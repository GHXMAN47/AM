.class public final synthetic Lfta;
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
    iput p1, p0, Lfta;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lfta;->i:Lxw3;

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
    iget v0, p0, Lfta;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Insira texto"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object p0, p0, Lfta;->i:Lxw3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lxw3;->da()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/2addr v0, v3

    .line 20
    iget-object v1, p0, Lxw3;->M2:Lin8;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxw3;->da()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    const-string v1, "layout_no_projeto"

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    iget-object v0, p0, Lxw3;->Q1:Lin8;

    .line 44
    .line 45
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/2addr v0, v3

    .line 56
    iget-object v1, p0, Lxw3;->Q1:Lin8;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 66
    .line 67
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    const-string v1, "discord_mostra_projeto"

    .line 80
    .line 81
    invoke-static {p0, v1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->L9()Lnp7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lnp7;->d()V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_2
    invoke-virtual {p0}, Lxw3;->p()V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_3
    iget-object v0, p0, Lxw3;->f2:Lin8;

    .line 98
    .line 99
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    xor-int/2addr v0, v3

    .line 110
    iget-object v1, p0, Lxw3;->f2:Lin8;

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 120
    .line 121
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    const-string v1, "roda_do_mouse"

    .line 134
    .line 135
    invoke-static {p0, v1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_4
    invoke-virtual {p0}, Lxw3;->ya()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    xor-int/2addr v0, v3

    .line 144
    iget-object v1, p0, Lxw3;->uc:Lin8;

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lxw3;->C1:Lz99;

    .line 154
    .line 155
    invoke-virtual {p0}, Lxw3;->ya()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    const-string v1, "onda_realca_batidas"

    .line 162
    .line 163
    invoke-static {v0, v1, p0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :pswitch_5
    invoke-virtual {p0}, Lxw3;->fk()V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :pswitch_6
    invoke-virtual {p0}, Lxw3;->hk()V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_7
    invoke-virtual {p0}, Lxw3;->ak()V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_8
    invoke-virtual {p0}, Lxw3;->Wj()V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_9
    invoke-virtual {p0}, Lxw3;->Ge()V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->Vj()V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_b
    invoke-virtual {p0}, Lxw3;->dk()V

    .line 192
    .line 193
    .line 194
    return-object v5

    .line 195
    :pswitch_c
    invoke-virtual {p0, v4}, Lxw3;->hj(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_d
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v3, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_0

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    sget-object v1, Lemb;->a:Lemb;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0, v1}, Lxw3;->S1(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_2

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v2, v1

    .line 270
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_1

    .line 281
    .line 282
    move-object v4, v1

    .line 283
    :cond_2
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 284
    .line 285
    if-nez v4, :cond_3

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_3
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p0, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Ln63;->l:Ln63;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lxw3;->af(Ln63;)V

    .line 298
    .line 299
    .line 300
    :goto_1
    return-object v5

    .line 301
    :pswitch_e
    invoke-virtual {p0, v4}, Lxw3;->hj(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v5

    .line 305
    :pswitch_f
    invoke-virtual {p0, v4}, Lxw3;->hj(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v5

    .line 309
    :pswitch_10
    sget-object v0, Lsdb;->a:Ljava/util/ArrayList;

    .line 310
    .line 311
    sget-object v0, Lemb;->a:Lemb;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x2

    .line 318
    invoke-static {v1, p0, v0}, Lxw3;->K1(ILxw3;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lxw3;->D9:Lin8;

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lxw3;->W6()V

    .line 327
    .line 328
    .line 329
    sget-object v0, Ln63;->l:Ln63;

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lxw3;->af(Ln63;)V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_11
    invoke-virtual {p0, v4}, Lxw3;->hj(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v5

    .line 339
    :pswitch_12
    invoke-virtual {p0}, Lxw3;->We()V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lxw3;->U8:Leoa;

    .line 343
    .line 344
    invoke-virtual {v0}, Leoa;->clear()V

    .line 345
    .line 346
    .line 347
    const-wide/16 v0, 0x0

    .line 348
    .line 349
    iget-object v2, p0, Lxw3;->T8:Lgn8;

    .line 350
    .line 351
    invoke-virtual {v2, v0, v1}, Lgn8;->i(J)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lxw3;->R8:Lin8;

    .line 355
    .line 356
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v5

    .line 362
    :pswitch_13
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_7

    .line 388
    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v6, v3

    .line 394
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    cmp-long v9, v1, v9

    .line 405
    .line 406
    if-gez v9, :cond_4

    .line 407
    .line 408
    cmp-long v7, v7, v1

    .line 409
    .line 410
    if-gtz v7, :cond_4

    .line 411
    .line 412
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 417
    .line 418
    if-eqz v7, :cond_5

    .line 419
    .line 420
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_5
    move-object v6, v4

    .line 424
    :goto_2
    if-eqz v6, :cond_6

    .line 425
    .line 426
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    goto :goto_3

    .line 431
    :cond_6
    move-object v6, v4

    .line 432
    :goto_3
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 433
    .line 434
    if-ne v6, v7, :cond_4

    .line 435
    .line 436
    move-object v4, v3

    .line 437
    :cond_7
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 438
    .line 439
    if-eqz v4, :cond_8

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p0, v0}, Lxw3;->L7(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_8
    const-string v0, "Ponha o cursor sobre um v\u00eddeo para extrair o som"

    .line 450
    .line 451
    sget-object v1, Lemb;->a:Lemb;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_4
    return-object v5

    .line 461
    :pswitch_14
    sget-object v0, Leta;->l:Leta;

    .line 462
    .line 463
    invoke-static {p0, v0}, Lita;->b(Lxw3;Leta;)V

    .line 464
    .line 465
    .line 466
    return-object v5

    .line 467
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->P1()V

    .line 468
    .line 469
    .line 470
    return-object v5

    .line 471
    :pswitch_16
    sget-object v0, Leta;->j:Leta;

    .line 472
    .line 473
    invoke-static {p0, v0}, Lita;->b(Lxw3;Leta;)V

    .line 474
    .line 475
    .line 476
    return-object v5

    .line 477
    :pswitch_17
    sget-object v0, Leta;->k:Leta;

    .line 478
    .line 479
    invoke-static {p0, v0}, Lita;->b(Lxw3;Leta;)V

    .line 480
    .line 481
    .line 482
    return-object v5

    .line 483
    :pswitch_18
    sget-object v0, Leta;->i:Leta;

    .line 484
    .line 485
    invoke-static {p0, v0}, Lita;->b(Lxw3;Leta;)V

    .line 486
    .line 487
    .line 488
    return-object v5

    .line 489
    :pswitch_19
    sget-object v0, Leta;->f:Leta;

    .line 490
    .line 491
    invoke-static {p0, v0}, Lita;->b(Lxw3;Leta;)V

    .line 492
    .line 493
    .line 494
    return-object v5

    .line 495
    :pswitch_1a
    iget-object v0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 496
    .line 497
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    invoke-static {v0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-eqz v9, :cond_a

    .line 522
    .line 523
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    move-object v10, v9

    .line 528
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 529
    .line 530
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 531
    .line 532
    .line 533
    move-result-wide v11

    .line 534
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 535
    .line 536
    .line 537
    move-result-wide v13

    .line 538
    cmp-long v10, v6, v13

    .line 539
    .line 540
    if-gez v10, :cond_9

    .line 541
    .line 542
    cmp-long v10, v11, v6

    .line 543
    .line 544
    if-gtz v10, :cond_9

    .line 545
    .line 546
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    :cond_b
    if-ge v1, v6, :cond_c

    .line 555
    .line 556
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    add-int/lit8 v1, v1, 0x1

    .line 561
    .line 562
    move-object v8, v7

    .line 563
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 564
    .line 565
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 570
    .line 571
    if-eqz v8, :cond_b

    .line 572
    .line 573
    move-object v4, v7

    .line 574
    :cond_c
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 575
    .line 576
    if-nez v4, :cond_d

    .line 577
    .line 578
    invoke-static {v2}, Lso1;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object v4, v1

    .line 583
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 584
    .line 585
    if-nez v4, :cond_d

    .line 586
    .line 587
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object v4, v0

    .line 592
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 593
    .line 594
    :cond_d
    if-eqz v4, :cond_e

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {p0, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_6

    .line 604
    :cond_e
    invoke-virtual {p0}, Lxw3;->xa()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_f

    .line 609
    .line 610
    sget-object v0, Lyt2;->f:Lyt2;

    .line 611
    .line 612
    invoke-virtual {p0, v0}, Lxw3;->ii(Lyt2;)V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_f
    iput-boolean v3, p0, Lxw3;->e7:Z

    .line 617
    .line 618
    invoke-virtual {p0, v3}, Lxw3;->Ii(Z)V

    .line 619
    .line 620
    .line 621
    :goto_6
    return-object v5

    .line 622
    :pswitch_1b
    invoke-virtual {p0, v4}, Lxw3;->hj(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    return-object v5

    .line 626
    :pswitch_1c
    iput-boolean v1, p0, Lxw3;->e7:Z

    .line 627
    .line 628
    sget-object v0, Lyt2;->i:Lyt2;

    .line 629
    .line 630
    invoke-virtual {p0, v0}, Lxw3;->ii(Lyt2;)V

    .line 631
    .line 632
    .line 633
    return-object v5

    .line 634
    nop

    .line 635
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
