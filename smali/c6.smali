.class public final synthetic Lc6;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lc6;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lc6;->f:I

    .line 4
    .line 5
    const-string v7, "toScreen-tuRUvjQ(Lcom/novaeditor/model/Vec2;)J"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lbe1;

    .line 10
    .line 11
    const-string v6, "toScreen"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lxw3;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lprb;->a:Lprb;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v13, p1

    .line 55
    .line 56
    check-cast v13, Lcom/novaeditor/model/Easing;

    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v8, v0

    .line 64
    check-cast v8, Lxw3;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Lxw3;->ab()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-object v0, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v8, v1, v10}, Lxw3;->r3(Lxw3;Lcom/novaeditor/model/Project;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const-string v0, "Escolha uma camada animada (ou quadros-chave na timeline)"

    .line 90
    .line 91
    sget-object v1, Lemb;->a:Lemb;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_0
    new-instance v12, Lrs9;

    .line 103
    .line 104
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "Curva do Flow em todos"

    .line 108
    .line 109
    sget-object v2, Lemb;->a:Lemb;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "mutate"

    .line 116
    .line 117
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    iget-object v2, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v7, v8, Lxw3;->o1:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v7, :cond_1

    .line 129
    .line 130
    move-object v7, v5

    .line 131
    :cond_1
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2, v3, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lwp9;->a:Ltc0;

    .line 139
    .line 140
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 177
    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object v3, v5

    .line 184
    :goto_1
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    move-object v3, v5

    .line 192
    :goto_2
    if-eqz v3, :cond_2

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v9, Lts9;

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v7, Lye3;

    .line 212
    .line 213
    move-object v11, v8

    .line 214
    invoke-direct/range {v7 .. v13}, Lye3;-><init>(Lxw3;Lts9;Ljava/util/Set;Lxw3;Lrs9;Lcom/novaeditor/model/Easing;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v6, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 221
    .line 222
    .line 223
    move-result-wide v3

    .line 224
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    cmp-long v3, v3, v10

    .line 233
    .line 234
    if-lez v3, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v8, v3, v4}, Lxw3;->qh(J)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-virtual {v8, v6}, Lxw3;->Uh(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v3, v8, Lxw3;->b0:Lfn8;

    .line 251
    .line 252
    invoke-virtual {v3}, Lfn8;->h()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    add-int/2addr v3, v6

    .line 257
    invoke-virtual {v8, v3}, Lxw3;->mi(I)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v8, Lxw3;->o:Lfn8;

    .line 261
    .line 262
    invoke-virtual {v3}, Lfn8;->h()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    add-int/2addr v3, v6

    .line 267
    invoke-virtual {v8, v3}, Lxw3;->bj(I)V

    .line 268
    .line 269
    .line 270
    if-eqz v2, :cond_7

    .line 271
    .line 272
    invoke-static {v8, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 276
    .line 277
    .line 278
    iget-object v2, v8, Lxw3;->t:Lan;

    .line 279
    .line 280
    if-eqz v2, :cond_8

    .line 281
    .line 282
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_8
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v9, Lts9;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 291
    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_9

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v8, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    iget-object v2, v9, Lts9;->f:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 323
    .line 324
    if-eqz v2, :cond_a

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v8, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    iget-object v2, v9, Lts9;->f:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    invoke-static {v8, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 404
    .line 405
    if-eqz v6, :cond_d

    .line 406
    .line 407
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_d
    move-object v4, v5

    .line 411
    :goto_6
    if-eqz v4, :cond_e

    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    goto :goto_7

    .line 418
    :cond_e
    move-object v4, v5

    .line 419
    :goto_7
    if-eqz v4, :cond_c

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_f
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object v2, v1

    .line 434
    check-cast v2, Ljava/util/Collection;

    .line 435
    .line 436
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_10

    .line 441
    .line 442
    sget-object v2, Lxx;->C:Lxx;

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 449
    .line 450
    invoke-static {v8, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    .line 455
    .line 456
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 457
    .line 458
    .line 459
    iget v0, v12, Lrs9;->f:I

    .line 460
    .line 461
    if-nez v0, :cond_11

    .line 462
    .line 463
    const-string v0, "Esses trechos j\u00e1 t\u00eam essa curva"

    .line 464
    .line 465
    sget-object v1, Lemb;->a:Lemb;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_8

    .line 472
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v1, "Flow: curva aplicada em {0} trechos"

    .line 481
    .line 482
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_8
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 490
    .line 491
    return-object v0

    .line 492
    :catchall_0
    move-exception v0

    .line 493
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :pswitch_2
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lxw3;

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_3
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Ljo4;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lxw3;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lxw3;->l7(Ljo4;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lprb;->a:Lprb;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_4
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lxw3;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lxw3;->N5(F)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lprb;->a:Lprb;

    .line 546
    .line 547
    return-object v0

    .line 548
    :pswitch_5
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lxw3;

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lxw3;->R5(F)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lprb;->a:Lprb;

    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_6
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Lz18;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lxw3;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget v3, v1, Lz18;->e:F

    .line 581
    .line 582
    iget-object v4, v1, Lz18;->d:Lfd2;

    .line 583
    .line 584
    iget-object v6, v1, Lz18;->c:Ltjb;

    .line 585
    .line 586
    iget-object v7, v1, Lz18;->b:Lfd2;

    .line 587
    .line 588
    invoke-virtual {v0}, Lxw3;->Aa()Lz18;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    iget-object v9, v0, Lxw3;->z3:Lin8;

    .line 593
    .line 594
    invoke-virtual {v9, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v9, v0, Lxw3;->C1:Lz99;

    .line 598
    .line 599
    sget-object v10, Lz18;->j:Li76;

    .line 600
    .line 601
    sget-object v11, Lz18;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 602
    .line 603
    invoke-virtual {v11}, Lcom/novaeditor/layout/OpcoesDeForma$Companion;->serializer()Lqa6;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    check-cast v11, Lqa6;

    .line 608
    .line 609
    invoke-virtual {v10, v11, v1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iget-object v9, v9, Lz99;->b:Landroid/content/SharedPreferences;

    .line 617
    .line 618
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    const-string v11, "opcoes_de_forma_do_ae"

    .line 623
    .line 624
    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-nez v9, :cond_12

    .line 636
    .line 637
    goto/16 :goto_c

    .line 638
    .line 639
    :cond_12
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 644
    .line 645
    if-eqz v11, :cond_13

    .line 646
    .line 647
    move-object v5, v10

    .line 648
    check-cast v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 649
    .line 650
    :cond_13
    if-nez v5, :cond_14

    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_14
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    if-eqz v10, :cond_15

    .line 659
    .line 660
    goto/16 :goto_c

    .line 661
    .line 662
    :cond_15
    iget-object v10, v1, Lz18;->a:Ltjb;

    .line 663
    .line 664
    iget-object v11, v8, Lz18;->a:Ltjb;

    .line 665
    .line 666
    if-eq v10, v11, :cond_16

    .line 667
    .line 668
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    const-string v10, "Preenchimento"

    .line 673
    .line 674
    sget-object v11, Lemb;->a:Lemb;

    .line 675
    .line 676
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    new-instance v11, Lb81;

    .line 681
    .line 682
    const/16 v12, 0x1b

    .line 683
    .line 684
    invoke-direct {v11, v1, v12}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v9, v10, v11}, Lxw3;->oe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 688
    .line 689
    .line 690
    :cond_16
    iget-object v1, v8, Lz18;->b:Lfd2;

    .line 691
    .line 692
    invoke-static {v7, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_17

    .line 697
    .line 698
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v7}, Lfd2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v9

    .line 710
    invoke-virtual {v0, v9, v10, v1, v7}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_17
    iget-object v1, v8, Lz18;->c:Ltjb;

    .line 714
    .line 715
    if-ne v6, v1, :cond_18

    .line 716
    .line 717
    iget-object v1, v8, Lz18;->d:Lfd2;

    .line 718
    .line 719
    invoke-static {v4, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_1a

    .line 724
    .line 725
    :cond_18
    invoke-virtual {v4}, Lfd2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    sget-object v4, Ltjb;->l:Ltjb;

    .line 734
    .line 735
    if-ne v6, v4, :cond_19

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_19
    const/4 v14, 0x7

    .line 739
    const/4 v15, 0x0

    .line 740
    const/4 v10, 0x0

    .line 741
    const/4 v11, 0x0

    .line 742
    const/4 v12, 0x0

    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    :goto_a
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v6

    .line 752
    invoke-virtual {v0, v6, v7, v1, v9}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    :cond_1a
    iget v1, v8, Lz18;->e:F

    .line 756
    .line 757
    cmpg-float v1, v3, v1

    .line 758
    .line 759
    if-nez v1, :cond_1b

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_1b
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    cmpg-float v4, v3, v2

    .line 767
    .line 768
    if-gez v4, :cond_1c

    .line 769
    .line 770
    goto :goto_b

    .line 771
    :cond_1c
    move v2, v3

    .line 772
    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v0, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v3

    .line 780
    invoke-virtual {v0, v3, v4, v1, v2}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_7
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Lee8;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lr99;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    iget-object v0, v0, Lr99;->e:Ljava/util/Map;

    .line 801
    .line 802
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Ljava/lang/String;

    .line 807
    .line 808
    if-eqz v0, :cond_1d

    .line 809
    .line 810
    sget-object v1, Lemb;->a:Lemb;

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    goto :goto_d

    .line 817
    :cond_1d
    iget-object v0, v1, Lee8;->f:Ljava/lang/String;

    .line 818
    .line 819
    sget-object v1, Lemb;->a:Lemb;

    .line 820
    .line 821
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_d
    return-object v0

    .line 826
    :pswitch_8
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Lee8;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lxw3;

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Lxw3;->qf(Lee8;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0

    .line 846
    :pswitch_9
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Lee8;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Lxw3;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object v2, Lse0;->a:Ljava/util/Set;

    .line 861
    .line 862
    invoke-virtual {v0}, Lxw3;->o8()Lis7;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-nez v2, :cond_1e

    .line 867
    .line 868
    goto :goto_e

    .line 869
    :cond_1e
    new-instance v3, Lpe0;

    .line 870
    .line 871
    invoke-direct {v3, v1, v6}, Lpe0;-><init>(Lee8;I)V

    .line 872
    .line 873
    .line 874
    invoke-static {v2, v1, v3}, Lse0;->q(Lis7;Lee8;Lk65;)Lis7;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v0, v1}, Lxw3;->me(Lis7;)V

    .line 879
    .line 880
    .line 881
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 882
    .line 883
    return-object v0

    .line 884
    :pswitch_a
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Lee8;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lxw3;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Lxw3;->o8()Lis7;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-nez v2, :cond_1f

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_1f
    sget-object v3, Lse0;->a:Ljava/util/Set;

    .line 906
    .line 907
    invoke-static {v2, v1}, Lse0;->l(Lis7;Lee8;)Lxn9;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    if-nez v1, :cond_20

    .line 912
    .line 913
    goto :goto_10

    .line 914
    :cond_20
    invoke-virtual {v1}, Lxn9;->b()Ljava/util/ArrayList;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    :goto_f
    if-ge v4, v3, :cond_22

    .line 923
    .line 924
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    add-int/lit8 v4, v4, 0x1

    .line 929
    .line 930
    check-cast v6, Lee8;

    .line 931
    .line 932
    if-eqz v2, :cond_21

    .line 933
    .line 934
    sget-object v7, Lse0;->a:Ljava/util/Set;

    .line 935
    .line 936
    invoke-static {v2, v6}, Lse0;->e(Lis7;Lee8;)Lis7;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    goto :goto_f

    .line 941
    :cond_21
    move-object v2, v5

    .line 942
    goto :goto_f

    .line 943
    :cond_22
    invoke-virtual {v0, v2}, Lxw3;->me(Lis7;)V

    .line 944
    .line 945
    .line 946
    :goto_10
    sget-object v0, Lprb;->a:Lprb;

    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_b
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, Lee8;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lxw3;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    sget-object v2, Lse0;->a:Ljava/util/Set;

    .line 964
    .line 965
    invoke-virtual {v0}, Lxw3;->o8()Lis7;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-nez v2, :cond_23

    .line 970
    .line 971
    goto :goto_11

    .line 972
    :cond_23
    invoke-static {v2, v1}, Lse0;->e(Lis7;Lee8;)Lis7;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v0, v1}, Lxw3;->me(Lis7;)V

    .line 977
    .line 978
    .line 979
    :goto_11
    sget-object v0, Lprb;->a:Lprb;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_c
    move-object/from16 v1, p1

    .line 983
    .line 984
    check-cast v1, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lxw3;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object v2, v0, Lxw3;->Ib:Lin8;

    .line 997
    .line 998
    sget-object v3, Lo12;->a:Ldt9;

    .line 999
    .line 1000
    const-string v3, "favoritos"

    .line 1001
    .line 1002
    invoke-virtual {v0, v3}, Lxw3;->bd(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_24

    .line 1011
    .line 1012
    invoke-static {v5, v1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    goto :goto_12

    .line 1017
    :cond_24
    invoke-static {v5, v1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    :goto_12
    invoke-virtual {v2, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    move-object v5, v1

    .line 1029
    check-cast v5, Ljava/util/List;

    .line 1030
    .line 1031
    iget-object v0, v0, Lxw3;->f:Landroid/content/Context;

    .line 1032
    .line 1033
    const-string v1, "console_de_efeitos"

    .line 1034
    .line 1035
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/16 v10, 0x3e

    .line 1045
    .line 1046
    const-string v6, "\n"

    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    const/4 v8, 0x0

    .line 1050
    invoke-static/range {v5 .. v10}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1059
    .line 1060
    .line 1061
    sget-object v0, Lprb;->a:Lprb;

    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_d
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Ljava/lang/Number;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v0, Lps2;

    .line 1075
    .line 1076
    iget-wide v2, v0, Lps2;->f:J

    .line 1077
    .line 1078
    int-to-long v4, v1

    .line 1079
    add-long/2addr v2, v4

    .line 1080
    iput-wide v2, v0, Lps2;->f:J

    .line 1081
    .line 1082
    iget-object v0, v0, Lps2;->b:Lg65;

    .line 1083
    .line 1084
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lprb;->a:Lprb;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_e
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    check-cast v1, Ljava/lang/Number;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lps2;

    .line 1105
    .line 1106
    iget-wide v2, v0, Lps2;->f:J

    .line 1107
    .line 1108
    int-to-long v4, v1

    .line 1109
    add-long/2addr v2, v4

    .line 1110
    iput-wide v2, v0, Lps2;->f:J

    .line 1111
    .line 1112
    iget-object v0, v0, Lps2;->b:Lg65;

    .line 1113
    .line 1114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lprb;->a:Lprb;

    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_f
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lub2;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Lyr;->Companion:Lxr;

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1}, Lxr;->a(Ljava/lang/String;)Lyr;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    if-eqz v0, :cond_25

    .line 1148
    .line 1149
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 1150
    .line 1151
    iget v1, v0, Lyr;->a:F

    .line 1152
    .line 1153
    iget v2, v0, Lyr;->b:F

    .line 1154
    .line 1155
    iget v3, v0, Lyr;->c:F

    .line 1156
    .line 1157
    iget v0, v0, Lyr;->d:F

    .line 1158
    .line 1159
    invoke-direct {v5, v1, v2, v3, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1160
    .line 1161
    .line 1162
    :cond_25
    return-object v5

    .line 1163
    :pswitch_10
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    check-cast v1, Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v0, Lub2;

    .line 1173
    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1}, Laub;->E(Ljava/lang/String;)[F

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    array-length v1, v0

    .line 1182
    if-lt v1, v3, :cond_27

    .line 1183
    .line 1184
    aget v1, v0, v4

    .line 1185
    .line 1186
    aget v4, v0, v6

    .line 1187
    .line 1188
    array-length v5, v0

    .line 1189
    if-ge v3, v5, :cond_26

    .line 1190
    .line 1191
    aget v2, v0, v3

    .line 1192
    .line 1193
    :cond_26
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 1194
    .line 1195
    invoke-direct {v5, v1, v4, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1196
    .line 1197
    .line 1198
    :cond_27
    return-object v5

    .line 1199
    :pswitch_11
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lub2;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1}, Laub;->E(Ljava/lang/String;)[F

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    array-length v1, v0

    .line 1218
    if-lt v1, v3, :cond_28

    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_28
    move-object v0, v5

    .line 1222
    :goto_13
    if-eqz v0, :cond_29

    .line 1223
    .line 1224
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 1225
    .line 1226
    aget v1, v0, v4

    .line 1227
    .line 1228
    aget v0, v0, v6

    .line 1229
    .line 1230
    invoke-direct {v5, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1231
    .line 1232
    .line 1233
    :cond_29
    return-object v5

    .line 1234
    :pswitch_12
    move-object/from16 v1, p1

    .line 1235
    .line 1236
    check-cast v1, Lt18;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lxw3;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    iget-object v2, v0, Lxw3;->m3:Lin8;

    .line 1249
    .line 1250
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    check-cast v3, Lh28;

    .line 1255
    .line 1256
    iget-object v4, v0, Lxw3;->n3:Lin8;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Lvh0;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    iget-object v3, v3, Lh28;->a:Ljava/util/Map;

    .line 1271
    .line 1272
    new-instance v5, Lrk8;

    .line 1273
    .line 1274
    invoke-direct {v5, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v3, v5}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    new-instance v4, Lh28;

    .line 1282
    .line 1283
    invoke-direct {v4, v3}, Lh28;-><init>(Ljava/util/Map;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object v3, v0, Lxw3;->C1:Lz99;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    check-cast v2, Lh28;

    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    sget-object v4, Lh28;->c:Li76;

    .line 1301
    .line 1302
    sget-object v5, Lh28;->Companion:Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;

    .line 1303
    .line 1304
    invoke-virtual {v5}, Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;->serializer()Lqa6;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    check-cast v5, Lqa6;

    .line 1309
    .line 1310
    invoke-virtual {v4, v5, v2}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    iget-object v3, v3, Lz99;->b:Landroid/content/SharedPreferences;

    .line 1318
    .line 1319
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    const-string v4, "opcoes_da_previa_do_ae_por_atalho"

    .line 1324
    .line 1325
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    if-eqz v2, :cond_2b

    .line 1337
    .line 1338
    iget-boolean v1, v1, Lt18;->b:Z

    .line 1339
    .line 1340
    if-eqz v1, :cond_2a

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lxw3;->Oj()V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_2a
    iget-object v1, v0, Lxw3;->i:Lik0;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lik0;->g()V

    .line 1349
    .line 1350
    .line 1351
    :goto_14
    iget-object v0, v0, Lxw3;->t:Lan;

    .line 1352
    .line 1353
    if-eqz v0, :cond_2b

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    :cond_2b
    sget-object v0, Lprb;->a:Lprb;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_13
    move-object/from16 v1, p1

    .line 1362
    .line 1363
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Lbe1;

    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, Lbe1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v0

    .line 1376
    new-instance v2, Ldz7;

    .line 1377
    .line 1378
    invoke-direct {v2, v0, v1}, Ldz7;-><init>(J)V

    .line 1379
    .line 1380
    .line 1381
    return-object v2

    .line 1382
    :pswitch_14
    move-object/from16 v1, p1

    .line 1383
    .line 1384
    check-cast v1, Li62;

    .line 1385
    .line 1386
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, La81;

    .line 1389
    .line 1390
    check-cast v0, Lj71;

    .line 1391
    .line 1392
    invoke-virtual {v0, v1}, Lj71;->c(Li62;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    return-object v0

    .line 1397
    :pswitch_15
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Ljava/lang/Number;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v1

    .line 1405
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lt09;

    .line 1408
    .line 1409
    iget-boolean v3, v0, Lt09;->g:Z

    .line 1410
    .line 1411
    if-nez v3, :cond_2d

    .line 1412
    .line 1413
    const-wide/16 v3, 0x0

    .line 1414
    .line 1415
    cmp-long v3, v1, v3

    .line 1416
    .line 1417
    if-gez v3, :cond_2c

    .line 1418
    .line 1419
    goto :goto_15

    .line 1420
    :cond_2c
    iget-object v3, v0, Lt09;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1421
    .line 1422
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v0, v0, Lt09;->j:Ljava/lang/Thread;

    .line 1426
    .line 1427
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_2d
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :pswitch_16
    move-object/from16 v1, p1

    .line 1434
    .line 1435
    check-cast v1, Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Ln53;

    .line 1443
    .line 1444
    check-cast v0, Lmk3;

    .line 1445
    .line 1446
    invoke-virtual {v0, v1}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
    :pswitch_17
    move-object/from16 v1, p1

    .line 1452
    .line 1453
    check-cast v1, Lsd1;

    .line 1454
    .line 1455
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v0, Ldx;

    .line 1458
    .line 1459
    invoke-static {v0, v1}, Ldx;->a(Ldx;Lsd1;)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Lprb;->a:Lprb;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_18
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Lsd1;

    .line 1468
    .line 1469
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Ldx;

    .line 1472
    .line 1473
    invoke-static {v0, v1}, Ldx;->a(Ldx;Lsd1;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v0, Lprb;->a:Lprb;

    .line 1477
    .line 1478
    return-object v0

    .line 1479
    :pswitch_19
    move-object/from16 v1, p1

    .line 1480
    .line 1481
    check-cast v1, [D

    .line 1482
    .line 1483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 1489
    .line 1490
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, [D

    .line 1498
    .line 1499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 1505
    .line 1506
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    return-object v0

    .line 1511
    :pswitch_1b
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Ll25;

    .line 1514
    .line 1515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1516
    .line 1517
    .line 1518
    invoke-static/range {p1 .. p1}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    return-object v0

    .line 1523
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1524
    .line 1525
    check-cast v1, Ljava/lang/Boolean;

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Li6;

    .line 1534
    .line 1535
    iget-object v2, v0, Li6;->L:Lrm7;

    .line 1536
    .line 1537
    if-eqz v1, :cond_2e

    .line 1538
    .line 1539
    invoke-virtual {v0}, Li6;->r1()V

    .line 1540
    .line 1541
    .line 1542
    goto/16 :goto_19

    .line 1543
    .line 1544
    :cond_2e
    iget-object v1, v0, Li6;->x:Lnm7;

    .line 1545
    .line 1546
    if-eqz v1, :cond_33

    .line 1547
    .line 1548
    iget-object v1, v2, Lrm7;->c:[Ljava/lang/Object;

    .line 1549
    .line 1550
    iget-object v7, v2, Lrm7;->a:[J

    .line 1551
    .line 1552
    array-length v8, v7

    .line 1553
    sub-int/2addr v8, v3

    .line 1554
    const/4 v3, 0x3

    .line 1555
    if-ltz v8, :cond_32

    .line 1556
    .line 1557
    move v9, v4

    .line 1558
    :goto_16
    aget-wide v10, v7, v9

    .line 1559
    .line 1560
    not-long v12, v10

    .line 1561
    const/4 v14, 0x7

    .line 1562
    shl-long/2addr v12, v14

    .line 1563
    and-long/2addr v12, v10

    .line 1564
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    and-long/2addr v12, v14

    .line 1570
    cmp-long v12, v12, v14

    .line 1571
    .line 1572
    if-eqz v12, :cond_31

    .line 1573
    .line 1574
    sub-int v12, v9, v8

    .line 1575
    .line 1576
    not-int v12, v12

    .line 1577
    ushr-int/lit8 v12, v12, 0x1f

    .line 1578
    .line 1579
    const/16 v13, 0x8

    .line 1580
    .line 1581
    rsub-int/lit8 v12, v12, 0x8

    .line 1582
    .line 1583
    move v14, v4

    .line 1584
    :goto_17
    if-ge v14, v12, :cond_30

    .line 1585
    .line 1586
    const-wide/16 v15, 0xff

    .line 1587
    .line 1588
    and-long/2addr v15, v10

    .line 1589
    const-wide/16 v17, 0x80

    .line 1590
    .line 1591
    cmp-long v15, v15, v17

    .line 1592
    .line 1593
    if-gez v15, :cond_2f

    .line 1594
    .line 1595
    shl-int/lit8 v15, v9, 0x3

    .line 1596
    .line 1597
    add-int/2addr v15, v14

    .line 1598
    aget-object v15, v1, v15

    .line 1599
    .line 1600
    check-cast v15, Lke9;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Lrf7;->U0()Lcg2;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    move/from16 p0, v13

    .line 1607
    .line 1608
    new-instance v13, Lg6;

    .line 1609
    .line 1610
    invoke-direct {v13, v0, v15, v5, v4}, Lg6;-><init>(Li6;Lke9;Li62;I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v6, v5, v5, v13, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1614
    .line 1615
    .line 1616
    goto :goto_18

    .line 1617
    :cond_2f
    move/from16 p0, v13

    .line 1618
    .line 1619
    :goto_18
    shr-long v10, v10, p0

    .line 1620
    .line 1621
    add-int/lit8 v14, v14, 0x1

    .line 1622
    .line 1623
    move/from16 v13, p0

    .line 1624
    .line 1625
    const/4 v6, 0x1

    .line 1626
    goto :goto_17

    .line 1627
    :cond_30
    move v6, v13

    .line 1628
    if-ne v12, v6, :cond_32

    .line 1629
    .line 1630
    :cond_31
    if-eq v9, v8, :cond_32

    .line 1631
    .line 1632
    add-int/lit8 v9, v9, 0x1

    .line 1633
    .line 1634
    const/4 v6, 0x1

    .line 1635
    goto :goto_16

    .line 1636
    :cond_32
    iget-object v1, v0, Li6;->N:Lke9;

    .line 1637
    .line 1638
    if-eqz v1, :cond_33

    .line 1639
    .line 1640
    invoke-virtual {v0}, Lrf7;->U0()Lcg2;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v4

    .line 1644
    new-instance v6, Lg6;

    .line 1645
    .line 1646
    const/4 v7, 0x1

    .line 1647
    invoke-direct {v6, v0, v1, v5, v7}, Lg6;-><init>(Li6;Lke9;Li62;I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v4, v5, v5, v6, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1651
    .line 1652
    .line 1653
    :cond_33
    invoke-virtual {v2}, Lrm7;->a()V

    .line 1654
    .line 1655
    .line 1656
    iput-object v5, v0, Li6;->N:Lke9;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Li6;->s1()V

    .line 1659
    .line 1660
    .line 1661
    :goto_19
    sget-object v0, Lprb;->a:Lprb;

    .line 1662
    .line 1663
    return-object v0

    .line 1664
    nop

    .line 1665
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
