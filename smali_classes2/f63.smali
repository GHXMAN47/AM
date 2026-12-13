.class public final synthetic Lf63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf63;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lf63;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lf63;->j:Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget v0, p0, Lf63;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lprb;->a:Lprb;

    .line 7
    .line 8
    iget-object v5, p0, Lf63;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lf63;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ltk1;

    .line 16
    .line 17
    check-cast v5, Lkz9;

    .line 18
    .line 19
    new-instance v0, Lz30;

    .line 20
    .line 21
    check-cast v5, Ljz9;

    .line 22
    .line 23
    iget-object v1, v5, Ljz9;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lz30;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p0, Leu;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Leu;->c(Lz30;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast p0, Lxw3;

    .line 35
    .line 36
    check-cast v5, Lbu9;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lxw3;->db:Lin8;

    .line 42
    .line 43
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lyg4;

    .line 48
    .line 49
    instance-of v3, v0, Lug4;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lug4;

    .line 55
    .line 56
    :cond_0
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v2, Lug4;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0, v5, v0, v1}, Lxw3;->Of(Lbu9;Ljava/util/List;Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v4

    .line 65
    :pswitch_1
    check-cast p0, Lxw3;

    .line 66
    .line 67
    check-cast v5, Lyg4;

    .line 68
    .line 69
    check-cast v5, Lvg4;

    .line 70
    .line 71
    iget-object v0, v5, Lvg4;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lxw3;->F4()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Le13;

    .line 87
    .line 88
    const/16 v2, 0x12

    .line 89
    .line 90
    invoke-direct {v1, v2}, Le13;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lxw3;->yc(Landroid/net/Uri;Lg65;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_2
    check-cast p0, Lpj5;

    .line 98
    .line 99
    check-cast v5, Lrf7;

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lpj5;->d(Lrf7;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_3
    check-cast p0, Lxw3;

    .line 106
    .line 107
    check-cast v5, Lcom/novaeditor/model/GraphKey;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p0, v0, v1}, Lxw3;->rh(J)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_4
    check-cast p0, Lcom/novaeditor/model/GraphTrack;

    .line 118
    .line 119
    check-cast v5, Lxw3;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lwr3;

    .line 126
    .line 127
    const/16 v2, 0x1d

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lwr3;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/novaeditor/model/GraphKey;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v2, 0x2

    .line 180
    if-gt v0, v2, :cond_3

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sub-int/2addr v0, v3

    .line 188
    :goto_2
    if-ge v3, v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-static {p0, v5, v6, v7}, Lbf5;->g(Lcom/novaeditor/model/GraphTrack;Lxw3;J)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    :goto_3
    return-object v4

    .line 207
    :pswitch_5
    move-object v7, p0

    .line 208
    check-cast v7, Lxw3;

    .line 209
    .line 210
    check-cast v5, Ljk2;

    .line 211
    .line 212
    iget-object v13, v5, Ljk2;->b:Lcom/novaeditor/model/Easing;

    .line 213
    .line 214
    iget-object p0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-nez v9, :cond_5

    .line 224
    .line 225
    goto/16 :goto_c

    .line 226
    .line 227
    :cond_5
    invoke-virtual {v7}, Lxw3;->R8()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    goto/16 :goto_c

    .line 234
    .line 235
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lxw3;->jk(Lcom/novaeditor/model/Project;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    const-string v0, "Gr\u00e1ficos"

    .line 244
    .line 245
    sget-object v5, Lemb;->a:Lemb;

    .line 246
    .line 247
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v5, "mutate"

    .line 252
    .line 253
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :try_start_0
    iget-object v5, v7, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v8, v7, Lxw3;->o1:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v8, :cond_7

    .line 265
    .line 266
    move-object v8, v2

    .line 267
    :cond_7
    invoke-virtual {v7}, Lxw3;->rb()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v5, v6, v0, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lwp9;->a:Ltc0;

    .line 275
    .line 276
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 307
    .line 308
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 313
    .line 314
    if-eqz v8, :cond_9

    .line 315
    .line 316
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_9
    move-object v6, v2

    .line 320
    :goto_5
    if-eqz v6, :cond_a

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto :goto_6

    .line 327
    :cond_a
    move-object v6, v2

    .line 328
    :goto_6
    if-eqz v6, :cond_8

    .line 329
    .line 330
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v8, Lts9;

    .line 339
    .line 340
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v3, v1, v3}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v6, Lwe3;

    .line 348
    .line 349
    move-object v10, v7

    .line 350
    invoke-direct/range {v6 .. v13}, Lwe3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/Layer;Lxw3;JLcom/novaeditor/model/Easing;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v3, v2, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Lxw3;->Ja()J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 365
    .line 366
    .line 367
    move-result-wide v9

    .line 368
    cmp-long v5, v5, v9

    .line 369
    .line 370
    if-lez v5, :cond_c

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-virtual {v7, v5, v6}, Lxw3;->qh(J)V

    .line 381
    .line 382
    .line 383
    :cond_c
    invoke-virtual {v7, v3}, Lxw3;->Uh(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v5, v7, Lxw3;->b0:Lfn8;

    .line 387
    .line 388
    invoke-virtual {v5}, Lfn8;->h()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    add-int/2addr v5, v3

    .line 393
    invoke-virtual {v7, v5}, Lxw3;->mi(I)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v7, Lxw3;->o:Lfn8;

    .line 397
    .line 398
    invoke-virtual {v5}, Lfn8;->h()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    add-int/2addr v5, v3

    .line 403
    invoke-virtual {v7, v5}, Lxw3;->bj(I)V

    .line 404
    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    invoke-static {v7, v1}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 409
    .line 410
    .line 411
    :cond_d
    invoke-virtual {v7}, Lxw3;->sg()V

    .line 412
    .line 413
    .line 414
    iget-object v1, v7, Lxw3;->t:Lan;

    .line 415
    .line 416
    if-eqz v1, :cond_e

    .line 417
    .line 418
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_e
    invoke-virtual {v7}, Lxw3;->s5()V

    .line 422
    .line 423
    .line 424
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 427
    .line 428
    if-eqz v1, :cond_f

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    if-eqz v1, :cond_f

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_f

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v7, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_f
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 459
    .line 460
    if-eqz v1, :cond_10

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_10

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_10

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v7, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_10
    iget-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 491
    .line 492
    if-eqz v1, :cond_11

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    if-eqz v1, :cond_11

    .line 499
    .line 500
    invoke-static {v7, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 501
    .line 502
    .line 503
    :cond_11
    invoke-static {v7}, Lxw3;->C(Lxw3;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    new-instance v3, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-eqz v5, :cond_15

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 534
    .line 535
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 540
    .line 541
    if-eqz v6, :cond_13

    .line 542
    .line 543
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_13
    move-object v5, v2

    .line 547
    :goto_a
    if-eqz v5, :cond_14

    .line 548
    .line 549
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    goto :goto_b

    .line 554
    :cond_14
    move-object v5, v2

    .line 555
    :goto_b
    if-eqz v5, :cond_12

    .line 556
    .line 557
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_15
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    move-object v1, v0

    .line 570
    check-cast v1, Ljava/util/Collection;

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_16

    .line 577
    .line 578
    sget-object v1, Lxx;->C:Lxx;

    .line 579
    .line 580
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 585
    .line 586
    invoke-static {v7, p0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v7, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    .line 591
    .line 592
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 593
    .line 594
    .line 595
    :goto_c
    return-object v4

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    move-object p0, v0

    .line 598
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :pswitch_6
    check-cast p0, Lw95;

    .line 603
    .line 604
    check-cast v5, Lmn7;

    .line 605
    .line 606
    invoke-interface {v5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    return-object v4

    .line 610
    :pswitch_7
    check-cast p0, Li85;

    .line 611
    .line 612
    check-cast v5, Lnk7;

    .line 613
    .line 614
    iget-object v0, v5, Lnk7;->a:Llk7;

    .line 615
    .line 616
    iget-object v1, v5, Lnk7;->g:Lv09;

    .line 617
    .line 618
    iget-object v2, v5, Lnk7;->b:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-virtual {p0, v0, v1, v2, v3}, Li85;->H(Llk7;Lv09;Ljava/lang/Object;Z)V

    .line 621
    .line 622
    .line 623
    return-object v4

    .line 624
    :pswitch_8
    check-cast p0, Lg65;

    .line 625
    .line 626
    check-cast v5, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    xor-int/2addr v0, v3

    .line 633
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    return-object v4

    .line 641
    :pswitch_9
    check-cast p0, Lts9;

    .line 642
    .line 643
    check-cast v5, Lrw4;

    .line 644
    .line 645
    sget-object v0, Lg29;->a:Lux1;

    .line 646
    .line 647
    invoke-static {v5, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 652
    .line 653
    return-object v4

    .line 654
    :pswitch_a
    check-cast p0, Lts9;

    .line 655
    .line 656
    check-cast v5, Lmw4;

    .line 657
    .line 658
    invoke-virtual {v5}, Lmw4;->i1()Lcw4;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 663
    .line 664
    return-object v4

    .line 665
    :pswitch_b
    check-cast p0, Lts9;

    .line 666
    .line 667
    check-cast v5, Lkw4;

    .line 668
    .line 669
    sget-object v0, Lg29;->a:Lux1;

    .line 670
    .line 671
    invoke-static {v5, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iput-object v0, p0, Lts9;->f:Ljava/lang/Object;

    .line 676
    .line 677
    return-object v4

    .line 678
    :pswitch_c
    check-cast p0, Lrq4;

    .line 679
    .line 680
    check-cast v5, Los9;

    .line 681
    .line 682
    iget-boolean v0, v5, Los9;->f:Z

    .line 683
    .line 684
    invoke-virtual {p0, v0}, Lrq4;->b(Z)Z

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    xor-int/2addr p0, v3

    .line 689
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_d
    check-cast p0, Ldk4;

    .line 695
    .line 696
    check-cast v5, Lv55;

    .line 697
    .line 698
    instance-of p0, p0, Lck4;

    .line 699
    .line 700
    if-nez p0, :cond_17

    .line 701
    .line 702
    invoke-interface {v5}, Lv55;->b()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    :cond_17
    return-object v4

    .line 706
    :pswitch_e
    check-cast p0, Lg2;

    .line 707
    .line 708
    check-cast v5, Lmn7;

    .line 709
    .line 710
    invoke-interface {v5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-object v4

    .line 714
    :pswitch_f
    check-cast p0, Leoa;

    .line 715
    .line 716
    check-cast v5, Lmn7;

    .line 717
    .line 718
    invoke-static {p0}, Lxo1;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    check-cast p0, Lbia;

    .line 723
    .line 724
    if-eqz p0, :cond_18

    .line 725
    .line 726
    invoke-interface {v5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_18
    return-object v4

    .line 730
    :pswitch_10
    check-cast p0, Lj84;

    .line 731
    .line 732
    check-cast v5, Ljava/lang/String;

    .line 733
    .line 734
    new-instance v0, Lg84;

    .line 735
    .line 736
    iget-object p0, p0, Lj84;->a:[Ljava/lang/Enum;

    .line 737
    .line 738
    array-length v2, p0

    .line 739
    invoke-direct {v0, v5, v2}, Lg84;-><init>(Ljava/lang/String;I)V

    .line 740
    .line 741
    .line 742
    array-length v2, p0

    .line 743
    move v3, v1

    .line 744
    :goto_d
    if-ge v3, v2, :cond_19

    .line 745
    .line 746
    aget-object v4, p0, v3

    .line 747
    .line 748
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v0, v4, v1}, Lm49;->k(Ljava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    add-int/lit8 v3, v3, 0x1

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_19
    return-object v0

    .line 759
    :pswitch_11
    check-cast p0, Lxw3;

    .line 760
    .line 761
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 762
    .line 763
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {p0, v0}, Lxw3;->p2(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    return-object v4

    .line 771
    :pswitch_12
    check-cast p0, Lg65;

    .line 772
    .line 773
    check-cast v5, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 774
    .line 775
    invoke-interface {p0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    return-object v4

    .line 779
    :pswitch_13
    check-cast p0, Lxw3;

    .line 780
    .line 781
    check-cast v5, Len0;

    .line 782
    .line 783
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 784
    .line 785
    iget-object p0, p0, Lxw3;->L6:Lin8;

    .line 786
    .line 787
    invoke-virtual {p0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    return-object v4

    .line 791
    :pswitch_14
    check-cast p0, Lxw3;

    .line 792
    .line 793
    check-cast v5, Lzc7;

    .line 794
    .line 795
    sget-object v0, Lhb1;->a:Li76;

    .line 796
    .line 797
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 798
    .line 799
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Lhb1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v5, v0}, Lzc7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-nez v1, :cond_1a

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_1a
    move-object v0, v1

    .line 815
    :goto_e
    :try_start_1
    sget-object v1, Lhb1;->a:Li76;

    .line 816
    .line 817
    sget-object v3, Lri9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 818
    .line 819
    invoke-virtual {v3}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lqa6;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lqa6;

    .line 824
    .line 825
    invoke-virtual {v1, v3, v0}, Le66;->b(Lqa6;Ljava/lang/String;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Lri9;

    .line 830
    .line 831
    invoke-static {v0}, Lti9;->I(Lri9;)Lcom/novaeditor/model/Project;

    .line 832
    .line 833
    .line 834
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 835
    goto :goto_f

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    new-instance v1, Lez9;

    .line 838
    .line 839
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    move-object v0, v1

    .line 843
    :goto_f
    nop

    .line 844
    instance-of v1, v0, Lez9;

    .line 845
    .line 846
    if-eqz v1, :cond_1b

    .line 847
    .line 848
    goto :goto_10

    .line 849
    :cond_1b
    move-object v2, v0

    .line 850
    :goto_10
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 851
    .line 852
    if-nez v2, :cond_1c

    .line 853
    .line 854
    iget-object p0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 855
    .line 856
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 857
    .line 858
    .line 859
    move-result-object p0

    .line 860
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :cond_1c
    return-object v2

    .line 865
    :pswitch_15
    check-cast p0, Lxw3;

    .line 866
    .line 867
    check-cast v5, Ljava/util/ArrayList;

    .line 868
    .line 869
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-le v0, v3, :cond_1d

    .line 874
    .line 875
    invoke-static {v5}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_11

    .line 880
    :cond_1d
    sget-object v0, Lh64;->f:Lh64;

    .line 881
    .line 882
    :goto_11
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 883
    .line 884
    invoke-virtual {p0, v0}, Lxw3;->Ci(Ljava/util/Set;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v5}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Ljava/lang/String;

    .line 892
    .line 893
    invoke-virtual {p0, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-object v4

    .line 897
    :pswitch_16
    check-cast p0, Lxw3;

    .line 898
    .line 899
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 900
    .line 901
    invoke-virtual {p0, v5}, Lxw3;->zd(Ljava/util/Set;)V

    .line 902
    .line 903
    .line 904
    return-object v4

    .line 905
    :pswitch_17
    check-cast p0, Lia3;

    .line 906
    .line 907
    check-cast v5, Lxw3;

    .line 908
    .line 909
    iget-object p0, p0, Lia3;->a:Ljava/util/List;

    .line 910
    .line 911
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_1f

    .line 920
    .line 921
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    move-object v1, v0

    .line 926
    check-cast v1, Ljava/lang/String;

    .line 927
    .line 928
    iget-object v3, v5, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 929
    .line 930
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    if-eqz v1, :cond_1e

    .line 939
    .line 940
    move-object v2, v0

    .line 941
    :cond_1f
    check-cast v2, Ljava/lang/String;

    .line 942
    .line 943
    if-eqz v2, :cond_20

    .line 944
    .line 945
    invoke-virtual {v5, v2}, Lxw3;->ej(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_20
    return-object v4

    .line 949
    :pswitch_18
    check-cast p0, Lxw3;

    .line 950
    .line 951
    check-cast v5, Lbd4;

    .line 952
    .line 953
    invoke-virtual {p0, v1}, Lxw3;->dj(Z)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v5, Lbd4;->a:Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {p0, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-object v4

    .line 962
    :pswitch_19
    check-cast p0, Lxw3;

    .line 963
    .line 964
    check-cast v5, Lid6;

    .line 965
    .line 966
    iput-object v5, p0, Lxw3;->e0:Lid6;

    .line 967
    .line 968
    new-instance v0, Lg73;

    .line 969
    .line 970
    const/16 v1, 0x1a

    .line 971
    .line 972
    invoke-direct {v0, v1, p0}, Lg73;-><init>(ILxw3;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v0}, Lxw3;->ue(Lv55;)V

    .line 976
    .line 977
    .line 978
    return-object v4

    .line 979
    :pswitch_1a
    check-cast p0, Lxw3;

    .line 980
    .line 981
    check-cast v5, Landroid/net/Uri;

    .line 982
    .line 983
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 984
    .line 985
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    return-object p0

    .line 994
    :pswitch_1b
    check-cast p0, Lxw3;

    .line 995
    .line 996
    check-cast v5, Ljava/io/File;

    .line 997
    .line 998
    invoke-virtual {p0, v5}, Lxw3;->m5(Ljava/io/File;)V

    .line 999
    .line 1000
    .line 1001
    return-object v4

    .line 1002
    :pswitch_1c
    check-cast p0, Lew4;

    .line 1003
    .line 1004
    check-cast v5, Lyv4;

    .line 1005
    .line 1006
    invoke-static {p0, v5}, Lb22;->i(Lew4;Lyv4;)V

    .line 1007
    .line 1008
    .line 1009
    return-object v4

    .line 1010
    nop

    .line 1011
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
