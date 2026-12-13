.class public final synthetic Lwgb;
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
    iput p1, p0, Lwgb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lwgb;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lwgb;->i:Lxw3;

    .line 2
    .line 3
    iget-object p0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    iget-object v0, v1, Lxw3;->w6:Lin8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/novaeditor/model/MotionTrack;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Lxw3;->db()Lcom/novaeditor/model/TrackApply$Destino;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v1, Lxw3;->y6:Lin8;

    .line 29
    .line 30
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/novaeditor/model/TrackApply;->impedimento(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Destino;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1}, Lxw3;->db()Lcom/novaeditor/model/TrackApply$Destino;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lqa3;->e:[I

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    aget v0, v2, v0

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eq v0, v7, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-ne v0, v2, :cond_2

    .line 68
    .line 69
    const-string v0, "Mover a c\u00e2mera"

    .line 70
    .line 71
    sget-object v2, Lemb;->a:Lemb;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_3
    const-string v0, "Estabilizar"

    .line 83
    .line 84
    sget-object v2, Lemb;->a:Lemb;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const-string v0, "Anexar ao rastreio"

    .line 92
    .line 93
    sget-object v2, Lemb;->a:Lemb;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_0
    new-instance v4, Lts9;

    .line 100
    .line 101
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "mutate"

    .line 105
    .line 106
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object v2, v1, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v8, v1, Lxw3;->o1:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    move-object v8, v6

    .line 120
    :cond_5
    invoke-virtual {v1}, Lxw3;->rb()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v2, v5, v0, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lwp9;->a:Ltc0;

    .line 128
    .line 129
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    instance-of v8, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move-object v5, v6

    .line 173
    :goto_2
    if-eqz v5, :cond_8

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move-object v5, v6

    .line 181
    :goto_3
    if-eqz v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-instance v2, Lts9;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-static {v1, v7, v0, v7}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    new-instance v0, Lmf3;

    .line 202
    .line 203
    move-object v5, v1

    .line 204
    invoke-direct/range {v0 .. v5}, Lmf3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/MotionTrack;Lts9;Lxw3;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v7, v6, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lxw3;->Ja()J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    cmp-long v0, v10, v12

    .line 223
    .line 224
    if-lez v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v10

    .line 234
    invoke-virtual {v1, v10, v11}, Lxw3;->qh(J)V

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v1, v7}, Lxw3;->Uh(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lxw3;->b0:Lfn8;

    .line 241
    .line 242
    invoke-virtual {v0}, Lfn8;->h()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/2addr v0, v7

    .line 247
    invoke-virtual {v1, v0}, Lxw3;->mi(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lxw3;->o:Lfn8;

    .line 251
    .line 252
    invoke-virtual {v0}, Lfn8;->h()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    add-int/2addr v0, v7

    .line 257
    invoke-virtual {v1, v0}, Lxw3;->bj(I)V

    .line 258
    .line 259
    .line 260
    if-eqz v9, :cond_b

    .line 261
    .line 262
    invoke-static {v1, v9}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    invoke-virtual {v1}, Lxw3;->sg()V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lxw3;->t:Lan;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_c
    invoke-virtual {v1}, Lxw3;->s5()V

    .line 276
    .line 277
    .line 278
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_d

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_d
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 313
    .line 314
    if-eqz v0, :cond_e

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_e
    iget-object v0, v2, Lts9;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    invoke-static {v1, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    invoke-static {v1}, Lxw3;->C(Lxw3;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v2, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_13

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 394
    .line 395
    if-eqz v5, :cond_11

    .line 396
    .line 397
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_11
    move-object v3, v6

    .line 401
    :goto_7
    if-eqz v3, :cond_12

    .line 402
    .line 403
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    goto :goto_8

    .line 408
    :cond_12
    move-object v3, v6

    .line 409
    :goto_8
    if-eqz v3, :cond_10

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_13
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0, v8}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v2, v0

    .line 424
    check-cast v2, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_14

    .line 431
    .line 432
    sget-object v2, Lxx;->C:Lxx;

    .line 433
    .line 434
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 439
    .line 440
    invoke-static {v1, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    .line 446
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 447
    .line 448
    .line 449
    iget-object p0, v4, Lts9;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 452
    .line 453
    if-eqz p0, :cond_17

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackApply$Resultado;->getKeyframes()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const-string v2, " keyframes"

    .line 460
    .line 461
    invoke-static {v0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    filled-new-array {v0}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackApply$Resultado;->getPulados()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-lez v0, :cond_15

    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackApply$Resultado;->getPulados()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v0, " quadros duvidosos pulados"

    .line 492
    .line 493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_15
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackApply$Resultado;->getAutoEscala()F

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    const v3, 0x3f8020c5    # 1.001f

    .line 508
    .line 509
    .line 510
    cmpl-float v0, v0, v3

    .line 511
    .line 512
    if-lez v0, :cond_16

    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/novaeditor/model/TrackApply$Resultado;->getAutoEscala()F

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    const/high16 v0, 0x3f800000    # 1.0f

    .line 519
    .line 520
    sub-float/2addr p0, v0

    .line 521
    const/high16 v0, 0x42c80000    # 100.0f

    .line 522
    .line 523
    mul-float/2addr p0, v0

    .line 524
    invoke-static {p0}, Ln77;->a0(F)I

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v3, "ampliado "

    .line 531
    .line 532
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string p0, "% para esconder a borda"

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_16
    const/4 v6, 0x0

    .line 551
    const/16 v7, 0x3e

    .line 552
    .line 553
    const-string v3, ", "

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-static/range {v2 .. v7}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {v1, p0}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    :cond_17
    :goto_9
    sget-object p0, Lprb;->a:Lprb;

    .line 565
    .line 566
    return-object p0

    .line 567
    :catchall_0
    move-exception v0

    .line 568
    move-object p0, v0

    .line 569
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 570
    .line 571
    .line 572
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwgb;->f:I

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lwgb;->i:Lxw3;

    .line 12
    .line 13
    sget-object v8, Lprb;->a:Lprb;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 19
    .line 20
    iget-object v1, v7, Lxw3;->B6:Lpqa;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v6, v7, Lxw3;->B6:Lpqa;

    .line 28
    .line 29
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v6

    .line 41
    :goto_0
    new-instance v3, Lts9;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_12

    .line 47
    .line 48
    sget-object v9, Lcom/novaeditor/model/LimparRastreio;->INSTANCE:Lcom/novaeditor/model/LimparRastreio;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v9, v10, v1}, Lcom/novaeditor/model/LimparRastreio;->temRastreio(Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_12

    .line 59
    .line 60
    const-string v9, "Limpar rastreio"

    .line 61
    .line 62
    sget-object v10, Lemb;->a:Lemb;

    .line 63
    .line 64
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v2, v7, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v11, v7, Lxw3;->o1:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v11, :cond_2

    .line 80
    .line 81
    move-object v11, v6

    .line 82
    :cond_2
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v2, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lwp9;->a:Ltc0;

    .line 90
    .line 91
    invoke-static {v9}, Lwp9;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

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
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v10, v6

    .line 135
    :goto_2
    if-eqz v10, :cond_5

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v10, v6

    .line 143
    :goto_3
    if-eqz v10, :cond_3

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-static {v9}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v9, Lts9;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v5, v4, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v10, Ljp3;

    .line 163
    .line 164
    invoke-direct {v10, v7, v9, v3, v1}, Ljp3;-><init>(Lxw3;Lts9;Lts9;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    cmp-long v1, v10, v12

    .line 183
    .line 184
    if-lez v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {v7, v10, v11}, Lxw3;->qh(J)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v7, v5}, Lxw3;->Uh(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v7, Lxw3;->b0:Lfn8;

    .line 201
    .line 202
    invoke-virtual {v1}, Lfn8;->h()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    add-int/2addr v1, v5

    .line 207
    invoke-virtual {v7, v1}, Lxw3;->mi(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v7, Lxw3;->o:Lfn8;

    .line 211
    .line 212
    invoke-virtual {v1}, Lfn8;->h()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    add-int/2addr v1, v5

    .line 217
    invoke-virtual {v7, v1}, Lxw3;->bj(I)V

    .line 218
    .line 219
    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    invoke-static {v7, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    invoke-virtual {v7}, Lxw3;->sg()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v7, Lxw3;->t:Lan;

    .line 229
    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_9
    invoke-virtual {v7}, Lxw3;->s5()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 241
    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_a

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v7, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_b

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v7, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_c

    .line 313
    .line 314
    invoke-static {v7, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-static {v7}, Lxw3;->C(Lxw3;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v4, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_10

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 354
    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    move-object v5, v6

    .line 361
    :goto_7
    if-eqz v5, :cond_f

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_8

    .line 368
    :cond_f
    move-object v5, v6

    .line 369
    :goto_8
    if-eqz v5, :cond_d

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_10
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    move-object v2, v1

    .line 384
    check-cast v2, Ljava/util/Collection;

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_11

    .line 391
    .line 392
    sget-object v2, Lxx;->C:Lxx;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 399
    .line 400
    invoke-static {v7, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    .line 405
    .line 406
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :catchall_0
    move-exception v0

    .line 411
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_12
    :goto_9
    invoke-virtual {v7, v6}, Lxw3;->Xi(Lcom/novaeditor/model/MotionTrack;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lb64;->f:Lb64;

    .line 419
    .line 420
    iget-object v1, v7, Lxw3;->t6:Lin8;

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v6}, Lxw3;->Ui(Lrk8;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7, v6}, Lxw3;->Wi(Ltlb;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v6}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v6}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lcom/novaeditor/model/LimparRastreio$Resultado;

    .line 440
    .line 441
    if-eqz v0, :cond_13

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/novaeditor/model/LimparRastreio$Resultado;->getKeyframes()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "Rastreio limpo: {0} quadros-chave removidos"

    .line 456
    .line 457
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_a

    .line 462
    :cond_13
    const-string v0, "Rastreio limpo"

    .line 463
    .line 464
    sget-object v1, Lemb;->a:Lemb;

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_a
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v8

    .line 474
    :pswitch_0
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-nez v0, :cond_14

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_14
    iget-object v1, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 482
    .line 483
    new-instance v2, Lm73;

    .line 484
    .line 485
    const/16 v4, 0xb

    .line 486
    .line 487
    invoke-direct {v2, v4}, Lm73;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 495
    .line 496
    new-instance v9, Lsha;

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 507
    .line 508
    .line 509
    move-result-wide v13

    .line 510
    invoke-direct/range {v9 .. v14}, Lsha;-><init>(Ljava/lang/String;JJ)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v6}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v6}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, v7, Lxw3;->R6:Lin8;

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v7, Lxw3;->P6:Lin8;

    .line 525
    .line 526
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v7, Lxw3;->Q6:Lin8;

    .line 530
    .line 531
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v7, Lxw3;->S6:Lpqa;

    .line 535
    .line 536
    if-eqz v0, :cond_15

    .line 537
    .line 538
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 539
    .line 540
    .line 541
    :cond_15
    invoke-static {v7}, Lryb;->a(Loyb;)Lal1;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    new-instance v2, Ldu3;

    .line 546
    .line 547
    invoke-direct {v2, v7, v1, v9, v6}, Ldu3;-><init>(Lxw3;Lcom/novaeditor/model/Project;Lsha;Li62;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v0, v6, v6, v2, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, v7, Lxw3;->S6:Lpqa;

    .line 555
    .line 556
    :goto_b
    return-object v8

    .line 557
    :pswitch_1
    iget-object v10, v0, Lwgb;->i:Lxw3;

    .line 558
    .line 559
    invoke-virtual {v10}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    if-nez v13, :cond_16

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_16
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 567
    .line 568
    new-instance v1, Lm73;

    .line 569
    .line 570
    const/16 v2, 0xc

    .line 571
    .line 572
    invoke-direct {v1, v2}, Lm73;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object v11, v0

    .line 580
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 581
    .line 582
    new-instance v12, Lslb;

    .line 583
    .line 584
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    iget-object v0, v10, Lxw3;->N6:Lin8;

    .line 589
    .line 590
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v16, v0

    .line 595
    .line 596
    check-cast v16, Lrk8;

    .line 597
    .line 598
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 599
    .line 600
    .line 601
    move-result-wide v17

    .line 602
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 603
    .line 604
    .line 605
    move-result-wide v19

    .line 606
    move-object v14, v12

    .line 607
    invoke-direct/range {v14 .. v20}, Lslb;-><init>(Ljava/lang/String;Lrk8;JJ)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v6}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v6}, Lxw3;->Xi(Lcom/novaeditor/model/MotionTrack;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v6}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v10, Lxw3;->B6:Lpqa;

    .line 620
    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 624
    .line 625
    .line 626
    :cond_17
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v9, Lpc;

    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    const/16 v15, 0x19

    .line 634
    .line 635
    invoke-direct/range {v9 .. v15}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v6, v6, v9, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iput-object v0, v10, Lxw3;->B6:Lpqa;

    .line 643
    .line 644
    :goto_c
    return-object v8

    .line 645
    :pswitch_2
    invoke-virtual {v7, v6}, Lxw3;->Ui(Lrk8;)V

    .line 646
    .line 647
    .line 648
    return-object v8

    .line 649
    :pswitch_3
    iget-object v0, v7, Lxw3;->B6:Lpqa;

    .line 650
    .line 651
    if-eqz v0, :cond_18

    .line 652
    .line 653
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 654
    .line 655
    .line 656
    :cond_18
    iput-object v6, v7, Lxw3;->B6:Lpqa;

    .line 657
    .line 658
    iget-object v0, v7, Lxw3;->S6:Lpqa;

    .line 659
    .line 660
    if-eqz v0, :cond_19

    .line 661
    .line 662
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 663
    .line 664
    .line 665
    :cond_19
    iput-object v6, v7, Lxw3;->S6:Lpqa;

    .line 666
    .line 667
    iget-object v0, v7, Lxw3;->s6:Lin8;

    .line 668
    .line 669
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v6}, Lxw3;->Wi(Ltlb;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v6}, Lxw3;->Ui(Lrk8;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v7, Lxw3;->P6:Lin8;

    .line 681
    .line 682
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    iget-object v0, v7, Lxw3;->Q6:Lin8;

    .line 686
    .line 687
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v7, Lxw3;->R6:Lin8;

    .line 691
    .line 692
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-object v8

    .line 696
    :pswitch_4
    iget-object v0, v7, Lxw3;->S6:Lpqa;

    .line 697
    .line 698
    if-eqz v0, :cond_1a

    .line 699
    .line 700
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 701
    .line 702
    .line 703
    :cond_1a
    iput-object v6, v7, Lxw3;->S6:Lpqa;

    .line 704
    .line 705
    return-object v8

    .line 706
    :pswitch_5
    invoke-virtual {v7, v6}, Lxw3;->Xi(Lcom/novaeditor/model/MotionTrack;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7, v6}, Lxw3;->Wi(Ltlb;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v6}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7, v6}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v8

    .line 719
    :pswitch_6
    invoke-direct {v0}, Lwgb;->a()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :pswitch_7
    iget-object v0, v7, Lxw3;->R6:Lin8;

    .line 725
    .line 726
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget-object v0, v7, Lxw3;->P6:Lin8;

    .line 730
    .line 731
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v7, Lxw3;->Q6:Lin8;

    .line 735
    .line 736
    invoke-virtual {v0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v6}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7, v6}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    return-object v8

    .line 746
    :pswitch_8
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 747
    .line 748
    iget-object v1, v7, Lxw3;->R6:Lin8;

    .line 749
    .line 750
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 755
    .line 756
    if-nez v1, :cond_1b

    .line 757
    .line 758
    goto/16 :goto_15

    .line 759
    .line 760
    :cond_1b
    new-instance v3, Lts9;

    .line 761
    .line 762
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string v9, "C\u00e2mera 3D rastreada"

    .line 766
    .line 767
    sget-object v10, Lemb;->a:Lemb;

    .line 768
    .line 769
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :try_start_1
    iget-object v2, v7, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 777
    .line 778
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    iget-object v11, v7, Lxw3;->o1:Ljava/lang/String;

    .line 783
    .line 784
    if-nez v11, :cond_1c

    .line 785
    .line 786
    move-object v11, v6

    .line 787
    :cond_1c
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    invoke-virtual {v2, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    sget-object v2, Lwp9;->a:Ltc0;

    .line 795
    .line 796
    invoke-static {v9}, Lwp9;->a(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    new-instance v9, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :cond_1d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    if-eqz v10, :cond_20

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 827
    .line 828
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 833
    .line 834
    if-eqz v11, :cond_1e

    .line 835
    .line 836
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1e
    move-object v10, v6

    .line 840
    :goto_e
    if-eqz v10, :cond_1f

    .line 841
    .line 842
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    goto :goto_f

    .line 847
    :cond_1f
    move-object v10, v6

    .line 848
    :goto_f
    if-eqz v10, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_d

    .line 854
    :cond_20
    invoke-static {v9}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    new-instance v9, Lts9;

    .line 859
    .line 860
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-static {v7, v5, v4, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    new-instance v10, Lnf3;

    .line 868
    .line 869
    invoke-direct {v10, v7, v9, v3, v1}, Lnf3;-><init>(Lxw3;Lts9;Lts9;Lcom/novaeditor/model/sfm/SolveDeCamera;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v5, v6, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 876
    .line 877
    .line 878
    move-result-wide v10

    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 884
    .line 885
    .line 886
    move-result-wide v12

    .line 887
    cmp-long v1, v10, v12

    .line 888
    .line 889
    if-lez v1, :cond_21

    .line 890
    .line 891
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 896
    .line 897
    .line 898
    move-result-wide v10

    .line 899
    invoke-virtual {v7, v10, v11}, Lxw3;->qh(J)V

    .line 900
    .line 901
    .line 902
    :cond_21
    invoke-virtual {v7, v5}, Lxw3;->Uh(Z)V

    .line 903
    .line 904
    .line 905
    iget-object v1, v7, Lxw3;->b0:Lfn8;

    .line 906
    .line 907
    invoke-virtual {v1}, Lfn8;->h()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    add-int/2addr v1, v5

    .line 912
    invoke-virtual {v7, v1}, Lxw3;->mi(I)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v7, Lxw3;->o:Lfn8;

    .line 916
    .line 917
    invoke-virtual {v1}, Lfn8;->h()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    add-int/2addr v1, v5

    .line 922
    invoke-virtual {v7, v1}, Lxw3;->bj(I)V

    .line 923
    .line 924
    .line 925
    if-eqz v4, :cond_22

    .line 926
    .line 927
    invoke-static {v7, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 928
    .line 929
    .line 930
    :cond_22
    invoke-virtual {v7}, Lxw3;->sg()V

    .line 931
    .line 932
    .line 933
    iget-object v1, v7, Lxw3;->t:Lan;

    .line 934
    .line 935
    if-eqz v1, :cond_23

    .line 936
    .line 937
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    :cond_23
    invoke-virtual {v7}, Lxw3;->s5()V

    .line 941
    .line 942
    .line 943
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 946
    .line 947
    if-eqz v1, :cond_24

    .line 948
    .line 949
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    if-eqz v1, :cond_24

    .line 954
    .line 955
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-eqz v4, :cond_24

    .line 964
    .line 965
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v7, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_24
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 978
    .line 979
    if-eqz v1, :cond_25

    .line 980
    .line 981
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_25

    .line 986
    .line 987
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_25

    .line 996
    .line 997
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v7, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_25
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1010
    .line 1011
    if-eqz v1, :cond_26

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-eqz v1, :cond_26

    .line 1018
    .line 1019
    invoke-static {v7, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_26
    invoke-static {v7}, Lxw3;->C(Lxw3;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    new-instance v4, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    :cond_27
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-eqz v5, :cond_2a

    .line 1047
    .line 1048
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1053
    .line 1054
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1059
    .line 1060
    if-eqz v9, :cond_28

    .line 1061
    .line 1062
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_28
    move-object v5, v6

    .line 1066
    :goto_13
    if-eqz v5, :cond_29

    .line 1067
    .line 1068
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    goto :goto_14

    .line 1073
    :cond_29
    move-object v5, v6

    .line 1074
    :goto_14
    if-eqz v5, :cond_27

    .line 1075
    .line 1076
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_12

    .line 1080
    :cond_2a
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v1, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    move-object v2, v1

    .line 1089
    check-cast v2, Ljava/util/Collection;

    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-nez v2, :cond_2b

    .line 1096
    .line 1097
    sget-object v2, Lxx;->C:Lxx;

    .line 1098
    .line 1099
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1104
    .line 1105
    invoke-static {v7, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v7, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1109
    .line 1110
    .line 1111
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v3, Lts9;->f:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 1117
    .line 1118
    if-eqz v0, :cond_2d

    .line 1119
    .line 1120
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getKeyframes()I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    const-string v2, " keyframes"

    .line 1125
    .line 1126
    invoke-static {v1, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v1}, Lto1;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getPulados()I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-lez v1, :cond_2c

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getPulados()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    const-string v0, " quadros sem pose"

    .line 1157
    .line 1158
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    :cond_2c
    const/4 v13, 0x0

    .line 1169
    const/16 v14, 0x3e

    .line 1170
    .line 1171
    const-string v10, ", "

    .line 1172
    .line 1173
    const/4 v11, 0x0

    .line 1174
    const/4 v12, 0x0

    .line 1175
    invoke-static/range {v9 .. v14}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v7, v0}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_2d
    :goto_15
    return-object v8

    .line 1183
    :catchall_1
    move-exception v0

    .line 1184
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1185
    .line 1186
    .line 1187
    throw v0

    .line 1188
    :pswitch_9
    iget-object v0, v7, Lxw3;->B6:Lpqa;

    .line 1189
    .line 1190
    if-eqz v0, :cond_2e

    .line 1191
    .line 1192
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_2e
    iput-object v6, v7, Lxw3;->B6:Lpqa;

    .line 1196
    .line 1197
    return-object v8

    .line 1198
    :pswitch_a
    iget-object v10, v0, Lwgb;->i:Lxw3;

    .line 1199
    .line 1200
    invoke-virtual {v10}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v13

    .line 1204
    if-nez v13, :cond_2f

    .line 1205
    .line 1206
    goto :goto_16

    .line 1207
    :cond_2f
    invoke-virtual {v10}, Lxw3;->fb()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-eqz v0, :cond_30

    .line 1216
    .line 1217
    const-string v0, "Toque na pr\u00e9via, em cima do que voc\u00ea quer seguir"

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
    invoke-virtual {v10, v0}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_16

    .line 1229
    :cond_30
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1230
    .line 1231
    new-instance v1, Lm73;

    .line 1232
    .line 1233
    const/16 v2, 0x8

    .line 1234
    .line 1235
    invoke-direct {v1, v2}, Lm73;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    move-object v11, v0

    .line 1243
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 1244
    .line 1245
    new-instance v12, Lrlb;

    .line 1246
    .line 1247
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v15

    .line 1251
    invoke-virtual {v10}, Lxw3;->fb()Ljava/util/List;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v16

    .line 1255
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v17

    .line 1259
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v19

    .line 1263
    move-object v14, v12

    .line 1264
    invoke-direct/range {v14 .. v20}, Lrlb;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v10, v6}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v10, v6}, Lxw3;->Xi(Lcom/novaeditor/model/MotionTrack;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v10, v6}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    iget-object v0, v10, Lxw3;->B6:Lpqa;

    .line 1277
    .line 1278
    if-eqz v0, :cond_31

    .line 1279
    .line 1280
    invoke-virtual {v0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_31
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    new-instance v9, Lpc;

    .line 1288
    .line 1289
    const/4 v14, 0x0

    .line 1290
    const/16 v15, 0x18

    .line 1291
    .line 1292
    invoke-direct/range {v9 .. v15}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v0, v6, v6, v9, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iput-object v0, v10, Lxw3;->B6:Lpqa;

    .line 1300
    .line 1301
    :goto_16
    return-object v8

    .line 1302
    :pswitch_b
    invoke-virtual {v7}, Lxw3;->e6()V

    .line 1303
    .line 1304
    .line 1305
    const-string v0, "Este quadro virou a capa do projeto."

    .line 1306
    .line 1307
    sget-object v1, Lemb;->a:Lemb;

    .line 1308
    .line 1309
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v7, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    return-object v8

    .line 1317
    :pswitch_c
    invoke-static {v3, v7, v6}, Lxw3;->K1(ILxw3;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    return-object v8

    .line 1321
    :pswitch_d
    invoke-virtual {v7, v5}, Lxw3;->Ii(Z)V

    .line 1322
    .line 1323
    .line 1324
    return-object v8

    .line 1325
    :pswitch_e
    sget-object v0, Lr;->k:Lr;

    .line 1326
    .line 1327
    iput-object v0, v7, Lxw3;->ub:Lr;

    .line 1328
    .line 1329
    invoke-virtual {v7, v5}, Lxw3;->Ii(Z)V

    .line 1330
    .line 1331
    .line 1332
    return-object v8

    .line 1333
    :pswitch_f
    iget-object v10, v0, Lwgb;->i:Lxw3;

    .line 1334
    .line 1335
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1336
    .line 1337
    iget-object v1, v10, Lxw3;->va:Lin8;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    move-object v13, v3

    .line 1344
    check-cast v13, Ljava/lang/String;

    .line 1345
    .line 1346
    if-nez v13, :cond_32

    .line 1347
    .line 1348
    goto/16 :goto_23

    .line 1349
    .line 1350
    :cond_32
    invoke-virtual {v10}, Lxw3;->pg()Lcom/novaeditor/model/Keyframe;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    if-nez v3, :cond_33

    .line 1355
    .line 1356
    invoke-virtual {v1, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_23

    .line 1360
    .line 1361
    :cond_33
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getPreso()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    xor-int/lit8 v14, v1, 0x1

    .line 1366
    .line 1367
    if-nez v1, :cond_34

    .line 1368
    .line 1369
    const-string v3, "Prender quadro-chave"

    .line 1370
    .line 1371
    :goto_17
    sget-object v7, Lemb;->a:Lemb;

    .line 1372
    .line 1373
    invoke-virtual {v7, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    goto :goto_18

    .line 1378
    :cond_34
    const-string v3, "Soltar quadro-chave"

    .line 1379
    .line 1380
    goto :goto_17

    .line 1381
    :goto_18
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    :try_start_2
    iget-object v2, v10, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    iget-object v9, v10, Lxw3;->o1:Ljava/lang/String;

    .line 1391
    .line 1392
    if-nez v9, :cond_35

    .line 1393
    .line 1394
    move-object v9, v6

    .line 1395
    :cond_35
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    invoke-virtual {v2, v7, v3, v9, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v2, Lwp9;->a:Ltc0;

    .line 1403
    .line 1404
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    new-instance v3, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    :cond_36
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v7

    .line 1428
    if-eqz v7, :cond_39

    .line 1429
    .line 1430
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1435
    .line 1436
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1441
    .line 1442
    if-eqz v9, :cond_37

    .line 1443
    .line 1444
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1445
    .line 1446
    goto :goto_1a

    .line 1447
    :cond_37
    move-object v7, v6

    .line 1448
    :goto_1a
    if-eqz v7, :cond_38

    .line 1449
    .line 1450
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    goto :goto_1b

    .line 1455
    :cond_38
    move-object v7, v6

    .line 1456
    :goto_1b
    if-eqz v7, :cond_36

    .line 1457
    .line 1458
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    goto :goto_19

    .line 1462
    :cond_39
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    new-instance v12, Lts9;

    .line 1467
    .line 1468
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v10, v5, v4, v5}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    new-instance v9, Lcd3;

    .line 1476
    .line 1477
    move-object v11, v10

    .line 1478
    invoke-direct/range {v9 .. v14}, Lcd3;-><init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;Z)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v5, v6, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v13

    .line 1488
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v15

    .line 1496
    cmp-long v4, v13, v15

    .line 1497
    .line 1498
    if-lez v4, :cond_3a

    .line 1499
    .line 1500
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v13

    .line 1508
    invoke-virtual {v10, v13, v14}, Lxw3;->qh(J)V

    .line 1509
    .line 1510
    .line 1511
    :cond_3a
    invoke-virtual {v10, v5}, Lxw3;->Uh(Z)V

    .line 1512
    .line 1513
    .line 1514
    iget-object v4, v10, Lxw3;->b0:Lfn8;

    .line 1515
    .line 1516
    invoke-virtual {v4}, Lfn8;->h()I

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    add-int/2addr v4, v5

    .line 1521
    invoke-virtual {v10, v4}, Lxw3;->mi(I)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v4, v10, Lxw3;->o:Lfn8;

    .line 1525
    .line 1526
    invoke-virtual {v4}, Lfn8;->h()I

    .line 1527
    .line 1528
    .line 1529
    move-result v4

    .line 1530
    add-int/2addr v4, v5

    .line 1531
    invoke-virtual {v10, v4}, Lxw3;->bj(I)V

    .line 1532
    .line 1533
    .line 1534
    if-eqz v3, :cond_3b

    .line 1535
    .line 1536
    invoke-static {v10, v3}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_3b
    invoke-virtual {v10}, Lxw3;->sg()V

    .line 1540
    .line 1541
    .line 1542
    iget-object v3, v10, Lxw3;->t:Lan;

    .line 1543
    .line 1544
    if-eqz v3, :cond_3c

    .line 1545
    .line 1546
    invoke-virtual {v3}, Lan;->b()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    :cond_3c
    invoke-virtual {v10}, Lxw3;->s5()V

    .line 1550
    .line 1551
    .line 1552
    iget-object v3, v12, Lts9;->f:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1555
    .line 1556
    if-eqz v3, :cond_3d

    .line 1557
    .line 1558
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    if-eqz v3, :cond_3d

    .line 1563
    .line 1564
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    if-eqz v4, :cond_3d

    .line 1573
    .line 1574
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    check-cast v4, Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-virtual {v10, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_1c

    .line 1584
    :cond_3d
    iget-object v3, v12, Lts9;->f:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1587
    .line 1588
    if-eqz v3, :cond_3e

    .line 1589
    .line 1590
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    if-eqz v3, :cond_3e

    .line 1595
    .line 1596
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    if-eqz v4, :cond_3e

    .line 1605
    .line 1606
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    check-cast v4, Ljava/lang/String;

    .line 1611
    .line 1612
    invoke-virtual {v10, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_1d

    .line 1616
    :cond_3e
    iget-object v3, v12, Lts9;->f:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1619
    .line 1620
    if-eqz v3, :cond_3f

    .line 1621
    .line 1622
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    if-eqz v3, :cond_3f

    .line 1627
    .line 1628
    invoke-static {v10, v3}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1629
    .line 1630
    .line 1631
    :cond_3f
    invoke-static {v10}, Lxw3;->C(Lxw3;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    new-instance v4, Ljava/util/ArrayList;

    .line 1643
    .line 1644
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    :cond_40
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_43

    .line 1656
    .line 1657
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v5

    .line 1661
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1662
    .line 1663
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1668
    .line 1669
    if-eqz v7, :cond_41

    .line 1670
    .line 1671
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1672
    .line 1673
    goto :goto_1f

    .line 1674
    :cond_41
    move-object v5, v6

    .line 1675
    :goto_1f
    if-eqz v5, :cond_42

    .line 1676
    .line 1677
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v5

    .line 1681
    goto :goto_20

    .line 1682
    :cond_42
    move-object v5, v6

    .line 1683
    :goto_20
    if-eqz v5, :cond_40

    .line 1684
    .line 1685
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    goto :goto_1e

    .line 1689
    :cond_43
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-static {v3, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    move-object v3, v2

    .line 1698
    check-cast v3, Ljava/util/Collection;

    .line 1699
    .line 1700
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-nez v3, :cond_44

    .line 1705
    .line 1706
    sget-object v3, Lxx;->C:Lxx;

    .line 1707
    .line 1708
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1713
    .line 1714
    invoke-static {v10, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v10, v2}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1718
    .line 1719
    .line 1720
    :cond_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1721
    .line 1722
    .line 1723
    if-nez v1, :cond_45

    .line 1724
    .line 1725
    const-string v0, "Quadro-chave preso no lugar"

    .line 1726
    .line 1727
    :goto_21
    sget-object v1, Lemb;->a:Lemb;

    .line 1728
    .line 1729
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    goto :goto_22

    .line 1734
    :cond_45
    const-string v0, "Quadro-chave livre para arrastar"

    .line 1735
    .line 1736
    goto :goto_21

    .line 1737
    :goto_22
    invoke-virtual {v10, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    :goto_23
    return-object v8

    .line 1741
    :catchall_2
    move-exception v0

    .line 1742
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1743
    .line 1744
    .line 1745
    throw v0

    .line 1746
    :pswitch_10
    invoke-virtual {v7}, Lxw3;->f5()V

    .line 1747
    .line 1748
    .line 1749
    return-object v8

    .line 1750
    :pswitch_11
    invoke-virtual {v7}, Lxw3;->F7()V

    .line 1751
    .line 1752
    .line 1753
    return-object v8

    .line 1754
    :pswitch_12
    invoke-virtual {v7}, Lxw3;->z5()V

    .line 1755
    .line 1756
    .line 1757
    return-object v8

    .line 1758
    :pswitch_13
    invoke-virtual {v7}, Lxw3;->xa()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    if-eqz v0, :cond_46

    .line 1763
    .line 1764
    sget-object v0, Lyt2;->f:Lyt2;

    .line 1765
    .line 1766
    invoke-virtual {v7, v0}, Lxw3;->ii(Lyt2;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_24

    .line 1770
    :cond_46
    iput-boolean v5, v7, Lxw3;->e7:Z

    .line 1771
    .line 1772
    invoke-virtual {v7, v5}, Lxw3;->Ii(Z)V

    .line 1773
    .line 1774
    .line 1775
    :goto_24
    return-object v8

    .line 1776
    :pswitch_14
    sget-object v0, Lr8;->w:Lr8;

    .line 1777
    .line 1778
    invoke-static {v7, v0}, Leq9;->B(Lxw3;Lr8;)V

    .line 1779
    .line 1780
    .line 1781
    return-object v8

    .line 1782
    :pswitch_15
    sget-object v0, Lr8;->u1:Lr8;

    .line 1783
    .line 1784
    invoke-static {v7, v0}, Leq9;->B(Lxw3;Lr8;)V

    .line 1785
    .line 1786
    .line 1787
    return-object v8

    .line 1788
    :pswitch_16
    invoke-virtual {v7}, Lxw3;->W6()V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v7}, Lxw3;->Y6()V

    .line 1792
    .line 1793
    .line 1794
    return-object v8

    .line 1795
    :pswitch_17
    invoke-virtual {v7}, Lxw3;->W6()V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v7}, Lxw3;->Y6()V

    .line 1799
    .line 1800
    .line 1801
    return-object v8

    .line 1802
    :pswitch_18
    invoke-virtual {v7}, Lxw3;->W6()V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v7}, Lxw3;->Y6()V

    .line 1806
    .line 1807
    .line 1808
    return-object v8

    .line 1809
    :pswitch_19
    invoke-virtual {v7}, Lxw3;->W6()V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v7}, Lxw3;->Y6()V

    .line 1813
    .line 1814
    .line 1815
    return-object v8

    .line 1816
    :pswitch_1a
    invoke-virtual {v7, v4}, Lxw3;->ff(Z)V

    .line 1817
    .line 1818
    .line 1819
    return-object v8

    .line 1820
    :pswitch_1b
    invoke-virtual {v7, v4}, Lxw3;->ff(Z)V

    .line 1821
    .line 1822
    .line 1823
    return-object v8

    .line 1824
    :pswitch_1c
    invoke-virtual {v7}, Lxw3;->W6()V

    .line 1825
    .line 1826
    .line 1827
    return-object v8

    .line 1828
    nop

    .line 1829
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
