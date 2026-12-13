.class public final synthetic Lx82;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lv55;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lv55;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx82;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx82;->j:Lv55;

    .line 8
    .line 9
    iput-object p1, p0, Lx82;->i:Lxw3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lv55;I)V
    .locals 0

    .line 12
    iput p3, p0, Lx82;->f:I

    iput-object p1, p0, Lx82;->i:Lxw3;

    iput-object p2, p0, Lx82;->j:Lv55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx82;->f:I

    .line 4
    .line 5
    const-string v2, "V\u00eddeo"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lx82;->i:Lxw3;

    .line 9
    .line 10
    sget-object v5, Lprb;->a:Lprb;

    .line 11
    .line 12
    iget-object v6, v0, Lx82;->j:Lv55;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lgb6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lu75;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lu75;->a:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lemb;->a:Lemb;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 47
    .line 48
    invoke-virtual {v4, v0, v1, v3}, Lxw3;->vg(Ljava/lang/String;Ljava/lang/String;Lla3;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lu75;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-boolean v3, v1, Lu75;->b:Z

    .line 63
    .line 64
    iget-object v8, v1, Lu75;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v7, v0, Lx82;->i:Lxw3;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    sget-object v0, Lemb;->a:Lemb;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0xfc

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-static/range {v7 .. v16}, Lxw3;->L1(Lxw3;Ljava/lang/String;Ljava/lang/String;ZLf17;Llo;ZZLk65;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string v0, "Imagem"

    .line 89
    .line 90
    sget-object v1, Lemb;->a:Lemb;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0xc

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    invoke-static/range {v7 .. v12}, Lxw3;->z1(Lxw3;Ljava/lang/String;Ljava/lang/String;Llo;Lxi2;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_2
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Lx82;->i:Lxw3;

    .line 115
    .line 116
    iget-object v0, v8, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 117
    .line 118
    invoke-virtual {v8}, Lxw3;->t8()Llz0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v1}, Llz0;->a(Ljava/lang/String;)Ls6b;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    if-nez v11, :cond_1

    .line 127
    .line 128
    goto/16 :goto_c

    .line 129
    .line 130
    :cond_1
    iget-object v1, v11, Ls6b;->d:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v10, Lts9;

    .line 133
    .line 134
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lb64;->f:Lb64;

    .line 138
    .line 139
    iput-object v2, v10, Lts9;->f:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v13, Lts9;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "Aplicar template"

    .line 147
    .line 148
    sget-object v4, Lemb;->a:Lemb;

    .line 149
    .line 150
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v4, "mutate"

    .line 155
    .line 156
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object v4, v8, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    iget-object v9, v8, Lxw3;->o1:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v9, :cond_2

    .line 168
    .line 169
    move-object v9, v3

    .line 170
    :cond_2
    invoke-virtual {v8}, Lxw3;->rb()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v4, v7, v2, v9, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lwp9;->a:Ltc0;

    .line 178
    .line 179
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v4, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_6

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 210
    .line 211
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 216
    .line 217
    if-eqz v9, :cond_4

    .line 218
    .line 219
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move-object v7, v3

    .line 223
    :goto_2
    if-eqz v7, :cond_5

    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object v7, v3

    .line 231
    :goto_3
    if-eqz v7, :cond_3

    .line 232
    .line 233
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v9, Lts9;

    .line 242
    .line 243
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x1

    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-static {v8, v4, v7, v4}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    new-instance v7, Lsf3;

    .line 253
    .line 254
    move-object v12, v8

    .line 255
    invoke-direct/range {v7 .. v13}, Lsf3;-><init>(Lxw3;Lts9;Lts9;Ls6b;Lxw3;Lts9;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4, v3, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Lxw3;->Ja()J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    cmp-long v7, v15, v17

    .line 274
    .line 275
    if-lez v7, :cond_7

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    invoke-virtual {v8, v3, v4}, Lxw3;->qh(J)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    goto :goto_4

    .line 290
    :cond_7
    move v3, v4

    .line 291
    :goto_4
    invoke-virtual {v8, v3}, Lxw3;->Uh(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v8, Lxw3;->b0:Lfn8;

    .line 295
    .line 296
    invoke-virtual {v4}, Lfn8;->h()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    add-int/2addr v4, v3

    .line 301
    invoke-virtual {v8, v4}, Lxw3;->mi(I)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v8, Lxw3;->o:Lfn8;

    .line 305
    .line 306
    invoke-virtual {v4}, Lfn8;->h()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    add-int/2addr v4, v3

    .line 311
    invoke-virtual {v8, v4}, Lxw3;->bj(I)V

    .line 312
    .line 313
    .line 314
    if-eqz v14, :cond_8

    .line 315
    .line 316
    invoke-static {v8, v14}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-virtual {v8}, Lxw3;->sg()V

    .line 320
    .line 321
    .line 322
    iget-object v3, v8, Lxw3;->t:Lan;

    .line 323
    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    invoke-virtual {v3}, Lan;->b()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_9
    invoke-virtual {v8}, Lxw3;->s5()V

    .line 330
    .line 331
    .line 332
    iget-object v3, v9, Lts9;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 335
    .line 336
    if-eqz v3, :cond_a

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_a

    .line 353
    .line 354
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v8, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    iget-object v3, v9, Lts9;->f:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 367
    .line 368
    if-eqz v3, :cond_b

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_b

    .line 375
    .line 376
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v8, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_b
    iget-object v3, v9, Lts9;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 399
    .line 400
    if-eqz v3, :cond_c

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_c

    .line 407
    .line 408
    invoke-static {v8, v3}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    :cond_c
    invoke-static {v8}, Lxw3;->C(Lxw3;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_10

    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 442
    .line 443
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    instance-of v9, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 448
    .line 449
    if-eqz v9, :cond_e

    .line 450
    .line 451
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    const/4 v7, 0x0

    .line 455
    :goto_8
    if-eqz v7, :cond_f

    .line 456
    .line 457
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    goto :goto_9

    .line 462
    :cond_f
    const/4 v7, 0x0

    .line 463
    :goto_9
    if-eqz v7, :cond_d

    .line 464
    .line 465
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_10
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v3, v2}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object v3, v2

    .line 478
    check-cast v3, Ljava/util/Collection;

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_11

    .line 485
    .line 486
    sget-object v3, Lxx;->C:Lxx;

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 493
    .line 494
    invoke-static {v8, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8, v2}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 498
    .line 499
    .line 500
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v13, Lts9;->f:Ljava/lang/Object;

    .line 504
    .line 505
    if-eqz v0, :cond_12

    .line 506
    .line 507
    iget-object v1, v11, Ls6b;->b:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v3, "template "

    .line 512
    .line 513
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v1, ": "

    .line 520
    .line 521
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "Templates"

    .line 532
    .line 533
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    const-string v0, "N\u00e3o consegui aplicar o template"

    .line 537
    .line 538
    sget-object v1, Lemb;->a:Lemb;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_12
    iget-object v0, v10, Lts9;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ljava/lang/Iterable;

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_14

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object v3, v2

    .line 567
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 568
    .line 569
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 574
    .line 575
    if-eqz v3, :cond_13

    .line 576
    .line 577
    move-object v3, v2

    .line 578
    goto :goto_a

    .line 579
    :cond_14
    const/4 v3, 0x0

    .line 580
    :goto_a
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 581
    .line 582
    if-nez v3, :cond_15

    .line 583
    .line 584
    iget-object v0, v10, Lts9;->f:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v0}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object v3, v0

    .line 593
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 594
    .line 595
    :cond_15
    if-eqz v3, :cond_16

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {v8, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_16
    invoke-virtual {v8}, Lxw3;->h9()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_17

    .line 609
    .line 610
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_17

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_17
    iget-object v1, v11, Ls6b;->c:Ljava/lang/String;

    .line 618
    .line 619
    :goto_b
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string v1, "Template: {0}"

    .line 624
    .line 625
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v8, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :goto_c
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    return-object v5

    .line 636
    :catchall_0
    move-exception v0

    .line 637
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :pswitch_3
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lh25;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v2, v1, Lh25;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 649
    .line 650
    iget-object v13, v0, Lx82;->i:Lxw3;

    .line 651
    .line 652
    if-eqz v2, :cond_18

    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-virtual {v13, v0, v12}, Lxw3;->R1(Ljava/lang/String;Lz18;)V

    .line 662
    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_18
    iget-object v14, v1, Lh25;->b:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v15, v1, Lh25;->a:Ljava/lang/String;

    .line 668
    .line 669
    iget v0, v1, Lh25;->c:I

    .line 670
    .line 671
    iget v2, v1, Lh25;->d:F

    .line 672
    .line 673
    iget v3, v1, Lh25;->e:F

    .line 674
    .line 675
    iget v4, v1, Lh25;->f:F

    .line 676
    .line 677
    iget v1, v1, Lh25;->g:F

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    const/16 v23, 0x180

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    move/from16 v16, v0

    .line 686
    .line 687
    move/from16 v20, v1

    .line 688
    .line 689
    move/from16 v17, v2

    .line 690
    .line 691
    move/from16 v18, v3

    .line 692
    .line 693
    move/from16 v19, v4

    .line 694
    .line 695
    invoke-static/range {v13 .. v23}, Lxw3;->G1(Lxw3;Ljava/lang/String;Ljava/lang/String;IFFFFLcom/novaeditor/model/Vec2;Lz18;I)V

    .line 696
    .line 697
    .line 698
    :goto_d
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    return-object v5

    .line 702
    :pswitch_4
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Ljava/util/List;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v0}, Lxw3;->N1(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    return-object v5

    .line 716
    :pswitch_5
    move-object/from16 v0, p1

    .line 717
    .line 718
    check-cast v0, Lt75;

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v1, v0, Lt75;->a:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v0, v0, Lt75;->b:Ljava/lang/String;

    .line 726
    .line 727
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 728
    .line 729
    const/4 v12, 0x0

    .line 730
    invoke-virtual {v4, v1, v0, v12}, Lxw3;->w1(Ljava/lang/String;Ljava/lang/String;Lf17;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    return-object v5

    .line 737
    :pswitch_6
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    return-object v5

    .line 754
    :pswitch_7
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Lgb6;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    return-object v5

    .line 768
    :pswitch_8
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-interface {v6}, Lv55;->b()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    if-nez v0, :cond_19

    .line 780
    .line 781
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_19
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 785
    .line 786
    :goto_e
    invoke-virtual {v4, v0}, Lxw3;->c6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 787
    .line 788
    .line 789
    return-object v5

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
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
