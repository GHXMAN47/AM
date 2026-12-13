.class public final synthetic Law2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Law2;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Law2;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Law2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v9, v0, Law2;->i:Lxw3;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v9, Lxw3;->t:Lan;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v8

    .line 34
    :pswitch_0
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lg73;

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    invoke-direct {v0, v1, v9}, Lg73;-><init>(ILxw3;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v0}, Lxw3;->ve(Lv55;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lj10;

    .line 60
    .line 61
    invoke-direct {v1, v9, v0, v2}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1}, Lxw3;->ve(Lv55;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :pswitch_2
    move-object/from16 v0, p1

    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lz73;

    .line 80
    .line 81
    invoke-direct {v2, v9, v0, v7, v6}, Lz73;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v7, v7, v2, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :pswitch_3
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lvw2;->a:Lfo2;

    .line 101
    .line 102
    sget-object v2, Lv37;->a:Lqh5;

    .line 103
    .line 104
    new-instance v3, Lom3;

    .line 105
    .line 106
    invoke-direct {v3, v6, v7, v9, v0}, Lom3;-><init>(ILi62;Lxw3;Z)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-static {v1, v2, v7, v3, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :pswitch_4
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Throwable;

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move v5, v6

    .line 122
    :goto_0
    invoke-virtual {v9, v5}, Lxw3;->Ij(Z)V

    .line 123
    .line 124
    .line 125
    return-object v8

    .line 126
    :pswitch_5
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/util/Set;

    .line 129
    .line 130
    iget-object v1, v9, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/UndoHistory;->anotarEdicao(Ljava/util/Set;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :pswitch_6
    move-object/from16 v0, p1

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v1, v9, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_7
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v1, v9, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_2

    .line 168
    .line 169
    invoke-virtual {v9}, Lxw3;->h9()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const-string v1, "Efeito"

    .line 188
    .line 189
    :goto_1
    return-object v1

    .line 190
    :pswitch_8
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v0}, Lxw3;->ig(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    sget-object v1, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    :cond_4
    return-object v7

    .line 210
    :pswitch_9
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v1, v9, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    :pswitch_a
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lee8;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lee8;->u:Lee8;

    .line 232
    .line 233
    if-ne v0, v1, :cond_6

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    sget-object v1, Lkrb;->l:Li84;

    .line 238
    .line 239
    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lkrb;

    .line 261
    .line 262
    new-instance v3, Ltob;

    .line 263
    .line 264
    iget-object v4, v2, Lkrb;->f:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v7, Lemb;->a:Lemb;

    .line 267
    .line 268
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v7, v9, Lxw3;->Q3:Lin8;

    .line 273
    .line 274
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lkrb;

    .line 279
    .line 280
    if-ne v2, v7, :cond_5

    .line 281
    .line 282
    move v7, v5

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move v7, v6

    .line 285
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v8, Ljx0;

    .line 290
    .line 291
    const/16 v10, 0x1b

    .line 292
    .line 293
    invoke-direct {v8, v10, v9, v2}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v4, v7, v8}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_6
    sget-object v0, Lb64;->f:Lb64;

    .line 304
    .line 305
    :cond_7
    return-object v0

    .line 306
    :pswitch_b
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Ljava/util/List;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iput-object v0, v9, Lxw3;->Y2:Ljava/util/List;

    .line 314
    .line 315
    return-object v8

    .line 316
    :pswitch_c
    move-object/from16 v0, p1

    .line 317
    .line 318
    check-cast v0, Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v0}, Lxw3;->A2(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :pswitch_d
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lee8;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9}, Lxw3;->o8()Lis7;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    sget-object v2, Lse0;->a:Ljava/util/Set;

    .line 341
    .line 342
    invoke-static {v1, v0}, Lse0;->h(Lis7;Lee8;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-ne v0, v5, :cond_8

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_8
    move v5, v6

    .line 350
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_e
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Lbx2;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v0, Lgc1;

    .line 363
    .line 364
    const/4 v1, 0x6

    .line 365
    invoke-direct {v0, v1, v9}, Lgc1;-><init>(ILxw3;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_f
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lbx2;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v0, Lgc1;

    .line 377
    .line 378
    const/4 v1, 0x5

    .line 379
    invoke-direct {v0, v1, v9}, Lgc1;-><init>(ILxw3;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_10
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Lbx2;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    new-instance v0, Lgc1;

    .line 391
    .line 392
    invoke-direct {v0, v2, v9}, Lgc1;-><init>(ILxw3;)V

    .line 393
    .line 394
    .line 395
    return-object v0

    .line 396
    :pswitch_11
    move-object/from16 v13, p1

    .line 397
    .line 398
    check-cast v13, Lcom/novaeditor/model/ModoDePsd;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v11, v0, Law2;->i:Lxw3;

    .line 404
    .line 405
    iget-object v0, v11, Lxw3;->O:Lin8;

    .line 406
    .line 407
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    move-object v12, v1

    .line 412
    check-cast v12, Lea3;

    .line 413
    .line 414
    if-nez v12, :cond_9

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_9
    iget-object v1, v12, Lea3;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v11, Lxw3;->R:Lpqa;

    .line 423
    .line 424
    if-eqz v0, :cond_a

    .line 425
    .line 426
    invoke-virtual {v0, v7}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 427
    .line 428
    .line 429
    :cond_a
    iput-object v7, v11, Lxw3;->R:Lpqa;

    .line 430
    .line 431
    iget-object v0, v11, Lxw3;->P:Lin8;

    .line 432
    .line 433
    invoke-virtual {v0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v11, Lxw3;->Q:Lin8;

    .line 437
    .line 438
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v12, Lea3;->a:Ljava/io/File;

    .line 444
    .line 445
    if-eqz v0, :cond_b

    .line 446
    .line 447
    invoke-virtual {v11, v0, v1, v13}, Lxw3;->Ac(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_b
    iget-object v14, v12, Lea3;->b:Landroid/net/Uri;

    .line 452
    .line 453
    if-nez v14, :cond_c

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_c
    const-string v0, "Abrindo {0}\u2026"

    .line 457
    .line 458
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v0, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v11, v0}, Lxw3;->ri(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11}, Lryb;->a(Loyb;)Lal1;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v10, Lpc;

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v16, 0xf

    .line 477
    .line 478
    invoke-direct/range {v10 .. v16}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v7, v7, v10, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 482
    .line 483
    .line 484
    :goto_5
    return-object v8

    .line 485
    :pswitch_12
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Landroid/net/Uri;

    .line 488
    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_e

    .line 496
    .line 497
    const/16 v2, 0x2f

    .line 498
    .line 499
    invoke-static {v1, v2, v1}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/16 v2, 0x2e

    .line 504
    .line 505
    invoke-static {v1, v2, v1}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_d

    .line 514
    .line 515
    move-object v7, v1

    .line 516
    :cond_d
    if-eqz v7, :cond_e

    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_e
    const-string v1, "Modelo"

    .line 520
    .line 521
    sget-object v2, Lemb;->a:Lemb;

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    :goto_6
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 535
    .line 536
    const-string v1, ""

    .line 537
    .line 538
    invoke-virtual {v9, v0, v7, v1}, Lxw3;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    return-object v8

    .line 542
    :pswitch_13
    move-object/from16 v13, p1

    .line 543
    .line 544
    check-cast v13, Landroid/net/Uri;

    .line 545
    .line 546
    if-eqz v13, :cond_12

    .line 547
    .line 548
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iget-object v12, v0, Law2;->i:Lxw3;

    .line 556
    .line 557
    invoke-virtual {v12, v1}, Lxw3;->we(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    invoke-static {v14}, Lmb0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    const-string v0, "psd"

    .line 566
    .line 567
    invoke-static {v11, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_11

    .line 572
    .line 573
    const-string v0, "psb"

    .line 574
    .line 575
    invoke-static {v11, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_10

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_10
    invoke-static {v12}, Lryb;->a(Loyb;)Lal1;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v10, Lpc;

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0xe

    .line 590
    .line 591
    invoke-direct/range {v10 .. v16}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 592
    .line 593
    .line 594
    invoke-static {v0, v7, v7, v10, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_11
    :goto_7
    invoke-virtual {v12, v13}, Lxw3;->gf(Landroid/net/Uri;)V

    .line 599
    .line 600
    .line 601
    :cond_12
    :goto_8
    return-object v8

    .line 602
    :pswitch_14
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Landroid/net/Uri;

    .line 605
    .line 606
    if-eqz v0, :cond_13

    .line 607
    .line 608
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    const-string v1, "\u00c1udio"

    .line 616
    .line 617
    sget-object v2, Lemb;->a:Lemb;

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 624
    .line 625
    invoke-virtual {v9, v0, v1, v7}, Lxw3;->w1(Ljava/lang/String;Ljava/lang/String;Lf17;)V

    .line 626
    .line 627
    .line 628
    :cond_13
    return-object v8

    .line 629
    :pswitch_15
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Landroid/net/Uri;

    .line 632
    .line 633
    if-eqz v1, :cond_14

    .line 634
    .line 635
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v10

    .line 639
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    const-string v1, "V\u00eddeo"

    .line 643
    .line 644
    sget-object v2, Lemb;->a:Lemb;

    .line 645
    .line 646
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const/16 v18, 0xfc

    .line 653
    .line 654
    iget-object v9, v0, Law2;->i:Lxw3;

    .line 655
    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    invoke-static/range {v9 .. v18}, Lxw3;->L1(Lxw3;Ljava/lang/String;Ljava/lang/String;ZLf17;Llo;ZZLk65;I)V

    .line 663
    .line 664
    .line 665
    :cond_14
    return-object v8

    .line 666
    :pswitch_16
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Ljava/util/List;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v1, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_15

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Landroid/net/Uri;

    .line 697
    .line 698
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_15
    invoke-virtual {v9, v1}, Lxw3;->Sg(Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    return-object v8

    .line 710
    :pswitch_17
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Landroid/net/Uri;

    .line 713
    .line 714
    if-eqz v0, :cond_16

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    :cond_16
    invoke-static {v7}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v9, v0}, Lxw3;->Sg(Ljava/util/List;)V

    .line 725
    .line 726
    .line 727
    return-object v8

    .line 728
    :pswitch_18
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Ljava/util/List;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    new-instance v1, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-static {v0, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_17

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Landroid/net/Uri;

    .line 759
    .line 760
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_a

    .line 768
    :cond_17
    invoke-virtual {v9, v1}, Lxw3;->Sg(Ljava/util/List;)V

    .line 769
    .line 770
    .line 771
    return-object v8

    .line 772
    :pswitch_19
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Ljava/util/List;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    iget-object v9, v0, Law2;->i:Lxw3;

    .line 786
    .line 787
    if-eq v2, v5, :cond_19

    .line 788
    .line 789
    new-instance v0, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-static {v1, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_18

    .line 807
    .line 808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Landroid/net/Uri;

    .line 813
    .line 814
    new-instance v10, Lu75;

    .line 815
    .line 816
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const-string v15, ""

    .line 824
    .line 825
    const-wide/16 v16, 0x0

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    const-wide/16 v13, 0x0

    .line 829
    .line 830
    invoke-direct/range {v10 .. v17}, Lu75;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    goto :goto_b

    .line 837
    :cond_18
    invoke-virtual {v9, v0, v6}, Lxw3;->Y1(Ljava/util/List;Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_19
    invoke-static {v1}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Landroid/net/Uri;

    .line 846
    .line 847
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const-string v0, "Imagem"

    .line 855
    .line 856
    sget-object v1, Lemb;->a:Lemb;

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    const/4 v13, 0x0

    .line 863
    const/16 v14, 0xc

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-static/range {v9 .. v14}, Lxw3;->z1(Lxw3;Ljava/lang/String;Ljava/lang/String;Llo;Lxi2;I)V

    .line 867
    .line 868
    .line 869
    :cond_1a
    :goto_c
    return-object v8

    .line 870
    :pswitch_1a
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Lr99;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v0}, Lxw3;->q7(Lr99;)V

    .line 878
    .line 879
    .line 880
    return-object v8

    .line 881
    :pswitch_1b
    move-object/from16 v0, p1

    .line 882
    .line 883
    check-cast v0, Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    iget-object v1, v9, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 889
    .line 890
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-eqz v1, :cond_1b

    .line 899
    .line 900
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_1b

    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_1f

    .line 916
    .line 917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 922
    .line 923
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-eqz v2, :cond_1d

    .line 928
    .line 929
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_1d

    .line 934
    .line 935
    goto :goto_d

    .line 936
    :cond_1d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    if-eqz v3, :cond_1c

    .line 945
    .line 946
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 951
    .line 952
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-static {v3, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_1e

    .line 961
    .line 962
    goto :goto_f

    .line 963
    :cond_1f
    :goto_e
    move v5, v6

    .line 964
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    return-object v0

    .line 969
    :pswitch_1c
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    iget-object v1, v9, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 977
    .line 978
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    if-eqz v0, :cond_20

    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    :cond_20
    return-object v7

    .line 989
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
