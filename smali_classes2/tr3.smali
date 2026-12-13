.class public final Ltr3;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Project;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/io/File;Ljava/lang/String;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr3;->j:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Ltr3;->k:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-object p3, p0, Ltr3;->l:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p4, p0, Ltr3;->m:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Ltr3;->n:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lwua;-><init>(ILi62;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 7

    .line 1
    new-instance v0, Ltr3;

    .line 2
    .line 3
    iget-object v4, p0, Ltr3;->m:Ljava/io/File;

    .line 4
    .line 5
    iget-object v5, p0, Ltr3;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltr3;->j:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Ltr3;->k:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iget-object v3, p0, Ltr3;->l:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltr3;-><init>(Lxw3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/io/File;Ljava/lang/String;Li62;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ltr3;->i:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Ltr3;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltr3;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Ltr3;->j:Lxw3;

    .line 4
    .line 5
    iget-object v7, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    iget-object v0, v5, Ltr3;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcg2;

    .line 10
    .line 11
    iget v1, v5, Ltr3;->f:I

    .line 12
    .line 13
    iget-object v8, v5, Ltr3;->l:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v10, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v11, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v9

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v5, Ltr3;->k:Lcom/novaeditor/model/Project;

    .line 41
    .line 42
    iget-object v3, v5, Ltr3;->m:Ljava/io/File;

    .line 43
    .line 44
    :try_start_1
    iget-object v2, v6, Lxw3;->ec:Lrva;

    .line 45
    .line 46
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lh99;

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v11, v4

    .line 58
    new-instance v4, Ld63;

    .line 59
    .line 60
    const/16 v12, 0xb

    .line 61
    .line 62
    invoke-direct {v4, v12, v6}, Ld63;-><init>(ILxw3;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v5, Ltr3;->i:Ljava/lang/Object;

    .line 66
    .line 67
    iput v10, v5, Ltr3;->f:I

    .line 68
    .line 69
    move-object v0, v11

    .line 70
    invoke-virtual/range {v0 .. v5}, Lh99;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/io/File;Ld63;Lj62;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    move-object v11, v5

    .line 75
    sget-object v1, Ldg2;->f:Ldg2;

    .line 76
    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    :goto_0
    :try_start_2
    check-cast v0, Le99;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    move-object v12, v0

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    :goto_1
    new-instance v1, Lez9;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v1

    .line 91
    :goto_2
    instance-of v0, v12, Lez9;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const-string v14, "pre-render"

    .line 95
    .line 96
    if-nez v0, :cond_15

    .line 97
    .line 98
    move-object v4, v12

    .line 99
    check-cast v4, Le99;

    .line 100
    .line 101
    new-instance v0, Los9;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "Pr\u00e9-renderizar"

    .line 107
    .line 108
    sget-object v2, Lemb;->a:Lemb;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "mutate"

    .line 115
    .line 116
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_3
    iget-object v2, v6, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v5, v6, Lxw3;->o1:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    move-object v5, v9

    .line 130
    :cond_3
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v2, v3, v1, v5, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lwp9;->a:Ltc0;

    .line 138
    .line 139
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object v3, v9

    .line 183
    :goto_4
    if-eqz v3, :cond_6

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move-object v3, v9

    .line 191
    :goto_5
    if-eqz v3, :cond_4

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    new-instance v2, Lts9;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v10, v13, v10}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v3, v1

    .line 211
    move-object v1, v6

    .line 212
    move-object v6, v0

    .line 213
    new-instance v0, Lsr3;

    .line 214
    .line 215
    move-object v5, v1

    .line 216
    move-object/from16 v20, v8

    .line 217
    .line 218
    move-object v8, v3

    .line 219
    move-object/from16 v3, v20

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Lsr3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Le99;Lxw3;Los9;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v10, v9, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 228
    .line 229
    .line 230
    move-result-wide v16

    .line 231
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    cmp-long v0, v16, v18

    .line 240
    .line 241
    if-lez v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v3, v14

    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    invoke-virtual {v1, v13, v14}, Lxw3;->qh(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    move-object v3, v14

    .line 257
    :goto_6
    invoke-virtual {v1, v10}, Lxw3;->Uh(Z)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 261
    .line 262
    invoke-virtual {v0}, Lfn8;->h()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/2addr v0, v10

    .line 267
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 271
    .line 272
    invoke-virtual {v0}, Lfn8;->h()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    add-int/2addr v0, v10

    .line 277
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 278
    .line 279
    .line 280
    if-eqz v8, :cond_9

    .line 281
    .line 282
    invoke-static {v1, v8}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 289
    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 296
    .line 297
    .line 298
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 301
    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_b

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_c

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_c

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v1, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_c
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_d

    .line 373
    .line 374
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    new-instance v2, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_11

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 414
    .line 415
    if-eqz v8, :cond_f

    .line 416
    .line 417
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_f
    move-object v5, v9

    .line 421
    :goto_a
    if-eqz v5, :cond_10

    .line 422
    .line 423
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    goto :goto_b

    .line 428
    :cond_10
    move-object v5, v9

    .line 429
    :goto_b
    if-eqz v5, :cond_e

    .line 430
    .line 431
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_11
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0, v15}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object v2, v0

    .line 444
    check-cast v2, Ljava/util/Collection;

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_12

    .line 451
    .line 452
    sget-object v2, Lxx;->C:Lxx;

    .line 453
    .line 454
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 459
    .line 460
    invoke-static {v1, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 464
    .line 465
    .line 466
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 467
    .line 468
    .line 469
    iget-boolean v0, v6, Los9;->f:Z

    .line 470
    .line 471
    if-eqz v0, :cond_13

    .line 472
    .line 473
    const-string v0, "\"{0}\" virou v\u00eddeo; a original ficou escondida"

    .line 474
    .line 475
    iget-object v2, v11, Ltr3;->n:Ljava/lang/String;

    .line 476
    .line 477
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v0, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v3, v0, v10}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_13
    :try_start_4
    iget-object v0, v4, Le99;->a:Ljava/io/File;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 492
    .line 493
    .line 494
    iget-object v0, v4, Le99;->b:Ljava/io/File;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 497
    .line 498
    .line 499
    iget-object v0, v4, Le99;->c:Ljava/io/File;

    .line 500
    .line 501
    if-eqz v0, :cond_14

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 504
    .line 505
    .line 506
    :catchall_2
    :cond_14
    const-string v0, "A camada sumiu durante o pr\u00e9-render"

    .line 507
    .line 508
    sget-object v2, Lemb;->a:Lemb;

    .line 509
    .line 510
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-virtual {v1, v3, v0, v2}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :catchall_3
    move-exception v0

    .line 520
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_15
    move-object v1, v6

    .line 525
    move-object v3, v14

    .line 526
    :goto_c
    invoke-static {v12}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_17

    .line 531
    .line 532
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 533
    .line 534
    if-nez v2, :cond_17

    .line 535
    .line 536
    const-string v2, "EditorViewModel"

    .line 537
    .line 538
    const-string v4, "Pr\u00e9-render falhou"

    .line 539
    .line 540
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-nez v0, :cond_16

    .line 548
    .line 549
    const-string v0, "Falhou"

    .line 550
    .line 551
    sget-object v2, Lemb;->a:Lemb;

    .line 552
    .line 553
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :cond_16
    const/4 v2, 0x0

    .line 558
    invoke-virtual {v1, v3, v0, v2}, Lxw3;->p5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 559
    .line 560
    .line 561
    :cond_17
    sget-object v0, Lprb;->a:Lprb;

    .line 562
    .line 563
    return-object v0
.end method
