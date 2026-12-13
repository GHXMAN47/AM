.class public final Lhg9;
.super Ldz9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lxw3;

.field public final synthetic H:Lmn7;

.field public final synthetic I:F

.field public final synthetic J:Lss9;

.field public final synthetic K:Lss9;

.field public final synthetic L:Lmn7;

.field public i:Lw59;

.field public j:Ljava/lang/Object;

.field public k:Lbe1;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public p:Lcom/novaeditor/model/Vec2;

.field public q:Lts9;

.field public r:Lg65;

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lxw3;Lmn7;FLss9;Lss9;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg9;->G:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Lhg9;->H:Lmn7;

    .line 4
    .line 5
    iput p3, p0, Lhg9;->I:F

    .line 6
    .line 7
    iput-object p4, p0, Lhg9;->J:Lss9;

    .line 8
    .line 9
    iput-object p5, p0, Lhg9;->K:Lss9;

    .line 10
    .line 11
    iput-object p6, p0, Lhg9;->L:Lmn7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldz9;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final m(Los9;Lxw3;Lcom/novaeditor/model/Vec2;Lts9;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iput-boolean v0, v2, Los9;->f:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Lxw3;->Ya()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    iget-object v11, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v12, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p2}, Lxw3;->xf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v1}, Lxw3;->U8()Lou1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v4, v2, Lou1;->j:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v2, "Adicionar pino da marionete"

    .line 55
    .line 56
    :goto_0
    sget-object v5, Lemb;->a:Lemb;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v2, "Criar pino"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const-string v5, "mutate"

    .line 67
    .line 68
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v5, v1, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 72
    .line 73
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v14, v1, Lxw3;->o1:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v14, :cond_3

    .line 80
    .line 81
    move-object v14, v12

    .line 82
    :cond_3
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v5, v13, v2, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lwp9;->a:Ltc0;

    .line 90
    .line 91
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    if-eqz v14, :cond_5

    .line 130
    .line 131
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object v13, v12

    .line 135
    :goto_3
    if-eqz v13, :cond_6

    .line 136
    .line 137
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v13, v12

    .line 143
    :goto_4
    if-eqz v13, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-instance v2, Lts9;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    invoke-static {v1, v14, v0, v14}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    new-instance v0, Lji3;

    .line 164
    .line 165
    move-object/from16 v5, p1

    .line 166
    .line 167
    invoke-direct/range {v0 .. v9}, Lji3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;ZLxw3;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    cmp-long v0, v5, v7

    .line 186
    .line 187
    if-lez v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {v1, v5, v6}, Lxw3;->qh(J)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1, v14}, Lxw3;->Uh(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 204
    .line 205
    invoke-virtual {v0}, Lfn8;->h()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v14

    .line 210
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 214
    .line 215
    invoke-virtual {v0}, Lfn8;->h()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, v14

    .line 220
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 221
    .line 222
    .line 223
    if-eqz v15, :cond_9

    .line 224
    .line 225
    invoke-static {v1, v15}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_11

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 357
    .line 358
    if-eqz v6, :cond_f

    .line 359
    .line 360
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    move-object v5, v12

    .line 364
    :goto_8
    if-eqz v5, :cond_10

    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_9

    .line 371
    :cond_10
    move-object v5, v12

    .line 372
    :goto_9
    if-eqz v5, :cond_e

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v13}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v2, v0

    .line 387
    check-cast v2, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_12

    .line 394
    .line 395
    sget-object v2, Lxx;->C:Lxx;

    .line 396
    .line 397
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 402
    .line 403
    invoke-static {v1, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v9}, Lxw3;->Ri(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-eqz v4, :cond_1e

    .line 416
    .line 417
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v1}, Lxw3;->ib()Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v3, :cond_13

    .line 443
    .line 444
    goto/16 :goto_f

    .line 445
    .line 446
    :cond_13
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_15

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object v6, v5

    .line 465
    check-cast v6, Lcom/novaeditor/model/PuppetPin;

    .line 466
    .line 467
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_15
    move-object v5, v12

    .line 479
    :goto_a
    check-cast v5, Lcom/novaeditor/model/PuppetPin;

    .line 480
    .line 481
    if-nez v5, :cond_16

    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_16
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v6, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 490
    .line 491
    if-ne v4, v6, :cond_17

    .line 492
    .line 493
    const-string v4, "marionete.sobreposicao"

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_17
    const-string v4, "marionete.deformar"

    .line 497
    .line 498
    :goto_b
    sget-object v6, Ltm9;->a:Ljava/util/List;

    .line 499
    .line 500
    const-string v6, "marionete.pino."

    .line 501
    .line 502
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    const-string v7, "marionete"

    .line 507
    .line 508
    const-string v8, "marionete.malha"

    .line 509
    .line 510
    filled-new-array {v7, v8, v4, v6}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move-object v13, v6

    .line 527
    check-cast v13, Lma1;

    .line 528
    .line 529
    if-eqz v13, :cond_18

    .line 530
    .line 531
    iget-object v6, v13, Lma1;->a:Las4;

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_18
    move-object v6, v12

    .line 535
    :goto_c
    if-nez v13, :cond_19

    .line 536
    .line 537
    new-instance v13, Lma1;

    .line 538
    .line 539
    const/16 v3, 0x9

    .line 540
    .line 541
    invoke-direct {v13, v12, v4, v3}, Lma1;-><init>(Las4;Ljava/util/Set;I)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :cond_19
    if-eqz v6, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v4, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_1b

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    move-object v8, v7

    .line 572
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 573
    .line 574
    sget-object v11, Ltm9;->a:Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v8}, Ltm9;->g(Lcom/novaeditor/model/PuppetPinType;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    sget-object v11, Lck9;->j:Lck9;

    .line 585
    .line 586
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1d

    .line 601
    .line 602
    invoke-static {v9}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    new-instance v14, Las4;

    .line 607
    .line 608
    iget-object v4, v6, Las4;->a:Ljava/util/Set;

    .line 609
    .line 610
    sget-object v5, Lh64;->f:Lh64;

    .line 611
    .line 612
    invoke-static {v4, v5}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    iget-object v4, v6, Las4;->b:Ljava/util/Set;

    .line 617
    .line 618
    invoke-static {v4, v5}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    iget-boolean v4, v6, Las4;->c:Z

    .line 623
    .line 624
    iget-object v7, v6, Las4;->d:Ljava/util/Set;

    .line 625
    .line 626
    invoke-static {v7, v5}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v18

    .line 630
    iget-object v5, v6, Las4;->e:Ljava/util/Set;

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Iterable;

    .line 633
    .line 634
    invoke-static {v5, v3}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    .line 637
    move-result-object v19

    .line 638
    move/from16 v17, v4

    .line 639
    .line 640
    invoke-direct/range {v14 .. v19}, Las4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 641
    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x1e

    .line 646
    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    invoke-static/range {v13 .. v19}, Lma1;->a(Lma1;Las4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lma1;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    goto :goto_e

    .line 657
    :cond_1c
    iget-object v3, v13, Lma1;->e:Ljava/util/Set;

    .line 658
    .line 659
    check-cast v4, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-static {v3, v4}, Lhha;->Z(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    .line 664
    move-result-object v18

    .line 665
    const/16 v19, 0xd

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const/4 v15, 0x1

    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    invoke-static/range {v13 .. v19}, Lma1;->a(Lma1;Las4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lma1;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    :cond_1d
    :goto_e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v3, Lrk8;

    .line 682
    .line 683
    invoke-direct {v3, v0, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v3}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_f
    invoke-virtual {v1, v2}, Lxw3;->Zi(Ljava/util/Map;)V

    .line 691
    .line 692
    .line 693
    :cond_1e
    :goto_10
    invoke-virtual {v1}, Lxw3;->Ya()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_1f

    .line 704
    .line 705
    move-object v12, v0

    .line 706
    :cond_1f
    move-object/from16 v0, p3

    .line 707
    .line 708
    iput-object v12, v0, Lts9;->f:Ljava/lang/Object;

    .line 709
    .line 710
    return-void

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    .line 714
    .line 715
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Lhg9;

    .line 2
    .line 3
    iget-object v5, p0, Lhg9;->K:Lss9;

    .line 4
    .line 5
    iget-object v6, p0, Lhg9;->L:Lmn7;

    .line 6
    .line 7
    iget-object v1, p0, Lhg9;->G:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Lhg9;->H:Lmn7;

    .line 10
    .line 11
    iget v3, p0, Lhg9;->I:F

    .line 12
    .line 13
    iget-object v4, p0, Lhg9;->J:Lss9;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhg9;-><init>(Lxw3;Lmn7;FLss9;Lss9;Lmn7;Li62;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lhg9;->F:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbva;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhg9;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhg9;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhg9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v4, v0, Lhg9;->G:Lxw3;

    iget-object v1, v4, Lxw3;->b1:Lfn8;

    iget-object v2, v4, Lxw3;->T5:Lin8;

    iget-object v3, v0, Lhg9;->F:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lbva;

    .line 1
    iget v3, v0, Lhg9;->E:I

    const/4 v8, 0x2

    iget-object v10, v0, Lhg9;->H:Lmn7;

    sget-object v16, Lprb;->a:Lprb;

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    sget-object v5, Ldg2;->f:Ldg2;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v2, v0, Lhg9;->D:I

    iget v3, v0, Lhg9;->C:I

    iget v6, v0, Lhg9;->B:I

    iget v8, v0, Lhg9;->A:I

    iget v10, v0, Lhg9;->z:I

    iget v12, v0, Lhg9;->y:I

    iget v14, v0, Lhg9;->x:I

    iget v15, v0, Lhg9;->u:F

    move/from16 v21, v12

    iget-wide v11, v0, Lhg9;->s:J

    iget-object v13, v0, Lhg9;->o:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/Integer;

    iget-object v9, v0, Lhg9;->n:Ljava/lang/Object;

    check-cast v9, Ljo4;

    iget-object v9, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v9, Ldt2;

    iget-object v9, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move/from16 v23, v2

    iget-object v2, v0, Lhg9;->k:Lbe1;

    move-object/from16 v29, v2

    iget-object v2, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v2, Lg93;

    move-object/from16 v30, v2

    iget-object v2, v0, Lhg9;->i:Lw59;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object/from16 v31, v4

    move-object/from16 v33, v9

    move/from16 v22, v15

    move-object v9, v2

    move-object v15, v7

    move-object/from16 v2, v30

    move-object/from16 v7, p1

    move/from16 v40, v21

    move-object/from16 v21, v1

    move/from16 v1, v23

    const/16 v23, 0x0

    move/from16 v41, v10

    move-object v10, v5

    move-wide v4, v11

    move/from16 v12, v40

    move/from16 v11, v41

    goto/16 :goto_a1

    :pswitch_1
    iget v2, v0, Lhg9;->D:I

    iget v3, v0, Lhg9;->C:I

    iget v6, v0, Lhg9;->B:I

    iget v8, v0, Lhg9;->A:I

    iget v9, v0, Lhg9;->z:I

    iget v10, v0, Lhg9;->y:I

    iget v11, v0, Lhg9;->x:I

    iget v12, v0, Lhg9;->u:F

    iget-wide v13, v0, Lhg9;->s:J

    iget-object v15, v0, Lhg9;->o:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v21, v2

    iget-object v2, v0, Lhg9;->n:Ljava/lang/Object;

    check-cast v2, Ljo4;

    iget-object v2, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v2, Ldt2;

    iget-object v2, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lhg9;->k:Lbe1;

    move-object/from16 v29, v2

    iget-object v2, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v2, Lg93;

    move-object/from16 v30, v2

    iget-object v2, v0, Lhg9;->i:Lw59;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object/from16 v31, v4

    move v4, v12

    move/from16 v34, v21

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move v12, v10

    move v1, v11

    move-object v10, v5

    move v11, v9

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_9e

    :pswitch_2
    iget v1, v0, Lhg9;->D:I

    iget-wide v2, v0, Lhg9;->t:J

    iget v6, v0, Lhg9;->v:F

    iget v8, v0, Lhg9;->C:I

    iget v9, v0, Lhg9;->B:I

    iget v10, v0, Lhg9;->A:I

    iget v11, v0, Lhg9;->z:I

    iget v12, v0, Lhg9;->y:I

    iget v13, v0, Lhg9;->x:I

    iget v14, v0, Lhg9;->u:F

    move v15, v1

    move-wide/from16 v29, v2

    iget-wide v1, v0, Lhg9;->s:J

    iget-object v3, v0, Lhg9;->o:Ljava/io/Serializable;

    check-cast v3, Lg93;

    move-wide/from16 v31, v1

    iget-object v1, v0, Lhg9;->n:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    iget-object v2, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v2, Ljo4;

    move-object/from16 v23, v1

    iget-object v1, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v1, Ldt2;

    iget-object v1, v0, Lhg9;->k:Lbe1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v1, Lbe1;

    move-object/from16 v27, v1

    iget-object v1, v0, Lhg9;->i:Lw59;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move/from16 v34, v6

    move/from16 v22, v8

    move v6, v11

    move v8, v13

    move-object v11, v3

    move-object v3, v5

    move-wide/from16 v40, v29

    move-object/from16 v30, v1

    move/from16 v29, v15

    move v15, v9

    move v9, v14

    move-object/from16 v14, v27

    move-object/from16 v27, v7

    move-object v7, v2

    move-wide/from16 v1, v40

    move-wide/from16 v40, v31

    move-object/from16 v31, v4

    move/from16 v32, v12

    move-object/from16 v4, v23

    move-wide/from16 v12, v40

    const/16 v23, 0x0

    goto/16 :goto_87

    :pswitch_3
    iget-wide v1, v0, Lhg9;->t:J

    iget v3, v0, Lhg9;->B:I

    iget v6, v0, Lhg9;->A:I

    iget v8, v0, Lhg9;->z:I

    iget v9, v0, Lhg9;->y:I

    iget v10, v0, Lhg9;->x:I

    iget v11, v0, Lhg9;->u:F

    iget-wide v12, v0, Lhg9;->s:J

    iget-object v14, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v14, Lcom/novaeditor/model/Vec2;

    iget-object v15, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v15, Ldt2;

    iget-object v15, v0, Lhg9;->k:Lbe1;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v15, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object/from16 v31, v4

    move-wide/from16 v40, v1

    move-object/from16 v2, p1

    move v1, v10

    move v10, v6

    move-object v6, v5

    move-wide/from16 v4, v40

    goto/16 :goto_7d

    :pswitch_4
    iget v1, v0, Lhg9;->B:I

    iget v3, v0, Lhg9;->A:I

    iget v6, v0, Lhg9;->z:I

    iget v8, v0, Lhg9;->y:I

    iget v9, v0, Lhg9;->x:I

    iget v10, v0, Lhg9;->u:F

    iget-wide v11, v0, Lhg9;->s:J

    iget-object v13, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v13, Lcom/novaeditor/model/Vec2;

    iget-object v13, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v13, Ldt2;

    iget-object v13, v0, Lhg9;->k:Lbe1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v13, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v2

    move-object v2, v4

    move v4, v6

    move-object v6, v14

    move v14, v9

    move v9, v3

    move v3, v14

    move-object/from16 v14, p1

    goto/16 :goto_77

    :pswitch_5
    iget v1, v0, Lhg9;->A:I

    iget v2, v0, Lhg9;->z:I

    iget v3, v0, Lhg9;->y:I

    iget v6, v0, Lhg9;->x:I

    iget v8, v0, Lhg9;->u:F

    iget-wide v9, v0, Lhg9;->s:J

    iget-object v11, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v11, Ldt2;

    iget-object v11, v0, Lhg9;->k:Lbe1;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v11, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object v13, v4

    move v4, v1

    move v1, v2

    move-object v2, v13

    move v13, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_71

    :pswitch_6
    iget v1, v0, Lhg9;->A:I

    iget v2, v0, Lhg9;->z:I

    iget v3, v0, Lhg9;->y:I

    iget v6, v0, Lhg9;->x:I

    iget v8, v0, Lhg9;->u:F

    iget-wide v9, v0, Lhg9;->s:J

    iget-object v11, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v11, Ldt2;

    iget-object v11, v0, Lhg9;->k:Lbe1;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v11, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object v13, v4

    move v4, v1

    move v1, v2

    move-object v2, v13

    move v13, v6

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_6d

    :pswitch_7
    iget v1, v0, Lhg9;->A:I

    iget v2, v0, Lhg9;->z:I

    iget v3, v0, Lhg9;->y:I

    iget v6, v0, Lhg9;->x:I

    iget v8, v0, Lhg9;->u:F

    iget-wide v9, v0, Lhg9;->s:J

    iget-object v11, v0, Lhg9;->n:Ljava/lang/Object;

    check-cast v11, Lts9;

    iget-object v12, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v12, Lcom/novaeditor/model/Vec2;

    iget-object v13, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v13, Ldt2;

    iget-object v13, v0, Lhg9;->k:Lbe1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v13, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object v14, v5

    move v5, v1

    move v1, v6

    move-object v6, v14

    move-object v14, v4

    move v4, v2

    move-object v2, v14

    move-object/from16 v14, p1

    goto/16 :goto_68

    :pswitch_8
    iget v1, v0, Lhg9;->w:F

    iget v2, v0, Lhg9;->D:I

    iget v3, v0, Lhg9;->C:I

    iget v6, v0, Lhg9;->B:I

    iget v8, v0, Lhg9;->v:F

    iget v9, v0, Lhg9;->A:I

    iget v10, v0, Lhg9;->z:I

    iget v11, v0, Lhg9;->y:I

    iget v12, v0, Lhg9;->x:I

    iget v13, v0, Lhg9;->u:F

    iget-wide v14, v0, Lhg9;->s:J

    move/from16 v21, v1

    iget-object v1, v0, Lhg9;->r:Lg65;

    move-object/from16 v22, v1

    iget-object v1, v0, Lhg9;->q:Lts9;

    check-cast v1, Lrk8;

    iget-object v1, v0, Lhg9;->p:Lcom/novaeditor/model/Vec2;

    check-cast v1, Lrk8;

    iget-object v1, v0, Lhg9;->o:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lhg9;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    move-object/from16 v23, v1

    iget-object v1, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v1, Ldt2;

    iget-object v1, v0, Lhg9;->k:Lbe1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v1, Lbe1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lhg9;->i:Lw59;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move/from16 v31, v6

    move-object v6, v5

    move v5, v13

    move-object/from16 v13, v24

    move/from16 v24, v31

    move-object/from16 v31, v4

    move-object/from16 v4, v22

    move/from16 v22, v21

    move-object/from16 v21, v7

    move v7, v9

    move v9, v12

    move v12, v10

    move v10, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    goto/16 :goto_5e

    :pswitch_9
    iget v1, v0, Lhg9;->w:F

    iget v2, v0, Lhg9;->C:I

    iget v3, v0, Lhg9;->B:I

    iget v6, v0, Lhg9;->v:F

    iget v8, v0, Lhg9;->A:I

    iget v9, v0, Lhg9;->z:I

    iget v10, v0, Lhg9;->y:I

    iget v11, v0, Lhg9;->x:I

    iget v12, v0, Lhg9;->u:F

    iget-wide v13, v0, Lhg9;->s:J

    iget-object v15, v0, Lhg9;->q:Lts9;

    move/from16 v21, v1

    iget-object v1, v0, Lhg9;->p:Lcom/novaeditor/model/Vec2;

    move-object/from16 v23, v1

    iget-object v1, v0, Lhg9;->o:Ljava/io/Serializable;

    check-cast v1, Los9;

    move-object/from16 v24, v1

    iget-object v1, v0, Lhg9;->n:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    iget-object v1, v0, Lhg9;->m:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    move-object/from16 v27, v1

    iget-object v1, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v1, Ldt2;

    iget-object v1, v0, Lhg9;->k:Lbe1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v1, Lbe1;

    move-object/from16 v29, v1

    iget-object v1, v0, Lhg9;->i:Lw59;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object/from16 v31, v7

    move v7, v6

    move-object/from16 v6, v24

    move/from16 v24, v21

    move-object/from16 v21, v31

    move/from16 v35, v2

    move/from16 v34, v3

    move-object/from16 v31, v4

    move-object v2, v5

    move v5, v9

    move-object/from16 v4, v23

    move-object/from16 v3, v27

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    move/from16 v40, v10

    move v10, v8

    move-wide v8, v13

    move-object/from16 v13, v29

    move/from16 v14, v40

    goto/16 :goto_29

    :pswitch_a
    iget v1, v0, Lhg9;->B:I

    iget v2, v0, Lhg9;->v:F

    iget v3, v0, Lhg9;->A:I

    iget v6, v0, Lhg9;->z:I

    iget v8, v0, Lhg9;->y:I

    iget v9, v0, Lhg9;->x:I

    iget v10, v0, Lhg9;->u:F

    iget-wide v11, v0, Lhg9;->s:J

    iget-object v13, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v13, Ldt2;

    iget-object v13, v0, Lhg9;->k:Lbe1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v13, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move v13, v9

    move-object/from16 v9, p1

    goto/16 :goto_1d

    :pswitch_b
    iget v1, v0, Lhg9;->B:I

    iget-wide v2, v0, Lhg9;->t:J

    iget v6, v0, Lhg9;->A:I

    iget v8, v0, Lhg9;->z:I

    iget v9, v0, Lhg9;->y:I

    iget v10, v0, Lhg9;->x:I

    iget v11, v0, Lhg9;->u:F

    iget-wide v12, v0, Lhg9;->s:J

    iget-object v14, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v14, Ldt2;

    iget-object v14, v0, Lhg9;->k:Lbe1;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v14, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move v15, v10

    move v10, v6

    move v6, v15

    move-object/from16 v15, p1

    goto/16 :goto_17

    :pswitch_c
    iget v1, v0, Lhg9;->B:I

    iget v2, v0, Lhg9;->A:I

    iget v3, v0, Lhg9;->z:I

    iget v8, v0, Lhg9;->y:I

    iget v9, v0, Lhg9;->x:I

    iget v10, v0, Lhg9;->u:F

    iget-wide v11, v0, Lhg9;->s:J

    iget-object v13, v0, Lhg9;->k:Lbe1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v13, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move v6, v2

    move v2, v9

    move-object/from16 v9, p1

    goto/16 :goto_e

    :pswitch_d
    iget v1, v0, Lhg9;->A:I

    iget v2, v0, Lhg9;->z:I

    iget v3, v0, Lhg9;->y:I

    iget v6, v0, Lhg9;->x:I

    iget v9, v0, Lhg9;->u:F

    iget-wide v11, v0, Lhg9;->s:J

    iget-object v13, v0, Lhg9;->l:Ljava/lang/Object;

    check-cast v13, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    iget-object v14, v0, Lhg9;->k:Lbe1;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lhg9;->j:Ljava/lang/Object;

    check-cast v14, Lbe1;

    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move v14, v6

    move v6, v1

    move v1, v14

    move-object/from16 v14, p1

    goto/16 :goto_4

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 2
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lhg9;->E:I

    invoke-static {v7, v0, v8}, Lzwa;->b(Lbva;Li62;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    :goto_0
    move-object v10, v5

    goto/16 :goto_a0

    .line 3
    :cond_0
    :goto_1
    move-object v9, v3

    check-cast v9, Lw59;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 5
    invoke-virtual {v4}, Lxw3;->n4()V

    .line 6
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lbe1;

    .line 7
    invoke-virtual {v4}, Lxw3;->Kb()Ltzb;

    move-result-object v3

    sget-object v14, Ltzb;->j:Ltzb;

    if-ne v3, v14, :cond_1

    const/4 v14, 0x1

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    .line 8
    :goto_2
    invoke-virtual {v4}, Lxw3;->rb()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v15, v4, Lxw3;->J8:Lin8;

    .line 10
    invoke-virtual {v15}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 11
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 12
    invoke-virtual {v9}, Lw59;->a()V

    .line 13
    new-instance v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    iget v2, v0, Lhg9;->I:F

    invoke-direct {v1, v2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;-><init>(F)V

    .line 14
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 16
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v20

    move-object v15, v7

    and-long v6, v20, v17

    long-to-int v3, v6

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comecar(FF)V

    .line 19
    invoke-virtual {v4}, Lxw3;->h5()V

    move-object v13, v1

    move v3, v14

    move-object v7, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 20
    :goto_3
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v14, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-object v13, v0, Lhg9;->l:Ljava/lang/Object;

    iput-wide v11, v0, Lhg9;->s:J

    iput v9, v0, Lhg9;->u:F

    iput v1, v0, Lhg9;->x:I

    iput v3, v0, Lhg9;->y:I

    iput v2, v0, Lhg9;->z:I

    iput v6, v0, Lhg9;->A:I

    iput v8, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_2

    goto/16 :goto_0

    .line 21
    :cond_2
    :goto_4
    check-cast v14, Lp59;

    .line 22
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v15

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    move/from16 p1, v1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v20, v2

    move-object v2, v1

    check-cast v2, Lw59;

    .line 25
    invoke-virtual {v2}, Lw59;->d()Z

    move-result v21

    if-nez v21, :cond_4

    .line 26
    iget-boolean v2, v2, Lw59;->h:Z

    if-eqz v2, :cond_3

    goto :goto_7

    :cond_3
    :goto_6
    move/from16 v1, p1

    move/from16 v2, v20

    goto :goto_5

    .line 27
    :cond_4
    :goto_7
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 p1, v1

    move/from16 v20, v2

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v2, :cond_7

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    move/from16 v23, v2

    .line 30
    move-object/from16 v2, v21

    check-cast v2, Lw59;

    move/from16 v21, v3

    .line 31
    iget-boolean v3, v2, Lw59;->h:Z

    if-eqz v3, :cond_6

    move v3, v6

    move-object/from16 v24, v7

    .line 32
    iget-wide v6, v2, Lw59;->g:J

    :goto_9
    move-object/from16 v25, v2

    goto :goto_a

    :cond_6
    move v3, v6

    move-object/from16 v24, v7

    .line 33
    invoke-virtual {v2}, Lw59;->c()J

    move-result-wide v6

    goto :goto_9

    .line 34
    :goto_a
    new-instance v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    invoke-virtual/range {v25 .. v25}, Lw59;->c()J

    move-result-wide v28

    move-wide/from16 v31, v6

    shr-long v6, v28, v19

    long-to-int v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 36
    invoke-virtual/range {v25 .. v25}, Lw59;->c()J

    move-result-wide v25

    move-object/from16 v28, v8

    and-long v7, v25, v17

    long-to-int v7, v7

    .line 37
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move/from16 v25, v9

    shr-long v8, v31, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object/from16 v33, v10

    and-long v9, v31, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 38
    invoke-direct {v2, v6, v7, v8, v9}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;-><init>(FFFF)V

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    move/from16 v3, v21

    move/from16 v2, v23

    move-object/from16 v7, v24

    move/from16 v9, v25

    move-object/from16 v8, v28

    move-object/from16 v10, v33

    goto :goto_8

    :cond_7
    move/from16 v21, v3

    move v3, v6

    move-object/from16 v24, v7

    move/from16 v25, v9

    move-object/from16 v33, v10

    .line 40
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->passo(Ljava/util/List;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getParado()Z

    move-result v2

    if-nez v2, :cond_8

    .line 42
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbe1;

    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioX()F

    move-result v6

    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioY()F

    move-result v7

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v19

    and-long v6, v6, v17

    or-long/2addr v6, v8

    .line 45
    invoke-virtual {v2, v6, v7}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 46
    invoke-virtual {v4, v1, v2}, Lxw3;->jf(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;Lcom/novaeditor/model/Vec2;)V

    .line 47
    :cond_8
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw59;

    .line 49
    invoke-virtual {v2}, Lw59;->a()V

    goto :goto_b

    .line 50
    :cond_9
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_c

    .line 52
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw59;

    .line 53
    invoke-virtual {v2}, Lw59;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v1, p1

    move v6, v3

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v7, v24

    move/from16 v9, v25

    move-object/from16 v10, v33

    const/4 v8, 0x2

    goto/16 :goto_3

    .line 54
    :cond_c
    :goto_c
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 55
    invoke-virtual {v4}, Lxw3;->Y6()V

    return-object v16

    :cond_d
    move-object v15, v7

    .line 56
    invoke-virtual {v4}, Lxw3;->mb()Lbd4;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v6

    if-eqz v6, :cond_19

    .line 57
    invoke-virtual {v9}, Lw59;->a()V

    .line 58
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lxw3;->l5(Lcom/novaeditor/model/Vec2;)V

    move v8, v14

    move-object v7, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    .line 59
    :goto_d
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-wide v11, v0, Lhg9;->s:J

    iput v10, v0, Lhg9;->u:F

    iput v1, v0, Lhg9;->x:I

    iput v8, v0, Lhg9;->y:I

    iput v2, v0, Lhg9;->z:I

    iput v3, v0, Lhg9;->A:I

    iput v6, v0, Lhg9;->B:I

    const/4 v9, 0x3

    iput v9, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_e

    goto/16 :goto_0

    :cond_e
    move/from16 v40, v2

    move v2, v1

    move v1, v6

    move v6, v3

    move/from16 v3, v40

    .line 60
    :goto_e
    check-cast v9, Lp59;

    .line 61
    invoke-virtual {v9}, Lp59;->a()Ljava/util/List;

    move-result-object v14

    .line 62
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_10

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lw59;

    .line 64
    invoke-virtual/range {v21 .. v21}, Lw59;->d()Z

    move-result v21

    if-eqz v21, :cond_f

    .line 65
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v1, p1

    goto :goto_f

    :cond_10
    move/from16 p1, v1

    .line 66
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    .line 67
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-le v1, v14, :cond_14

    if-nez p1, :cond_11

    .line 68
    invoke-virtual {v4}, Lxw3;->R4()V

    .line 69
    :cond_11
    invoke-static {v9}, Lwla;->i(Lp59;)F

    move-result v1

    .line 70
    invoke-static {v9}, Lwla;->g(Lp59;)J

    move-result-wide v14

    cmpg-float v21, v1, v20

    if-nez v21, :cond_12

    :goto_10
    move/from16 v21, v2

    const-wide/16 v1, 0x0

    goto :goto_11

    .line 71
    :cond_12
    invoke-virtual {v4, v1}, Lxw3;->Qk(F)V

    goto :goto_10

    .line 72
    :goto_11
    invoke-static {v14, v15, v1, v2}, Ldz7;->d(JJ)Z

    move-result v22

    if-nez v22, :cond_13

    shr-long v1, v14, v19

    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v14, v14, v17

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 74
    invoke-virtual {v4, v1, v2}, Lxw3;->Ne(FF)V

    :cond_13
    const/4 v1, 0x1

    goto :goto_12

    :cond_14
    move/from16 v21, v2

    if-nez p1, :cond_15

    .line 75
    invoke-static {v15}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lxw3;->v5(Lcom/novaeditor/model/Vec2;)V

    :cond_15
    move/from16 v1, p1

    .line 76
    :goto_12
    invoke-virtual {v9}, Lp59;->a()Ljava/util/List;

    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw59;

    .line 78
    invoke-virtual {v9}, Lw59;->a()V

    goto :goto_13

    :cond_16
    move v2, v3

    move v3, v6

    move v6, v1

    move/from16 v1, v21

    goto/16 :goto_d

    :cond_17
    if-nez p1, :cond_18

    .line 79
    invoke-virtual {v4}, Lxw3;->Kj()V

    .line 80
    :cond_18
    invoke-virtual {v4}, Lxw3;->Y6()V

    return-object v16

    .line 81
    :cond_19
    iget-object v6, v4, Lxw3;->xb:Lin8;

    .line 82
    invoke-virtual {v6}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 83
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, Lxw3;->n6()Ldt2;

    move-result-object v6

    goto :goto_14

    :cond_1a
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_24

    .line 84
    invoke-virtual {v9}, Lw59;->a()V

    const/high16 v1, 0x41600000    # 14.0f

    .line 85
    invoke-virtual {v15, v1}, Lbva;->l0(F)F

    move-result v1

    invoke-static {v6, v13, v1}, Le67;->g(Ldt2;Lbe1;F)Lrk8;

    move-result-object v1

    invoke-virtual {v1}, Lrk8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz7;

    invoke-virtual {v1}, Ldz7;->k()J

    move-result-wide v1

    .line 86
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Ldz7;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldz7;->e(J)F

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v15, v6}, Lbva;->l0(F)F

    move-result v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_15

    :cond_1b
    const/4 v3, 0x0

    :goto_15
    move-wide v6, v1

    move v1, v3

    move-wide v2, v6

    move v9, v14

    move-object v7, v15

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v14, v13

    move-wide v12, v11

    const/4 v11, 0x0

    .line 87
    :goto_16
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lhg9;->i:Lw59;

    iput-object v14, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v15, v0, Lhg9;->k:Lbe1;

    iput-object v15, v0, Lhg9;->l:Ljava/lang/Object;

    iput-wide v12, v0, Lhg9;->s:J

    iput v11, v0, Lhg9;->u:F

    iput v6, v0, Lhg9;->x:I

    iput v9, v0, Lhg9;->y:I

    iput v8, v0, Lhg9;->z:I

    iput v10, v0, Lhg9;->A:I

    iput-wide v2, v0, Lhg9;->t:J

    iput v1, v0, Lhg9;->B:I

    const/4 v15, 0x4

    iput v15, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_1c

    goto/16 :goto_0

    .line 88
    :cond_1c
    :goto_17
    check-cast v15, Lp59;

    .line 89
    invoke-virtual {v15}, Lp59;->a()Ljava/util/List;

    move-result-object v17

    move/from16 p1, v1

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1e

    move-wide/from16 v18, v2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw59;

    .line 92
    invoke-virtual {v3}, Lw59;->d()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 93
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-wide/from16 v2, v18

    goto :goto_18

    :cond_1e
    move-wide/from16 v18, v2

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 95
    invoke-virtual {v15}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 97
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_19

    .line 98
    :cond_1f
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 99
    invoke-virtual {v4}, Lxw3;->Y6()V

    return-object v16

    .line 100
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_21

    .line 101
    invoke-static {v15}, Lwla;->e(Lp59;)J

    move-result-wide v1

    move v3, v6

    move-object/from16 v17, v7

    .line 102
    invoke-static {v15}, Lwla;->g(Lp59;)J

    move-result-wide v6

    .line 103
    invoke-static {v1, v2, v6, v7}, Ldz7;->g(JJ)J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    .line 104
    invoke-virtual {v14, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 105
    invoke-static {v15}, Lwla;->i(Lp59;)F

    move-result v2

    .line 106
    invoke-static {v15}, Lwla;->h(Lp59;)F

    move-result v7

    .line 107
    invoke-virtual {v4, v6, v1, v2, v7}, Lxw3;->g8(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    goto :goto_1a

    :cond_21
    move v3, v6

    move-object/from16 v17, v7

    .line 108
    invoke-static {v1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 109
    iget-wide v6, v1, Lw59;->g:J

    .line 110
    invoke-virtual {v14, v6, v7}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 111
    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-eqz p1, :cond_22

    .line 112
    invoke-virtual {v4, v2, v1}, Lxw3;->xj(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    goto :goto_1a

    :cond_22
    invoke-static {v4, v2, v1}, Lxw3;->h8(Lxw3;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 113
    :goto_1a
    invoke-virtual {v15}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw59;

    .line 115
    invoke-virtual {v2}, Lw59;->a()V

    goto :goto_1b

    :cond_23
    move/from16 v1, p1

    move v6, v3

    move-object/from16 v7, v17

    move-wide/from16 v2, v18

    goto/16 :goto_16

    .line 116
    :cond_24
    invoke-virtual {v4}, Lxw3;->D8()Z

    move-result v6

    const/high16 v7, 0x42380000    # 46.0f

    if-eqz v6, :cond_2e

    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v6

    if-eqz v6, :cond_2e

    .line 117
    invoke-virtual {v9}, Lw59;->a()V

    .line 118
    invoke-virtual {v13, v7}, Lbe1;->c(F)F

    move-result v1

    .line 119
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lxw3;->T4(FLcom/novaeditor/model/Vec2;)V

    move v2, v1

    move v8, v14

    move-object v7, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 120
    :goto_1c
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v14, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-object v14, v0, Lhg9;->l:Ljava/lang/Object;

    iput-wide v11, v0, Lhg9;->s:J

    iput v10, v0, Lhg9;->u:F

    iput v13, v0, Lhg9;->x:I

    iput v8, v0, Lhg9;->y:I

    iput v1, v0, Lhg9;->z:I

    iput v3, v0, Lhg9;->A:I

    iput v2, v0, Lhg9;->v:F

    iput v6, v0, Lhg9;->B:I

    const/4 v9, 0x5

    iput v9, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_25

    goto/16 :goto_0

    :cond_25
    move/from16 v40, v6

    move v6, v1

    move/from16 v1, v40

    .line 121
    :goto_1d
    check-cast v9, Lp59;

    .line 122
    invoke-virtual {v9}, Lp59;->a()Ljava/util/List;

    move-result-object v14

    .line 123
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lw59;

    .line 125
    invoke-virtual/range {v21 .. v21}, Lw59;->d()Z

    move-result v21

    if-eqz v21, :cond_26

    .line 126
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v1, p1

    goto :goto_1e

    :cond_27
    move/from16 p1, v1

    .line 127
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 128
    invoke-virtual {v9}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_102

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 130
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_1f

    .line 131
    :cond_28
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-gt v1, v14, :cond_2a

    if-eqz p1, :cond_29

    goto :goto_20

    :cond_29
    move/from16 v1, p1

    move/from16 p1, v2

    goto :goto_23

    .line 132
    :cond_2a
    :goto_20
    invoke-static {v9}, Lwla;->i(Lp59;)F

    move-result v1

    .line 133
    invoke-static {v9}, Lwla;->g(Lp59;)J

    move-result-wide v14

    cmpg-float v21, v1, v20

    if-nez v21, :cond_2b

    :goto_21
    move/from16 p1, v2

    const-wide/16 v1, 0x0

    goto :goto_22

    .line 134
    :cond_2b
    invoke-virtual {v4, v1}, Lxw3;->Qk(F)V

    goto :goto_21

    .line 135
    :goto_22
    invoke-static {v14, v15, v1, v2}, Ldz7;->d(JJ)Z

    move-result v21

    if-nez v21, :cond_2c

    shr-long v1, v14, v19

    long-to-int v1, v1

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v14, v14, v17

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 137
    invoke-virtual {v4, v1, v2}, Lxw3;->Ne(FF)V

    :cond_2c
    const/4 v1, 0x1

    .line 138
    :goto_23
    invoke-virtual {v9}, Lp59;->a()Ljava/util/List;

    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw59;

    .line 140
    invoke-virtual {v9}, Lw59;->a()V

    goto :goto_24

    :cond_2d
    move v2, v6

    move v6, v1

    move v1, v2

    move/from16 v2, p1

    goto/16 :goto_1c

    .line 141
    :cond_2e
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v4}, Lxw3;->Va()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v7

    invoke-virtual {v4, v7}, Lxw3;->w(Lcom/novaeditor/model/Vec2;)Z

    move-result v7

    if-eqz v7, :cond_2f

    goto :goto_25

    :cond_2f
    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object/from16 v32, v5

    const/4 v7, 0x0

    goto/16 :goto_34

    .line 142
    :cond_30
    :goto_25
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    const/high16 v6, 0x42380000    # 46.0f

    .line 143
    invoke-virtual {v13, v6}, Lbe1;->c(F)F

    move-result v2

    .line 144
    invoke-virtual {v4, v2, v1}, Lxw3;->lf(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/PuppetPin;

    move-result-object v3

    if-eqz v3, :cond_31

    .line 145
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lxw3;->vh(Ljava/lang/String;)V

    .line 146
    :cond_31
    invoke-virtual {v9}, Lw59;->a()V

    .line 147
    new-instance v6, Los9;

    invoke-direct {v6}, Los9;-><init>()V

    if-nez v3, :cond_32

    const/4 v7, 0x1

    goto :goto_26

    :cond_32
    const/4 v7, 0x0

    :goto_26
    iput-boolean v7, v6, Los9;->f:Z

    if-eqz v3, :cond_33

    .line 148
    invoke-virtual {v4, v3}, Lxw3;->wf(Lcom/novaeditor/model/PuppetPin;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 149
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    const/4 v7, 0x0

    goto :goto_27

    .line 150
    :cond_33
    new-instance v3, Lcom/novaeditor/model/Vec2;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 151
    :goto_27
    new-instance v8, Lts9;

    invoke-direct {v8}, Lts9;-><init>()V

    .line 152
    invoke-virtual {v15}, Lbva;->k()Lhyb;

    move-result-object v10

    invoke-interface {v10}, Lhyb;->f()F

    move-result v10

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v21, v10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v40, v2

    move-object v2, v1

    move-object v1, v9

    move/from16 v41, v7

    move/from16 v7, v40

    move-wide/from16 v42, v11

    move/from16 v12, v41

    move-object v11, v8

    move-wide/from16 v8, v42

    .line 153
    :goto_28
    iput-object v15, v0, Lhg9;->F:Ljava/lang/Object;

    iput-object v1, v0, Lhg9;->i:Lw59;

    iput-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lhg9;->k:Lbe1;

    iput-object v1, v0, Lhg9;->l:Ljava/lang/Object;

    iput-object v2, v0, Lhg9;->m:Ljava/lang/Object;

    iput-object v1, v0, Lhg9;->n:Ljava/lang/Object;

    iput-object v6, v0, Lhg9;->o:Ljava/io/Serializable;

    iput-object v3, v0, Lhg9;->p:Lcom/novaeditor/model/Vec2;

    iput-object v11, v0, Lhg9;->q:Lts9;

    iput-wide v8, v0, Lhg9;->s:J

    iput v12, v0, Lhg9;->u:F

    iput v4, v0, Lhg9;->x:I

    iput v14, v0, Lhg9;->y:I

    iput v5, v0, Lhg9;->z:I

    iput v10, v0, Lhg9;->A:I

    iput v7, v0, Lhg9;->v:F

    move/from16 v1, v34

    iput v1, v0, Lhg9;->B:I

    move/from16 v24, v1

    move/from16 v1, v35

    iput v1, v0, Lhg9;->C:I

    move/from16 v27, v1

    move/from16 v1, v21

    iput v1, v0, Lhg9;->w:F

    const/4 v1, 0x6

    iput v1, v0, Lhg9;->E:I

    invoke-static {v15, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v2

    move-object/from16 v2, v32

    if-ne v1, v2, :cond_34

    move-object v10, v2

    goto/16 :goto_a0

    :cond_34
    move/from16 v34, v24

    move/from16 v35, v27

    move/from16 v24, v21

    move-object/from16 v21, v15

    move-object v15, v11

    move v11, v4

    move-object v4, v3

    move-object/from16 v3, v29

    .line 154
    :goto_29
    check-cast v1, Lp59;

    .line 155
    invoke-virtual {v1}, Lp59;->a()Ljava/util/List;

    move-result-object v27

    move-object/from16 p1, v1

    .line 156
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_2a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_36

    move-object/from16 v32, v2

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lw59;

    .line 158
    invoke-virtual/range {v29 .. v29}, Lw59;->d()Z

    move-result v29

    if-eqz v29, :cond_35

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v2, v32

    goto :goto_2a

    :cond_36
    move-object/from16 v32, v2

    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 161
    invoke-virtual/range {p1 .. p1}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 163
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_2b

    .line 164
    :cond_37
    iget-boolean v0, v6, Los9;->f:Z

    if-eqz v0, :cond_3b

    if-nez v35, :cond_3b

    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-virtual/range {v31 .. v31}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v2, v31

    const/4 v13, 0x1

    goto :goto_2c

    :cond_38
    move-object/from16 v2, v31

    .line 167
    invoke-virtual {v2, v0}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    move-result-object v0

    if-nez v0, :cond_39

    const/4 v13, 0x0

    goto :goto_2c

    .line 168
    :cond_39
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    invoke-virtual {v1, v0, v3}, Lcom/novaeditor/model/LayerGeometry;->contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z

    move-result v0

    const/16 v28, 0x1

    xor-int/lit8 v13, v0, 0x1

    :goto_2c
    if-eqz v13, :cond_3a

    .line 169
    invoke-virtual {v2}, Lxw3;->V7()V

    goto :goto_2d

    :cond_3a
    invoke-static {v6, v2, v3, v15}, Lhg9;->m(Los9;Lxw3;Lcom/novaeditor/model/Vec2;Lts9;)V

    goto :goto_2d

    :cond_3b
    move-object/from16 v2, v31

    .line 170
    :goto_2d
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 171
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    :cond_3c
    move-object/from16 v27, v1

    move-object/from16 v2, v31

    .line 172
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v29, v5

    const/4 v5, 0x1

    if-le v1, v5, :cond_42

    if-nez v35, :cond_3e

    const/4 v1, 0x0

    .line 173
    iput-boolean v1, v6, Los9;->f:Z

    .line 174
    iget-object v1, v15, Lts9;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-virtual {v2, v1}, Lxw3;->Ig(Ljava/lang/String;)V

    :cond_3d
    const/4 v1, 0x0

    .line 175
    iput-object v1, v15, Lts9;->f:Ljava/lang/Object;

    const/16 v35, 0x1

    .line 176
    :cond_3e
    invoke-static/range {p1 .. p1}, Lwla;->i(Lp59;)F

    move-result v1

    move v5, v7

    move-wide/from16 v30, v8

    .line 177
    invoke-static/range {p1 .. p1}, Lwla;->g(Lp59;)J

    move-result-wide v7

    cmpg-float v9, v1, v20

    if-nez v9, :cond_3f

    :goto_2e
    move v1, v10

    const-wide/16 v9, 0x0

    goto :goto_2f

    .line 178
    :cond_3f
    invoke-virtual {v2, v1}, Lxw3;->Qk(F)V

    goto :goto_2e

    .line 179
    :goto_2f
    invoke-static {v7, v8, v9, v10}, Ldz7;->d(JJ)Z

    move-result v27

    if-nez v27, :cond_40

    shr-long v9, v7, v19

    long-to-int v9, v9

    .line 180
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 181
    invoke-virtual {v2, v9, v7}, Lxw3;->Ne(FF)V

    .line 182
    :cond_40
    invoke-virtual/range {p1 .. p1}, Lp59;->a()Ljava/util/List;

    move-result-object v7

    .line 183
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw59;

    .line 184
    invoke-virtual {v8}, Lw59;->a()V

    goto :goto_30

    :cond_41
    move v10, v1

    move v7, v5

    move-object/from16 v1, v23

    move/from16 v5, v29

    move-wide/from16 v8, v30

    move-object/from16 v31, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v11

    move-object v11, v15

    move-object/from16 v15, v21

    move/from16 v21, v24

    goto/16 :goto_28

    :cond_42
    move v5, v7

    move-wide/from16 v30, v8

    move v1, v10

    if-eqz v35, :cond_44

    .line 185
    invoke-virtual/range {p1 .. p1}, Lp59;->a()Ljava/util/List;

    move-result-object v7

    .line 186
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw59;

    .line 187
    invoke-virtual {v8}, Lw59;->a()V

    goto :goto_31

    :cond_43
    move/from16 p1, v11

    goto :goto_32

    .line 188
    :cond_44
    invoke-static/range {v27 .. v27}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw59;

    .line 189
    iget-boolean v8, v6, Los9;->f:Z

    if-eqz v8, :cond_46

    .line 190
    invoke-virtual {v7}, Lw59;->c()J

    move-result-wide v8

    move/from16 p1, v11

    invoke-virtual/range {v23 .. v23}, Lw59;->c()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ldz7;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldz7;->e(J)F

    move-result v8

    cmpg-float v8, v8, v24

    if-gez v8, :cond_45

    .line 191
    invoke-virtual {v7}, Lw59;->a()V

    :goto_32
    move v10, v1

    move v7, v5

    move-object v11, v15

    move-object/from16 v15, v21

    move-object/from16 v1, v23

    move/from16 v21, v24

    move/from16 v5, v29

    move-wide/from16 v8, v30

    move-object/from16 v31, v2

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, p1

    goto/16 :goto_28

    .line 192
    :cond_45
    invoke-static {v6, v2, v3, v15}, Lhg9;->m(Los9;Lxw3;Lcom/novaeditor/model/Vec2;Lts9;)V

    const/16 v34, 0x1

    goto :goto_33

    :cond_46
    move/from16 p1, v11

    :goto_33
    if-nez v34, :cond_48

    .line 193
    invoke-virtual {v7}, Lw59;->c()J

    move-result-wide v8

    invoke-virtual/range {v23 .. v23}, Lw59;->c()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ldz7;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldz7;->e(J)F

    move-result v8

    cmpg-float v8, v8, v24

    if-gez v8, :cond_47

    .line 194
    invoke-virtual {v7}, Lw59;->a()V

    goto :goto_32

    :cond_47
    const/16 v34, 0x1

    .line 195
    :cond_48
    invoke-virtual {v7}, Lw59;->c()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v8

    invoke-virtual {v8, v4}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v8

    invoke-virtual {v2, v8}, Lxw3;->P3(Lcom/novaeditor/model/Vec2;)V

    .line 196
    invoke-virtual {v7}, Lw59;->a()V

    goto :goto_32

    .line 197
    :goto_34
    iget-object v5, v2, Lxw3;->o6:Lin8;

    .line 198
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x41f00000    # 30.0f

    if-eqz v5, :cond_90

    .line 199
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v5

    if-eqz v5, :cond_90

    .line 200
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v8

    .line 201
    invoke-virtual {v13, v6}, Lbe1;->c(F)F

    move-result v10

    .line 202
    invoke-virtual {v2}, Lxw3;->Ca()Ljava/util/ArrayList;

    move-result-object v5

    .line 203
    invoke-virtual {v2}, Lxw3;->Ba()Ljava/lang/String;

    move-result-object v1

    .line 204
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_35
    if-ge v6, v4, :cond_4e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v6, v6, 0x1

    .line 206
    move-object/from16 v7, v21

    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 207
    invoke-virtual {v2, v7}, Lxw3;->Q2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v21

    move/from16 v24, v4

    if-eqz v21, :cond_4b

    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v4

    move/from16 v31, v6

    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v6, :cond_49

    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    goto :goto_36

    :cond_49
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_4a

    move-object/from16 v4, v21

    goto :goto_37

    :cond_4a
    const/4 v4, 0x0

    :goto_37
    if-eqz v4, :cond_4c

    invoke-static {v7, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v4

    goto :goto_38

    :cond_4b
    move/from16 v31, v6

    :cond_4c
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_4d

    .line 208
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    move/from16 v4, v24

    move/from16 v6, v31

    const/4 v7, 0x0

    goto :goto_35

    .line 209
    :cond_4e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 210
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_39
    if-ge v7, v6, :cond_51

    move/from16 v21, v6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v24, v6

    check-cast v24, Lrk8;

    invoke-virtual/range {v24 .. v24}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v31, v3

    move-object/from16 v3, v24

    check-cast v3, Lcom/novaeditor/model/Vec2;

    if-eqz v3, :cond_4f

    .line 211
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v3

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_4f

    const/4 v3, 0x1

    goto :goto_3a

    :cond_4f
    const/4 v3, 0x0

    :goto_3a
    if-eqz v3, :cond_50

    .line 212
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    move/from16 v6, v21

    move-object/from16 v3, v31

    goto :goto_39

    .line 213
    :cond_51
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_52

    const/4 v3, 0x0

    goto/16 :goto_3f

    .line 215
    :cond_52
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 216
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_53

    goto :goto_3f

    .line 217
    :cond_53
    move-object v4, v3

    check-cast v4, Lrk8;

    invoke-virtual {v4}, Lrk8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Layer;

    invoke-virtual {v4}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 218
    invoke-virtual {v4, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    move v6, v10

    goto :goto_3b

    :cond_54
    const/4 v6, 0x0

    :goto_3b
    sub-float/2addr v4, v6

    .line 219
    :goto_3c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 220
    move-object/from16 v21, v6

    check-cast v21, Lrk8;

    invoke-virtual/range {v21 .. v21}, Lrk8;->b()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/novaeditor/model/Layer;

    invoke-virtual/range {v21 .. v21}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v31, v3

    move-object/from16 v3, v21

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 221
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v3

    move/from16 v21, v3

    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    move v3, v10

    goto :goto_3d

    :cond_55
    const/4 v3, 0x0

    :goto_3d
    sub-float v3, v21, v3

    .line 222
    invoke-static {v4, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v21

    if-lez v21, :cond_56

    move v4, v3

    move-object v3, v6

    goto :goto_3e

    :cond_56
    move-object/from16 v3, v31

    .line 223
    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8f

    .line 224
    :goto_3f
    move-object/from16 v21, v3

    check-cast v21, Lrk8;

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_57
    :goto_40
    if-ge v4, v3, :cond_59

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 227
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 228
    invoke-virtual {v2, v6}, Lxw3;->uf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v7

    if-eqz v7, :cond_58

    invoke-static {v6, v7}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v6

    goto :goto_41

    :cond_58
    const/4 v6, 0x0

    :goto_41
    if-eqz v6, :cond_57

    .line 229
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 230
    :cond_59
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_42
    if-ge v6, v4, :cond_5c

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v24, v7

    check-cast v24, Lrk8;

    invoke-virtual/range {v24 .. v24}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v31, v1

    move-object/from16 v1, v24

    check-cast v1, Lcom/novaeditor/model/Vec2;

    if-eqz v1, :cond_5a

    .line 232
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_5a

    const/4 v1, 0x1

    goto :goto_43

    :cond_5a
    const/4 v1, 0x0

    :goto_43
    if-eqz v1, :cond_5b

    .line 233
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    move-object/from16 v1, v31

    goto :goto_42

    .line 234
    :cond_5c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 235
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5d

    const/4 v1, 0x0

    goto :goto_45

    .line 236
    :cond_5d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_45

    .line 238
    :cond_5e
    move-object v3, v1

    check-cast v3, Lrk8;

    invoke-virtual {v3}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 239
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v3

    .line 240
    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 241
    move-object v7, v4

    check-cast v7, Lrk8;

    invoke-virtual {v7}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 242
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v7

    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v7

    .line 243
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v24

    if-lez v24, :cond_5f

    move-object v1, v4

    move v3, v7

    .line 244
    :cond_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8e

    .line 245
    :goto_45
    move-object v7, v1

    check-cast v7, Lrk8;

    .line 246
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v3, :cond_61

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move/from16 v24, v3

    move-object v3, v6

    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 248
    invoke-virtual {v2, v3}, Lxw3;->N6(Lcom/novaeditor/model/Layer;)Z

    move-result v3

    if-eqz v3, :cond_60

    .line 249
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    move/from16 v3, v24

    goto :goto_46

    .line 250
    :cond_61
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_47
    if-ge v6, v4, :cond_62

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v1

    .line 252
    move-object/from16 v1, v24

    check-cast v1, Lcom/novaeditor/model/Layer;

    move/from16 v24, v4

    .line 253
    invoke-virtual {v2, v1}, Lxw3;->nf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-static {v1, v4}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v1

    .line 254
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v24

    move-object/from16 v1, v27

    goto :goto_47

    .line 255
    :cond_62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v4, :cond_65

    move/from16 v24, v4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v4

    check-cast v27, Lrk8;

    invoke-virtual/range {v27 .. v27}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v31, v3

    move-object/from16 v3, v27

    check-cast v3, Lcom/novaeditor/model/Vec2;

    if-eqz v3, :cond_63

    .line 257
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v3

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_63

    const/4 v3, 0x1

    goto :goto_49

    :cond_63
    const/4 v3, 0x0

    :goto_49
    if-eqz v3, :cond_64

    .line 258
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    move/from16 v4, v24

    move-object/from16 v3, v31

    goto :goto_48

    .line 259
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_66

    const/4 v1, 0x0

    goto :goto_4c

    .line 261
    :cond_66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_4c

    .line 263
    :cond_67
    move-object v3, v1

    check-cast v3, Lrk8;

    invoke-virtual {v3}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 264
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v3

    .line 265
    :goto_4a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 266
    move-object/from16 v24, v6

    check-cast v24, Lrk8;

    invoke-virtual/range {v24 .. v24}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v27, v1

    move-object/from16 v1, v24

    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 267
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    .line 268
    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v24

    if-lez v24, :cond_68

    move v3, v1

    move-object v1, v6

    goto :goto_4b

    :cond_68
    move-object/from16 v1, v27

    .line 269
    :goto_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_8d

    .line 270
    :goto_4c
    move-object/from16 v24, v1

    check-cast v24, Lrk8;

    .line 271
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4d
    if-ge v4, v3, :cond_6b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    .line 273
    check-cast v6, Lcom/novaeditor/model/Layer;

    move/from16 v27, v3

    .line 274
    invoke-virtual {v2, v6}, Lxw3;->nf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    move/from16 v31, v4

    .line 275
    invoke-virtual {v2, v6}, Lxw3;->uf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    if-nez v4, :cond_69

    const/4 v3, 0x0

    goto :goto_4e

    .line 276
    :cond_69
    invoke-static {v8, v3, v4}, Lvs2;->u(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F

    move-result v3

    invoke-static {v3}, Lvz5;->N(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v3}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    move-result-object v3

    :goto_4e
    if-eqz v3, :cond_6a

    .line 277
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6a
    move/from16 v3, v27

    move/from16 v4, v31

    goto :goto_4d

    .line 278
    :cond_6b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_6c
    :goto_4f
    if-ge v5, v4, :cond_6d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v27, v6

    check-cast v27, Lrk8;

    invoke-virtual/range {v27 .. v27}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const v31, 0x3f19999a    # 0.6f

    mul-float v31, v31, v10

    cmpg-float v27, v27, v31

    if-gtz v27, :cond_6c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    .line 280
    :cond_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 281
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6e

    const/4 v1, 0x0

    goto :goto_51

    .line 282
    :cond_6e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 283
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_6f

    goto :goto_51

    .line 284
    :cond_6f
    move-object v3, v1

    check-cast v3, Lrk8;

    invoke-virtual {v3}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 285
    :goto_50
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 286
    move-object v5, v4

    check-cast v5, Lrk8;

    invoke-virtual {v5}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    .line 287
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v27

    if-lez v27, :cond_70

    move-object v1, v4

    move v3, v5

    .line 288
    :cond_70
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_8c

    .line 289
    :goto_51
    check-cast v1, Lrk8;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lrk8;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    move-object v5, v1

    goto :goto_52

    :cond_71
    const/4 v5, 0x0

    :goto_52
    if-eqz v21, :cond_72

    .line 290
    invoke-virtual/range {v21 .. v21}, Lrk8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual/range {v21 .. v21}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 292
    invoke-virtual {v2, v4}, Lxw3;->Gi(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 294
    new-instance v4, Lgg9;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v3, v6}, Lgg9;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    move/from16 v23, v6

    move-object/from16 p1, v7

    move-object/from16 v7, v32

    const/16 v22, 0x0

    goto/16 :goto_59

    :cond_72
    const/4 v6, 0x0

    if-eqz v7, :cond_78

    .line 295
    invoke-virtual {v7}, Lrk8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual {v7}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 296
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 297
    invoke-virtual {v2, v4}, Lxw3;->Gi(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v4

    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v6, :cond_73

    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    goto :goto_53

    :cond_73
    const/4 v4, 0x0

    :goto_53
    if-eqz v4, :cond_74

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v4

    goto :goto_54

    :cond_74
    const/4 v4, 0x0

    :goto_54
    if-eqz v4, :cond_76

    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_76

    .line 300
    invoke-virtual {v2, v1}, Lxw3;->Q2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    if-nez v4, :cond_75

    goto :goto_55

    :cond_75
    move-object v3, v4

    :goto_55
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 301
    new-instance v4, Lgg9;

    invoke-direct {v4, v2, v1, v3, v6}, Lgg9;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    :goto_56
    move-object/from16 p1, v7

    move-object/from16 v7, v32

    :goto_57
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto/16 :goto_59

    .line 302
    :cond_76
    invoke-virtual {v2, v1}, Lxw3;->Ke(Lcom/novaeditor/model/Layer;)Z

    move-result v4

    if-eqz v4, :cond_77

    :goto_58
    move-object/from16 p1, v7

    move-object/from16 v7, v32

    const/4 v4, 0x0

    goto :goto_57

    .line 303
    :cond_77
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 304
    new-instance v4, Lgg9;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v1, v3, v6}, Lgg9;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto :goto_56

    :cond_78
    if-eqz v24, :cond_79

    .line 305
    invoke-virtual/range {v24 .. v24}, Lrk8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual/range {v24 .. v24}, Lrk8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 306
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Lxw3;->Gi(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 309
    new-instance v4, Lgg9;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v1, v3, v6}, Lgg9;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto :goto_56

    :cond_79
    if-eqz v5, :cond_7c

    .line 310
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    .line 311
    invoke-virtual {v2, v1}, Lxw3;->Gi(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v2, v5}, Lxw3;->N6(Lcom/novaeditor/model/Layer;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 313
    invoke-virtual {v2, v5}, Lxw3;->nf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 314
    new-instance v3, Lgg9;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v5, v1, v4}, Lgg9;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    move-object v4, v3

    goto :goto_56

    .line 315
    :cond_7a
    invoke-virtual {v2, v5}, Lxw3;->Ke(Lcom/novaeditor/model/Layer;)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_58

    .line 316
    :cond_7b
    invoke-virtual {v2, v5}, Lxw3;->nf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    move-object/from16 v31, v2

    .line 317
    new-instance v2, Lts9;

    invoke-direct {v2}, Lts9;-><init>()V

    iput-object v8, v2, Lts9;->f:Ljava/lang/Object;

    .line 318
    new-instance v1, Lse9;

    const/4 v6, 0x1

    move-object/from16 p1, v7

    move-object/from16 v4, v31

    move-object/from16 v7, v32

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v6}, Lse9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    move-object v4, v1

    goto :goto_59

    :cond_7c
    move-object/from16 p1, v7

    move-object/from16 v7, v32

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x0

    :goto_59
    if-nez v21, :cond_7e

    if-nez p1, :cond_7e

    if-nez v24, :cond_7e

    if-eqz v5, :cond_7d

    goto :goto_5a

    :cond_7d
    move/from16 v1, v23

    goto :goto_5b

    :cond_7e
    :goto_5a
    const/4 v1, 0x1

    .line 319
    :goto_5b
    invoke-virtual {v9}, Lw59;->a()V

    .line 320
    invoke-virtual {v15}, Lbva;->k()Lhyb;

    move-result-object v3

    invoke-interface {v3}, Lhyb;->f()F

    move-result v3

    move v6, v1

    move-object/from16 v31, v2

    move/from16 v21, v3

    move-object/from16 v32, v7

    move-object v1, v9

    move-wide v2, v11

    move v11, v14

    move/from16 v5, v22

    move/from16 v7, v23

    move v9, v7

    move v12, v9

    move v14, v12

    move/from16 v22, v14

    .line 321
    :goto_5c
    iput-object v15, v0, Lhg9;->F:Ljava/lang/Object;

    iput-object v1, v0, Lhg9;->i:Lw59;

    iput-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lhg9;->k:Lbe1;

    iput-object v1, v0, Lhg9;->l:Ljava/lang/Object;

    iput-object v8, v0, Lhg9;->m:Ljava/lang/Object;

    iput-object v1, v0, Lhg9;->n:Ljava/lang/Object;

    iput-object v1, v0, Lhg9;->o:Ljava/io/Serializable;

    iput-object v1, v0, Lhg9;->p:Lcom/novaeditor/model/Vec2;

    iput-object v1, v0, Lhg9;->q:Lts9;

    iput-object v4, v0, Lhg9;->r:Lg65;

    iput-wide v2, v0, Lhg9;->s:J

    iput v5, v0, Lhg9;->u:F

    iput v9, v0, Lhg9;->x:I

    iput v11, v0, Lhg9;->y:I

    iput v12, v0, Lhg9;->z:I

    iput v14, v0, Lhg9;->A:I

    iput v10, v0, Lhg9;->v:F

    iput v6, v0, Lhg9;->B:I

    move/from16 v1, v22

    iput v1, v0, Lhg9;->C:I

    iput v7, v0, Lhg9;->D:I

    move/from16 v1, v21

    iput v1, v0, Lhg9;->w:F

    const/4 v1, 0x7

    iput v1, v0, Lhg9;->E:I

    invoke-static {v15, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v24, v6

    move-object/from16 v6, v32

    if-ne v1, v6, :cond_7f

    :goto_5d
    move-object v10, v6

    goto/16 :goto_a0

    :cond_7f
    move-wide/from16 v40, v2

    move v2, v7

    move v7, v14

    move/from16 v3, v22

    move/from16 v22, v21

    move-object/from16 v21, v15

    move-wide/from16 v14, v40

    .line 322
    :goto_5e
    check-cast v1, Lp59;

    .line 323
    invoke-virtual {v1}, Lp59;->a()Ljava/util/List;

    move-result-object v27

    move-object/from16 p1, v1

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_5f
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_81

    move/from16 v29, v2

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lw59;

    .line 326
    invoke-virtual/range {v30 .. v30}, Lw59;->d()Z

    move-result v30

    if-eqz v30, :cond_80

    .line 327
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    move/from16 v2, v29

    goto :goto_5f

    :cond_81
    move/from16 v29, v2

    .line 328
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_85

    .line 329
    invoke-virtual/range {p1 .. p1}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 331
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_60

    :cond_82
    if-nez v24, :cond_84

    if-nez v29, :cond_84

    if-nez v3, :cond_84

    move-object/from16 v2, v31

    .line 332
    iget-object v0, v2, Lxw3;->q6:Lin8;

    .line 333
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 334
    invoke-virtual {v2, v8}, Lxw3;->Nj(Lcom/novaeditor/model/Vec2;)V

    goto :goto_61

    :cond_83
    const/4 v14, 0x0

    .line 335
    invoke-virtual {v2, v14}, Lxw3;->Gi(Ljava/lang/String;)V

    goto :goto_61

    :cond_84
    move-object/from16 v2, v31

    .line 336
    :goto_61
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 337
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    :cond_85
    move-object/from16 v27, v1

    move-object/from16 v2, v31

    .line 338
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v30, v3

    const/4 v3, 0x1

    if-le v1, v3, :cond_86

    const/16 v30, 0x1

    .line 339
    :cond_86
    invoke-static/range {v27 .. v27}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    move v3, v7

    move-object/from16 v27, v8

    .line 340
    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v7

    move/from16 v31, v9

    move/from16 v32, v10

    invoke-virtual/range {v23 .. v23}, Lw59;->c()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ldz7;->g(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ldz7;->e(J)F

    move-result v7

    cmpl-float v7, v7, v22

    if-lez v7, :cond_87

    const/4 v7, 0x1

    goto :goto_62

    :cond_87
    move/from16 v7, v29

    :goto_62
    if-eqz v30, :cond_89

    if-nez v24, :cond_89

    .line 341
    invoke-static/range {p1 .. p1}, Lwla;->i(Lp59;)F

    move-result v1

    .line 342
    invoke-static/range {p1 .. p1}, Lwla;->g(Lp59;)J

    move-result-wide v8

    cmpg-float v10, v1, v20

    if-nez v10, :cond_88

    :goto_63
    move/from16 v29, v11

    const-wide/16 v10, 0x0

    goto :goto_64

    .line 343
    :cond_88
    invoke-virtual {v2, v1}, Lxw3;->Qk(F)V

    goto :goto_63

    .line 344
    :goto_64
    invoke-static {v8, v9, v10, v11}, Ldz7;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_8a

    shr-long v10, v8, v19

    long-to-int v1, v10

    .line 345
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 346
    invoke-virtual {v2, v1, v8}, Lxw3;->Ne(FF)V

    goto :goto_65

    :cond_89
    move/from16 v29, v11

    if-eqz v7, :cond_8a

    if-nez v30, :cond_8a

    if-eqz v4, :cond_8a

    .line 347
    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-interface {v4, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    :cond_8a
    :goto_65
    invoke-virtual/range {p1 .. p1}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    .line 349
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw59;

    .line 350
    invoke-virtual {v8}, Lw59;->a()V

    goto :goto_66

    :cond_8b
    move-object/from16 v1, v23

    move-object/from16 v8, v27

    move/from16 v11, v29

    move/from16 v9, v31

    move/from16 v10, v32

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move/from16 v6, v24

    move-wide/from16 v40, v14

    move v14, v3

    move-wide/from16 v2, v40

    move-object/from16 v15, v21

    move/from16 v21, v22

    move/from16 v22, v30

    goto/16 :goto_5c

    :cond_8c
    move-object/from16 p1, v7

    const/4 v4, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x3

    const/16 v30, 0x2

    goto/16 :goto_50

    :cond_8d
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x3

    const/16 v30, 0x2

    const/16 v31, 0x4

    goto/16 :goto_4a

    :cond_8e
    const/16 v29, 0x3

    const/16 v30, 0x2

    goto/16 :goto_44

    :cond_8f
    move-object/from16 v6, v32

    const/16 v29, 0x3

    const/16 v30, 0x2

    goto/16 :goto_3c

    :cond_90
    move-object/from16 p1, v3

    move v3, v6

    move/from16 v22, v7

    move-object/from16 v6, v32

    const/16 v23, 0x0

    .line 351
    invoke-virtual {v2}, Lxw3;->eb()Z

    move-result v5

    if-eqz v5, :cond_9d

    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v5

    if-eqz v5, :cond_9d

    .line 352
    iget-object v1, v2, Lxw3;->M6:Lin8;

    .line 353
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 354
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 355
    new-instance v3, Lts9;

    invoke-direct {v3}, Lts9;-><init>()V

    iput-object v1, v3, Lts9;->f:Ljava/lang/Object;

    .line 356
    invoke-virtual {v9}, Lw59;->a()V

    move-wide v9, v11

    move-object v7, v15

    move/from16 v8, v22

    move/from16 v4, v23

    move v5, v4

    move-object v12, v1

    move-object v11, v3

    move v3, v14

    move v1, v5

    .line 357
    :goto_67
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-object v14, v0, Lhg9;->l:Ljava/lang/Object;

    iput-object v12, v0, Lhg9;->m:Ljava/lang/Object;

    iput-object v11, v0, Lhg9;->n:Ljava/lang/Object;

    iput-wide v9, v0, Lhg9;->s:J

    iput v8, v0, Lhg9;->u:F

    iput v1, v0, Lhg9;->x:I

    iput v3, v0, Lhg9;->y:I

    iput v4, v0, Lhg9;->z:I

    iput v5, v0, Lhg9;->A:I

    const/16 v14, 0x8

    iput v14, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_91

    goto/16 :goto_5d

    .line 358
    :cond_91
    :goto_68
    check-cast v14, Lp59;

    .line 359
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v15

    .line 360
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_69
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_93

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lw59;

    .line 361
    invoke-virtual/range {v17 .. v17}, Lw59;->d()Z

    move-result v18

    move/from16 p1, v3

    if-eqz v18, :cond_92

    move/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    iput-object v3, v11, Lts9;->f:Ljava/lang/Object;

    goto :goto_6a

    :cond_92
    move/from16 v18, v4

    .line 362
    :goto_6a
    invoke-virtual/range {v17 .. v17}, Lw59;->a()V

    move/from16 v3, p1

    move/from16 v4, v18

    goto :goto_69

    :cond_93
    move/from16 p1, v3

    move/from16 v18, v4

    .line 363
    iget-object v3, v11, Lts9;->f:Ljava/lang/Object;

    check-cast v3, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v2, v12, v3}, Lxw3;->I5(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 364
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_94

    .line 365
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_94

    goto :goto_6b

    .line 366
    :cond_94
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_95
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw59;

    .line 367
    invoke-virtual {v4}, Lw59;->d()Z

    move-result v4

    if-eqz v4, :cond_95

    move/from16 v3, p1

    move/from16 v4, v18

    goto/16 :goto_67

    .line 368
    :cond_96
    :goto_6b
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    .line 369
    :cond_97
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxw3;->yd(Lcom/novaeditor/model/Vec2;)V

    .line 370
    invoke-virtual {v9}, Lw59;->a()V

    move-wide v9, v11

    move v3, v14

    move-object v7, v15

    move/from16 v8, v22

    move/from16 v1, v23

    move v4, v1

    move v13, v4

    .line 371
    :goto_6c
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v14, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-object v14, v0, Lhg9;->l:Ljava/lang/Object;

    iput-wide v9, v0, Lhg9;->s:J

    iput v8, v0, Lhg9;->u:F

    iput v13, v0, Lhg9;->x:I

    iput v3, v0, Lhg9;->y:I

    iput v1, v0, Lhg9;->z:I

    iput v4, v0, Lhg9;->A:I

    const/16 v5, 0x9

    iput v5, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_98

    goto/16 :goto_5d

    .line 372
    :cond_98
    :goto_6d
    check-cast v5, Lp59;

    .line 373
    invoke-virtual {v5}, Lp59;->a()Ljava/util/List;

    move-result-object v11

    .line 374
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_99

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw59;

    .line 375
    invoke-virtual {v12}, Lw59;->a()V

    goto :goto_6e

    .line 376
    :cond_99
    invoke-virtual {v5}, Lp59;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9a

    .line 377
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9a

    goto :goto_6f

    .line 378
    :cond_9a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw59;

    .line 379
    invoke-virtual {v11}, Lw59;->d()Z

    move-result v11

    if-eqz v11, :cond_9b

    goto :goto_6c

    .line 380
    :cond_9c
    :goto_6f
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    .line 381
    :cond_9d
    invoke-virtual {v2}, Lxw3;->ka()Lz37;

    move-result-object v5

    const/high16 v7, 0x42340000    # 45.0f

    if-eqz v5, :cond_a4

    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v5

    if-eqz v5, :cond_a4

    move-object v5, v4

    .line 382
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 383
    invoke-virtual {v13, v7}, Lbe1;->c(F)F

    move-result v4

    .line 384
    invoke-static {v2, v3, v4}, Lq43;->k(Lxw3;Lcom/novaeditor/model/Vec2;F)Z

    move-result v3

    if-eqz v3, :cond_a5

    .line 385
    invoke-virtual {v9}, Lw59;->a()V

    move-wide v9, v11

    move-object v11, v13

    move v3, v14

    move-object v7, v15

    move/from16 v8, v22

    move/from16 v1, v23

    move v4, v1

    move v13, v4

    .line 386
    :goto_70
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v11, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-object v14, v0, Lhg9;->l:Ljava/lang/Object;

    iput-wide v9, v0, Lhg9;->s:J

    iput v8, v0, Lhg9;->u:F

    iput v13, v0, Lhg9;->x:I

    iput v3, v0, Lhg9;->y:I

    iput v1, v0, Lhg9;->z:I

    iput v4, v0, Lhg9;->A:I

    const/16 v5, 0xa

    iput v5, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9e

    goto/16 :goto_5d

    .line 387
    :cond_9e
    :goto_71
    check-cast v5, Lp59;

    .line 388
    invoke-virtual {v5}, Lp59;->a()Ljava/util/List;

    move-result-object v12

    .line 389
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lw59;

    .line 390
    invoke-virtual {v15}, Lw59;->d()Z

    move-result v15

    if-eqz v15, :cond_9f

    goto :goto_72

    :cond_a0
    const/4 v14, 0x0

    :goto_72
    check-cast v14, Lw59;

    if-nez v14, :cond_a2

    .line 391
    invoke-virtual {v5}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 392
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 393
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_73

    .line 394
    :cond_a1
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 395
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    :cond_a2
    move/from16 p1, v3

    move v5, v4

    .line 396
    invoke-virtual {v14}, Lw59;->c()J

    move-result-wide v3

    move-object v12, v7

    move v15, v8

    .line 397
    iget-wide v7, v14, Lw59;->g:J

    .line 398
    invoke-static {v3, v4, v7, v8}, Ldz7;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_a3

    .line 399
    invoke-virtual {v14}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-static {v2, v3}, Lq43;->b(Lxw3;Lcom/novaeditor/model/Vec2;)V

    .line 400
    :cond_a3
    invoke-virtual {v14}, Lw59;->a()V

    move/from16 v3, p1

    move v4, v5

    move-object v7, v12

    move v8, v15

    goto/16 :goto_70

    :cond_a4
    move-object v5, v4

    .line 401
    :cond_a5
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v3

    if-eqz v3, :cond_a6

    .line 402
    iget-object v3, v2, Lxw3;->U5:Lin8;

    .line 403
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 404
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a6

    .line 405
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 406
    invoke-virtual {v13, v7}, Lbe1;->c(F)F

    move-result v4

    .line 407
    invoke-virtual {v2, v4, v3}, Lxw3;->df(FLcom/novaeditor/model/Vec2;)Z

    move-result v3

    if-eqz v3, :cond_a6

    const/4 v3, 0x1

    goto :goto_74

    :cond_a6
    move/from16 v3, v23

    :goto_74
    if-nez v3, :cond_a7

    .line 408
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Animated;

    if-eqz v4, :cond_b1

    .line 409
    :cond_a7
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v4

    if-eqz v4, :cond_b1

    .line 410
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 411
    invoke-virtual {v9}, Lw59;->a()V

    .line 412
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Animated;

    if-nez v4, :cond_a8

    goto :goto_75

    .line 413
    :cond_a8
    invoke-virtual {v2, v1}, Lxw3;->S6(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxw3;->xf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-nez v1, :cond_a9

    goto :goto_75

    .line 414
    :cond_a9
    invoke-virtual {v2, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    move-result-wide v7

    .line 415
    invoke-virtual {v2, v7, v8, v4, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    :goto_75
    move v1, v3

    move v8, v14

    move-object v7, v15

    move/from16 v10, v22

    move/from16 v3, v23

    move v4, v3

    move v9, v4

    .line 416
    :goto_76
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lhg9;->i:Lw59;

    iput-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->k:Lbe1;

    iput-object v14, v0, Lhg9;->l:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->m:Ljava/lang/Object;

    iput-wide v11, v0, Lhg9;->s:J

    iput v10, v0, Lhg9;->u:F

    iput v3, v0, Lhg9;->x:I

    iput v8, v0, Lhg9;->y:I

    iput v4, v0, Lhg9;->z:I

    iput v9, v0, Lhg9;->A:I

    iput v1, v0, Lhg9;->B:I

    const/16 v14, 0xb

    iput v14, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_aa

    goto/16 :goto_5d

    .line 417
    :cond_aa
    :goto_77
    check-cast v14, Lp59;

    .line 418
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v15

    .line 419
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_ab
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_ac

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lw59;

    .line 420
    invoke-virtual/range {v18 .. v18}, Lw59;->d()Z

    move-result v18

    if-eqz v18, :cond_ab

    goto :goto_78

    :cond_ac
    const/16 v17, 0x0

    :goto_78
    check-cast v17, Lw59;

    if-nez v17, :cond_ae

    .line 421
    invoke-virtual {v14}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 423
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_79

    .line 424
    :cond_ad
    invoke-virtual {v2}, Lxw3;->eg()V

    .line 425
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 426
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    .line 427
    :cond_ae
    invoke-virtual/range {v17 .. v17}, Lw59;->c()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v14

    .line 428
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/novaeditor/model/Animated;

    if-nez v15, :cond_af

    goto :goto_7a

    .line 429
    :cond_af
    invoke-virtual {v2, v14}, Lxw3;->S6(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v14

    invoke-virtual {v2, v14}, Lxw3;->xf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v14

    if-nez v14, :cond_b0

    :goto_7a
    move/from16 p1, v3

    move/from16 v18, v4

    goto :goto_7b

    :cond_b0
    move/from16 p1, v3

    move/from16 v18, v4

    .line 430
    invoke-virtual {v2, v15}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    move-result-wide v3

    .line 431
    invoke-virtual {v2, v3, v4, v15, v14}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 432
    :goto_7b
    invoke-virtual/range {v17 .. v17}, Lw59;->a()V

    move/from16 v3, p1

    move/from16 v4, v18

    goto/16 :goto_76

    .line 433
    :cond_b1
    iget-object v4, v2, Lxw3;->W5:Lin8;

    .line 434
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll83;

    if-eqz v4, :cond_b9

    .line 435
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v4

    if-eqz v4, :cond_b9

    .line 436
    invoke-virtual {v9}, Lw59;->a()V

    .line 437
    invoke-virtual {v2}, Lxw3;->n4()V

    .line 438
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 439
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v4

    move v9, v14

    move-object v7, v15

    move/from16 v8, v23

    move v10, v8

    move-object v14, v1

    move-object v15, v13

    move v1, v10

    move-wide v12, v11

    move/from16 v11, v22

    .line 440
    :goto_7c
    iput-object v7, v0, Lhg9;->F:Ljava/lang/Object;

    move-object/from16 v31, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lhg9;->i:Lw59;

    iput-object v15, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v2, v0, Lhg9;->k:Lbe1;

    iput-object v2, v0, Lhg9;->l:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->m:Ljava/lang/Object;

    iput-wide v12, v0, Lhg9;->s:J

    iput v11, v0, Lhg9;->u:F

    iput v1, v0, Lhg9;->x:I

    iput v9, v0, Lhg9;->y:I

    iput v8, v0, Lhg9;->z:I

    iput v10, v0, Lhg9;->A:I

    iput v3, v0, Lhg9;->B:I

    iput-wide v4, v0, Lhg9;->t:J

    const/16 v2, 0xc

    iput v2, v0, Lhg9;->E:I

    invoke-static {v7, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_b2

    goto/16 :goto_5d

    .line 441
    :cond_b2
    :goto_7d
    check-cast v2, Lp59;

    .line 442
    invoke-virtual {v2}, Lp59;->a()Ljava/util/List;

    move-result-object v20

    .line 443
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_b3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_b4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lw59;

    .line 444
    invoke-virtual/range {v22 .. v22}, Lw59;->d()Z

    move-result v22

    if-eqz v22, :cond_b3

    goto :goto_7e

    :cond_b4
    const/16 v21, 0x0

    :goto_7e
    check-cast v21, Lw59;

    if-nez v21, :cond_b6

    .line 445
    invoke-virtual {v2}, Lp59;->a()Ljava/util/List;

    move-result-object v0

    .line 446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 447
    invoke-virtual {v1}, Lw59;->a()V

    goto :goto_7f

    .line 448
    :cond_b5
    invoke-virtual/range {v31 .. v31}, Lxw3;->W6()V

    .line 449
    invoke-virtual/range {v31 .. v31}, Lxw3;->Y6()V

    return-object v16

    :cond_b6
    move/from16 p1, v1

    move-object/from16 v20, v2

    .line 450
    invoke-virtual/range {v21 .. v21}, Lw59;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ldz7;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_b7

    .line 451
    invoke-virtual/range {v21 .. v21}, Lw59;->c()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 452
    invoke-virtual/range {v21 .. v21}, Lw59;->c()J

    move-result-wide v22

    move/from16 v24, v3

    shr-long v2, v22, v19

    long-to-int v2, v2

    .line 453
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v22, v2

    shr-long v2, v4, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v22, v2

    .line 454
    invoke-virtual/range {v21 .. v21}, Lw59;->c()J

    move-result-wide v22

    move-wide/from16 v25, v4

    and-long v3, v22, v17

    long-to-int v3, v3

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v25, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    move-object/from16 v4, v31

    .line 456
    invoke-virtual {v4, v14, v1, v2, v3}, Lxw3;->N3(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 457
    invoke-virtual/range {v21 .. v21}, Lw59;->c()J

    move-result-wide v2

    move-object v14, v1

    goto :goto_80

    :cond_b7
    move/from16 v24, v3

    move-wide/from16 v25, v4

    move-object/from16 v4, v31

    move-wide/from16 v2, v25

    .line 458
    :goto_80
    invoke-virtual/range {v20 .. v20}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    .line 459
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw59;

    .line 460
    invoke-virtual {v5}, Lw59;->a()V

    goto :goto_81

    :cond_b8
    move-wide/from16 v40, v2

    move-object v2, v4

    move-wide/from16 v4, v40

    move/from16 v1, p1

    move/from16 v3, v24

    goto/16 :goto_7c

    :cond_b9
    move-object v4, v2

    .line 461
    invoke-virtual {v4}, Lxw3;->A9()Ljo4;

    move-result-object v2

    if-eqz v2, :cond_da

    .line 462
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v5

    if-eqz v5, :cond_da

    invoke-static {v2}, Lvs2;->v(Ljo4;)Z

    move-result v5

    if-eqz v5, :cond_da

    .line 463
    invoke-virtual {v9}, Lw59;->a()V

    .line 464
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v7

    invoke-virtual {v13, v7, v8}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 465
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v7

    .line 466
    invoke-virtual {v2}, Ljo4;->c()Z

    move-result v5

    if-eqz v5, :cond_ba

    invoke-static {v4}, Lxw3;->z4(Lxw3;)Lcom/novaeditor/model/Camera;

    move-result-object v5

    if-eqz v5, :cond_ba

    const/4 v5, 0x1

    goto :goto_82

    :cond_ba
    move/from16 v5, v23

    .line 467
    :goto_82
    invoke-virtual {v2}, Ljo4;->c()Z

    move-result v10

    if-eqz v10, :cond_bb

    if-eqz v5, :cond_bc

    .line 468
    invoke-virtual {v4}, Lxw3;->n4()V

    :cond_bb
    move/from16 v29, v3

    goto :goto_83

    .line 469
    :cond_bc
    const-string v10, "A composi\u00e7\u00e3o n\u00e3o tem c\u00e2mera: crie uma em Camada \u203a Nova \u203a C\u00e2mera."

    move/from16 v29, v3

    .line 470
    sget-object v3, Lemb;->a:Lemb;

    invoke-virtual {v3, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 471
    invoke-virtual {v4, v3}, Lxw3;->gj(Ljava/lang/String;)V

    .line 472
    :goto_83
    sget-object v3, Ljo4;->p:Ljo4;

    if-eq v2, v3, :cond_bd

    sget-object v10, Ljo4;->q:Ljo4;

    if-ne v2, v10, :cond_bf

    .line 473
    :cond_bd
    invoke-virtual {v4, v1}, Lxw3;->wh(Lcom/novaeditor/model/Vec2;)Z

    .line 474
    invoke-virtual {v4}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    move-result-object v10

    if-eqz v10, :cond_bf

    if-ne v2, v3, :cond_be

    .line 475
    sget-object v3, Lg93;->i:Lg93;

    goto :goto_84

    .line 476
    :cond_be
    sget-object v3, Lg93;->j:Lg93;

    .line 477
    :goto_84
    invoke-virtual {v4, v3, v1}, Lxw3;->m4(Lg93;Lcom/novaeditor/model/Vec2;)V

    move-object v10, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v27, v22

    move/from16 v3, v23

    move v4, v3

    move v6, v4

    :goto_85
    move/from16 v22, v5

    move v5, v14

    move/from16 v14, v29

    move-wide/from16 v29, v7

    move v8, v6

    move-object v7, v2

    move-object v2, v1

    move-object v1, v9

    move/from16 v9, v27

    goto :goto_86

    :cond_bf
    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move/from16 v27, v22

    move/from16 v3, v23

    move v4, v3

    move v6, v4

    const/4 v10, 0x0

    goto :goto_85

    .line 478
    :goto_86
    iput-object v15, v0, Lhg9;->F:Ljava/lang/Object;

    iput-object v1, v0, Lhg9;->i:Lw59;

    iput-object v13, v0, Lhg9;->j:Ljava/lang/Object;

    move-object/from16 v33, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lhg9;->k:Lbe1;

    iput-object v1, v0, Lhg9;->l:Ljava/lang/Object;

    iput-object v7, v0, Lhg9;->m:Ljava/lang/Object;

    iput-object v2, v0, Lhg9;->n:Ljava/lang/Object;

    iput-object v10, v0, Lhg9;->o:Ljava/io/Serializable;

    iput-wide v11, v0, Lhg9;->s:J

    iput v9, v0, Lhg9;->u:F

    iput v8, v0, Lhg9;->x:I

    iput v5, v0, Lhg9;->y:I

    iput v6, v0, Lhg9;->z:I

    iput v4, v0, Lhg9;->A:I

    iput v14, v0, Lhg9;->B:I

    iput v3, v0, Lhg9;->C:I

    move/from16 v1, v27

    iput v1, v0, Lhg9;->v:F

    move/from16 v34, v1

    move-object/from16 v27, v2

    move-wide/from16 v1, v29

    iput-wide v1, v0, Lhg9;->t:J

    move/from16 v1, v22

    iput v1, v0, Lhg9;->D:I

    const/16 v2, 0xd

    iput v2, v0, Lhg9;->E:I

    invoke-static {v15, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v22, v3

    move-object/from16 v3, v32

    if-ne v2, v3, :cond_c0

    move-object v10, v3

    goto/16 :goto_a0

    :cond_c0
    move-object/from16 p1, v10

    move v10, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v15

    move v15, v14

    move-object v14, v13

    move-wide v12, v11

    move-object/from16 v11, p1

    move-object/from16 p1, v2

    move/from16 v32, v5

    move-wide/from16 v40, v29

    move/from16 v29, v1

    move-wide/from16 v1, v40

    move-object/from16 v30, v33

    .line 479
    :goto_87
    move-object/from16 v5, p1

    check-cast v5, Lp59;

    .line 480
    invoke-virtual {v5}, Lp59;->a()Ljava/util/List;

    move-result-object v33

    move/from16 p1, v6

    .line 481
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 482
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_88
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_c2

    move/from16 v35, v8

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Lw59;

    .line 483
    invoke-virtual/range {v36 .. v36}, Lw59;->d()Z

    move-result v36

    if-eqz v36, :cond_c1

    .line 484
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c1
    move/from16 v8, v35

    goto :goto_88

    :cond_c2
    move/from16 v35, v8

    .line 485
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d1

    .line 486
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v33, v6

    const/4 v6, 0x1

    if-gt v8, v6, :cond_c3

    if-eqz v22, :cond_c4

    :cond_c3
    move/from16 v33, v9

    move/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v9, v31

    goto/16 :goto_8c

    .line 487
    :cond_c4
    invoke-static/range {v33 .. v33}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw59;

    move/from16 v33, v9

    .line 488
    invoke-virtual {v6}, Lw59;->c()J

    move-result-wide v8

    move/from16 v36, v10

    move-object/from16 v37, v11

    .line 489
    iget-wide v10, v6, Lw59;->g:J

    .line 490
    invoke-static {v8, v9, v10, v11}, Ldz7;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldz7;->e(J)F

    move-result v8

    add-float v8, v8, v34

    .line 491
    sget-object v9, Ljo4;->k:Ljo4;

    if-ne v7, v9, :cond_c5

    .line 492
    invoke-virtual {v6}, Lw59;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v1, v2}, Ldz7;->g(JJ)J

    move-result-wide v1

    shr-long v9, v1, v19

    long-to-int v5, v9

    .line 493
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v9, v31

    .line 494
    invoke-virtual {v9, v5, v1}, Lxw3;->Ne(FF)V

    goto/16 :goto_8b

    :cond_c5
    move-object/from16 v9, v31

    if-eqz v37, :cond_c6

    .line 495
    invoke-virtual {v6}, Lw59;->c()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 496
    iget v2, v14, Lbe1;->g:F

    .line 497
    invoke-virtual {v9, v2, v1}, Lxw3;->A6(FLcom/novaeditor/model/Vec2;)V

    goto/16 :goto_8b

    :cond_c6
    if-eqz v29, :cond_c7

    .line 498
    invoke-virtual {v14, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 499
    invoke-virtual {v6}, Lw59;->c()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 500
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v10

    sub-float/2addr v5, v10

    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v2

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v9, v7, v5, v2}, Lxw3;->Wd(Ljo4;FF)V

    goto/16 :goto_8b

    .line 501
    :cond_c7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    sget-object v1, Lpo4;->a:Ljava/util/List;

    const/16 v2, 0x8

    .line 503
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    .line 504
    invoke-virtual {v6}, Lw59;->c()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 505
    iget v2, v5, Lp59;->e:I

    .line 506
    invoke-static {v2}, Ltt2;->Z(I)Z

    move-result v2

    if-eqz v2, :cond_ca

    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v2

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v5

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v10

    sub-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 508
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 509
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v10

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v11

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v31

    cmpl-float v11, v11, v31

    if-ltz v11, :cond_c8

    move v11, v2

    goto :goto_89

    :cond_c8
    neg-float v11, v2

    :goto_89
    add-float/2addr v10, v11

    .line 510
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v11

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v31

    cmpl-float v1, v1, v31

    if-ltz v1, :cond_c9

    goto :goto_8a

    :cond_c9
    neg-float v2, v2

    :goto_8a
    add-float/2addr v11, v2

    .line 511
    invoke-direct {v5, v10, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    move-object v1, v5

    .line 512
    :cond_ca
    invoke-virtual {v9, v4, v1}, Lxw3;->m6(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 513
    :cond_cb
    :goto_8b
    invoke-virtual {v6}, Lw59;->c()J

    move-result-wide v1

    .line 514
    invoke-virtual {v6}, Lw59;->a()V

    move/from16 v6, p1

    move-object/from16 v31, v9

    move-wide v11, v12

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move/from16 v5, v32

    move/from16 v9, v33

    move-object/from16 v10, v37

    move-object/from16 v32, v3

    move/from16 v27, v8

    move/from16 v3, v22

    move/from16 v22, v29

    move/from16 v8, v35

    move-wide/from16 v40, v1

    move-object v2, v4

    move-object/from16 v1, v30

    move/from16 v4, v36

    move-wide/from16 v29, v40

    goto/16 :goto_86

    :goto_8c
    if-nez v22, :cond_cd

    if-eqz v37, :cond_cc

    .line 515
    invoke-virtual {v9}, Lxw3;->X6()V

    .line 516
    :cond_cc
    invoke-virtual {v9}, Lxw3;->D4()V

    const/4 v10, 0x0

    const/16 v22, 0x1

    goto :goto_8d

    :cond_cd
    move-object/from16 v10, v37

    .line 517
    :goto_8d
    invoke-static {v5}, Lwla;->i(Lp59;)F

    move-result v6

    move-wide/from16 v38, v1

    .line 518
    invoke-static {v5}, Lwla;->g(Lp59;)J

    move-result-wide v1

    cmpg-float v8, v6, v20

    if-nez v8, :cond_ce

    :goto_8e
    move-object v8, v5

    const-wide/16 v5, 0x0

    goto :goto_8f

    .line 519
    :cond_ce
    invoke-virtual {v9, v6}, Lxw3;->Qk(F)V

    goto :goto_8e

    .line 520
    :goto_8f
    invoke-static {v1, v2, v5, v6}, Ldz7;->d(JJ)Z

    move-result v11

    if-nez v11, :cond_cf

    shr-long v5, v1, v19

    long-to-int v5, v5

    .line 521
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 522
    invoke-virtual {v9, v5, v1}, Lxw3;->Ne(FF)V

    .line 523
    :cond_cf
    invoke-virtual {v8}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    .line 524
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_90
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw59;

    .line 525
    invoke-virtual {v2}, Lw59;->a()V

    goto :goto_90

    :cond_d0
    move/from16 v6, p1

    move-object v2, v4

    move-object/from16 v31, v9

    move-wide v11, v12

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move-object/from16 v1, v30

    move/from16 v5, v32

    move/from16 v9, v33

    move/from16 v27, v34

    move/from16 v8, v35

    move/from16 v4, v36

    move-object/from16 v32, v3

    move/from16 v3, v22

    move/from16 v22, v29

    move-wide/from16 v29, v38

    goto/16 :goto_86

    :cond_d1
    move-object/from16 v37, v11

    move-object/from16 v9, v31

    const/high16 v24, 0x41c00000    # 24.0f

    cmpg-float v1, v34, v24

    if-gez v1, :cond_d2

    const/4 v13, 0x1

    goto :goto_91

    :cond_d2
    move/from16 v13, v23

    :goto_91
    if-nez v22, :cond_d3

    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    sget-object v1, Lpo4;->a:Ljava/util/List;

    const/16 v14, 0x8

    .line 528
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    .line 529
    invoke-virtual {v9}, Lxw3;->Hj()V

    :cond_d3
    move-object v2, v9

    goto/16 :goto_93

    .line 530
    :cond_d4
    sget-object v1, Ljo4;->l:Ljo4;

    if-ne v7, v1, :cond_d6

    if-eqz v13, :cond_d6

    .line 531
    invoke-virtual/range {v27 .. v27}, Lbva;->d()Lp59;

    move-result-object v1

    .line 532
    iget v1, v1, Lp59;->e:I

    .line 533
    invoke-static {v1}, Ltt2;->W(I)Z

    move-result v1

    if-eqz v1, :cond_d5

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_92

    :cond_d5
    const/high16 v1, 0x40000000    # 2.0f

    .line 534
    :goto_92
    invoke-virtual/range {v30 .. v30}, Lw59;->c()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 536
    invoke-virtual/range {v30 .. v30}, Lw59;->c()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    .line 537
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 538
    iget-object v0, v0, Lhg9;->L:Lmn7;

    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgy5;

    .line 539
    iget-wide v3, v3, Lgy5;->a:J

    shr-long v3, v3, v19

    long-to-int v3, v3

    .line 540
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy5;

    .line 541
    iget-wide v6, v0, Lgy5;->a:J

    and-long v6, v6, v17

    long-to-int v4, v6

    move-object v0, v9

    .line 542
    invoke-virtual/range {v0 .. v5}, Lxw3;->Rk(FFIIF)V

    move-object v2, v0

    goto :goto_93

    :cond_d6
    move-object v2, v9

    .line 543
    sget-object v0, Ljo4;->B:Ljo4;

    if-ne v7, v0, :cond_d7

    if-eqz v13, :cond_d7

    invoke-virtual {v2, v4}, Lxw3;->D5(Lcom/novaeditor/model/Vec2;)V

    goto :goto_93

    .line 544
    :cond_d7
    invoke-virtual {v7}, Ljo4;->i()Ljla;

    move-result-object v0

    sget-object v1, Ljla;->j:Ljla;

    if-ne v0, v1, :cond_d8

    if-eqz v13, :cond_d8

    .line 545
    invoke-virtual {v7}, Ljo4;->g()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0}: ainda n\u00e3o existe no app (est\u00e1 na lista do que falta)."

    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxw3;->e4(Ljava/lang/String;)V

    :cond_d8
    :goto_93
    if-eqz v37, :cond_d9

    .line 546
    invoke-virtual {v2}, Lxw3;->X6()V

    .line 547
    :cond_d9
    invoke-virtual {v2}, Lxw3;->W6()V

    .line 548
    invoke-virtual {v2}, Lxw3;->Y6()V

    return-object v16

    :cond_da
    move/from16 v29, v3

    move-object v2, v4

    move-object v3, v6

    .line 549
    invoke-virtual {v2}, Lxw3;->aa()Lpe6;

    move-result-object v4

    .line 550
    iget-object v4, v4, Lpe6;->a:Ljava/lang/String;

    .line 551
    sget-object v5, Lfg6;->a:Lpe6;

    .line 552
    iget-object v5, v5, Lpe6;->a:Ljava/lang/String;

    .line 553
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_db

    .line 554
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v4

    if-eqz v4, :cond_db

    .line 555
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxw3;->X4(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_94

    :cond_db
    const/4 v4, 0x0

    .line 556
    :goto_94
    invoke-virtual {v13}, Lbe1;->a()Z

    move-result v5

    if-eqz v5, :cond_e1

    .line 557
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    .line 558
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v6

    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v7

    .line 559
    iget-object v10, v2, Lxw3;->A0:Lxa9;

    if-eqz v10, :cond_dc

    .line 560
    new-instance v8, Lig;

    move-object/from16 v30, v4

    const/16 v4, 0xa

    invoke-direct {v8, v6, v7, v4}, Lig;-><init>(FFI)V

    invoke-virtual {v10, v8}, Lxa9;->a(Lg65;)V

    :goto_95
    const/high16 v8, 0x41f00000    # 30.0f

    goto :goto_96

    :cond_dc
    move-object/from16 v30, v4

    goto :goto_95

    .line 561
    :goto_96
    invoke-virtual {v13, v8}, Lbe1;->c(F)F

    move-result v4

    .line 562
    invoke-virtual {v2}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    move-result-object v6

    if-eqz v6, :cond_dd

    const/high16 v7, 0x41400000    # 12.0f

    .line 563
    invoke-virtual {v15, v7}, Lbva;->l0(F)F

    move-result v7

    .line 564
    invoke-virtual {v13, v7}, Lbe1;->c(F)F

    move-result v7

    .line 565
    invoke-virtual {v2, v6, v5, v4, v7}, Lxw3;->gc(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;FF)Lg93;

    move-result-object v4

    goto :goto_97

    :cond_dd
    const/4 v4, 0x0

    :goto_97
    if-nez v4, :cond_de

    .line 566
    invoke-virtual {v2, v5}, Lxw3;->wh(Lcom/novaeditor/model/Vec2;)Z

    move-result v6

    if-eqz v6, :cond_df

    .line 567
    sget-object v4, Lg93;->f:Lg93;

    :cond_de
    :goto_98
    move/from16 v6, v23

    goto :goto_99

    :cond_df
    if-eqz v14, :cond_e0

    if-eqz p1, :cond_e0

    const/4 v6, 0x1

    goto :goto_99

    :cond_e0
    const/4 v6, 0x0

    .line 568
    invoke-virtual {v2, v6}, Lxw3;->ej(Ljava/lang/String;)V

    .line 569
    invoke-virtual {v1}, Lfn8;->h()I

    move-result v6

    const/16 v28, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 570
    invoke-virtual {v1, v6}, Lfn8;->i(I)V

    goto :goto_98

    :goto_99
    if-eqz v4, :cond_e2

    .line 571
    invoke-virtual {v2, v4, v5}, Lxw3;->m4(Lg93;Lcom/novaeditor/model/Vec2;)V

    goto :goto_9a

    :cond_e1
    move-object/from16 v30, v4

    move/from16 v6, v23

    const/4 v4, 0x0

    :cond_e2
    :goto_9a
    move-object/from16 v10, p1

    move-object/from16 v21, v1

    move-object/from16 v32, v3

    move-object v5, v4

    move-wide v3, v11

    move v12, v14

    move/from16 p1, v23

    move/from16 v1, p1

    move v8, v1

    move/from16 v7, v29

    move-object/from16 v14, v30

    move v11, v6

    move/from16 v6, v22

    move/from16 v22, v8

    :goto_9b
    if-nez v22, :cond_e3

    if-nez p1, :cond_e3

    if-eqz v14, :cond_e3

    move/from16 v29, v7

    .line 572
    iget-object v7, v2, Lxw3;->k7:Lin8;

    .line 573
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_e4

    const/high16 v24, 0x41c00000    # 24.0f

    cmpg-float v7, v6, v24

    if-gez v7, :cond_e4

    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v3

    const-wide/16 v33, 0x1f4

    sub-long v33, v33, v30

    :goto_9c
    move/from16 v30, v8

    move-wide/from16 v7, v33

    const-wide/16 v25, 0x0

    goto :goto_9d

    :cond_e3
    move/from16 v29, v7

    :cond_e4
    const-wide/16 v33, -0x1

    goto :goto_9c

    :goto_9d
    cmp-long v31, v7, v25

    if-lez v31, :cond_e6

    move-object/from16 v31, v2

    .line 575
    new-instance v2, Ln92;

    invoke-direct {v2}, Ln92;-><init>()V

    iput-object v15, v0, Lhg9;->F:Ljava/lang/Object;

    iput-object v9, v0, Lhg9;->i:Lw59;

    iput-object v5, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v13, v0, Lhg9;->k:Lbe1;

    iput-object v10, v0, Lhg9;->l:Ljava/lang/Object;

    move-object/from16 v33, v10

    const/4 v10, 0x0

    iput-object v10, v0, Lhg9;->m:Ljava/lang/Object;

    iput-object v10, v0, Lhg9;->n:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->o:Ljava/io/Serializable;

    iput-wide v3, v0, Lhg9;->s:J

    iput v6, v0, Lhg9;->u:F

    iput v1, v0, Lhg9;->x:I

    iput v12, v0, Lhg9;->y:I

    iput v11, v0, Lhg9;->z:I

    move/from16 v10, v30

    iput v10, v0, Lhg9;->A:I

    move/from16 v10, v29

    iput v10, v0, Lhg9;->B:I

    move/from16 v10, v22

    iput v10, v0, Lhg9;->C:I

    move/from16 v10, p1

    iput v10, v0, Lhg9;->D:I

    iput-wide v7, v0, Lhg9;->t:J

    move/from16 v34, v10

    const/16 v10, 0xe

    iput v10, v0, Lhg9;->E:I

    invoke-virtual {v15, v7, v8, v2, v0}, Lbva;->o(JLk65;Li62;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v32

    if-ne v2, v10, :cond_e5

    goto/16 :goto_a0

    :cond_e5
    move-object v7, v15

    move/from16 v8, v30

    move-object/from16 v30, v5

    move-object v15, v14

    move-wide/from16 v40, v3

    move v4, v6

    move/from16 v3, v22

    move/from16 v6, v29

    move-object/from16 v29, v13

    move-wide/from16 v13, v40

    :goto_9e
    check-cast v2, Lp59;

    move-object/from16 v22, v7

    move-object/from16 v5, v30

    move v7, v6

    move v6, v4

    move-wide/from16 v40, v13

    move v14, v1

    move/from16 v1, v34

    :goto_9f
    move-object/from16 v13, v29

    move/from16 v29, v3

    move-wide/from16 v3, v40

    goto/16 :goto_a2

    :cond_e6
    move/from16 v34, p1

    move-object/from16 v31, v2

    move-object/from16 v33, v10

    move-object/from16 v10, v32

    .line 576
    iput-object v15, v0, Lhg9;->F:Ljava/lang/Object;

    iput-object v9, v0, Lhg9;->i:Lw59;

    iput-object v5, v0, Lhg9;->j:Ljava/lang/Object;

    iput-object v13, v0, Lhg9;->k:Lbe1;

    move-object/from16 v2, v33

    iput-object v2, v0, Lhg9;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lhg9;->m:Ljava/lang/Object;

    iput-object v2, v0, Lhg9;->n:Ljava/lang/Object;

    iput-object v14, v0, Lhg9;->o:Ljava/io/Serializable;

    iput-wide v3, v0, Lhg9;->s:J

    iput v6, v0, Lhg9;->u:F

    iput v1, v0, Lhg9;->x:I

    iput v12, v0, Lhg9;->y:I

    iput v11, v0, Lhg9;->z:I

    move/from16 v2, v30

    iput v2, v0, Lhg9;->A:I

    move/from16 v30, v1

    move/from16 v1, v29

    iput v1, v0, Lhg9;->B:I

    move/from16 v1, v22

    iput v1, v0, Lhg9;->C:I

    move/from16 v1, v34

    iput v1, v0, Lhg9;->D:I

    iput-wide v7, v0, Lhg9;->t:J

    const/16 v7, 0xf

    iput v7, v0, Lhg9;->E:I

    invoke-static {v15, v0}, Lbva;->c(Lbva;Li62;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_e7

    :goto_a0
    return-object v10

    :cond_e7
    move v8, v2

    move-object v2, v5

    move-wide v4, v3

    move/from16 v3, v22

    move/from16 v22, v6

    move/from16 v6, v29

    move-object/from16 v29, v13

    move-object v13, v14

    move/from16 v14, v30

    .line 577
    :goto_a1
    check-cast v7, Lp59;

    move-wide/from16 v40, v4

    move-object v5, v2

    move-object v2, v7

    move v7, v6

    move/from16 v6, v22

    move-object/from16 v22, v15

    move-object v15, v13

    goto :goto_9f

    :goto_a2
    if-nez v2, :cond_ea

    if-eqz v5, :cond_e8

    .line 578
    invoke-virtual/range {v31 .. v31}, Lxw3;->X6()V

    const/4 v5, 0x0

    .line 579
    :cond_e8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 p1, v1

    .line 580
    invoke-virtual/range {v31 .. v31}, Lxw3;->y8()Ljava/util/Map;

    move-result-object v1

    move-wide/from16 v34, v3

    invoke-static {v2}, Lvz5;->O(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e9

    move-object/from16 v4, v31

    .line 581
    invoke-virtual {v4, v2}, Lxw3;->Hc(I)V

    const/4 v1, 0x1

    goto :goto_a3

    :cond_e9
    move-object/from16 v4, v31

    .line 582
    invoke-virtual {v4, v2}, Lxw3;->s(I)V

    move/from16 v1, p1

    const/16 v29, 0x1

    :goto_a3
    move/from16 p1, v1

    move-object v2, v4

    move-object/from16 v32, v10

    move v1, v14

    move-object v14, v15

    move-object/from16 v15, v22

    move/from16 v22, v29

    :goto_a4
    move-object/from16 v10, v33

    move-wide/from16 v3, v34

    goto/16 :goto_9b

    :cond_ea
    move/from16 p1, v1

    move-wide/from16 v34, v3

    move-object/from16 v4, v31

    .line 583
    invoke-virtual {v2}, Lp59;->a()Ljava/util/List;

    move-result-object v1

    .line 584
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 585
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_ec

    move-object/from16 v30, v1

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lw59;

    .line 586
    invoke-virtual/range {v31 .. v31}, Lw59;->d()Z

    move-result v31

    if-eqz v31, :cond_eb

    .line 587
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_eb
    move-object/from16 v1, v30

    goto :goto_a5

    .line 588
    :cond_ec
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_fc

    .line 589
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v30, v2

    const/4 v2, 0x1

    if-le v1, v2, :cond_f6

    if-nez v14, :cond_f0

    if-nez v8, :cond_f0

    .line 590
    invoke-virtual {v4}, Lxw3;->X6()V

    if-eqz p1, :cond_ed

    .line 591
    invoke-virtual {v4}, Lxw3;->O4()V

    move/from16 v1, v23

    goto :goto_a6

    :cond_ed
    move/from16 v1, p1

    :goto_a6
    if-nez v33, :cond_ee

    .line 592
    invoke-virtual {v4}, Lxw3;->rb()Ljava/lang/String;

    move-result-object v2

    goto :goto_a7

    :cond_ee
    move-object/from16 v2, v33

    :goto_a7
    if-eqz v12, :cond_ef

    if-eqz v2, :cond_ef

    .line 593
    invoke-virtual {v4, v2}, Lxw3;->k5(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ef

    move/from16 v11, v23

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto :goto_a8

    :cond_ef
    const/4 v5, 0x0

    const/4 v14, 0x1

    goto :goto_a8

    :cond_f0
    move/from16 v1, p1

    :goto_a8
    if-eqz v8, :cond_f2

    .line 594
    invoke-static/range {v30 .. v30}, Lwla;->i(Lp59;)F

    move-result v2

    invoke-static/range {v30 .. v30}, Lwla;->h(Lp59;)F

    move-result v3

    invoke-virtual {v4, v2, v3}, Lxw3;->kf(FF)V

    .line 595
    invoke-virtual/range {v30 .. v30}, Lp59;->a()Ljava/util/List;

    move-result-object v2

    .line 596
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw59;

    .line 597
    invoke-virtual {v3}, Lw59;->a()V

    goto :goto_a9

    :cond_f1
    move-object/from16 p1, v5

    move/from16 v31, v6

    goto :goto_ad

    .line 598
    :cond_f2
    invoke-static/range {v30 .. v30}, Lwla;->i(Lp59;)F

    move-result v2

    move-object/from16 p1, v5

    move/from16 v31, v6

    .line 599
    invoke-static/range {v30 .. v30}, Lwla;->g(Lp59;)J

    move-result-wide v5

    cmpg-float v3, v2, v20

    if-nez v3, :cond_f3

    :goto_aa
    const-wide/16 v2, 0x0

    goto :goto_ab

    .line 600
    :cond_f3
    invoke-virtual {v4, v2}, Lxw3;->Qk(F)V

    goto :goto_aa

    .line 601
    :goto_ab
    invoke-static {v5, v6, v2, v3}, Ldz7;->d(JJ)Z

    move-result v32

    if-nez v32, :cond_f4

    shr-long v2, v5, v19

    long-to-int v2, v2

    .line 602
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, v5, v17

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 603
    invoke-virtual {v4, v2, v3}, Lxw3;->Ne(FF)V

    .line 604
    :cond_f4
    invoke-virtual/range {v30 .. v30}, Lp59;->a()Ljava/util/List;

    move-result-object v2

    .line 605
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ac
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw59;

    .line 606
    invoke-virtual {v3}, Lw59;->a()V

    goto :goto_ac

    :cond_f5
    :goto_ad
    move-object/from16 v5, p1

    move/from16 p1, v1

    move-object v2, v4

    move-object/from16 v32, v10

    move v1, v14

    move-object v14, v15

    move-object/from16 v15, v22

    move/from16 v22, v29

    move/from16 v6, v31

    goto/16 :goto_a4

    :cond_f6
    move/from16 v31, v6

    if-nez v14, :cond_f7

    if-eqz v8, :cond_f8

    :cond_f7
    move-object/from16 v30, v5

    move/from16 v36, v7

    const/16 v7, 0xa

    goto :goto_b0

    .line 607
    :cond_f8
    invoke-static {v3}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw59;

    .line 608
    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v2

    move-object/from16 v30, v5

    .line 609
    iget-wide v5, v1, Lw59;->g:J

    .line 610
    invoke-static {v2, v3, v5, v6}, Ldz7;->g(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldz7;->e(J)F

    move-result v2

    add-float v6, v2, v31

    if-eqz p1, :cond_fa

    .line 611
    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lxw3;->X4(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    move-result-object v2

    .line 612
    invoke-virtual {v4, v2}, Lxw3;->ce(Ljava/lang/Integer;)V

    :cond_f9
    move-object/from16 v32, v1

    move/from16 v31, v6

    move/from16 v36, v7

    const/16 v7, 0xa

    goto :goto_af

    :cond_fa
    if-eqz v30, :cond_f9

    if-nez v29, :cond_f9

    .line 613
    invoke-virtual {v1}, Lw59;->c()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 614
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v5

    move-object/from16 v32, v1

    .line 615
    iget-object v1, v4, Lxw3;->A0:Lxa9;

    if-eqz v1, :cond_fb

    move/from16 v31, v6

    .line 616
    new-instance v6, Lig;

    move/from16 v36, v7

    const/16 v7, 0xa

    invoke-direct {v6, v3, v5, v7}, Lig;-><init>(FFI)V

    invoke-virtual {v1, v6}, Lxa9;->a(Lg65;)V

    goto :goto_ae

    :cond_fb
    move/from16 v31, v6

    move/from16 v36, v7

    const/16 v7, 0xa

    .line 617
    :goto_ae
    iget v1, v13, Lbe1;->g:F

    .line 618
    invoke-virtual {v4, v1, v2}, Lxw3;->A6(FLcom/novaeditor/model/Vec2;)V

    .line 619
    :goto_af
    invoke-virtual/range {v32 .. v32}, Lw59;->a()V

    :goto_b0
    move-object v2, v4

    move-object/from16 v32, v10

    move v1, v14

    move-object v14, v15

    move-object/from16 v15, v22

    move/from16 v22, v29

    move-object/from16 v5, v30

    move/from16 v6, v31

    move-object/from16 v10, v33

    move-wide/from16 v3, v34

    move/from16 v7, v36

    goto/16 :goto_9b

    :cond_fc
    move/from16 v31, v6

    if-eqz p1, :cond_fd

    .line 620
    invoke-virtual {v4}, Lxw3;->o5()V

    .line 621
    :cond_fd
    invoke-virtual {v4}, Lxw3;->X6()V

    .line 622
    invoke-virtual {v4}, Lxw3;->Jj()V

    if-eqz v11, :cond_fe

    if-nez v14, :cond_fe

    if-nez v8, :cond_fe

    const/4 v14, 0x0

    .line 623
    invoke-virtual {v4, v14}, Lxw3;->ej(Ljava/lang/String;)V

    .line 624
    invoke-virtual/range {v21 .. v21}, Lfn8;->h()I

    move-result v1

    const/16 v28, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v21

    .line 625
    invoke-virtual {v2, v1}, Lfn8;->i(I)V

    goto :goto_b1

    :cond_fe
    const/16 v28, 0x1

    .line 626
    :goto_b1
    invoke-virtual {v4}, Lxw3;->Y6()V

    .line 627
    invoke-virtual {v4}, Lxw3;->d3()V

    .line 628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v5, v1, v34

    const-wide/16 v7, 0x104

    cmp-long v3, v5, v7

    if-gez v3, :cond_102

    const/high16 v24, 0x41c00000    # 24.0f

    cmpg-float v3, v31, v24

    if-gez v3, :cond_102

    if-nez v29, :cond_102

    if-nez p1, :cond_102

    .line 629
    iget-object v3, v0, Lhg9;->J:Lss9;

    iget-wide v5, v3, Lss9;->f:J

    sub-long v5, v1, v5

    const-wide/16 v7, 0x140

    cmp-long v5, v5, v7

    if-gez v5, :cond_ff

    move/from16 v5, v28

    goto :goto_b2

    :cond_ff
    move/from16 v5, v23

    .line 630
    :goto_b2
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v6

    iget-object v0, v0, Lhg9;->K:Lss9;

    iget-wide v10, v0, Lss9;->f:J

    invoke-static {v6, v7, v10, v11}, Ldz7;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldz7;->e(J)F

    move-result v6

    const/high16 v7, 0x42700000    # 60.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_100

    move/from16 v23, v28

    :cond_100
    if-eqz v5, :cond_101

    if-eqz v23, :cond_101

    .line 631
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lbe1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lxw3;->ic(Lcom/novaeditor/model/Vec2;)V

    const-wide/16 v1, 0x0

    .line 632
    iput-wide v1, v3, Lss9;->f:J

    return-object v16

    .line 633
    :cond_101
    iput-wide v1, v3, Lss9;->f:J

    .line 634
    invoke-virtual {v9}, Lw59;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lss9;->f:J

    :cond_102
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
