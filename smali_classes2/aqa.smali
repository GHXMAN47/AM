.class public final synthetic Laqa;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lxw3;I)V
    .locals 0

    .line 11
    iput p3, p0, Laqa;->f:I

    iput-object p1, p0, Laqa;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Laqa;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Laqa;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Laqa;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Laqa;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Laqa;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object v6, p0, Laqa;->i:Lxw3;

    .line 11
    .line 12
    iget-object p0, p0, Laqa;->j:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v6, p0}, Lxw3;->Zj(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v5

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lxw3;->ib()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, v0}, Lj57;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Lma1;

    .line 53
    .line 54
    const/16 v2, 0x1f

    .line 55
    .line 56
    invoke-direct {v1, v3, v3, v2}, Lma1;-><init>(Las4;Ljava/util/Set;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lrk8;

    .line 60
    .line 61
    invoke-direct {v2, p0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    invoke-virtual {v6, p0}, Lxw3;->Zi(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v6, p0}, Lxw3;->Zj(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v6, p0}, Lxw3;->O2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v6, p0}, Lxw3;->ik(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_4
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    goto/16 :goto_f

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v9, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    move-object v11, v10

    .line 145
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_3

    .line 160
    .line 161
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-static {v11, p0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_3

    .line 170
    .line 171
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    move v8, v4

    .line 193
    :cond_6
    if-ge v8, v7, :cond_7

    .line 194
    .line 195
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 202
    .line 203
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    :goto_2
    move v7, v2

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    :goto_3
    move v7, v4

    .line 213
    :goto_4
    const-string v8, "Visibilidade"

    .line 214
    .line 215
    sget-object v9, Lemb;->a:Lemb;

    .line 216
    .line 217
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :try_start_0
    iget-object v1, v6, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-object v10, v6, Lxw3;->o1:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v10, :cond_9

    .line 233
    .line 234
    move-object v10, v3

    .line 235
    :cond_9
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v1, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lwp9;->a:Ltc0;

    .line 243
    .line 244
    invoke-static {v8}, Lwp9;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v8, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-eqz v9, :cond_d

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 275
    .line 276
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 281
    .line 282
    if-eqz v10, :cond_b

    .line 283
    .line 284
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move-object v9, v3

    .line 288
    :goto_6
    if-eqz v9, :cond_c

    .line 289
    .line 290
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    goto :goto_7

    .line 295
    :cond_c
    move-object v9, v3

    .line 296
    :goto_7
    if-eqz v9, :cond_a

    .line 297
    .line 298
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    invoke-static {v8}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v8, Lts9;

    .line 307
    .line 308
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v2, v4, v2}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    new-instance v9, Lfv3;

    .line 316
    .line 317
    invoke-direct {v9, v6, v8, p0, v7}, Lfv3;-><init>(Lxw3;Lts9;Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2, v3, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    cmp-long p0, v9, v11

    .line 336
    .line 337
    if-lez p0, :cond_e

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 344
    .line 345
    .line 346
    move-result-wide v9

    .line 347
    invoke-virtual {v6, v9, v10}, Lxw3;->qh(J)V

    .line 348
    .line 349
    .line 350
    :cond_e
    invoke-virtual {v6, v2}, Lxw3;->Uh(Z)V

    .line 351
    .line 352
    .line 353
    iget-object p0, v6, Lxw3;->b0:Lfn8;

    .line 354
    .line 355
    invoke-virtual {p0}, Lfn8;->h()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    add-int/2addr p0, v2

    .line 360
    invoke-virtual {v6, p0}, Lxw3;->mi(I)V

    .line 361
    .line 362
    .line 363
    iget-object p0, v6, Lxw3;->o:Lfn8;

    .line 364
    .line 365
    invoke-virtual {p0}, Lfn8;->h()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    add-int/2addr p0, v2

    .line 370
    invoke-virtual {v6, p0}, Lxw3;->bj(I)V

    .line 371
    .line 372
    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    invoke-static {v6, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    invoke-virtual {v6}, Lxw3;->sg()V

    .line 379
    .line 380
    .line 381
    iget-object p0, v6, Lxw3;->t:Lan;

    .line 382
    .line 383
    if-eqz p0, :cond_10

    .line 384
    .line 385
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_10
    invoke-virtual {v6}, Lxw3;->s5()V

    .line 389
    .line 390
    .line 391
    iget-object p0, v8, Lts9;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 394
    .line 395
    if-eqz p0, :cond_11

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-eqz p0, :cond_11

    .line 402
    .line 403
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_11

    .line 412
    .line 413
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v6, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_11
    iget-object p0, v8, Lts9;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 426
    .line 427
    if-eqz p0, :cond_12

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-eqz p0, :cond_12

    .line 434
    .line 435
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_12

    .line 444
    .line 445
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v6, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_12
    iget-object p0, v8, Lts9;->f:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 458
    .line 459
    if-eqz p0, :cond_13

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    if-eqz p0, :cond_13

    .line 466
    .line 467
    invoke-static {v6, p0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    :cond_13
    invoke-static {v6}, Lxw3;->C(Lxw3;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    new-instance v2, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    :cond_14
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_17

    .line 495
    .line 496
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 507
    .line 508
    if-eqz v8, :cond_15

    .line 509
    .line 510
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_15
    move-object v4, v3

    .line 514
    :goto_b
    if-eqz v4, :cond_16

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    goto :goto_c

    .line 521
    :cond_16
    move-object v4, v3

    .line 522
    :goto_c
    if-eqz v4, :cond_14

    .line 523
    .line 524
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_a

    .line 528
    :cond_17
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-static {p0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    move-object v1, p0

    .line 537
    check-cast v1, Ljava/util/Collection;

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-nez v1, :cond_18

    .line 544
    .line 545
    sget-object v1, Lxx;->C:Lxx;

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 552
    .line 553
    invoke-static {v6, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v6, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    .line 558
    .line 559
    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 560
    .line 561
    .line 562
    if-eqz v7, :cond_19

    .line 563
    .line 564
    const-string p0, "Todas as camadas \u00e0 vista"

    .line 565
    .line 566
    :goto_d
    sget-object v0, Lemb;->a:Lemb;

    .line 567
    .line 568
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    goto :goto_e

    .line 573
    :cond_19
    const-string p0, "S\u00f3 esta camada \u00e0 vista"

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :goto_e
    invoke-virtual {v6, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :goto_f
    return-object v5

    .line 580
    :catchall_0
    move-exception v0

    .line 581
    move-object p0, v0

    .line 582
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    throw p0

    .line 586
    :pswitch_5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 591
    .line 592
    invoke-virtual {v6, p0, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Lxw3;->F2()V

    .line 596
    .line 597
    .line 598
    return-object v5

    .line 599
    :pswitch_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 604
    .line 605
    invoke-virtual {v6, v0, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 613
    .line 614
    if-eqz v0, :cond_2a

    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 621
    .line 622
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    const-string v7, "Redefinir transforma\u00e7\u00e3o"

    .line 626
    .line 627
    sget-object v8, Lemb;->a:Lemb;

    .line 628
    .line 629
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :try_start_1
    iget-object v1, v6, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    iget-object v9, v6, Lxw3;->o1:Ljava/lang/String;

    .line 643
    .line 644
    if-nez v9, :cond_1a

    .line 645
    .line 646
    move-object v9, v3

    .line 647
    :cond_1a
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v1, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object v1, Lwp9;->a:Ltc0;

    .line 655
    .line 656
    invoke-static {v7}, Lwp9;->a(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    new-instance v7, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :cond_1b
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_1e

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 687
    .line 688
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 693
    .line 694
    if-eqz v9, :cond_1c

    .line 695
    .line 696
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_1c
    move-object v8, v3

    .line 700
    :goto_11
    if-eqz v8, :cond_1d

    .line 701
    .line 702
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    goto :goto_12

    .line 707
    :cond_1d
    move-object v8, v3

    .line 708
    :goto_12
    if-eqz v8, :cond_1b

    .line 709
    .line 710
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_1e
    invoke-static {v7}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    new-instance v7, Lts9;

    .line 719
    .line 720
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-static {v6, v2, v4, v2}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    new-instance v8, Lbt3;

    .line 728
    .line 729
    invoke-direct {v8, v6, v6, v7, p0}, Lbt3;-><init>(Lxw3;Lxw3;Lts9;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v2, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 736
    .line 737
    .line 738
    move-result-wide v8

    .line 739
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 744
    .line 745
    .line 746
    move-result-wide v10

    .line 747
    cmp-long p0, v8, v10

    .line 748
    .line 749
    if-lez p0, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 756
    .line 757
    .line 758
    move-result-wide v8

    .line 759
    invoke-virtual {v6, v8, v9}, Lxw3;->qh(J)V

    .line 760
    .line 761
    .line 762
    :cond_1f
    invoke-virtual {v6, v2}, Lxw3;->Uh(Z)V

    .line 763
    .line 764
    .line 765
    iget-object p0, v6, Lxw3;->b0:Lfn8;

    .line 766
    .line 767
    invoke-virtual {p0}, Lfn8;->h()I

    .line 768
    .line 769
    .line 770
    move-result p0

    .line 771
    add-int/2addr p0, v2

    .line 772
    invoke-virtual {v6, p0}, Lxw3;->mi(I)V

    .line 773
    .line 774
    .line 775
    iget-object p0, v6, Lxw3;->o:Lfn8;

    .line 776
    .line 777
    invoke-virtual {p0}, Lfn8;->h()I

    .line 778
    .line 779
    .line 780
    move-result p0

    .line 781
    add-int/2addr p0, v2

    .line 782
    invoke-virtual {v6, p0}, Lxw3;->bj(I)V

    .line 783
    .line 784
    .line 785
    if-eqz v4, :cond_20

    .line 786
    .line 787
    invoke-static {v6, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 788
    .line 789
    .line 790
    :cond_20
    invoke-virtual {v6}, Lxw3;->sg()V

    .line 791
    .line 792
    .line 793
    iget-object p0, v6, Lxw3;->t:Lan;

    .line 794
    .line 795
    if-eqz p0, :cond_21

    .line 796
    .line 797
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    :cond_21
    invoke-virtual {v6}, Lxw3;->s5()V

    .line 801
    .line 802
    .line 803
    iget-object p0, v7, Lts9;->f:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 806
    .line 807
    if-eqz p0, :cond_22

    .line 808
    .line 809
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    if-eqz p0, :cond_22

    .line 814
    .line 815
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object p0

    .line 819
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_22

    .line 824
    .line 825
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v6, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_13

    .line 835
    :cond_22
    iget-object p0, v7, Lts9;->f:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 838
    .line 839
    if-eqz p0, :cond_23

    .line 840
    .line 841
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    if-eqz p0, :cond_23

    .line 846
    .line 847
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_23

    .line 856
    .line 857
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v6, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_23
    iget-object p0, v7, Lts9;->f:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 870
    .line 871
    if-eqz p0, :cond_24

    .line 872
    .line 873
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    if-eqz p0, :cond_24

    .line 878
    .line 879
    invoke-static {v6, p0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    :cond_24
    invoke-static {v6}, Lxw3;->C(Lxw3;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 886
    .line 887
    .line 888
    move-result-object p0

    .line 889
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    new-instance v2, Ljava/util/ArrayList;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 896
    .line 897
    .line 898
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    :cond_25
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_28

    .line 907
    .line 908
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 913
    .line 914
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 919
    .line 920
    if-eqz v7, :cond_26

    .line 921
    .line 922
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_26
    move-object v4, v3

    .line 926
    :goto_16
    if-eqz v4, :cond_27

    .line 927
    .line 928
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    goto :goto_17

    .line 933
    :cond_27
    move-object v4, v3

    .line 934
    :goto_17
    if-eqz v4, :cond_25

    .line 935
    .line 936
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_15

    .line 940
    :cond_28
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-static {p0, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    move-object v1, p0

    .line 949
    check-cast v1, Ljava/util/Collection;

    .line 950
    .line 951
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_29

    .line 956
    .line 957
    sget-object v1, Lxx;->C:Lxx;

    .line 958
    .line 959
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 964
    .line 965
    invoke-static {v6, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v6, p0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 969
    .line 970
    .line 971
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 972
    .line 973
    .line 974
    goto :goto_18

    .line 975
    :catchall_1
    move-exception v0

    .line 976
    move-object p0, v0

    .line 977
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 978
    .line 979
    .line 980
    throw p0

    .line 981
    :cond_2a
    invoke-virtual {v6}, Lxw3;->Pg()V

    .line 982
    .line 983
    .line 984
    :goto_18
    return-object v5

    .line 985
    :pswitch_7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 990
    .line 991
    invoke-virtual {v6, p0, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v6}, Lxw3;->g()V

    .line 995
    .line 996
    .line 997
    return-object v5

    .line 998
    :pswitch_8
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1003
    .line 1004
    if-nez v1, :cond_2c

    .line 1005
    .line 1006
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 1007
    .line 1008
    if-nez v1, :cond_2c

    .line 1009
    .line 1010
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1011
    .line 1012
    if-eqz v0, :cond_2b

    .line 1013
    .line 1014
    goto :goto_19

    .line 1015
    :cond_2b
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1020
    .line 1021
    invoke-virtual {v6, p0, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 1022
    .line 1023
    .line 1024
    sget-object p0, Ln63;->D:Ln63;

    .line 1025
    .line 1026
    invoke-virtual {v6, p0}, Lxw3;->af(Ln63;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_1a

    .line 1030
    :cond_2c
    :goto_19
    const-string p0, "O som e a c\u00e2mera n\u00e3o esticam no tempo."

    .line 1031
    .line 1032
    sget-object v0, Lemb;->a:Lemb;

    .line 1033
    .line 1034
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    invoke-virtual {v6, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_1a
    return-object v5

    .line 1042
    :pswitch_9
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    invoke-virtual {v6, p0}, Lxw3;->m2(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    return-object v5

    .line 1050
    :pswitch_a
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    invoke-virtual {v6, p0}, Lxw3;->t2(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v5

    .line 1058
    :pswitch_b
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p0

    .line 1062
    invoke-virtual {v6, p0}, Lxw3;->n2(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    return-object v5

    .line 1066
    :pswitch_c
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p0

    .line 1070
    invoke-virtual {v6, p0}, Lxw3;->Ag(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    return-object v5

    .line 1074
    :pswitch_d
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    const-string v0, "marionete"

    .line 1079
    .line 1080
    invoke-virtual {v6, p0, v0}, Lxw3;->y2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v5

    .line 1084
    :pswitch_e
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p0

    .line 1088
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 1089
    .line 1090
    invoke-virtual {v6, p0, v4}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6}, Lxw3;->G2()V

    .line 1094
    .line 1095
    .line 1096
    return-object v5

    .line 1097
    :pswitch_f
    const-string v0, "nova.effect.dropshadow"

    .line 1098
    .line 1099
    invoke-static {v6, p0, v0}, Lsdb;->u(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    return-object v5

    .line 1103
    :pswitch_10
    const-string v0, "nova.effect.glow"

    .line 1104
    .line 1105
    invoke-static {v6, p0, v0}, Lsdb;->u(Lxw3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    return-object v5

    .line 1109
    :pswitch_11
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p0

    .line 1113
    invoke-virtual {v6, p0}, Lxw3;->N2(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    return-object v5

    .line 1117
    :pswitch_12
    if-nez p0, :cond_2d

    .line 1118
    .line 1119
    goto :goto_1b

    .line 1120
    :cond_2d
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v0}, Lcom/novaeditor/model/LayerKt;->animatedProperties(Lcom/novaeditor/model/LayerContent;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_2e

    .line 1133
    .line 1134
    goto :goto_1b

    .line 1135
    :cond_2e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_31

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-nez v2, :cond_30

    .line 1156
    .line 1157
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    if-eqz v1, :cond_2f

    .line 1162
    .line 1163
    :cond_30
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v0

    .line 1167
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v0

    .line 1171
    goto :goto_1c

    .line 1172
    :cond_31
    :goto_1b
    const-wide/16 v0, 0x0

    .line 1173
    .line 1174
    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1175
    .line 1176
    .line 1177
    move-result-object p0

    .line 1178
    return-object p0

    .line 1179
    :pswitch_13
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p0

    .line 1183
    new-instance v0, Lkea;

    .line 1184
    .line 1185
    const/16 v1, 0x17

    .line 1186
    .line 1187
    invoke-direct {v0, v1}, Lkea;-><init>(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v6, v0, p0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v5

    .line 1194
    :pswitch_14
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object p0

    .line 1198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-nez v0, :cond_32

    .line 1215
    .line 1216
    goto/16 :goto_20

    .line 1217
    .line 1218
    :cond_32
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1223
    .line 1224
    if-eqz v2, :cond_33

    .line 1225
    .line 1226
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1227
    .line 1228
    move-object v7, v1

    .line 1229
    goto :goto_1d

    .line 1230
    :cond_33
    move-object v7, v3

    .line 1231
    :goto_1d
    if-nez v7, :cond_34

    .line 1232
    .line 1233
    goto/16 :goto_20

    .line 1234
    .line 1235
    :cond_34
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    iget-object v2, v6, Lxw3;->V9:Lgoa;

    .line 1243
    .line 1244
    invoke-virtual {v2, v1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    check-cast v2, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 1249
    .line 1250
    if-eqz v2, :cond_35

    .line 1251
    .line 1252
    move-object v3, v2

    .line 1253
    goto :goto_1e

    .line 1254
    :cond_35
    iget-object v2, v6, Lxw3;->W9:Ljava/util/HashSet;

    .line 1255
    .line 1256
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v2

    .line 1260
    if-eqz v2, :cond_36

    .line 1261
    .line 1262
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    new-instance v4, Lpc3;

    .line 1267
    .line 1268
    const/16 v8, 0xd

    .line 1269
    .line 1270
    invoke-direct {v4, v6, v1, v3, v8}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 1271
    .line 1272
    .line 1273
    const/4 v1, 0x3

    .line 1274
    invoke-static {v2, v3, v3, v4, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1275
    .line 1276
    .line 1277
    :cond_36
    :goto_1e
    if-nez v3, :cond_37

    .line 1278
    .line 1279
    const-string p0, "Ainda lendo os quadros do v\u00eddeo \u2014 tente de novo em um instante"

    .line 1280
    .line 1281
    sget-object v0, Lemb;->a:Lemb;

    .line 1282
    .line 1283
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p0

    .line 1287
    invoke-virtual {v6, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_20

    .line 1291
    :cond_37
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v8

    .line 1295
    const/4 v11, 0x2

    .line 1296
    const/4 v12, 0x0

    .line 1297
    const/4 v10, 0x0

    .line 1298
    invoke-static/range {v7 .. v12}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo$default(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;ILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTempo;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v7

    .line 1306
    invoke-virtual {v0, v7, v8}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v9

    .line 1310
    const-wide/16 v11, 0x0

    .line 1311
    .line 1312
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v13

    .line 1316
    invoke-static/range {v9 .. v14}, Lfv2;->D(JJJ)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v7

    .line 1320
    invoke-interface {v1, v7, v8}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v0

    .line 1324
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/IndiceDeQuadros;->par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v3}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getAlfa()D

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v2

    .line 1336
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 1337
    .line 1338
    cmpg-double v2, v2, v7

    .line 1339
    .line 1340
    if-gez v2, :cond_38

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getA()I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    goto :goto_1f

    .line 1347
    :cond_38
    invoke-virtual {v0}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getB()I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    :goto_1f
    aget-wide v0, v1, v0

    .line 1352
    .line 1353
    new-instance v2, Lo2;

    .line 1354
    .line 1355
    const/16 v3, 0xf

    .line 1356
    .line 1357
    invoke-direct {v2, v0, v1, v3}, Lo2;-><init>(JI)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v6, v2, p0}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_20
    return-object v5

    .line 1364
    :pswitch_15
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    invoke-virtual {v6, p0}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v5

    .line 1372
    :pswitch_16
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p0

    .line 1376
    invoke-virtual {v6, p0}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    return-object v5

    .line 1380
    :pswitch_17
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object p0

    .line 1384
    invoke-virtual {v6, p0, v4}, Lxw3;->T3(Ljava/lang/String;Z)V

    .line 1385
    .line 1386
    .line 1387
    return-object v5

    .line 1388
    :pswitch_18
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p0

    .line 1392
    invoke-virtual {v6, p0}, Lxw3;->jg(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    return-object v5

    .line 1396
    :pswitch_19
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object p0

    .line 1400
    invoke-virtual {v6, p0, v4}, Lxw3;->fd(Ljava/lang/String;Z)V

    .line 1401
    .line 1402
    .line 1403
    return-object v5

    .line 1404
    :pswitch_1a
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p0

    .line 1408
    invoke-virtual {v6, p0, v4}, Lxw3;->fd(Ljava/lang/String;Z)V

    .line 1409
    .line 1410
    .line 1411
    return-object v5

    .line 1412
    :pswitch_1b
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object p0

    .line 1416
    invoke-virtual {v6, p0, v2}, Lxw3;->fd(Ljava/lang/String;Z)V

    .line 1417
    .line 1418
    .line 1419
    return-object v5

    .line 1420
    :pswitch_1c
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object p0

    .line 1424
    invoke-virtual {v6, p0, v2}, Lxw3;->fd(Ljava/lang/String;Z)V

    .line 1425
    .line 1426
    .line 1427
    return-object v5

    .line 1428
    nop

    .line 1429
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
