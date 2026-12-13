.class public final synthetic Lwh0;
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
    iput p1, p0, Lwh0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lwh0;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwh0;->f:I

    .line 4
    .line 5
    sget-object v2, Lma0;->l:Lma0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-object v0, v0, Lwh0;->i:Lxw3;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lxw3;->mh(Z)V

    .line 19
    .line 20
    .line 21
    return-object v7

    .line 22
    :pswitch_0
    invoke-virtual {v0}, Lxw3;->ld()V

    .line 23
    .line 24
    .line 25
    return-object v7

    .line 26
    :pswitch_1
    invoke-virtual {v0}, Lxw3;->D1()V

    .line 27
    .line 28
    .line 29
    return-object v7

    .line 30
    :pswitch_2
    invoke-virtual {v0}, Lxw3;->u2()V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_3
    invoke-virtual {v0}, Lxw3;->i()V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :pswitch_4
    invoke-virtual {v0, v6}, Lxw3;->vj(I)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_5
    invoke-virtual {v0}, Lxw3;->dk()V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_6
    invoke-virtual {v0}, Lxw3;->Rb()V

    .line 47
    .line 48
    .line 49
    return-object v7

    .line 50
    :pswitch_7
    sget-object v1, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lxw3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_8
    invoke-static {v0}, Lxw3;->r(Lxw3;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :pswitch_9
    sget-object v1, Lsdb;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    const-string v1, "Insira texto"

    .line 63
    .line 64
    sget-object v2, Lemb;->a:Lemb;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v0, v1}, Lxw3;->K1(ILxw3;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lxw3;->D9:Lin8;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ln63;->l:Ln63;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lxw3;->af(Ln63;)V

    .line 84
    .line 85
    .line 86
    return-object v7

    .line 87
    :pswitch_a
    sget-object v1, Lr8;->g0:Lr8;

    .line 88
    .line 89
    invoke-static {v0, v1}, Leq9;->B(Lxw3;Lr8;)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_b
    invoke-virtual {v0}, Lxw3;->ld()V

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :pswitch_c
    invoke-virtual {v0}, Lxw3;->y6()V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
    :pswitch_d
    invoke-virtual {v0, v6}, Lxw3;->g3(Z)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_e
    invoke-virtual {v0, v4}, Lxw3;->Q7(Z)V

    .line 106
    .line 107
    .line 108
    return-object v7

    .line 109
    :pswitch_f
    invoke-virtual {v0, v4}, Lxw3;->Q7(Z)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_10
    invoke-virtual {v0, v4}, Lxw3;->i2(Z)V

    .line 114
    .line 115
    .line 116
    return-object v7

    .line 117
    :pswitch_11
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 118
    .line 119
    invoke-virtual {v0}, Lxw3;->z8()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-ge v8, v3, :cond_0

    .line 128
    .line 129
    const-string v1, "Marque duas ou mais camadas para enfileirar"

    .line 130
    .line 131
    sget-object v2, Lemb;->a:Lemb;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_0
    const-string v3, "Enfileirar camadas"

    .line 143
    .line 144
    sget-object v8, Lemb;->a:Lemb;

    .line 145
    .line 146
    invoke-virtual {v8, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v8, "mutate"

    .line 151
    .line 152
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    iget-object v8, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-object v10, v0, Lxw3;->o1:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v10, :cond_1

    .line 164
    .line 165
    move-object v10, v5

    .line 166
    :cond_1
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v8, v9, v3, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lwp9;->a:Ltc0;

    .line 174
    .line 175
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_5

    .line 200
    .line 201
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    .line 213
    if-eqz v10, :cond_3

    .line 214
    .line 215
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    move-object v9, v5

    .line 219
    :goto_1
    if-eqz v9, :cond_4

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    goto :goto_2

    .line 226
    :cond_4
    move-object v9, v5

    .line 227
    :goto_2
    if-eqz v9, :cond_2

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    invoke-static {v8}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v8, Lts9;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v9, Luk3;

    .line 247
    .line 248
    invoke-direct {v9, v0, v8, v2}, Luk3;-><init>(Lxw3;Lts9;Ljava/util/Set;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    cmp-long v9, v9, v11

    .line 267
    .line 268
    if-lez v9, :cond_6

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 275
    .line 276
    .line 277
    move-result-wide v9

    .line 278
    invoke-virtual {v0, v9, v10}, Lxw3;->qh(J)V

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-virtual {v0, v6}, Lxw3;->Uh(Z)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v0, Lxw3;->b0:Lfn8;

    .line 285
    .line 286
    invoke-virtual {v9}, Lfn8;->h()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    add-int/2addr v9, v6

    .line 291
    invoke-virtual {v0, v9}, Lxw3;->mi(I)V

    .line 292
    .line 293
    .line 294
    iget-object v9, v0, Lxw3;->o:Lfn8;

    .line 295
    .line 296
    invoke-virtual {v9}, Lfn8;->h()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    add-int/2addr v9, v6

    .line 301
    invoke-virtual {v0, v9}, Lxw3;->bj(I)V

    .line 302
    .line 303
    .line 304
    if-eqz v4, :cond_7

    .line 305
    .line 306
    invoke-static {v0, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lxw3;->t:Lan;

    .line 313
    .line 314
    if-eqz v4, :cond_8

    .line 315
    .line 316
    invoke-virtual {v4}, Lan;->b()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 320
    .line 321
    .line 322
    iget-object v4, v8, Lts9;->f:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 325
    .line 326
    if-eqz v4, :cond_9

    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v4, :cond_9

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_9

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_9
    iget-object v4, v8, Lts9;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 357
    .line 358
    if-eqz v4, :cond_a

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-eqz v4, :cond_a

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_a

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v6}, Lxw3;->s6(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_a
    iget-object v4, v8, Lts9;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 389
    .line 390
    if-eqz v4, :cond_b

    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_b

    .line 397
    .line 398
    invoke-static {v0, v4}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    new-instance v6, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_f

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 432
    .line 433
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 438
    .line 439
    if-eqz v9, :cond_d

    .line 440
    .line 441
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_d
    move-object v8, v5

    .line 445
    :goto_6
    if-eqz v8, :cond_e

    .line 446
    .line 447
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    goto :goto_7

    .line 452
    :cond_e
    move-object v8, v5

    .line 453
    :goto_7
    if-eqz v8, :cond_c

    .line 454
    .line 455
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_f
    invoke-static {v6}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v4, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    move-object v4, v3

    .line 468
    check-cast v4, Ljava/util/Collection;

    .line 469
    .line 470
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_10

    .line 475
    .line 476
    sget-object v4, Lxx;->C:Lxx;

    .line 477
    .line 478
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    invoke-static {v0, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v3}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    .line 489
    .line 490
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string v2, "{0} camadas enfileiradas"

    .line 506
    .line 507
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_8
    return-object v7

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :pswitch_12
    invoke-virtual {v0, v6}, Lxw3;->i2(Z)V

    .line 521
    .line 522
    .line 523
    return-object v7

    .line 524
    :pswitch_13
    invoke-virtual {v0, v4}, Lxw3;->g3(Z)V

    .line 525
    .line 526
    .line 527
    return-object v7

    .line 528
    :pswitch_14
    invoke-virtual {v0, v6}, Lxw3;->Q7(Z)V

    .line 529
    .line 530
    .line 531
    return-object v7

    .line 532
    :pswitch_15
    invoke-virtual {v0}, Lxw3;->Z9()Lm93;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_11

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_11
    iget-object v2, v1, Lm93;->f:Ljava/lang/String;

    .line 540
    .line 541
    if-nez v2, :cond_13

    .line 542
    .line 543
    iget-object v2, v0, Lxw3;->k8:Lpqa;

    .line 544
    .line 545
    if-eqz v2, :cond_13

    .line 546
    .line 547
    invoke-virtual {v2}, La66;->c()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-ne v2, v6, :cond_13

    .line 552
    .line 553
    iget v9, v1, Lm93;->a:I

    .line 554
    .line 555
    iget-object v10, v1, Lm93;->b:Ljava/lang/String;

    .line 556
    .line 557
    iget-object v11, v1, Lm93;->c:Len0;

    .line 558
    .line 559
    iget-wide v12, v1, Lm93;->d:D

    .line 560
    .line 561
    iget-object v14, v1, Lm93;->e:Ljava/util/List;

    .line 562
    .line 563
    iget-object v15, v1, Lm93;->f:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    new-instance v8, Lm93;

    .line 572
    .line 573
    const/16 v16, 0x1

    .line 574
    .line 575
    invoke-direct/range {v8 .. v16}, Lm93;-><init>(ILjava/lang/String;Len0;DLjava/util/List;Ljava/lang/String;Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v8}, Lxw3;->vi(Lm93;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lxw3;->k8:Lpqa;

    .line 582
    .line 583
    if-eqz v1, :cond_12

    .line 584
    .line 585
    invoke-virtual {v1, v5}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 586
    .line 587
    .line 588
    :cond_12
    iput-object v5, v0, Lxw3;->k8:Lpqa;

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_13
    invoke-virtual {v0, v5}, Lxw3;->vi(Lm93;)V

    .line 592
    .line 593
    .line 594
    :goto_9
    return-object v7

    .line 595
    :pswitch_16
    iget-object v1, v0, Lxw3;->k8:Lpqa;

    .line 596
    .line 597
    if-eqz v1, :cond_14

    .line 598
    .line 599
    invoke-virtual {v1}, La66;->c()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-ne v1, v6, :cond_14

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_14
    invoke-virtual {v0, v5}, Lxw3;->vi(Lm93;)V

    .line 607
    .line 608
    .line 609
    :goto_a
    return-object v7

    .line 610
    :pswitch_17
    iget-object v1, v0, Lxw3;->u9:Lpqa;

    .line 611
    .line 612
    if-eqz v1, :cond_15

    .line 613
    .line 614
    invoke-virtual {v1, v5}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 615
    .line 616
    .line 617
    :cond_15
    iput-object v5, v0, Lxw3;->u9:Lpqa;

    .line 618
    .line 619
    iget-object v0, v0, Lxw3;->t9:Lin8;

    .line 620
    .line 621
    invoke-virtual {v0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-object v7

    .line 625
    :pswitch_18
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_16

    .line 630
    .line 631
    invoke-virtual {v0, v2}, Lxw3;->Sh(Lma0;)V

    .line 632
    .line 633
    .line 634
    :cond_16
    return-object v7

    .line 635
    :pswitch_19
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_17

    .line 640
    .line 641
    invoke-virtual {v0, v2}, Lxw3;->Sh(Lma0;)V

    .line 642
    .line 643
    .line 644
    :cond_17
    return-object v7

    .line 645
    :pswitch_1a
    invoke-virtual {v0}, Lxw3;->Q1()V

    .line 646
    .line 647
    .line 648
    return-object v7

    .line 649
    :pswitch_1b
    invoke-virtual {v0}, Lxw3;->A()V

    .line 650
    .line 651
    .line 652
    return-object v7

    .line 653
    :pswitch_1c
    invoke-virtual {v0}, Lxw3;->ze()V

    .line 654
    .line 655
    .line 656
    return-object v7

    .line 657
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
