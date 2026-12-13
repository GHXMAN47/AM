.class public final synthetic Lek8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lek8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lek8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lek8;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lek8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lek8;->f:I

    iput-object p1, p0, Lek8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lek8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lek8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Loyb;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lek8;->f:I

    iput-object p1, p0, Lek8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lek8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lek8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lek8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/16 v4, 0x1a

    .line 8
    .line 9
    const-string v5, "mutate"

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/16 v7, 0x19

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lprb;->a:Lprb;

    .line 19
    .line 20
    iget-object v12, v0, Lek8;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Lek8;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lek8;->i:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lqs0;

    .line 30
    .line 31
    check-cast v13, Lv55;

    .line 32
    .line 33
    check-cast v12, Lmn7;

    .line 34
    .line 35
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbm7;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lqs0;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v11

    .line 51
    :pswitch_0
    check-cast v13, Lv55;

    .line 52
    .line 53
    check-cast v0, Lxw3;

    .line 54
    .line 55
    check-cast v12, Ldxa;

    .line 56
    .line 57
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v1, v12, Ldxa;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lxw3;->r9:Leoa;

    .line 66
    .line 67
    invoke-virtual {v2}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_1
    move-object v3, v2

    .line 72
    check-cast v3, Lqj5;

    .line 73
    .line 74
    invoke-virtual {v3}, Lqj5;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3}, Lqj5;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Ldxa;

    .line 86
    .line 87
    iget-object v4, v4, Ldxa;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    move-object v10, v3

    .line 96
    :cond_2
    check-cast v10, Ldxa;

    .line 97
    .line 98
    if-nez v10, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v2, v0, Lxw3;->s9:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ld83;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v2, v2, Ld83;->a:Lv55;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v2, v10, Ldxa;->e:Lcxa;

    .line 119
    .line 120
    sget-object v3, Lcxa;->f:Lcxa;

    .line 121
    .line 122
    if-eq v2, v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lxw3;->x6(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_1
    return-object v11

    .line 128
    :pswitch_1
    check-cast v0, Lxw3;

    .line 129
    .line 130
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 131
    .line 132
    check-cast v12, Lcom/novaeditor/model/Warping;

    .line 133
    .line 134
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lk49;

    .line 139
    .line 140
    const/16 v3, 0x1b

    .line 141
    .line 142
    invoke-direct {v2, v12, v3}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v11

    .line 149
    :pswitch_2
    check-cast v0, Lxw3;

    .line 150
    .line 151
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    check-cast v12, Lcom/novaeditor/model/SomDoTempo;

    .line 154
    .line 155
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1, v12}, Lxw3;->h6(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 160
    .line 161
    .line 162
    return-object v11

    .line 163
    :pswitch_3
    move-object v3, v0

    .line 164
    check-cast v3, Lxw3;

    .line 165
    .line 166
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 167
    .line 168
    move-object v6, v12

    .line 169
    check-cast v6, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 170
    .line 171
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, v3, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v2, "Formato da velocidade"

    .line 184
    .line 185
    sget-object v4, Lemb;->a:Lemb;

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    iget-object v4, v3, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v7, v3, Lxw3;->o1:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    move-object v7, v10

    .line 205
    :cond_6
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v4, v5, v2, v7, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lwp9;->a:Ltc0;

    .line 213
    .line 214
    invoke-static {v2}, Lwp9;->a(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 251
    .line 252
    if-eqz v7, :cond_8

    .line 253
    .line 254
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    move-object v5, v10

    .line 258
    :goto_3
    if-eqz v5, :cond_9

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    goto :goto_4

    .line 265
    :cond_9
    move-object v5, v10

    .line 266
    :goto_4
    if-eqz v5, :cond_7

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_a
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    new-instance v4, Lts9;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v9, v8, v9}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    new-instance v2, Lum3;

    .line 286
    .line 287
    move-object v7, v3

    .line 288
    move-object v5, v0

    .line 289
    invoke-direct/range {v2 .. v7}, Lum3;-><init>(Lxw3;Lts9;Ljava/lang/String;Lcom/novaeditor/model/FormatoDaVelocidade;Lxw3;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v9, v10, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lxw3;->Ja()J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    cmp-long v0, v5, v13

    .line 308
    .line 309
    if-lez v0, :cond_b

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    invoke-virtual {v3, v5, v6}, Lxw3;->qh(J)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-virtual {v3, v9}, Lxw3;->Uh(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v3, Lxw3;->b0:Lfn8;

    .line 326
    .line 327
    invoke-virtual {v0}, Lfn8;->h()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-int/2addr v0, v9

    .line 332
    invoke-virtual {v3, v0}, Lxw3;->mi(I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v3, Lxw3;->o:Lfn8;

    .line 336
    .line 337
    invoke-virtual {v0}, Lfn8;->h()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    add-int/2addr v0, v9

    .line 342
    invoke-virtual {v3, v0}, Lxw3;->bj(I)V

    .line 343
    .line 344
    .line 345
    if-eqz v8, :cond_c

    .line 346
    .line 347
    invoke-static {v3, v8}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    invoke-virtual {v3}, Lxw3;->sg()V

    .line 351
    .line 352
    .line 353
    iget-object v0, v3, Lxw3;->t:Lan;

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual {v3}, Lxw3;->s5()V

    .line 361
    .line 362
    .line 363
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 366
    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_e

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v3, v2}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_e
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 398
    .line 399
    if-eqz v0, :cond_f

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_f

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v3, v2}, Lxw3;->s6(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_f
    iget-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 430
    .line 431
    if-eqz v0, :cond_10

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_10

    .line 438
    .line 439
    invoke-static {v3, v0}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    invoke-static {v3}, Lxw3;->C(Lxw3;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v2, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_14

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 479
    .line 480
    if-eqz v5, :cond_12

    .line 481
    .line 482
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_12
    move-object v4, v10

    .line 486
    :goto_8
    if-eqz v4, :cond_13

    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    goto :goto_9

    .line 493
    :cond_13
    move-object v4, v10

    .line 494
    :goto_9
    if-eqz v4, :cond_11

    .line 495
    .line 496
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_14
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0, v12}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v2, v0

    .line 509
    check-cast v2, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_15

    .line 516
    .line 517
    sget-object v2, Lxx;->C:Lxx;

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 524
    .line 525
    invoke-static {v3, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v3, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 529
    .line 530
    .line 531
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 532
    .line 533
    .line 534
    return-object v11

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :pswitch_4
    check-cast v0, Lxw3;

    .line 541
    .line 542
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 543
    .line 544
    check-cast v12, Lcom/novaeditor/model/VerInterpolacao;

    .line 545
    .line 546
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v2, Lk49;

    .line 551
    .line 552
    invoke-direct {v2, v12, v7}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v2, v1}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v11

    .line 559
    :pswitch_5
    check-cast v0, Lxw3;

    .line 560
    .line 561
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 562
    .line 563
    check-cast v12, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 564
    .line 565
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    new-instance v2, Lk49;

    .line 570
    .line 571
    invoke-direct {v2, v12, v4}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v2, v1}, Lxw3;->V5(Lg65;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    return-object v11

    .line 578
    :pswitch_6
    check-cast v0, Lxw3;

    .line 579
    .line 580
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 581
    .line 582
    check-cast v12, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 583
    .line 584
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v0, v1, v12}, Lxw3;->a6(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 589
    .line 590
    .line 591
    return-object v11

    .line 592
    :pswitch_7
    check-cast v13, Lv55;

    .line 593
    .line 594
    check-cast v0, Lxw3;

    .line 595
    .line 596
    check-cast v12, Lxe6;

    .line 597
    .line 598
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object v1, Ls99;->a:Lr99;

    .line 602
    .line 603
    iget-object v1, v12, Lxe6;->b:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {v1}, Ls99;->b(Ljava/lang/String;)Lr99;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v2, v12, Lxe6;->a:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v3, Ly73;

    .line 615
    .line 616
    invoke-direct {v3, v0, v12, v8}, Ly73;-><init>(Lxw3;Lxe6;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2, v1, v3}, Lxw3;->bf(Ljava/lang/String;Lr99;Lv55;)V

    .line 620
    .line 621
    .line 622
    return-object v11

    .line 623
    :pswitch_8
    check-cast v0, [Z

    .line 624
    .line 625
    check-cast v13, Lg65;

    .line 626
    .line 627
    check-cast v12, Lmn7;

    .line 628
    .line 629
    aput-boolean v9, v0, v8

    .line 630
    .line 631
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lnd2;

    .line 636
    .line 637
    invoke-virtual {v0}, Lnd2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-interface {v13, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    return-object v11

    .line 645
    :pswitch_9
    check-cast v0, Landroid/net/Uri;

    .line 646
    .line 647
    check-cast v13, Ljava/lang/String;

    .line 648
    .line 649
    move-object/from16 v16, v12

    .line 650
    .line 651
    check-cast v16, Landroid/content/ContentResolver;

    .line 652
    .line 653
    new-instance v1, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v13}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    const-string v2, "_display_name"

    .line 663
    .line 664
    const-string v4, "mime_type"

    .line 665
    .line 666
    const-string v5, "document_id"

    .line 667
    .line 668
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    move-object/from16 v14, v16

    .line 679
    .line 680
    move-object/from16 v16, v2

    .line 681
    .line 682
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    if-eqz v2, :cond_19

    .line 687
    .line 688
    :goto_a
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_18

    .line 693
    .line 694
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    if-nez v4, :cond_16

    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_16
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    if-nez v5, :cond_17

    .line 706
    .line 707
    const/16 v5, 0x2f

    .line 708
    .line 709
    invoke-static {v4, v5, v4}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    goto :goto_b

    .line 714
    :catchall_1
    move-exception v0

    .line 715
    move-object v1, v0

    .line 716
    goto :goto_c

    .line 717
    :cond_17
    :goto_b
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    const-string v7, "vnd.android.document/directory"

    .line 722
    .line 723
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v15

    .line 727
    new-instance v6, Lw9a;

    .line 728
    .line 729
    new-instance v7, Lek8;

    .line 730
    .line 731
    const/16 v10, 0x13

    .line 732
    .line 733
    invoke-direct {v7, v0, v4, v14, v10}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v16, v14

    .line 737
    .line 738
    new-instance v14, Lfj2;

    .line 739
    .line 740
    const/16 v19, 0xa

    .line 741
    .line 742
    move-object/from16 v17, v0

    .line 743
    .line 744
    move-object/from16 v18, v4

    .line 745
    .line 746
    invoke-direct/range {v14 .. v19}, Lfj2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    invoke-direct {v6, v5, v15, v7, v14}, Lw9a;-><init>(Ljava/lang/String;ZLek8;Lfj2;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 753
    .line 754
    .line 755
    move-object/from16 v14, v16

    .line 756
    .line 757
    move-object/from16 v0, v17

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_18
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :goto_c
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 765
    :catchall_2
    move-exception v0

    .line 766
    invoke-static {v2, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 767
    .line 768
    .line 769
    throw v0

    .line 770
    :cond_19
    :goto_d
    return-object v1

    .line 771
    :pswitch_a
    check-cast v0, Lcaa;

    .line 772
    .line 773
    check-cast v12, Lui7;

    .line 774
    .line 775
    check-cast v13, Ljava/lang/String;

    .line 776
    .line 777
    iget-object v1, v0, Lcaa;->h:Leoa;

    .line 778
    .line 779
    iget-object v2, v12, Lui7;->a:Ljava/lang/String;

    .line 780
    .line 781
    new-instance v3, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    const-string v4, "\u2716 "

    .line 784
    .line 785
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v4, ": "

    .line 792
    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v1, v3}, Leoa;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    const-string v1, "Erro no script \u201c{0}\u201d: {1}"

    .line 807
    .line 808
    filled-new-array {v2, v13}, [Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v1, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v0, v1}, Lcaa;->O(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-object v11

    .line 820
    :pswitch_b
    check-cast v0, Lcaa;

    .line 821
    .line 822
    check-cast v13, Ljava/lang/String;

    .line 823
    .line 824
    check-cast v12, Lu9a;

    .line 825
    .line 826
    iget-object v1, v12, Lu9a;->d:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v2, v0, Lcaa;->f:Leoa;

    .line 835
    .line 836
    new-instance v3, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    :cond_1a
    :goto_e
    move-object v4, v2

    .line 846
    check-cast v4, Lqj5;

    .line 847
    .line 848
    invoke-virtual {v4}, Lqj5;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_1b

    .line 853
    .line 854
    invoke-virtual {v4}, Lqj5;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    move-object v5, v4

    .line 859
    check-cast v5, Lu9a;

    .line 860
    .line 861
    iget-object v5, v5, Lu9a;->c:Ljava/lang/String;

    .line 862
    .line 863
    const-string v7, "extensao"

    .line 864
    .line 865
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_1a

    .line 870
    .line 871
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_1b
    new-instance v2, Llj5;

    .line 876
    .line 877
    invoke-direct {v2, v1, v9}, Llj5;-><init>(Ljava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    invoke-static {v3, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_1d

    .line 893
    .line 894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    move-object v5, v4

    .line 899
    check-cast v5, Lu9a;

    .line 900
    .line 901
    iget-object v5, v5, Lu9a;->j:Ljava/lang/String;

    .line 902
    .line 903
    invoke-static {v5, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_1c

    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_1d
    move-object v4, v10

    .line 911
    :goto_f
    check-cast v4, Lu9a;

    .line 912
    .line 913
    if-eqz v4, :cond_1e

    .line 914
    .line 915
    invoke-virtual {v0, v4, v8}, Lcaa;->a(Lu9a;Z)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_13

    .line 919
    .line 920
    :cond_1e
    invoke-static {v1}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    new-instance v2, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    :goto_10
    if-ge v8, v4, :cond_1f

    .line 938
    .line 939
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    add-int/lit8 v8, v8, 0x1

    .line 944
    .line 945
    check-cast v5, Lu9a;

    .line 946
    .line 947
    iget-object v5, v5, Lu9a;->d:Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    goto :goto_10

    .line 953
    :cond_1f
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_23

    .line 974
    .line 975
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Ljava/lang/String;

    .line 980
    .line 981
    sget-object v3, Lkl4;->Companion:Ljl4;

    .line 982
    .line 983
    new-instance v4, Ljava/io/File;

    .line 984
    .line 985
    iget-object v5, v0, Lcaa;->d:Ljava/io/File;

    .line 986
    .line 987
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v4}, Ljl4;->a(Ljava/io/File;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    if-eqz v4, :cond_21

    .line 1006
    .line 1007
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    move-object v5, v4

    .line 1012
    check-cast v5, Lkl4;

    .line 1013
    .line 1014
    iget-object v6, v5, Lkl4;->a:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    if-eqz v6, :cond_20

    .line 1021
    .line 1022
    iget-object v5, v5, Lkl4;->c:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    if-lez v5, :cond_20

    .line 1029
    .line 1030
    goto :goto_12

    .line 1031
    :cond_21
    move-object v4, v10

    .line 1032
    :goto_12
    check-cast v4, Lkl4;

    .line 1033
    .line 1034
    if-nez v4, :cond_22

    .line 1035
    .line 1036
    goto :goto_11

    .line 1037
    :cond_22
    invoke-static {v2, v4}, Lcaa;->l(Ljava/lang/String;Lkl4;)Lu9a;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v4}, Lkl4;->a()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    xor-int/2addr v2, v9

    .line 1046
    invoke-virtual {v0, v1, v2}, Lcaa;->a(Lu9a;Z)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_23
    const-string v1, "A extens\u00e3o \u201c{0}\u201d n\u00e3o est\u00e1 instalada"

    .line 1051
    .line 1052
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    invoke-static {v1, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-virtual {v0, v1}, Lcaa;->O(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_13
    return-object v11

    .line 1064
    :pswitch_c
    check-cast v13, Ljava/lang/String;

    .line 1065
    .line 1066
    move-object v4, v0

    .line 1067
    check-cast v4, Lbu6;

    .line 1068
    .line 1069
    check-cast v12, Lmn7;

    .line 1070
    .line 1071
    new-instance v0, Lbt1;

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    invoke-direct {v0, v13, v3}, Lbt1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v12, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v5, Lt5a;

    .line 1081
    .line 1082
    invoke-direct {v5, v13, v12, v9}, Lt5a;-><init>(Ljava/lang/String;Lmn7;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, v4, Lbu6;->c:Lkl1;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-nez v0, :cond_24

    .line 1095
    .line 1096
    goto :goto_14

    .line 1097
    :cond_24
    iget-object v0, v4, Lbu6;->r0:Ljava/lang/String;

    .line 1098
    .line 1099
    if-eqz v0, :cond_25

    .line 1100
    .line 1101
    const-string v1, "https://www.novavisionhub.com/u/"

    .line 1102
    .line 1103
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v5, v0}, Lt5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_14

    .line 1111
    :cond_25
    invoke-static {v4}, Lryb;->a(Loyb;)Lal1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    new-instance v1, Lpr6;

    .line 1116
    .line 1117
    const/4 v2, 0x7

    .line 1118
    const/4 v6, 0x0

    .line 1119
    invoke-direct/range {v1 .. v6}, Lpr6;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1120
    .line 1121
    .line 1122
    const/4 v2, 0x3

    .line 1123
    invoke-static {v0, v3, v3, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1124
    .line 1125
    .line 1126
    :goto_14
    return-object v11

    .line 1127
    :pswitch_d
    check-cast v0, Lm5a;

    .line 1128
    .line 1129
    move-object v14, v13

    .line 1130
    check-cast v14, Lrv5;

    .line 1131
    .line 1132
    check-cast v12, Lq73;

    .line 1133
    .line 1134
    iget-object v1, v0, Lm5a;->k:Lin8;

    .line 1135
    .line 1136
    invoke-virtual {v1, v14}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v1, v0, Lm5a;->m:Ljava/lang/String;

    .line 1140
    .line 1141
    const-string v2, "OWNER"

    .line 1142
    .line 1143
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_26

    .line 1148
    .line 1149
    iget-object v1, v14, Lrv5;->a:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_26

    .line 1156
    .line 1157
    invoke-virtual {v12}, Lq73;->b()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Ljava/lang/String;

    .line 1162
    .line 1163
    const/16 v2, 0x28

    .line 1164
    .line 1165
    invoke-static {v2, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v22, 0xfe

    .line 1172
    .line 1173
    const/16 v16, 0x0

    .line 1174
    .line 1175
    const/16 v17, 0x0

    .line 1176
    .line 1177
    const/16 v18, 0x0

    .line 1178
    .line 1179
    const/16 v19, 0x0

    .line 1180
    .line 1181
    const/16 v20, 0x0

    .line 1182
    .line 1183
    invoke-static/range {v14 .. v22}, Lrv5;->a(Lrv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lrv5;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v0, v1, v8}, Lm5a;->d(Lrv5;Z)V

    .line 1188
    .line 1189
    .line 1190
    :cond_26
    return-object v11

    .line 1191
    :pswitch_e
    check-cast v0, Lv55;

    .line 1192
    .line 1193
    check-cast v13, Ln44;

    .line 1194
    .line 1195
    check-cast v12, Lv55;

    .line 1196
    .line 1197
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    iget-object v0, v13, Ln44;->c:Lg65;

    .line 1201
    .line 1202
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v12}, Lv55;->b()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    return-object v11

    .line 1213
    :pswitch_f
    check-cast v0, Lxw3;

    .line 1214
    .line 1215
    check-cast v12, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1216
    .line 1217
    check-cast v13, Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v12}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    const-string v2, "Alfinete fixo ou solto"

    .line 1230
    .line 1231
    sget-object v3, Lemb;->a:Lemb;

    .line 1232
    .line 1233
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    new-instance v3, Lia;

    .line 1238
    .line 1239
    const/16 v4, 0x14

    .line 1240
    .line 1241
    invoke-direct {v3, v13, v4}, Lia;-><init>(Ljava/lang/String;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0, v2, v1, v10, v3}, Lxw3;->ne(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v11

    .line 1248
    :pswitch_10
    check-cast v0, Lxw3;

    .line 1249
    .line 1250
    check-cast v13, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1251
    .line 1252
    check-cast v12, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1253
    .line 1254
    invoke-virtual {v13}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    const-string v2, "Qualidade da f\u00edsica"

    .line 1265
    .line 1266
    sget-object v3, Lemb;->a:Lemb;

    .line 1267
    .line 1268
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v3, Lb81;

    .line 1273
    .line 1274
    invoke-direct {v3, v12, v7}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v2, v1, v10, v3}, Lxw3;->ne(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v11

    .line 1281
    :pswitch_11
    check-cast v0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 1282
    .line 1283
    check-cast v13, Lg27;

    .line 1284
    .line 1285
    move-object/from16 v16, v12

    .line 1286
    .line 1287
    check-cast v16, Ljava/util/ArrayList;

    .line 1288
    .line 1289
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lui7;

    .line 1290
    .line 1291
    iget-object v14, v0, Lui7;->r:Ldc0;

    .line 1292
    .line 1293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v13, Lg27;->d:Ljava/lang/String;

    .line 1297
    .line 1298
    sget-object v1, Ldc0;->i:Ldt9;

    .line 1299
    .line 1300
    const-string v2, "_"

    .line 1301
    .line 1302
    invoke-virtual {v1, v0, v2}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    if-nez v1, :cond_27

    .line 1319
    .line 1320
    const-string v0, "pacote"

    .line 1321
    .line 1322
    :cond_27
    const-string v1, "~"

    .line 1323
    .line 1324
    const-string v2, "Pacotes"

    .line 1325
    .line 1326
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v15

    .line 1334
    const/16 v21, 0x0

    .line 1335
    .line 1336
    const/16 v22, 0x3e

    .line 1337
    .line 1338
    const-string v18, "/"

    .line 1339
    .line 1340
    const/16 v19, 0x0

    .line 1341
    .line 1342
    const/16 v20, 0x0

    .line 1343
    .line 1344
    move-object/from16 v17, v15

    .line 1345
    .line 1346
    invoke-static/range {v17 .. v22}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    const-string v1, "/"

    .line 1351
    .line 1352
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v14, v0}, Ldc0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    sget-object v19, Lb64;->f:Lb64;

    .line 1361
    .line 1362
    if-nez v0, :cond_28

    .line 1363
    .line 1364
    goto :goto_16

    .line 1365
    :cond_28
    invoke-static {v0}, Ljr4;->d0(Ljava/io/File;)Z

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1369
    .line 1370
    .line 1371
    new-instance v17, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    const/16 v20, 0x0

    .line 1377
    .line 1378
    move-object/from16 v18, v13

    .line 1379
    .line 1380
    invoke-static/range {v14 .. v20}, Ldc0;->b(Ldc0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lg27;Ljava/util/List;I)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v0, v17

    .line 1384
    .line 1385
    new-instance v2, La40;

    .line 1386
    .line 1387
    invoke-direct {v2, v7}, La40;-><init>(I)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v5, La40;

    .line 1391
    .line 1392
    invoke-direct {v5, v4}, La40;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    new-array v3, v3, [Lg65;

    .line 1396
    .line 1397
    aput-object v2, v3, v8

    .line 1398
    .line 1399
    aput-object v5, v3, v9

    .line 1400
    .line 1401
    invoke-static {v3}, Lvz5;->V([Lg65;)Lat1;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-static {v0, v2}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    new-instance v2, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-static {v0, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-eqz v3, :cond_29

    .line 1427
    .line 1428
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    check-cast v3, Ljava/util/List;

    .line 1433
    .line 1434
    invoke-static {v15, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    const/4 v8, 0x0

    .line 1439
    const/16 v9, 0x3e

    .line 1440
    .line 1441
    const-string v5, "/"

    .line 1442
    .line 1443
    const/4 v6, 0x0

    .line 1444
    const/4 v7, 0x0

    .line 1445
    invoke-static/range {v4 .. v9}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    goto :goto_15

    .line 1457
    :cond_29
    move-object/from16 v19, v2

    .line 1458
    .line 1459
    :goto_16
    return-object v19

    .line 1460
    :pswitch_12
    check-cast v0, Lxw3;

    .line 1461
    .line 1462
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1463
    .line 1464
    check-cast v12, Lcom/novaeditor/effects/LutParam;

    .line 1465
    .line 1466
    invoke-virtual {v12}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-virtual {v0, v13, v1, v10}, Lxw3;->X5(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/effects/LutEscolhida;)V

    .line 1471
    .line 1472
    .line 1473
    return-object v11

    .line 1474
    :pswitch_13
    check-cast v0, Lxw3;

    .line 1475
    .line 1476
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1477
    .line 1478
    check-cast v12, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 1479
    .line 1480
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaDoLiquifyParam;->getId()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1485
    .line 1486
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    const-string v3, "Tirar a deforma\u00e7\u00e3o do Liquify"

    .line 1493
    .line 1494
    sget-object v4, Lemb;->a:Lemb;

    .line 1495
    .line 1496
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    :try_start_3
    iget-object v4, v0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    iget-object v6, v0, Lxw3;->o1:Ljava/lang/String;

    .line 1510
    .line 1511
    if-nez v6, :cond_2a

    .line 1512
    .line 1513
    move-object v6, v10

    .line 1514
    :cond_2a
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v4, Lwp9;->a:Ltc0;

    .line 1522
    .line 1523
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    new-instance v4, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    :cond_2b
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-eqz v5, :cond_2e

    .line 1548
    .line 1549
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1554
    .line 1555
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v5

    .line 1559
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1560
    .line 1561
    if-eqz v6, :cond_2c

    .line 1562
    .line 1563
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1564
    .line 1565
    goto :goto_18

    .line 1566
    :cond_2c
    move-object v5, v10

    .line 1567
    :goto_18
    if-eqz v5, :cond_2d

    .line 1568
    .line 1569
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    goto :goto_19

    .line 1574
    :cond_2d
    move-object v5, v10

    .line 1575
    :goto_19
    if-eqz v5, :cond_2b

    .line 1576
    .line 1577
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    goto :goto_17

    .line 1581
    :cond_2e
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    new-instance v4, Lts9;

    .line 1586
    .line 1587
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v0, v9, v8, v9}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    new-instance v6, Lov3;

    .line 1595
    .line 1596
    invoke-direct {v6, v0, v4, v13, v1}, Lov3;-><init>(Lxw3;Lts9;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v2, v9, v10, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v6

    .line 1606
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v12

    .line 1614
    cmp-long v1, v6, v12

    .line 1615
    .line 1616
    if-lez v1, :cond_2f

    .line 1617
    .line 1618
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v6

    .line 1626
    invoke-virtual {v0, v6, v7}, Lxw3;->qh(J)V

    .line 1627
    .line 1628
    .line 1629
    :cond_2f
    invoke-virtual {v0, v9}, Lxw3;->Uh(Z)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v1, v0, Lxw3;->b0:Lfn8;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    add-int/2addr v1, v9

    .line 1639
    invoke-virtual {v0, v1}, Lxw3;->mi(I)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v1, v0, Lxw3;->o:Lfn8;

    .line 1643
    .line 1644
    invoke-virtual {v1}, Lfn8;->h()I

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    add-int/2addr v1, v9

    .line 1649
    invoke-virtual {v0, v1}, Lxw3;->bj(I)V

    .line 1650
    .line 1651
    .line 1652
    if-eqz v5, :cond_30

    .line 1653
    .line 1654
    invoke-static {v0, v5}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_30
    invoke-virtual {v0}, Lxw3;->sg()V

    .line 1658
    .line 1659
    .line 1660
    iget-object v1, v0, Lxw3;->t:Lan;

    .line 1661
    .line 1662
    if-eqz v1, :cond_31

    .line 1663
    .line 1664
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    :cond_31
    invoke-virtual {v0}, Lxw3;->s5()V

    .line 1668
    .line 1669
    .line 1670
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1673
    .line 1674
    if-eqz v1, :cond_32

    .line 1675
    .line 1676
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    if-eqz v1, :cond_32

    .line 1681
    .line 1682
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_32

    .line 1691
    .line 1692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v5

    .line 1696
    check-cast v5, Ljava/lang/String;

    .line 1697
    .line 1698
    invoke-virtual {v0, v5}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_1a

    .line 1702
    :cond_32
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1705
    .line 1706
    if-eqz v1, :cond_33

    .line 1707
    .line 1708
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    if-eqz v1, :cond_33

    .line 1713
    .line 1714
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_33

    .line 1723
    .line 1724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v5

    .line 1728
    check-cast v5, Ljava/lang/String;

    .line 1729
    .line 1730
    invoke-virtual {v0, v5}, Lxw3;->s6(Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1b

    .line 1734
    :cond_33
    iget-object v1, v4, Lts9;->f:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1737
    .line 1738
    if-eqz v1, :cond_34

    .line 1739
    .line 1740
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    if-eqz v1, :cond_34

    .line 1745
    .line 1746
    invoke-static {v0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 1747
    .line 1748
    .line 1749
    :cond_34
    invoke-static {v0}, Lxw3;->C(Lxw3;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    new-instance v4, Ljava/util/ArrayList;

    .line 1761
    .line 1762
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    :cond_35
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v5

    .line 1773
    if-eqz v5, :cond_38

    .line 1774
    .line 1775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1780
    .line 1781
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1786
    .line 1787
    if-eqz v6, :cond_36

    .line 1788
    .line 1789
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1790
    .line 1791
    goto :goto_1d

    .line 1792
    :cond_36
    move-object v5, v10

    .line 1793
    :goto_1d
    if-eqz v5, :cond_37

    .line 1794
    .line 1795
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v5

    .line 1799
    goto :goto_1e

    .line 1800
    :cond_37
    move-object v5, v10

    .line 1801
    :goto_1e
    if-eqz v5, :cond_35

    .line 1802
    .line 1803
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    goto :goto_1c

    .line 1807
    :cond_38
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-static {v1, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    move-object v3, v1

    .line 1816
    check-cast v3, Ljava/util/Collection;

    .line 1817
    .line 1818
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v3

    .line 1822
    if-nez v3, :cond_39

    .line 1823
    .line 1824
    sget-object v3, Lxx;->C:Lxx;

    .line 1825
    .line 1826
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1831
    .line 1832
    invoke-static {v0, v2}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v0, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1836
    .line 1837
    .line 1838
    :cond_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1839
    .line 1840
    .line 1841
    return-object v11

    .line 1842
    :catchall_3
    move-exception v0

    .line 1843
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1844
    .line 1845
    .line 1846
    throw v0

    .line 1847
    :pswitch_14
    check-cast v0, Lxw3;

    .line 1848
    .line 1849
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1850
    .line 1851
    check-cast v12, Lcom/novaeditor/effects/FlareParam;

    .line 1852
    .line 1853
    invoke-virtual {v12}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-virtual {v0, v13, v1, v10}, Lxw3;->T5(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;[B)V

    .line 1858
    .line 1859
    .line 1860
    return-object v11

    .line 1861
    :pswitch_15
    check-cast v0, Lxw3;

    .line 1862
    .line 1863
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1864
    .line 1865
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Lxw3;->Xg()V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v1

    .line 1878
    check-cast v1, Ljava/lang/Iterable;

    .line 1879
    .line 1880
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v1

    .line 1884
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    if-eqz v2, :cond_3a

    .line 1889
    .line 1890
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1895
    .line 1896
    invoke-virtual {v0, v2}, Lxw3;->Yg(Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_1f

    .line 1900
    :cond_3a
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    new-instance v2, Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-static {v1, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1907
    .line 1908
    .line 1909
    move-result v3

    .line 1910
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    if-eqz v3, :cond_3b

    .line 1922
    .line 1923
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v3

    .line 1927
    check-cast v3, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1928
    .line 1929
    invoke-static {v13, v12, v3, v0}, Lum8;->B(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;Lxw3;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v3

    .line 1937
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    goto :goto_20

    .line 1941
    :cond_3b
    return-object v2

    .line 1942
    :pswitch_16
    check-cast v13, Lv55;

    .line 1943
    .line 1944
    check-cast v0, Lxw3;

    .line 1945
    .line 1946
    check-cast v12, Lnc0;

    .line 1947
    .line 1948
    if-eqz v13, :cond_3c

    .line 1949
    .line 1950
    invoke-interface {v13}, Lv55;->b()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    :cond_3c
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 1954
    .line 1955
    .line 1956
    iput-object v10, v12, Lnc0;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 1957
    .line 1958
    return-object v11

    .line 1959
    :pswitch_17
    check-cast v0, Lxw3;

    .line 1960
    .line 1961
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1962
    .line 1963
    check-cast v12, Lcom/novaeditor/effects/CaminhoParam;

    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {v12}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v2

    .line 1982
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 1987
    .line 1988
    if-eqz v2, :cond_3d

    .line 1989
    .line 1990
    move-object v10, v1

    .line 1991
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1992
    .line 1993
    :cond_3d
    if-nez v10, :cond_3e

    .line 1994
    .line 1995
    goto :goto_21

    .line 1996
    :cond_3e
    sget-object v1, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 1997
    .line 1998
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    invoke-virtual {v0, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v2

    .line 2009
    invoke-virtual {v0, v2, v3, v10, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 2013
    .line 2014
    .line 2015
    :goto_21
    return-object v11

    .line 2016
    :pswitch_18
    check-cast v0, Lxw3;

    .line 2017
    .line 2018
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 2019
    .line 2020
    check-cast v12, Lcom/novaeditor/effects/MalhaParam;

    .line 2021
    .line 2022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 2044
    .line 2045
    if-eqz v2, :cond_3f

    .line 2046
    .line 2047
    move-object v10, v1

    .line 2048
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 2049
    .line 2050
    :cond_3f
    if-nez v10, :cond_40

    .line 2051
    .line 2052
    goto :goto_23

    .line 2053
    :cond_40
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 2054
    .line 2055
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v2

    .line 2059
    invoke-virtual {v13, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    const/4 v3, 0x7

    .line 2064
    const/16 v4, 0x1f

    .line 2065
    .line 2066
    if-eqz v2, :cond_41

    .line 2067
    .line 2068
    invoke-virtual {v0, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v5

    .line 2072
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    check-cast v2, Ljava/lang/Number;

    .line 2077
    .line 2078
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2079
    .line 2080
    .line 2081
    move-result v2

    .line 2082
    invoke-static {v2}, Ln77;->a0(F)I

    .line 2083
    .line 2084
    .line 2085
    move-result v2

    .line 2086
    invoke-static {v2, v9, v4}, Lfv2;->B(III)I

    .line 2087
    .line 2088
    .line 2089
    move-result v2

    .line 2090
    goto :goto_22

    .line 2091
    :cond_41
    move v2, v3

    .line 2092
    :goto_22
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v5

    .line 2096
    invoke-virtual {v13, v5}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v5

    .line 2100
    if-eqz v5, :cond_42

    .line 2101
    .line 2102
    invoke-virtual {v0, v5}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v6

    .line 2106
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    check-cast v3, Ljava/lang/Number;

    .line 2111
    .line 2112
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    invoke-static {v3}, Ln77;->a0(F)I

    .line 2117
    .line 2118
    .line 2119
    move-result v3

    .line 2120
    invoke-static {v3, v9, v4}, Lfv2;->B(III)I

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    :cond_42
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    invoke-virtual {v0, v10}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v2

    .line 2132
    invoke-virtual {v0, v2, v3, v10, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 2136
    .line 2137
    .line 2138
    :goto_23
    return-object v11

    .line 2139
    :pswitch_19
    check-cast v13, Ln;

    .line 2140
    .line 2141
    check-cast v0, Lxw3;

    .line 2142
    .line 2143
    check-cast v12, Lmn7;

    .line 2144
    .line 2145
    sget-object v1, Ln;->j:Ln;

    .line 2146
    .line 2147
    if-ne v13, v1, :cond_43

    .line 2148
    .line 2149
    invoke-static {v0}, Lxw3;->r(Lxw3;)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_24

    .line 2153
    :cond_43
    invoke-interface {v12, v13}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    :goto_24
    return-object v11

    .line 2157
    :pswitch_1a
    check-cast v0, Lxw3;

    .line 2158
    .line 2159
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 2160
    .line 2161
    check-cast v12, Ljava/util/Set;

    .line 2162
    .line 2163
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    invoke-virtual {v0, v1, v12}, Lxw3;->n3(Ljava/lang/String;Ljava/util/Set;)V

    .line 2168
    .line 2169
    .line 2170
    return-object v11

    .line 2171
    :pswitch_1b
    check-cast v13, Lf16;

    .line 2172
    .line 2173
    check-cast v0, Lxw3;

    .line 2174
    .line 2175
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 2176
    .line 2177
    sget-object v1, Lf16;->p:Lf16;

    .line 2178
    .line 2179
    if-ne v13, v1, :cond_44

    .line 2180
    .line 2181
    invoke-static {v0, v12, v13}, Lil8;->b(Lxw3;Lcom/novaeditor/model/Layer;Lf16;)F

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    cmpg-float v1, v1, v2

    .line 2186
    .line 2187
    if-nez v1, :cond_44

    .line 2188
    .line 2189
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    const-string v2, "nova.effect.capcut.film.grain"

    .line 2194
    .line 2195
    invoke-static {v2}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    invoke-virtual {v0, v1, v2}, Lxw3;->xg(Ljava/lang/String;Ljava/util/Set;)V

    .line 2200
    .line 2201
    .line 2202
    :cond_44
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v0}, Lxw3;->Y6()V

    .line 2206
    .line 2207
    .line 2208
    return-object v11

    .line 2209
    :pswitch_1c
    check-cast v0, Lxw3;

    .line 2210
    .line 2211
    check-cast v13, Ljava/lang/String;

    .line 2212
    .line 2213
    check-cast v12, Lcom/novaeditor/model/EstiloDoMidi;

    .line 2214
    .line 2215
    const-string v1, "Estilo do MIDI"

    .line 2216
    .line 2217
    sget-object v2, Lemb;->a:Lemb;

    .line 2218
    .line 2219
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    new-instance v2, Lss7;

    .line 2224
    .line 2225
    const/16 v3, 0xb

    .line 2226
    .line 2227
    invoke-direct {v2, v12, v3}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v0, v13, v1, v2}, Lxw3;->qe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 2231
    .line 2232
    .line 2233
    return-object v11

    .line 2234
    nop

    .line 2235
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
