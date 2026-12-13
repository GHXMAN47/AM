.class public final synthetic Lsv0;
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
    iput p1, p0, Lsv0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lsv0;->i:Lxw3;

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
    .locals 15

    .line 1
    iget v0, p0, Lsv0;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lsv0;->i:Lxw3;

    .line 8
    .line 9
    sget-object v6, Lprb;->a:Lprb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Lxw3;->W6()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lxw3;->Y6()V

    .line 18
    .line 19
    .line 20
    return-object v6

    .line 21
    :pswitch_0
    invoke-virtual {v5}, Lxw3;->W6()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Lxw3;->Y6()V

    .line 25
    .line 26
    .line 27
    return-object v6

    .line 28
    :pswitch_1
    invoke-virtual {v5}, Lxw3;->Ge()V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :pswitch_2
    const/4 p0, 0x3

    .line 33
    invoke-static {v5, v4, v1, v2, p0}, Lxw3;->vk(Lxw3;Lcom/novaeditor/model/Project;JI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {v5, v0, v1}, Lxw3;->qh(J)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_3
    invoke-virtual {v5, v3}, Lxw3;->vj(I)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_4
    invoke-virtual {v5}, Lxw3;->dk()V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_5
    const/4 p0, -0x1

    .line 50
    invoke-virtual {v5, p0}, Lxw3;->vj(I)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_6
    invoke-virtual {v5, v1, v2}, Lxw3;->qh(J)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_7
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Lxw3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_8
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->ANEXAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 65
    .line 66
    invoke-virtual {v5, p0}, Lxw3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :pswitch_9
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->CAMERA:Lcom/novaeditor/model/TrackApply$Destino;

    .line 71
    .line 72
    invoke-virtual {v5, p0}, Lxw3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_a
    sget-object p0, Lxw3;->Companion:Lo83;

    .line 77
    .line 78
    invoke-virtual {v5}, Lxw3;->dg()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v5, p0}, Lxw3;->H2(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_b
    invoke-virtual {v5, v4}, Lxw3;->U5(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :pswitch_c
    invoke-virtual {v5, v4}, Lxw3;->g6(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v6

    .line 94
    :pswitch_d
    invoke-virtual {v5}, Lxw3;->W6()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lxw3;->Y6()V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_e
    invoke-virtual {v5}, Lxw3;->n4()V

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :pswitch_f
    sget-object p0, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 106
    .line 107
    invoke-virtual {v5, p0}, Lxw3;->Jh(Lcom/novaeditor/model/NoDaCamera;)V

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :pswitch_10
    sget-object p0, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Lxw3;->Jh(Lcom/novaeditor/model/NoDaCamera;)V

    .line 114
    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_11
    invoke-virtual {v5}, Lxw3;->dg()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_0

    .line 143
    .line 144
    move-object v4, v1

    .line 145
    :cond_1
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 146
    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 155
    .line 156
    if-nez v4, :cond_2

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v5, v4, p0}, Lxw3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-object v6

    .line 163
    :pswitch_12
    invoke-virtual {v5}, Lxw3;->W6()V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :pswitch_13
    iget-object v8, p0, Lsv0;->i:Lxw3;

    .line 168
    .line 169
    iget-object p0, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 170
    .line 171
    invoke-virtual {v8}, Lxw3;->Ba()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    move-object v12, v0

    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move-object v12, v4

    .line 198
    :goto_1
    invoke-static {}, Lus1;->k()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v8}, Lxw3;->Ca()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    add-int/lit8 v11, v0, 0x1

    .line 211
    .line 212
    const-string v0, "Criar osso"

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
    const-string v1, "mutate"

    .line 221
    .line 222
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :try_start_0
    iget-object v1, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v5, v8, Lxw3;->o1:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v5, :cond_4

    .line 234
    .line 235
    move-object v5, v4

    .line 236
    :cond_4
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v1, v2, v0, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lwp9;->a:Ltc0;

    .line 244
    .line 245
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 282
    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    move-object v2, v4

    .line 289
    :goto_3
    if-eqz v2, :cond_7

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    goto :goto_4

    .line 296
    :cond_7
    move-object v2, v4

    .line 297
    :goto_4
    if-eqz v2, :cond_5

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_8
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v9, Lts9;

    .line 308
    .line 309
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    invoke-static {v8, v3, v1, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v7, Lii3;

    .line 318
    .line 319
    invoke-direct/range {v7 .. v12}, Lii3;-><init>(Lxw3;Lts9;Ljava/lang/String;ILcom/novaeditor/model/Layer;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v3, v4, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 334
    .line 335
    .line 336
    move-result-wide v13

    .line 337
    cmp-long v2, v11, v13

    .line 338
    .line 339
    if-lez v2, :cond_9

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    invoke-virtual {v8, v11, v12}, Lxw3;->qh(J)V

    .line 350
    .line 351
    .line 352
    :cond_9
    invoke-virtual {v8, v3}, Lxw3;->Uh(Z)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v8, Lxw3;->b0:Lfn8;

    .line 356
    .line 357
    invoke-virtual {v2}, Lfn8;->h()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    add-int/2addr v2, v3

    .line 362
    invoke-virtual {v8, v2}, Lxw3;->mi(I)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v8, Lxw3;->o:Lfn8;

    .line 366
    .line 367
    invoke-virtual {v2}, Lfn8;->h()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    add-int/2addr v2, v3

    .line 372
    invoke-virtual {v8, v2}, Lxw3;->bj(I)V

    .line 373
    .line 374
    .line 375
    if-eqz v1, :cond_a

    .line 376
    .line 377
    invoke-static {v8, v1}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 381
    .line 382
    .line 383
    iget-object v1, v8, Lxw3;->t:Lan;

    .line 384
    .line 385
    if-eqz v1, :cond_b

    .line 386
    .line 387
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_b
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 396
    .line 397
    if-eqz v1, :cond_c

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_c

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v8, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 428
    .line 429
    if-eqz v1, :cond_d

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_d

    .line 436
    .line 437
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_d

    .line 446
    .line 447
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v8, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    iget-object v1, v9, Lts9;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 460
    .line 461
    if-eqz v1, :cond_e

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_e

    .line 468
    .line 469
    invoke-static {v8, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v2, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_12

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 509
    .line 510
    if-eqz v5, :cond_10

    .line 511
    .line 512
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_10
    move-object v3, v4

    .line 516
    :goto_8
    if-eqz v3, :cond_11

    .line 517
    .line 518
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    goto :goto_9

    .line 523
    :cond_11
    move-object v3, v4

    .line 524
    :goto_9
    if-eqz v3, :cond_f

    .line 525
    .line 526
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_12
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v1, v0

    .line 539
    check-cast v1, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_13

    .line 546
    .line 547
    sget-object v1, Lxx;->C:Lxx;

    .line 548
    .line 549
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 554
    .line 555
    invoke-static {v8, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v8, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    .line 560
    .line 561
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v10}, Lxw3;->Gi(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v6

    .line 568
    :catchall_0
    move-exception v0

    .line 569
    move-object p0, v0

    .line 570
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 571
    .line 572
    .line 573
    throw p0

    .line 574
    :pswitch_14
    iget-object p0, v5, Lxw3;->q6:Lin8;

    .line 575
    .line 576
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    xor-int/2addr v0, v3

    .line 587
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object p0, v5, Lxw3;->r6:Lin8;

    .line 595
    .line 596
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v6

    .line 600
    :pswitch_15
    iget-object p0, v5, Lxw3;->o6:Lin8;

    .line 601
    .line 602
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v4}, Lxw3;->Gi(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object p0, v5, Lxw3;->q6:Lin8;

    .line 611
    .line 612
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    iget-object p0, v5, Lxw3;->r6:Lin8;

    .line 616
    .line 617
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-object v6

    .line 621
    :pswitch_16
    sget-object p0, Lr8;->s1:Lr8;

    .line 622
    .line 623
    invoke-static {v5, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 624
    .line 625
    .line 626
    return-object v6

    .line 627
    :pswitch_17
    const-string p0, "Sem notifica\u00e7\u00f5es novas"

    .line 628
    .line 629
    sget-object v0, Lemb;->a:Lemb;

    .line 630
    .line 631
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    invoke-virtual {v5, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v6

    .line 639
    :pswitch_18
    invoke-virtual {v5}, Lxw3;->Rb()V

    .line 640
    .line 641
    .line 642
    return-object v6

    .line 643
    :pswitch_19
    sget-object p0, Lr8;->o:Lr8;

    .line 644
    .line 645
    invoke-static {v5, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 646
    .line 647
    .line 648
    return-object v6

    .line 649
    :pswitch_1a
    invoke-virtual {v5}, Lxw3;->dk()V

    .line 650
    .line 651
    .line 652
    return-object v6

    .line 653
    :pswitch_1b
    sget-object p0, Lr8;->p:Lr8;

    .line 654
    .line 655
    invoke-static {v5, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 656
    .line 657
    .line 658
    return-object v6

    .line 659
    :pswitch_1c
    sget-object p0, Lr8;->w:Lr8;

    .line 660
    .line 661
    invoke-static {v5, p0}, Leq9;->B(Lxw3;Lr8;)V

    .line 662
    .line 663
    .line 664
    return-object v6

    .line 665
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
