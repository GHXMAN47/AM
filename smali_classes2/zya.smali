.class public final synthetic Lzya;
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
    iput p1, p0, Lzya;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lzya;->i:Lxw3;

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
    .locals 11

    .line 1
    iget v0, p0, Lzya;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object p0, p0, Lzya;->i:Lxw3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 13
    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lxw3;->Y6()V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_2
    invoke-virtual {p0}, Lxw3;->D2()V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_3
    iget-object p0, p0, Lxw3;->R3:Lin8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v1

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_4
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 56
    .line 57
    const-string v4, "Ocultar camadas discretas"

    .line 58
    .line 59
    sget-object v5, Lemb;->a:Lemb;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "mutate"

    .line 66
    .line 67
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v5, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v7, p0, Lxw3;->o1:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    move-object v7, v2

    .line 81
    :cond_0
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v5, v6, v4, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lwp9;->a:Ltc0;

    .line 89
    .line 90
    invoke-static {v4}, Lwp9;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    .line 128
    if-eqz v7, :cond_2

    .line 129
    .line 130
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v6, v2

    .line 134
    :goto_1
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v6, v2

    .line 142
    :goto_2
    if-eqz v6, :cond_1

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Lts9;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-static {p0, v1, v6, v1}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    new-instance v7, Ljd3;

    .line 163
    .line 164
    invoke-direct {v7, p0, v5}, Ljd3;-><init>(Lxw3;Lts9;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    cmp-long v7, v7, v9

    .line 183
    .line 184
    if-lez v7, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    invoke-virtual {p0, v7, v8}, Lxw3;->qh(J)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-virtual {p0, v1}, Lxw3;->Uh(Z)V

    .line 198
    .line 199
    .line 200
    iget-object v7, p0, Lxw3;->b0:Lfn8;

    .line 201
    .line 202
    invoke-virtual {v7}, Lfn8;->h()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    add-int/2addr v7, v1

    .line 207
    invoke-virtual {p0, v7}, Lxw3;->mi(I)V

    .line 208
    .line 209
    .line 210
    iget-object v7, p0, Lxw3;->o:Lfn8;

    .line 211
    .line 212
    invoke-virtual {v7}, Lfn8;->h()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    add-int/2addr v7, v1

    .line 217
    invoke-virtual {p0, v7}, Lxw3;->bj(I)V

    .line 218
    .line 219
    .line 220
    if-eqz v6, :cond_6

    .line 221
    .line 222
    invoke-static {p0, v6}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lxw3;->t:Lan;

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v5, Lts9;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 241
    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_8

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0, v6}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    iget-object v1, v5, Lts9;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_9

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p0, v6}, Lxw3;->s6(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    iget-object v1, v5, Lts9;->f:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 305
    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_a

    .line 313
    .line 314
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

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
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_e

    .line 342
    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 354
    .line 355
    if-eqz v7, :cond_c

    .line 356
    .line 357
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_c
    move-object v6, v2

    .line 361
    :goto_6
    if-eqz v6, :cond_d

    .line 362
    .line 363
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    goto :goto_7

    .line 368
    :cond_d
    move-object v6, v2

    .line 369
    :goto_7
    if-eqz v6, :cond_b

    .line 370
    .line 371
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_e
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v4}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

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
    if-nez v2, :cond_f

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
    invoke-static {p0, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 401
    .line 402
    .line 403
    invoke-static {p0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    .line 405
    .line 406
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 407
    .line 408
    .line 409
    return-object v3

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    throw p0

    .line 415
    :pswitch_5
    const-string v0, "A qualidade por camada (rascunho/melhor) ainda n\u00e3o existe no app."

    .line 416
    .line 417
    sget-object v1, Lemb;->a:Lemb;

    .line 418
    .line 419
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_6
    invoke-virtual {p0}, Lxw3;->F7()V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_7
    invoke-virtual {p0}, Lxw3;->z5()V

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_8
    invoke-virtual {p0}, Lxw3;->Kc()V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :pswitch_9
    invoke-virtual {p0}, Lxw3;->A()V

    .line 440
    .line 441
    .line 442
    return-object v3

    .line 443
    :pswitch_a
    sget-object v0, Ls83;->k:Ls83;

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Lxw3;->t3(Ls83;)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :pswitch_b
    sget-object v0, Ls83;->j:Ls83;

    .line 450
    .line 451
    invoke-virtual {p0, v0}, Lxw3;->t3(Ls83;)V

    .line 452
    .line 453
    .line 454
    return-object v3

    .line 455
    :pswitch_c
    sget-object v0, Ls83;->i:Ls83;

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Lxw3;->t3(Ls83;)V

    .line 458
    .line 459
    .line 460
    return-object v3

    .line 461
    :pswitch_d
    sget-object v0, Ls83;->f:Ls83;

    .line 462
    .line 463
    invoke-virtual {p0, v0}, Lxw3;->t3(Ls83;)V

    .line 464
    .line 465
    .line 466
    return-object v3

    .line 467
    :pswitch_e
    sget-object v0, Ls83;->l:Ls83;

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lxw3;->t3(Ls83;)V

    .line 470
    .line 471
    .line 472
    return-object v3

    .line 473
    :pswitch_f
    iget-object v0, p0, Lxw3;->D9:Lin8;

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 479
    .line 480
    .line 481
    return-object v3

    .line 482
    :pswitch_10
    const-string v0, "Instale a extens\u00e3o Achar fontes em Perfil \u203a Extens\u00f5es."

    .line 483
    .line 484
    sget-object v1, Lemb;->a:Lemb;

    .line 485
    .line 486
    invoke-static {v1, v0, p0}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 487
    .line 488
    .line 489
    return-object v3

    .line 490
    :pswitch_11
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 491
    .line 492
    .line 493
    return-object v3

    .line 494
    :pswitch_12
    iget-object v0, p0, Lxw3;->l9:Lin8;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lxw3;->o9:Lgoa;

    .line 500
    .line 501
    invoke-virtual {v0}, Lgoa;->clear()V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lxw3;->p9:Ljava/util/Set;

    .line 505
    .line 506
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Lxw3;->q9:Ljava/util/HashMap;

    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 512
    .line 513
    .line 514
    return-object v3

    .line 515
    :pswitch_13
    iget-object v0, p0, Lxw3;->l9:Lin8;

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lxw3;->o9:Lgoa;

    .line 521
    .line 522
    invoke-virtual {v0}, Lgoa;->clear()V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lxw3;->p9:Ljava/util/Set;

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Lxw3;->q9:Ljava/util/HashMap;

    .line 531
    .line 532
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 533
    .line 534
    .line 535
    return-object v3

    .line 536
    :pswitch_14
    invoke-virtual {p0}, Lxw3;->C4()V

    .line 537
    .line 538
    .line 539
    return-object v3

    .line 540
    :pswitch_15
    iget-object p0, p0, Lxw3;->b9:Lin8;

    .line 541
    .line 542
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-object v3

    .line 546
    :pswitch_16
    iget-object p0, p0, Lxw3;->b9:Lin8;

    .line 547
    .line 548
    invoke-virtual {p0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    return-object v3

    .line 552
    :pswitch_17
    invoke-virtual {p0, v1}, Lxw3;->yh(Z)V

    .line 553
    .line 554
    .line 555
    return-object v3

    .line 556
    :pswitch_18
    const/4 v0, 0x7

    .line 557
    invoke-static {p0, v2, v2, v2, v0}, Lxw3;->Rf(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    return-object v3

    .line 561
    :pswitch_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v4, Ltj2;

    .line 569
    .line 570
    invoke-direct {v4, p0, v1, v2, v1}, Ltj2;-><init>(Ljava/lang/Object;ZLi62;I)V

    .line 571
    .line 572
    .line 573
    const/4 p0, 0x3

    .line 574
    invoke-static {v0, v2, v2, v4, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 575
    .line 576
    .line 577
    return-object v3

    .line 578
    :pswitch_1a
    iget-object v0, p0, Lxw3;->W6:Lin8;

    .line 579
    .line 580
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Lxw3;->V6:Lin8;

    .line 586
    .line 587
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    return-object v3

    .line 591
    :pswitch_1b
    invoke-virtual {p0}, Lxw3;->Uj()V

    .line 592
    .line 593
    .line 594
    return-object v3

    .line 595
    :pswitch_1c
    iget-object v0, p0, Lxw3;->N2:Lin8;

    .line 596
    .line 597
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    xor-int/2addr v0, v1

    .line 608
    iget-object v1, p0, Lxw3;->N2:Lin8;

    .line 609
    .line 610
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 618
    .line 619
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 630
    .line 631
    const-string v1, "animacao_ao_trocar_layout"

    .line 632
    .line 633
    invoke-static {p0, v1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    return-object v3

    .line 637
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
