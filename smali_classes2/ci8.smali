.class public final synthetic Lci8;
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
    iput p1, p0, Lci8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lci8;->i:Lxw3;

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
    .locals 10

    .line 1
    iget v0, p0, Lci8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lci8;->i:Lxw3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lbx2;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lgc1;

    .line 19
    .line 20
    const/16 v0, 0xe

    .line 21
    .line 22
    invoke-direct {p1, v0, p0}, Lgc1;-><init>(ILxw3;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lbx2;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lgc1;

    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    invoke-direct {p1, v0, p0}, Lgc1;-><init>(ILxw3;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p1, v5

    .line 56
    :goto_0
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 59
    .line 60
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const/high16 p0, -0x40000000    # -2.0f

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, p0, Ly87;->p:Lgoa;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/high16 p0, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object p0, p0, Ly87;->o:Lgoa;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    move-object v5, p0

    .line 115
    check-cast v5, Ljava/lang/Float;

    .line 116
    .line 117
    :cond_3
    :goto_1
    return-object v5

    .line 118
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object p1, v5

    .line 135
    :goto_2
    if-eqz p1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lxw3;->Ce(Ljava/lang/String;)Lb18;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    new-instance v5, Lx08;

    .line 148
    .line 149
    invoke-virtual {p0}, Lxw3;->ya()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-direct {v5, p1, p0}, Lx08;-><init>(Lb18;Z)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-object v5

    .line 157
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 167
    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object p1, v5

    .line 174
    :goto_3
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lxw3;->c:Ly87;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ly87;->c(Ljava/lang/String;)Lyk0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_7

    .line 190
    .line 191
    iget-object v5, p0, Lyk0;->f:[F

    .line 192
    .line 193
    :cond_7
    return-object v5

    .line 194
    :pswitch_4
    check-cast p1, Ldz7;

    .line 195
    .line 196
    invoke-virtual {p0}, Lxw3;->n4()V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lprb;->a:Lprb;

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_5
    check-cast p1, Ldz7;

    .line 203
    .line 204
    iget-object p1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 205
    .line 206
    const-string v0, "\u00c1rea de trabalho"

    .line 207
    .line 208
    sget-object v1, Lemb;->a:Lemb;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "mutate"

    .line 215
    .line 216
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :try_start_0
    iget-object v1, p0, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, p0, Lxw3;->o1:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v3, :cond_8

    .line 228
    .line 229
    move-object v3, v5

    .line 230
    :cond_8
    invoke-virtual {p0}, Lxw3;->rb()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v1, v2, v0, v3, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v1, Lwp9;->a:Ltc0;

    .line 238
    .line 239
    invoke-static {v0}, Lwp9;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 276
    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_a
    move-object v2, v5

    .line 283
    :goto_5
    if-eqz v2, :cond_b

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_6

    .line 290
    :cond_b
    move-object v2, v5

    .line 291
    :goto_6
    if-eqz v2, :cond_9

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    invoke-static {v1}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lts9;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-static {p0, v4, v2, v4}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v3, Ldp3;

    .line 312
    .line 313
    invoke-direct {v3, p0, v1}, Ldp3;-><init>(Lxw3;Lts9;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v4, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 320
    .line 321
    .line 322
    move-result-wide v6

    .line 323
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    cmp-long v3, v6, v8

    .line 332
    .line 333
    if-lez v3, :cond_d

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    invoke-virtual {p0, v6, v7}, Lxw3;->qh(J)V

    .line 344
    .line 345
    .line 346
    :cond_d
    invoke-virtual {p0, v4}, Lxw3;->Uh(Z)V

    .line 347
    .line 348
    .line 349
    iget-object v3, p0, Lxw3;->b0:Lfn8;

    .line 350
    .line 351
    invoke-virtual {v3}, Lfn8;->h()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    add-int/2addr v3, v4

    .line 356
    invoke-virtual {p0, v3}, Lxw3;->mi(I)V

    .line 357
    .line 358
    .line 359
    iget-object v3, p0, Lxw3;->o:Lfn8;

    .line 360
    .line 361
    invoke-virtual {v3}, Lfn8;->h()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/2addr v3, v4

    .line 366
    invoke-virtual {p0, v3}, Lxw3;->bj(I)V

    .line 367
    .line 368
    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    invoke-static {p0, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    invoke-virtual {p0}, Lxw3;->sg()V

    .line 375
    .line 376
    .line 377
    iget-object v2, p0, Lxw3;->t:Lan;

    .line 378
    .line 379
    if-eqz v2, :cond_f

    .line 380
    .line 381
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    :cond_f
    invoke-virtual {p0}, Lxw3;->s5()V

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 390
    .line 391
    if-eqz v2, :cond_10

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-eqz v2, :cond_10

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_10

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {p0, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_10
    iget-object v2, v1, Lts9;->f:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 422
    .line 423
    if-eqz v2, :cond_11

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_11

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_11

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {p0, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_11
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 454
    .line 455
    if-eqz v1, :cond_12

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_12

    .line 462
    .line 463
    invoke-static {p0, v1}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    :cond_12
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_16

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 503
    .line 504
    if-eqz v4, :cond_14

    .line 505
    .line 506
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_14
    move-object v3, v5

    .line 510
    :goto_a
    if-eqz v3, :cond_15

    .line 511
    .line 512
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    goto :goto_b

    .line 517
    :cond_15
    move-object v3, v5

    .line 518
    :goto_b
    if-eqz v3, :cond_13

    .line 519
    .line 520
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_16
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v0}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object v1, v0

    .line 533
    check-cast v1, Ljava/util/Collection;

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_17

    .line 540
    .line 541
    sget-object v1, Lxx;->C:Lxx;

    .line 542
    .line 543
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 548
    .line 549
    invoke-static {p0, p1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 550
    .line 551
    .line 552
    invoke-static {p0, v0}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    .line 554
    .line 555
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    sget-object p0, Lprb;->a:Lprb;

    .line 559
    .line 560
    return-object p0

    .line 561
    :catchall_0
    move-exception p0

    .line 562
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 563
    .line 564
    .line 565
    throw p0

    .line 566
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, p1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 572
    .line 573
    .line 574
    move-result-wide p0

    .line 575
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    return-object p0

    .line 580
    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    .line 581
    .line 582
    if-eqz p1, :cond_18

    .line 583
    .line 584
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, p1}, Lxw3;->h7(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    :cond_18
    sget-object p0, Lprb;->a:Lprb;

    .line 595
    .line 596
    return-object p0

    .line 597
    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    .line 598
    .line 599
    if-eqz p1, :cond_19

    .line 600
    .line 601
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-static {p0, p1, v5, v5, v2}, Lxw3;->Rf(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    :cond_19
    sget-object p0, Lprb;->a:Lprb;

    .line 609
    .line 610
    return-object p0

    .line 611
    :pswitch_9
    check-cast p1, Lbx2;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    new-instance p1, Lgc1;

    .line 617
    .line 618
    const/16 v0, 0xd

    .line 619
    .line 620
    invoke-direct {p1, v0, p0}, Lgc1;-><init>(ILxw3;)V

    .line 621
    .line 622
    .line 623
    return-object p1

    .line 624
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    new-instance v0, Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v1, 0xa

    .line 632
    .line 633
    invoke-static {p1, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_1a

    .line 649
    .line 650
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Landroid/net/Uri;

    .line 655
    .line 656
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    if-eqz p1, :cond_1b

    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_1b
    const-string p1, "Importando fontes\u2026"

    .line 675
    .line 676
    sget-object v1, Lemb;->a:Lemb;

    .line 677
    .line 678
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    new-instance v1, Lpc;

    .line 690
    .line 691
    const/16 v2, 0x14

    .line 692
    .line 693
    invoke-direct {v1, p0, v0, v5, v2}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {p1, v5, v5, v1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 697
    .line 698
    .line 699
    :goto_d
    sget-object p0, Lprb;->a:Lprb;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_b
    check-cast p1, Landroid/net/Uri;

    .line 703
    .line 704
    if-eqz p1, :cond_1c

    .line 705
    .line 706
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v1, Lpc3;

    .line 718
    .line 719
    const/16 v2, 0xb

    .line 720
    .line 721
    invoke-direct {v1, p0, p1, v5, v2}, Lpc3;-><init>(Lxw3;Ljava/lang/String;Li62;I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v0, v5, v5, v1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 725
    .line 726
    .line 727
    :cond_1c
    sget-object p0, Lprb;->a:Lprb;

    .line 728
    .line 729
    return-object p0

    .line 730
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    iget-object v1, p0, Lxw3;->x4:Lin8;

    .line 737
    .line 738
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 742
    .line 743
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 744
    .line 745
    const-string p1, "aprender_com_o_que_importo"

    .line 746
    .line 747
    invoke-static {p0, p1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 748
    .line 749
    .line 750
    sget-object p0, Lprb;->a:Lprb;

    .line 751
    .line 752
    return-object p0

    .line 753
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result p1

    .line 759
    invoke-virtual {p0, p1}, Lxw3;->H5(Z)V

    .line 760
    .line 761
    .line 762
    sget-object p0, Lprb;->a:Lprb;

    .line 763
    .line 764
    return-object p0

    .line 765
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    iget-object v1, p0, Lxw3;->v4:Lin8;

    .line 772
    .line 773
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 777
    .line 778
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 779
    .line 780
    const-string p1, "enviar_presets_para_a_biblioteca"

    .line 781
    .line 782
    invoke-static {p0, p1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    sget-object p0, Lprb;->a:Lprb;

    .line 786
    .line 787
    return-object p0

    .line 788
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    iget-object v1, p0, Lxw3;->L1:Lin8;

    .line 795
    .line 796
    invoke-virtual {v1, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-object p0, p0, Lxw3;->C1:Lz99;

    .line 800
    .line 801
    iget-object p0, p0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 802
    .line 803
    const-string p1, "tema_claro"

    .line 804
    .line 805
    invoke-static {p0, p1, v0}, Le75;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 806
    .line 807
    .line 808
    sget-object p0, Lprb;->a:Lprb;

    .line 809
    .line 810
    return-object p0

    .line 811
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0}, Lxw3;->G2()V

    .line 817
    .line 818
    .line 819
    sget-object p0, Lprb;->a:Lprb;

    .line 820
    .line 821
    return-object p0

    .line 822
    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    iget-object p1, p0, Lxw3;->c6:Lin8;

    .line 828
    .line 829
    invoke-virtual {p1}, Lin8;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    check-cast p1, Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 836
    .line 837
    .line 838
    move-result p1

    .line 839
    xor-int/2addr p1, v4

    .line 840
    iget-object p0, p0, Lxw3;->c6:Lin8;

    .line 841
    .line 842
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sget-object p0, Lprb;->a:Lprb;

    .line 850
    .line 851
    return-object p0

    .line 852
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p0}, Lxw3;->Xa()Z

    .line 858
    .line 859
    .line 860
    move-result p1

    .line 861
    xor-int/2addr p1, v4

    .line 862
    iget-object p0, p0, Lxw3;->b6:Lin8;

    .line 863
    .line 864
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    sget-object p0, Lprb;->a:Lprb;

    .line 872
    .line 873
    return-object p0

    .line 874
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 877
    .line 878
    .line 879
    move-result p1

    .line 880
    invoke-virtual {p0, p1}, Lxw3;->Q5(F)V

    .line 881
    .line 882
    .line 883
    sget-object p0, Lprb;->a:Lprb;

    .line 884
    .line 885
    return-object p0

    .line 886
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 887
    .line 888
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 889
    .line 890
    .line 891
    move-result p1

    .line 892
    invoke-static {p1}, Ln77;->a0(F)I

    .line 893
    .line 894
    .line 895
    move-result p1

    .line 896
    invoke-virtual {p0, p1}, Lxw3;->M5(I)V

    .line 897
    .line 898
    .line 899
    sget-object p0, Lprb;->a:Lprb;

    .line 900
    .line 901
    return-object p0

    .line 902
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 903
    .line 904
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 905
    .line 906
    .line 907
    move-result p1

    .line 908
    iput-boolean p1, p0, Lxw3;->y1:Z

    .line 909
    .line 910
    sget-object p0, Lprb;->a:Lprb;

    .line 911
    .line 912
    return-object p0

    .line 913
    :pswitch_16
    check-cast p1, Lbx2;

    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance p1, Lgc1;

    .line 919
    .line 920
    const/16 v0, 0xc

    .line 921
    .line 922
    invoke-direct {p1, v0, p0}, Lgc1;-><init>(ILxw3;)V

    .line 923
    .line 924
    .line 925
    return-object p1

    .line 926
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0}, Lxw3;->lb()Lbd4;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-nez v0, :cond_1d

    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_1d
    const/16 v2, 0xc8

    .line 939
    .line 940
    invoke-static {v2, p1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iget-object v6, v0, Lbd4;->q:Lin8;

    .line 945
    .line 946
    invoke-virtual {v6, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-nez v2, :cond_1e

    .line 954
    .line 955
    iget-boolean v2, v0, Lbd4;->t:Z

    .line 956
    .line 957
    if-nez v2, :cond_1e

    .line 958
    .line 959
    iput-boolean v4, v0, Lbd4;->t:Z

    .line 960
    .line 961
    invoke-static {p0}, Lryb;->a(Loyb;)Lal1;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    new-instance v4, Lqe3;

    .line 966
    .line 967
    invoke-direct {v4, p0, v5, v1}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v2, v5, v5, v4, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 971
    .line 972
    .line 973
    :cond_1e
    iget-object v1, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 974
    .line 975
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v2, v0, Lbd4;->a:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_1f

    .line 986
    .line 987
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    goto :goto_e

    .line 992
    :cond_1f
    move-object v2, v5

    .line 993
    :goto_e
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 994
    .line 995
    if-eqz v3, :cond_20

    .line 996
    .line 997
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 998
    .line 999
    goto :goto_f

    .line 1000
    :cond_20
    move-object v2, v5

    .line 1001
    :goto_f
    if-eqz v1, :cond_21

    .line 1002
    .line 1003
    if-eqz v2, :cond_21

    .line 1004
    .line 1005
    invoke-static {p1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    if-nez p1, :cond_21

    .line 1010
    .line 1011
    invoke-virtual {p0}, Lxw3;->Ja()J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide p0

    .line 1015
    invoke-virtual {v1, p0, p1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide p0

    .line 1019
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v3

    .line 1023
    invoke-static {v2, p0, p1, v3, v4}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide p0

    .line 1027
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    :cond_21
    iget-object p0, v0, Lbd4;->r:Lin8;

    .line 1032
    .line 1033
    invoke-virtual {p0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_10
    sget-object p0, Lprb;->a:Lprb;

    .line 1037
    .line 1038
    return-object p0

    .line 1039
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 1040
    .line 1041
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {p0, v5, v5, p1, v3}, Lxw3;->c2(Lxw3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 1045
    .line 1046
    .line 1047
    sget-object p0, Lprb;->a:Lprb;

    .line 1048
    .line 1049
    return-object p0

    .line 1050
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 1051
    .line 1052
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {p0, v5, p1, v5, v1}, Lxw3;->c2(Lxw3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 1056
    .line 1057
    .line 1058
    sget-object p0, Lprb;->a:Lprb;

    .line 1059
    .line 1060
    return-object p0

    .line 1061
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 1062
    .line 1063
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {p0, p1, v5, v5, v2}, Lxw3;->c2(Lxw3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 1067
    .line 1068
    .line 1069
    sget-object p0, Lprb;->a:Lprb;

    .line 1070
    .line 1071
    return-object p0

    .line 1072
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 1073
    .line 1074
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1075
    .line 1076
    .line 1077
    move-result p1

    .line 1078
    invoke-virtual {p0}, Lxw3;->lb()Lbd4;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    if-eqz p0, :cond_22

    .line 1083
    .line 1084
    const v0, 0x3ba3d70a    # 0.005f

    .line 1085
    .line 1086
    .line 1087
    const v1, 0x3df5c28f    # 0.12f

    .line 1088
    .line 1089
    .line 1090
    invoke-static {p1, v0, v1}, Lfv2;->A(FFF)F

    .line 1091
    .line 1092
    .line 1093
    move-result p1

    .line 1094
    iget-object p0, p0, Lbd4;->n:Lin8;

    .line 1095
    .line 1096
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p1

    .line 1100
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_22
    sget-object p0, Lprb;->a:Lprb;

    .line 1104
    .line 1105
    return-object p0

    .line 1106
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 1107
    .line 1108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1109
    .line 1110
    .line 1111
    iget-object p0, p0, Lxw3;->e8:Lin8;

    .line 1112
    .line 1113
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object p0, Lprb;->a:Lprb;

    .line 1117
    .line 1118
    return-object p0

    .line 1119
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
