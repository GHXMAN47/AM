.class public final synthetic Lyd6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd6;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lyd6;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyd6;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x18

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-object v8, p0, Lyd6;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lyd6;->i:Lxw3;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string v0, "Esconder a bateria"

    .line 27
    .line 28
    sget-object v1, Lemb;->a:Lemb;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lg77;

    .line 35
    .line 36
    invoke-direct {v1, v3, p1}, Lg77;-><init>(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v8, v0, v1}, Lxw3;->qe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v0, "Uma cor por faixa"

    .line 50
    .line 51
    sget-object v1, Lemb;->a:Lemb;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lg77;

    .line 58
    .line 59
    const/16 v2, 0x19

    .line 60
    .line 61
    invoke-direct {v1, v2, p1}, Lg77;-><init>(IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v8, v0, v1}, Lxw3;->qe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 65
    .line 66
    .line 67
    return-object v7

    .line 68
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const-string v0, "Piano inteiro"

    .line 75
    .line 76
    sget-object v1, Lemb;->a:Lemb;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lg77;

    .line 83
    .line 84
    const/16 v2, 0x16

    .line 85
    .line 86
    invoke-direct {v1, v2, p1}, Lg77;-><init>(IZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v8, v0, v1}, Lxw3;->qe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const-string v0, "Teclado do MIDI"

    .line 100
    .line 101
    sget-object v1, Lemb;->a:Lemb;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lg77;

    .line 108
    .line 109
    const/16 v2, 0x17

    .line 110
    .line 111
    invoke-direct {v1, v2, p1}, Lg77;-><init>(IZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v8, v0, v1}, Lxw3;->qe(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lxw3;->qd(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v6}, Lxw3;->Ei(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lxk3;

    .line 146
    .line 147
    invoke-direct {v1, v5, p0, p1, v8}, Lxk3;-><init>(Li62;Lxw3;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, v5, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 151
    .line 152
    .line 153
    :cond_0
    return-object v7

    .line 154
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    new-instance v0, Lod6;

    .line 161
    .line 162
    invoke-direct {v0, p1, v2}, Lod6;-><init>(FI)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v8, v0}, Lhe6;->c(Lxw3;Ljava/lang/String;Lg65;)V

    .line 166
    .line 167
    .line 168
    return-object v7

    .line 169
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    new-instance v0, Ljt0;

    .line 176
    .line 177
    const/16 v1, 0x10

    .line 178
    .line 179
    invoke-direct {v0, v1, p1}, Ljt0;-><init>(IZ)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v8, v0}, Lhe6;->c(Lxw3;Ljava/lang/String;Lg65;)V

    .line 183
    .line 184
    .line 185
    return-object v7

    .line 186
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance v0, Lod6;

    .line 193
    .line 194
    invoke-direct {v0, p1, v4}, Lod6;-><init>(FI)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v8, v0}, Lhe6;->c(Lxw3;Ljava/lang/String;Lg65;)V

    .line 198
    .line 199
    .line 200
    return-object v7

    .line 201
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    new-instance v0, Ljt0;

    .line 208
    .line 209
    const/16 v1, 0x13

    .line 210
    .line 211
    invoke-direct {v0, v1, p1}, Ljt0;-><init>(IZ)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v8, v0}, Lhe6;->c(Lxw3;Ljava/lang/String;Lg65;)V

    .line 215
    .line 216
    .line 217
    return-object v7

    .line 218
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-instance v0, Lod6;

    .line 225
    .line 226
    invoke-direct {v0, p1, v6}, Lod6;-><init>(FI)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v8, v0}, Lhe6;->c(Lxw3;Ljava/lang/String;Lg65;)V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v0, "Silenciar faixa"

    .line 244
    .line 245
    sget-object v2, Lemb;->a:Lemb;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :try_start_0
    iget-object v1, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, p0, Lxw3;->o1:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v3, :cond_1

    .line 263
    .line 264
    move-object v3, v5

    .line 265
    :cond_1
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v1, v2, v0, v3, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lwp9;->a:Ltc0;

    .line 273
    .line 274
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 311
    .line 312
    if-eqz v3, :cond_3

    .line 313
    .line 314
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    move-object v2, v5

    .line 318
    :goto_1
    if-eqz v2, :cond_4

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    move-object v2, v5

    .line 326
    :goto_2
    if-eqz v2, :cond_2

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_5
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lts9;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v3, Lvv3;

    .line 346
    .line 347
    invoke-direct {v3, p0, v1, v8}, Lvv3;-><init>(Lxw3;Lts9;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v6, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 362
    .line 363
    .line 364
    move-result-wide v8

    .line 365
    cmp-long v3, v3, v8

    .line 366
    .line 367
    if-lez v3, :cond_6

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-virtual {p0, v3, v4}, Lxw3;->qh(J)V

    .line 378
    .line 379
    .line 380
    :cond_6
    invoke-virtual {p0, v6}, Lxw3;->Uh(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v3, p0, Lxw3;->b0:Lfn8;

    .line 384
    .line 385
    invoke-virtual {v3}, Lfn8;->h()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    add-int/2addr v3, v6

    .line 390
    invoke-virtual {p0, v3}, Lxw3;->mi(I)V

    .line 391
    .line 392
    .line 393
    iget-object v3, p0, Lxw3;->o:Lfn8;

    .line 394
    .line 395
    invoke-virtual {v3}, Lfn8;->h()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    add-int/2addr v3, v6

    .line 400
    invoke-virtual {p0, v3}, Lxw3;->bj(I)V

    .line 401
    .line 402
    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    invoke-static {p0, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 406
    .line 407
    .line 408
    :cond_7
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lxw3;->t:Lan;

    .line 412
    .line 413
    if-eqz v2, :cond_8

    .line 414
    .line 415
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_8
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 419
    .line 420
    .line 421
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 424
    .line 425
    if-eqz v2, :cond_9

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_9

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_9

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_9
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 456
    .line 457
    if-eqz v2, :cond_a

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_a

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_a

    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_a
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 488
    .line 489
    if-eqz v1, :cond_b

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_b

    .line 496
    .line 497
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v2, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_f

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 531
    .line 532
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 537
    .line 538
    if-eqz v4, :cond_d

    .line 539
    .line 540
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_d
    move-object v3, v5

    .line 544
    :goto_6
    if-eqz v3, :cond_e

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    goto :goto_7

    .line 551
    :cond_e
    move-object v3, v5

    .line 552
    :goto_7
    if-eqz v3, :cond_c

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_f
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    move-object v1, v0

    .line 567
    check-cast v1, Ljava/util/Collection;

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_10

    .line 574
    .line 575
    sget-object v1, Lxx;->C:Lxx;

    .line 576
    .line 577
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 582
    .line 583
    invoke-static {p0, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 584
    .line 585
    .line 586
    invoke-static {p0, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    return-object v7

    .line 593
    :catchall_0
    move-exception p0

    .line 594
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    throw p0

    .line 598
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v8}, Lxw3;->N2(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-object v7

    .line 607
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v0, Lg35;

    .line 613
    .line 614
    const/16 v1, 0xe

    .line 615
    .line 616
    invoke-direct {v0, p1, v1}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v0, v8}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object v7

    .line 623
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 629
    .line 630
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    const-string v0, "Dois lados"

    .line 634
    .line 635
    sget-object v2, Lemb;->a:Lemb;

    .line 636
    .line 637
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :try_start_1
    iget-object v1, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 645
    .line 646
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-object v3, p0, Lxw3;->o1:Ljava/lang/String;

    .line 651
    .line 652
    if-nez v3, :cond_11

    .line 653
    .line 654
    move-object v3, v5

    .line 655
    :cond_11
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-virtual {v1, v2, v0, v3, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v1, Lwp9;->a:Ltc0;

    .line 663
    .line 664
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v1, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_15

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 695
    .line 696
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 701
    .line 702
    if-eqz v3, :cond_13

    .line 703
    .line 704
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_13
    move-object v2, v5

    .line 708
    :goto_9
    if-eqz v2, :cond_14

    .line 709
    .line 710
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    goto :goto_a

    .line 715
    :cond_14
    move-object v2, v5

    .line 716
    :goto_a
    if-eqz v2, :cond_12

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_15
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    new-instance v1, Lts9;

    .line 727
    .line 728
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-static {p0, v6, v4, v6}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    new-instance v3, Lid3;

    .line 736
    .line 737
    invoke-direct {v3, p0, v1, v8}, Lid3;-><init>(Lxw3;Lts9;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v6, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 744
    .line 745
    .line 746
    move-result-wide v3

    .line 747
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 752
    .line 753
    .line 754
    move-result-wide v8

    .line 755
    cmp-long v3, v3, v8

    .line 756
    .line 757
    if-lez v3, :cond_16

    .line 758
    .line 759
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    invoke-virtual {p0, v3, v4}, Lxw3;->qh(J)V

    .line 768
    .line 769
    .line 770
    :cond_16
    invoke-virtual {p0, v6}, Lxw3;->Uh(Z)V

    .line 771
    .line 772
    .line 773
    iget-object v3, p0, Lxw3;->b0:Lfn8;

    .line 774
    .line 775
    invoke-virtual {v3}, Lfn8;->h()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    add-int/2addr v3, v6

    .line 780
    invoke-virtual {p0, v3}, Lxw3;->mi(I)V

    .line 781
    .line 782
    .line 783
    iget-object v3, p0, Lxw3;->o:Lfn8;

    .line 784
    .line 785
    invoke-virtual {v3}, Lfn8;->h()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    add-int/2addr v3, v6

    .line 790
    invoke-virtual {p0, v3}, Lxw3;->bj(I)V

    .line 791
    .line 792
    .line 793
    if-eqz v2, :cond_17

    .line 794
    .line 795
    invoke-static {p0, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 796
    .line 797
    .line 798
    :cond_17
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 799
    .line 800
    .line 801
    iget-object v2, p0, Lxw3;->t:Lan;

    .line 802
    .line 803
    if-eqz v2, :cond_18

    .line 804
    .line 805
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :cond_18
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 809
    .line 810
    .line 811
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 814
    .line 815
    if-eqz v2, :cond_19

    .line 816
    .line 817
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    if-eqz v2, :cond_19

    .line 822
    .line 823
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_19

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Ljava/lang/String;

    .line 838
    .line 839
    invoke-virtual {p0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_19
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 846
    .line 847
    if-eqz v2, :cond_1a

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    if-eqz v2, :cond_1a

    .line 854
    .line 855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_1a

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {p0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto :goto_c

    .line 875
    :cond_1a
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 878
    .line 879
    if-eqz v1, :cond_1b

    .line 880
    .line 881
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-eqz v1, :cond_1b

    .line 886
    .line 887
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    :cond_1b
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    new-instance v2, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_1f

    .line 915
    .line 916
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 921
    .line 922
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 927
    .line 928
    if-eqz v4, :cond_1d

    .line 929
    .line 930
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_1d
    move-object v3, v5

    .line 934
    :goto_e
    if-eqz v3, :cond_1e

    .line 935
    .line 936
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    goto :goto_f

    .line 941
    :cond_1e
    move-object v3, v5

    .line 942
    :goto_f
    if-eqz v3, :cond_1c

    .line 943
    .line 944
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_d

    .line 948
    :cond_1f
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    move-object v1, v0

    .line 957
    check-cast v1, Ljava/util/Collection;

    .line 958
    .line 959
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-nez v1, :cond_20

    .line 964
    .line 965
    sget-object v1, Lxx;->C:Lxx;

    .line 966
    .line 967
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 972
    .line 973
    invoke-static {p0, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 974
    .line 975
    .line 976
    invoke-static {p0, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 977
    .line 978
    .line 979
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 980
    .line 981
    .line 982
    return-object v7

    .line 983
    :catchall_1
    move-exception p0

    .line 984
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 985
    .line 986
    .line 987
    throw p0

    .line 988
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    invoke-virtual {p0, v8}, Lxw3;->M2(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    return-object v7

    .line 997
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result p1

    .line 1003
    new-instance v0, Ljt0;

    .line 1004
    .line 1005
    const/16 v1, 0x11

    .line 1006
    .line 1007
    invoke-direct {v0, v1, p1}, Ljt0;-><init>(IZ)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {p0, v8, v0}, Lhe6;->p(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v7

    .line 1014
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 1015
    .line 1016
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1017
    .line 1018
    .line 1019
    move-result p1

    .line 1020
    new-instance v0, Ljt0;

    .line 1021
    .line 1022
    const/16 v1, 0x12

    .line 1023
    .line 1024
    invoke-direct {v0, v1, p1}, Ljt0;-><init>(IZ)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {p0, v8, v0}, Lhe6;->p(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v7

    .line 1031
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 1032
    .line 1033
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    new-instance v0, Lod6;

    .line 1038
    .line 1039
    const/4 v1, 0x2

    .line 1040
    invoke-direct {v0, p1, v1}, Lod6;-><init>(FI)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {p0, v8, v0}, Lhe6;->p(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v7

    .line 1047
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 1048
    .line 1049
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1050
    .line 1051
    .line 1052
    move-result p1

    .line 1053
    new-instance v0, Lod6;

    .line 1054
    .line 1055
    const/4 v1, 0x5

    .line 1056
    invoke-direct {v0, p1, v1}, Lod6;-><init>(FI)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {p0, v8, v0}, Lhe6;->p(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v7

    .line 1063
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 1064
    .line 1065
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1066
    .line 1067
    .line 1068
    move-result p1

    .line 1069
    new-instance v0, Lod6;

    .line 1070
    .line 1071
    const/4 v1, 0x4

    .line 1072
    invoke-direct {v0, p1, v1}, Lod6;-><init>(FI)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {p0, v8, v0}, Lhe6;->p(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1076
    .line 1077
    .line 1078
    return-object v7

    .line 1079
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 1080
    .line 1081
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v0

    .line 1085
    new-instance p1, Lo2;

    .line 1086
    .line 1087
    const/16 v2, 0x1b

    .line 1088
    .line 1089
    invoke-direct {p1, v0, v1, v2}, Lo2;-><init>(JI)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {p0, v8, p1}, Lhe6;->p(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v7

    .line 1096
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 1097
    .line 1098
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v0

    .line 1102
    new-instance p1, Lo2;

    .line 1103
    .line 1104
    const/16 v2, 0x1c

    .line 1105
    .line 1106
    invoke-direct {p1, v0, v1, v2}, Lo2;-><init>(JI)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {p0, v8, p1}, Lhe6;->g(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1110
    .line 1111
    .line 1112
    return-object v7

    .line 1113
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1116
    .line 1117
    .line 1118
    move-result p1

    .line 1119
    new-instance v0, Ljt0;

    .line 1120
    .line 1121
    invoke-direct {v0, v3, p1}, Ljt0;-><init>(IZ)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {p0, v8, v0}, Lhe6;->g(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1125
    .line 1126
    .line 1127
    return-object v7

    .line 1128
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result p1

    .line 1134
    new-instance v0, Lkg;

    .line 1135
    .line 1136
    const/16 v1, 0xd

    .line 1137
    .line 1138
    invoke-direct {v0, p1, v1}, Lkg;-><init>(II)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {p0, v8, v0}, Lhe6;->g(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1142
    .line 1143
    .line 1144
    return-object v7

    .line 1145
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 1146
    .line 1147
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v0

    .line 1151
    new-instance p1, Le90;

    .line 1152
    .line 1153
    const/16 v2, 0xb

    .line 1154
    .line 1155
    invoke-direct {p1, v0, v1, v2}, Le90;-><init>(DI)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {p0, v8, p1}, Lhe6;->g(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1159
    .line 1160
    .line 1161
    return-object v7

    .line 1162
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 1163
    .line 1164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v0

    .line 1168
    new-instance p1, Lo2;

    .line 1169
    .line 1170
    const/16 v2, 0x1a

    .line 1171
    .line 1172
    invoke-direct {p1, v0, v1, v2}, Lo2;-><init>(JI)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {p0, v8, p1}, Lhe6;->g(Lxw3;Ljava/lang/String;Lg65;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v7

    .line 1179
    :pswitch_data_0
    .packed-switch 0x0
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
