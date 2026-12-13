.class public final synthetic Ldj9;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:Lxw3;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lv55;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lcom/novaeditor/model/Project;

.field public final synthetic n:Lmn7;

.field public final synthetic o:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;IILv55;Lmn7;Lcom/novaeditor/model/Project;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj9;->f:Lxw3;

    .line 5
    .line 6
    iput p2, p0, Ldj9;->i:I

    .line 7
    .line 8
    iput p3, p0, Ldj9;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Ldj9;->k:Lv55;

    .line 11
    .line 12
    iput-object p5, p0, Ldj9;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Ldj9;->m:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    iput-object p7, p0, Ldj9;->n:Lmn7;

    .line 17
    .line 18
    iput-object p8, p0, Ldj9;->o:Lmn7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldj9;->f:Lxw3;

    .line 2
    .line 3
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    iget-object v2, p0, Ldj9;->l:Lmn7;

    .line 6
    .line 7
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Ldj9;->m:Lcom/novaeditor/model/Project;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-static {v2, v2}, Le75;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v2, "Projeto sem t\u00edtulo"

    .line 44
    .line 45
    :cond_1
    iget-object v3, v0, Lxw3;->d:Lbj9;

    .line 46
    .line 47
    new-instance v4, Ld73;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-direct {v4, v5, v0}, Ld73;-><init>(ILxw3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2}, Lbj9;->p(Lg65;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "Renomear projeto"

    .line 61
    .line 62
    sget-object v4, Lemb;->a:Lemb;

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "mutate"

    .line 69
    .line 70
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v4, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v6, v0, Lxw3;->o1:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    move-object v6, v7

    .line 85
    :cond_2
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v4, v5, v3, v6, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lwp9;->a:Ltc0;

    .line 93
    .line 94
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v5, v7

    .line 138
    :goto_1
    if-eqz v5, :cond_5

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v5, v7

    .line 146
    :goto_2
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v4, Lts9;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v0, v5, v6, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    new-instance v8, Ltt3;

    .line 168
    .line 169
    invoke-direct {v8, v0, v4, v2}, Ltt3;-><init>(Lxw3;Lts9;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5, v7, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    cmp-long v2, v8, v10

    .line 188
    .line 189
    if-lez v2, :cond_7

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 196
    .line 197
    .line 198
    move-result-wide v8

    .line 199
    invoke-virtual {v0, v8, v9}, Lxw3;->qh(J)V

    .line 200
    .line 201
    .line 202
    :cond_7
    invoke-virtual {v0, v5}, Lxw3;->Uh(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lxw3;->b0:Lfn8;

    .line 206
    .line 207
    invoke-virtual {v2}, Lfn8;->h()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    add-int/2addr v2, v5

    .line 212
    invoke-virtual {v0, v2}, Lxw3;->mi(I)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lxw3;->o:Lfn8;

    .line 216
    .line 217
    invoke-virtual {v2}, Lfn8;->h()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-int/2addr v2, v5

    .line 222
    invoke-virtual {v0, v2}, Lxw3;->bj(I)V

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-static {v0, v6}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lxw3;->t:Lan;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 241
    .line 242
    .line 243
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 246
    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_a

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_a
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 278
    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_b

    .line 296
    .line 297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    iget-object v2, v4, Lts9;->f:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_c

    .line 318
    .line 319
    invoke-static {v0, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-instance v4, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_10

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 359
    .line 360
    if-eqz v6, :cond_e

    .line 361
    .line 362
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_e
    move-object v5, v7

    .line 366
    :goto_6
    if-eqz v5, :cond_f

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    goto :goto_7

    .line 373
    :cond_f
    move-object v5, v7

    .line 374
    :goto_7
    if-eqz v5, :cond_d

    .line 375
    .line 376
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_10
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v3, v2

    .line 389
    check-cast v3, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_11

    .line 396
    .line 397
    sget-object v3, Lxx;->C:Lxx;

    .line 398
    .line 399
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 404
    .line 405
    invoke-static {v0, v3}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v2}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    .line 410
    .line 411
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    iget-object v2, p0, Ldj9;->n:Lmn7;

    .line 415
    .line 416
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lcom/novaeditor/model/FrameRate;

    .line 421
    .line 422
    iget-object v3, p0, Ldj9;->o:Lmn7;

    .line 423
    .line 424
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 429
    .line 430
    iget v4, p0, Ldj9;->i:I

    .line 431
    .line 432
    iget v5, p0, Ldj9;->j:I

    .line 433
    .line 434
    invoke-virtual {v0, v4, v5, v2, v3}, Lxw3;->yk(IILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/RgbaColor;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v1}, Lxw3;->oh(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object p0, p0, Ldj9;->k:Lv55;

    .line 449
    .line 450
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    sget-object p0, Lprb;->a:Lprb;

    .line 454
    .line 455
    return-object p0

    .line 456
    :catchall_0
    move-exception p0

    .line 457
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 458
    .line 459
    .line 460
    throw p0
.end method
