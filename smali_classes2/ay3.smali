.class public final synthetic Lay3;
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
    iput p1, p0, Lay3;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lay3;->i:Lxw3;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lay3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v9, v0, Lay3;->i:Lxw3;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lbx2;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v9, Lxw3;->xb:Lin8;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgc1;

    .line 34
    .line 35
    invoke-direct {v0, v4, v9}, Lgc1;-><init>(ILxw3;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Lxw3;->c5()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v0}, Lxw3;->qd(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lpc3;

    .line 59
    .line 60
    const/16 v4, 0xe

    .line 61
    .line 62
    invoke-direct {v2, v9, v0, v7, v4}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v7, v7, v2, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    sget v1, Lcom/novaeditor/MainActivity;->B:I

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, v9, Lxw3;->g7:Lin8;

    .line 79
    .line 80
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lyt2;

    .line 85
    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v9, v7}, Lxw3;->ii(Lyt2;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    if-eq v1, v6, :cond_3

    .line 106
    .line 107
    if-ne v1, v2, :cond_2

    .line 108
    .line 109
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Liu3;

    .line 114
    .line 115
    const-string v4, "Projeto novo pela galeria"

    .line 116
    .line 117
    sget-object v5, Lx93;->f:Lx93;

    .line 118
    .line 119
    invoke-direct {v3, v4, v9, v5}, Liu3;-><init>(Ljava/lang/String;Lxw3;Lx93;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lbh3;

    .line 123
    .line 124
    invoke-direct {v4, v7, v9, v0}, Lbh3;-><init>(Li62;Lxw3;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3, v7, v4, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {}, Ljs2;->e()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iput-boolean v5, v9, Lxw3;->e7:Z

    .line 136
    .line 137
    invoke-virtual {v9, v0, v6}, Lxw3;->Y1(Ljava/util/List;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iput-boolean v6, v9, Lxw3;->e7:Z

    .line 142
    .line 143
    invoke-virtual {v9, v0, v6}, Lxw3;->Y1(Ljava/util/List;Z)V

    .line 144
    .line 145
    .line 146
    :goto_0
    move-object v7, v8

    .line 147
    :goto_1
    return-object v7

    .line 148
    :pswitch_2
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v2, v9, Lxw3;->T2:Lin8;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v9, Lxw3;->C1:Lz99;

    .line 162
    .line 163
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 164
    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v2, "raio_do_layout"

    .line 170
    .line 171
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Lxw3;->ec()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v9, Lxw3;->t:Lan;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_5
    return-object v8

    .line 189
    :pswitch_3
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget-object v2, v9, Lxw3;->S2:Lin8;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v9, Lxw3;->C1:Lz99;

    .line 203
    .line 204
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 205
    .line 206
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v2, "espacamento_do_layout"

    .line 211
    .line 212
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Lxw3;->ec()V

    .line 220
    .line 221
    .line 222
    iget-object v0, v9, Lxw3;->t:Lan;

    .line 223
    .line 224
    if-eqz v0, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_6
    return-object v8

    .line 230
    :pswitch_4
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Lpe6;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v10, v0, Lay3;->i:Lxw3;

    .line 238
    .line 239
    iget-object v0, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 240
    .line 241
    iget-object v2, v10, Lxw3;->o:Lfn8;

    .line 242
    .line 243
    iget-object v3, v1, Lpe6;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v10}, Lxw3;->aa()Lpe6;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iget-object v9, v9, Lpe6;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_7

    .line 256
    .line 257
    goto/16 :goto_12

    .line 258
    .line 259
    :cond_7
    sget-object v9, Lfg6;->a:Lpe6;

    .line 260
    .line 261
    iget-object v9, v9, Lpe6;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v10}, Lxw3;->y8()Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    if-eqz v3, :cond_8

    .line 272
    .line 273
    sget-object v4, Lc64;->f:Lc64;

    .line 274
    .line 275
    move-object v14, v4

    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_a

    .line 300
    .line 301
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    move-object v15, v14

    .line 306
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 307
    .line 308
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getVistaDoGrupo()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {v7, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_9

    .line 321
    .line 322
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    instance-of v5, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 327
    .line 328
    if-eqz v5, :cond_9

    .line 329
    .line 330
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-nez v5, :cond_9

    .line 335
    .line 336
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    :cond_9
    const/4 v5, 0x0

    .line 340
    const/4 v7, 0x0

    .line 341
    goto :goto_2

    .line 342
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    const/4 v9, 0x0

    .line 352
    :cond_b
    :goto_3
    if-ge v9, v7, :cond_c

    .line 353
    .line 354
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    add-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    move-object v14, v11

    .line 361
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 362
    .line 363
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 364
    .line 365
    .line 366
    move-result-wide v17

    .line 367
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 368
    .line 369
    .line 370
    move-result-wide v14

    .line 371
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 372
    .line 373
    .line 374
    move-result-wide v19

    .line 375
    cmp-long v17, v17, v19

    .line 376
    .line 377
    if-gtz v17, :cond_b

    .line 378
    .line 379
    cmp-long v14, v19, v14

    .line 380
    .line 381
    if-gez v14, :cond_b

    .line 382
    .line 383
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_c
    invoke-virtual {v10}, Lxw3;->y8()Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v9, Ljava/util/TreeMap;

    .line 395
    .line 396
    invoke-direct {v9, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    new-instance v9, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-static {v5, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    const/4 v14, 0x0

    .line 420
    :goto_4
    if-ge v14, v11, :cond_d

    .line 421
    .line 422
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    add-int/lit8 v14, v14, 0x1

    .line 427
    .line 428
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 429
    .line 430
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_d
    invoke-static {v7, v9}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    new-instance v7, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v12, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    const/4 v11, 0x0

    .line 456
    :goto_5
    if-ge v11, v9, :cond_e

    .line 457
    .line 458
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    add-int/lit8 v11, v11, 0x1

    .line 463
    .line 464
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 465
    .line 466
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_e
    invoke-static {v5, v7}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v5}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iget-object v7, v1, Lpe6;->d:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-static {v5, v7}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v5}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v5, v4}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v4}, Lk57;->b0(I)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    const/16 v7, 0x10

    .line 509
    .line 510
    if-ge v4, v7, :cond_f

    .line 511
    .line 512
    move v4, v7

    .line 513
    :cond_f
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 514
    .line 515
    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Lhu5;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    :goto_6
    move-object v5, v4

    .line 523
    check-cast v5, Lt13;

    .line 524
    .line 525
    iget-object v9, v5, Lt13;->i:Ljava/util/Iterator;

    .line 526
    .line 527
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_10

    .line 532
    .line 533
    invoke-virtual {v5}, Lt13;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lgu5;

    .line 538
    .line 539
    iget v9, v5, Lgu5;->a:I

    .line 540
    .line 541
    iget-object v5, v5, Lgu5;->b:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v5, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-interface {v7, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_10
    move-object v14, v7

    .line 554
    :goto_7
    iget-object v4, v10, Lxw3;->R2:Lin8;

    .line 555
    .line 556
    invoke-virtual {v4, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v10, Lxw3;->V2:Lin8;

    .line 560
    .line 561
    invoke-virtual {v4, v14}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10}, Lxw3;->Wb()Lcom/novaeditor/model/GradeDaComposicao;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v3, :cond_11

    .line 569
    .line 570
    const-string v3, "Tirar a grade"

    .line 571
    .line 572
    :goto_8
    sget-object v4, Lemb;->a:Lemb;

    .line 573
    .line 574
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    goto :goto_9

    .line 579
    :cond_11
    const-string v3, "Aplicar a grade"

    .line 580
    .line 581
    goto :goto_8

    .line 582
    :goto_9
    const-string v4, "mutate"

    .line 583
    .line 584
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :try_start_0
    iget-object v4, v10, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    iget-object v7, v10, Lxw3;->o1:Ljava/lang/String;

    .line 594
    .line 595
    if-nez v7, :cond_12

    .line 596
    .line 597
    const/4 v7, 0x0

    .line 598
    :cond_12
    invoke-virtual {v10}, Lxw3;->rb()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v4, v5, v3, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v4, Lwp9;->a:Ltc0;

    .line 606
    .line 607
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_16

    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 638
    .line 639
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 644
    .line 645
    if-eqz v7, :cond_14

    .line 646
    .line 647
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_14
    const/4 v5, 0x0

    .line 651
    :goto_b
    if-eqz v5, :cond_15

    .line 652
    .line 653
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    goto :goto_c

    .line 658
    :cond_15
    const/4 v5, 0x0

    .line 659
    :goto_c
    if-eqz v5, :cond_13

    .line 660
    .line 661
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_16
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    new-instance v11, Lts9;

    .line 670
    .line 671
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 672
    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    invoke-static {v10, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    new-instance v9, Lhf3;

    .line 680
    .line 681
    move-object v15, v10

    .line 682
    move-object/from16 v16, v1

    .line 683
    .line 684
    invoke-direct/range {v9 .. v16}, Lhf3;-><init>(Lxw3;Lts9;Lcom/novaeditor/model/GradeDaComposicao;Ljava/util/Map;Ljava/util/Map;Lxw3;Lpe6;)V

    .line 685
    .line 686
    .line 687
    const/4 v1, 0x0

    .line 688
    invoke-virtual {v0, v6, v1, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 692
    .line 693
    .line 694
    move-result-wide v12

    .line 695
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 700
    .line 701
    .line 702
    move-result-wide v14

    .line 703
    cmp-long v1, v12, v14

    .line 704
    .line 705
    if-lez v1, :cond_17

    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 712
    .line 713
    .line 714
    move-result-wide v12

    .line 715
    invoke-virtual {v10, v12, v13}, Lxw3;->qh(J)V

    .line 716
    .line 717
    .line 718
    :cond_17
    invoke-virtual {v10, v6}, Lxw3;->Uh(Z)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v10, Lxw3;->b0:Lfn8;

    .line 722
    .line 723
    invoke-virtual {v1}, Lfn8;->h()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    add-int/2addr v1, v6

    .line 728
    invoke-virtual {v10, v1}, Lxw3;->mi(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Lfn8;->h()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    add-int/2addr v1, v6

    .line 736
    invoke-virtual {v10, v1}, Lxw3;->bj(I)V

    .line 737
    .line 738
    .line 739
    if-eqz v4, :cond_18

    .line 740
    .line 741
    invoke-static {v10, v4}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 742
    .line 743
    .line 744
    :cond_18
    invoke-virtual {v10}, Lxw3;->sg()V

    .line 745
    .line 746
    .line 747
    iget-object v1, v10, Lxw3;->t:Lan;

    .line 748
    .line 749
    if-eqz v1, :cond_19

    .line 750
    .line 751
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    :cond_19
    invoke-virtual {v10}, Lxw3;->s5()V

    .line 755
    .line 756
    .line 757
    iget-object v1, v11, Lts9;->f:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 760
    .line 761
    if-eqz v1, :cond_1a

    .line 762
    .line 763
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    if-eqz v1, :cond_1a

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_1a

    .line 778
    .line 779
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v10, v4}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_1a
    iget-object v1, v11, Lts9;->f:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 792
    .line 793
    if-eqz v1, :cond_1b

    .line 794
    .line 795
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-eqz v1, :cond_1b

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_1b

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v10, v4}, Lxw3;->s6(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_1b
    iget-object v1, v11, Lts9;->f:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 824
    .line 825
    if-eqz v1, :cond_1c

    .line 826
    .line 827
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz v1, :cond_1c

    .line 832
    .line 833
    invoke-static {v10, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    :cond_1c
    invoke-static {v10}, Lxw3;->C(Lxw3;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    new-instance v4, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 850
    .line 851
    .line 852
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    :cond_1d
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-eqz v5, :cond_20

    .line 861
    .line 862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 867
    .line 868
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 873
    .line 874
    if-eqz v7, :cond_1e

    .line 875
    .line 876
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 877
    .line 878
    goto :goto_10

    .line 879
    :cond_1e
    const/4 v5, 0x0

    .line 880
    :goto_10
    if-eqz v5, :cond_1f

    .line 881
    .line 882
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    goto :goto_11

    .line 887
    :cond_1f
    const/4 v5, 0x0

    .line 888
    :goto_11
    if-eqz v5, :cond_1d

    .line 889
    .line 890
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :cond_20
    invoke-static {v4}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-static {v1, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    move-object v3, v1

    .line 903
    check-cast v3, Ljava/util/Collection;

    .line 904
    .line 905
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-nez v3, :cond_21

    .line 910
    .line 911
    sget-object v3, Lxx;->C:Lxx;

    .line 912
    .line 913
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 918
    .line 919
    invoke-static {v10, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v10, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 923
    .line 924
    .line 925
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Lfn8;->h()I

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    add-int/2addr v0, v6

    .line 933
    invoke-virtual {v10, v0}, Lxw3;->bj(I)V

    .line 934
    .line 935
    .line 936
    iget-object v0, v10, Lxw3;->t:Lan;

    .line 937
    .line 938
    if-eqz v0, :cond_22

    .line 939
    .line 940
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    :cond_22
    :goto_12
    return-object v8

    .line 944
    :catchall_0
    move-exception v0

    .line 945
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 946
    .line 947
    .line 948
    throw v0

    .line 949
    :pswitch_5
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_23

    .line 958
    .line 959
    const-string v0, "O 3D do Nova \u00e9 o Cl\u00e1ssico 3D."

    .line 960
    .line 961
    sget-object v1, Lemb;->a:Lemb;

    .line 962
    .line 963
    invoke-static {v1, v0, v9}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 964
    .line 965
    .line 966
    :cond_23
    return-object v8

    .line 967
    :pswitch_6
    move-object/from16 v0, p1

    .line 968
    .line 969
    check-cast v0, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_24

    .line 976
    .line 977
    const-string v0, "O Nova s\u00f3 tem pixels quadrados."

    .line 978
    .line 979
    sget-object v1, Lemb;->a:Lemb;

    .line 980
    .line 981
    invoke-static {v1, v0, v9}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 982
    .line 983
    .line 984
    :cond_24
    return-object v8

    .line 985
    :pswitch_7
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    sget-object v1, Lirb;->k:Li84;

    .line 994
    .line 995
    invoke-virtual {v1, v0}, Li84;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Lirb;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    iget-object v1, v9, Lxw3;->P9:Lin8;

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v1, v9, Lxw3;->C1:Lz99;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v1, Lz99;->b:Landroid/content/SharedPreferences;

    .line 1022
    .line 1023
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const-string v2, "unidade_da_camera_do_ae"

    .line 1028
    .line 1029
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1034
    .line 1035
    .line 1036
    return-object v8

    .line 1037
    :pswitch_8
    move-object/from16 v0, p1

    .line 1038
    .line 1039
    check-cast v0, Landroid/net/Uri;

    .line 1040
    .line 1041
    if-eqz v0, :cond_25

    .line 1042
    .line 1043
    invoke-virtual {v9, v0}, Lxw3;->sc(Landroid/net/Uri;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_25
    return-object v8

    .line 1047
    :pswitch_9
    move-object/from16 v12, p1

    .line 1048
    .line 1049
    check-cast v12, Landroid/net/Uri;

    .line 1050
    .line 1051
    if-eqz v12, :cond_28

    .line 1052
    .line 1053
    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    iget-object v11, v0, Lay3;->i:Lxw3;

    .line 1061
    .line 1062
    invoke-virtual {v11, v1}, Lxw3;->we(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-nez v0, :cond_26

    .line 1067
    .line 1068
    const-string v0, "projeto.nv"

    .line 1069
    .line 1070
    :cond_26
    move-object v13, v0

    .line 1071
    iget-object v0, v11, Lxw3;->kb:Lpqa;

    .line 1072
    .line 1073
    const/4 v14, 0x0

    .line 1074
    if-eqz v0, :cond_27

    .line 1075
    .line 1076
    invoke-virtual {v0, v14}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_27
    new-instance v0, Leh4;

    .line 1080
    .line 1081
    const-string v1, "Lendo {0}\u2026"

    .line 1082
    .line 1083
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-static {v1, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-direct {v0, v1}, Leh4;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v11, v0}, Lxw3;->pi(Lgh4;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v11}, Lryb;->a(Loyb;)Lal1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    new-instance v10, Lrn3;

    .line 1102
    .line 1103
    const/4 v15, 0x2

    .line 1104
    invoke-direct/range {v10 .. v15}, Lrn3;-><init>(Lxw3;Landroid/net/Uri;Ljava/lang/String;Li62;I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0, v14, v14, v10, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iput-object v0, v11, Lxw3;->kb:Lpqa;

    .line 1112
    .line 1113
    :cond_28
    return-object v8

    .line 1114
    :pswitch_a
    move-object/from16 v0, p1

    .line 1115
    .line 1116
    check-cast v0, Landroid/net/Uri;

    .line 1117
    .line 1118
    if-eqz v0, :cond_29

    .line 1119
    .line 1120
    invoke-virtual {v9, v0}, Lxw3;->qc(Landroid/net/Uri;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_29
    return-object v8

    .line 1124
    :pswitch_b
    move-object/from16 v0, p1

    .line 1125
    .line 1126
    check-cast v0, Landroid/net/Uri;

    .line 1127
    .line 1128
    if-eqz v0, :cond_2a

    .line 1129
    .line 1130
    invoke-virtual {v9, v0}, Lxw3;->pc(Landroid/net/Uri;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_2a
    return-object v8

    .line 1134
    :pswitch_c
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    check-cast v0, Landroid/net/Uri;

    .line 1137
    .line 1138
    if-eqz v0, :cond_2c

    .line 1139
    .line 1140
    :try_start_1
    iget-object v1, v9, Lxw3;->f:Landroid/content/Context;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1, v0, v6}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1147
    .line 1148
    .line 1149
    :catchall_1
    iget-object v1, v9, Lxw3;->eb:Lpqa;

    .line 1150
    .line 1151
    if-eqz v1, :cond_2b

    .line 1152
    .line 1153
    const/4 v3, 0x0

    .line 1154
    invoke-virtual {v1, v3}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_2b
    new-instance v1, Lwg4;

    .line 1158
    .line 1159
    const-string v3, "Procurando o projeto na pasta\u2026"

    .line 1160
    .line 1161
    sget-object v4, Lemb;->a:Lemb;

    .line 1162
    .line 1163
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-direct {v1, v3}, Lwg4;-><init>(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9, v1}, Lxw3;->ni(Lyg4;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    new-instance v3, Liu3;

    .line 1178
    .line 1179
    const-string v4, "Importar pasta do AE"

    .line 1180
    .line 1181
    sget-object v5, Lx93;->k:Lx93;

    .line 1182
    .line 1183
    invoke-direct {v3, v4, v9, v5}, Liu3;-><init>(Ljava/lang/String;Lxw3;Lx93;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v4, Lsn3;

    .line 1187
    .line 1188
    const/4 v5, 0x0

    .line 1189
    const/4 v6, 0x0

    .line 1190
    invoke-direct {v4, v9, v0, v6, v5}, Lsn3;-><init>(Lxw3;Landroid/net/Uri;Li62;I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v1, v3, v6, v4, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iput-object v0, v9, Lxw3;->eb:Lpqa;

    .line 1198
    .line 1199
    :cond_2c
    return-object v8

    .line 1200
    :pswitch_d
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v9, v0}, Lqo2;->i0(Lxw3;Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    return-object v0

    .line 1212
    :pswitch_e
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Ljava/util/Map;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v9, v6}, Lxw3;->r5(Z)V

    .line 1220
    .line 1221
    .line 1222
    return-object v8

    .line 1223
    :pswitch_f
    move-object/from16 v0, p1

    .line 1224
    .line 1225
    check-cast v0, Landroid/net/Uri;

    .line 1226
    .line 1227
    if-eqz v0, :cond_2d

    .line 1228
    .line 1229
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    const/4 v1, 0x0

    .line 1234
    invoke-static {v9, v1, v0, v6}, Lxw3;->o7(Lxw3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1235
    .line 1236
    .line 1237
    :cond_2d
    return-object v8

    .line 1238
    :pswitch_10
    move-object/from16 v0, p1

    .line 1239
    .line 1240
    check-cast v0, Ljava/util/Map;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v9, v6}, Lxw3;->r5(Z)V

    .line 1246
    .line 1247
    .line 1248
    return-object v8

    .line 1249
    :pswitch_11
    move-object/from16 v0, p1

    .line 1250
    .line 1251
    check-cast v0, Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v9, v0}, Lxw3;->Vh(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v8

    .line 1260
    :pswitch_12
    move-object/from16 v0, p1

    .line 1261
    .line 1262
    check-cast v0, Ljava/lang/Boolean;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    invoke-virtual {v9, v0}, Lxw3;->H5(Z)V

    .line 1269
    .line 1270
    .line 1271
    return-object v8

    .line 1272
    :pswitch_13
    move-object/from16 v0, p1

    .line 1273
    .line 1274
    check-cast v0, Ljb9;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    iget-object v1, v0, Ljb9;->i:Lxi9;

    .line 1280
    .line 1281
    if-eqz v1, :cond_2f

    .line 1282
    .line 1283
    iget-object v1, v1, Lxi9;->a:Ljava/io/File;

    .line 1284
    .line 1285
    iget-boolean v0, v0, Ljb9;->j:Z

    .line 1286
    .line 1287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    if-eqz v0, :cond_2e

    .line 1291
    .line 1292
    iget-object v0, v9, Lxw3;->d:Lbj9;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1298
    .line 1299
    .line 1300
    :catchall_2
    invoke-virtual {v9}, Lxw3;->Y3()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_13

    .line 1304
    :cond_2e
    iget-object v0, v9, Lxw3;->d:Lbj9;

    .line 1305
    .line 1306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1307
    .line 1308
    .line 1309
    :try_start_3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1310
    .line 1311
    .line 1312
    :catchall_3
    invoke-virtual {v9}, Lxw3;->X3()V

    .line 1313
    .line 1314
    .line 1315
    :cond_2f
    :goto_13
    return-object v8

    .line 1316
    :pswitch_14
    move-object/from16 v0, p1

    .line 1317
    .line 1318
    check-cast v0, Lbx2;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    new-instance v0, Lgc1;

    .line 1324
    .line 1325
    const/16 v1, 0x9

    .line 1326
    .line 1327
    invoke-direct {v0, v1, v9}, Lgc1;-><init>(ILxw3;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_15
    move-object/from16 v0, p1

    .line 1332
    .line 1333
    check-cast v0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1334
    .line 1335
    iget-object v1, v9, Lxw3;->Z0:Lin8;

    .line 1336
    .line 1337
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    return-object v8

    .line 1341
    :pswitch_16
    move-object/from16 v0, p1

    .line 1342
    .line 1343
    check-cast v0, Ljava/lang/String;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    new-instance v1, Lia;

    .line 1349
    .line 1350
    const/16 v2, 0x19

    .line 1351
    .line 1352
    invoke-direct {v1, v0, v2}, Lia;-><init>(Ljava/lang/String;I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v9, v1}, Lxw3;->pe(Lg65;)V

    .line 1356
    .line 1357
    .line 1358
    return-object v8

    .line 1359
    :pswitch_17
    move-object/from16 v0, p1

    .line 1360
    .line 1361
    check-cast v0, Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    iget-object v1, v9, Lxw3;->W0:Lin8;

    .line 1367
    .line 1368
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    return-object v8

    .line 1372
    :pswitch_18
    move-object/from16 v0, p1

    .line 1373
    .line 1374
    check-cast v0, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    iget-object v1, v9, Lxw3;->W0:Lin8;

    .line 1380
    .line 1381
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v8

    .line 1385
    :pswitch_19
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Ljava/lang/String;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    iget-object v1, v9, Lxw3;->Y0:Lin8;

    .line 1393
    .line 1394
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    return-object v8

    .line 1398
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1399
    .line 1400
    check-cast v0, Lbx2;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    new-instance v0, Lgc1;

    .line 1406
    .line 1407
    const/16 v1, 0x8

    .line 1408
    .line 1409
    invoke-direct {v0, v1, v9}, Lgc1;-><init>(ILxw3;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v0

    .line 1413
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1414
    .line 1415
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v9, v0}, Lxw3;->p2(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    return-object v8

    .line 1428
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1429
    .line 1430
    check-cast v0, Lbx2;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v0, Lgc1;

    .line 1436
    .line 1437
    const/4 v1, 0x7

    .line 1438
    invoke-direct {v0, v1, v9}, Lgc1;-><init>(ILxw3;)V

    .line 1439
    .line 1440
    .line 1441
    return-object v0

    .line 1442
    nop

    .line 1443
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
