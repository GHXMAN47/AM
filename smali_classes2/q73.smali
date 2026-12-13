.class public final synthetic Lq73;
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
    iput p1, p0, Lq73;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq73;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxw3;I)V
    .locals 0

    .line 9
    iput p3, p0, Lq73;->f:I

    iput-object p2, p0, Lq73;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lq73;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "token"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object p0, p0, Lq73;->i:Lxw3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 16
    .line 17
    iget-object p0, p0, Lxw3;->L6:Lin8;

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Lxw3;->p8()Lhh0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lhh0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Lxw3;->p8()Lhh0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lhh0;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    :try_start_0
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "assistente/guia-de-efeitos.md"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    new-instance v1, Ljava/io/InputStreamReader;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/io/BufferedReader;

    .line 72
    .line 73
    const/16 v0, 0x2000

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    :try_start_4
    invoke-static {p0, v0}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 93
    :catchall_2
    move-exception p0

    .line 94
    new-instance v0, Lez9;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    instance-of p0, v0, Lez9;

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    const-string v0, "(o guia n\u00e3o abriu)"

    .line 104
    .line 105
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_3
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lxw3;->vi(Lm93;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_4
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 115
    .line 116
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    iget-object v0, p0, Lxw3;->x0:Lui4;

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    const-string v1, "kicked"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lui4;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iput-object v4, p0, Lxw3;->x0:Lui4;

    .line 133
    .line 134
    invoke-virtual {p0}, Lxw3;->gh()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lxw3;->fh()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lxw3;->o0:Lin8;

    .line 141
    .line 142
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "O dono da sala tirou voc\u00ea do projeto."

    .line 148
    .line 149
    sget-object v1, Lemb;->a:Lemb;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :pswitch_6
    new-instance v0, Lq73;

    .line 160
    .line 161
    const/16 v1, 0x17

    .line 162
    .line 163
    invoke-direct {v0, v1, p0}, Lq73;-><init>(ILxw3;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lxw3;->ue(Lv55;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :pswitch_7
    iget-object p0, p0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_8
    :try_start_5
    iget-object p0, p0, Lxw3;->f:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string v0, "fonts/galeria"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 198
    goto :goto_1

    .line 199
    :catchall_3
    move-exception p0

    .line 200
    new-instance v0, Lez9;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    move-object p0, v0

    .line 206
    :goto_1
    nop

    .line 207
    instance-of v0, p0, Lez9;

    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    move-object v4, p0

    .line 213
    :goto_2
    check-cast v4, [Ljava/lang/Object;

    .line 214
    .line 215
    if-nez v4, :cond_3

    .line 216
    .line 217
    new-array v4, v3, [Ljava/lang/String;

    .line 218
    .line 219
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    array-length v0, v4

    .line 225
    :goto_3
    if-ge v3, v0, :cond_6

    .line 226
    .line 227
    aget-object v2, v4, v3

    .line 228
    .line 229
    move-object v5, v2

    .line 230
    check-cast v5, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v6, ".ttf"

    .line 236
    .line 237
    invoke-static {v5, v6, v1}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_4

    .line 242
    .line 243
    const-string v6, ".otf"

    .line 244
    .line 245
    invoke-static {v5, v6, v1}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_5

    .line 250
    .line 251
    :cond_4
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    invoke-static {p0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :pswitch_9
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 263
    .line 264
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 265
    .line 266
    invoke-virtual {p0, v2}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_a
    invoke-virtual {p0}, Lxw3;->Ee()V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_b
    invoke-virtual {p0}, Lxw3;->ab()Ljava/util/Set;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_c
    iget-object p0, p0, Lxw3;->k3:Lin8;

    .line 281
    .line 282
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lca3;

    .line 287
    .line 288
    if-eqz p0, :cond_7

    .line 289
    .line 290
    iget-object v0, p0, Lca3;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-object p0, p0, Lca3;->b:Lcom/novaeditor/model/Animated;

    .line 293
    .line 294
    new-instance v4, Lrk8;

    .line 295
    .line 296
    invoke-direct {v4, v0, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-object v4

    .line 300
    :pswitch_d
    invoke-virtual {p0}, Lxw3;->z8()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Ljava/lang/Iterable;

    .line 305
    .line 306
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_e
    iget-object p0, p0, Lxw3;->b0:Lfn8;

    .line 312
    .line 313
    invoke-virtual {p0}, Lfn8;->h()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_f
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 323
    .line 324
    iget-object v0, p0, Lpv7;->a:Lkl1;

    .line 325
    .line 326
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p0}, Lpv7;->o()Lac;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-eqz p0, :cond_8

    .line 339
    .line 340
    invoke-virtual {p0}, Lac;->a()Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    :cond_8
    new-instance p0, Lrk8;

    .line 349
    .line 350
    invoke-direct {p0, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_10
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 355
    .line 356
    invoke-virtual {p0}, Lpv7;->o()Lac;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-eqz p0, :cond_9

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    move v1, v3

    .line 364
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_11
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 370
    .line 371
    invoke-virtual {p0}, Lpv7;->o()Lac;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    if-eqz p0, :cond_a

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_a
    move v1, v3

    .line 379
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_12
    invoke-virtual {p0}, Lxw3;->kb()I

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lxw3;->cj()V

    .line 388
    .line 389
    .line 390
    return-object v5

    .line 391
    :pswitch_13
    iget-object v0, p0, Lxw3;->u9:Lpqa;

    .line 392
    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    invoke-virtual {v0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    iput-object v4, p0, Lxw3;->u9:Lpqa;

    .line 399
    .line 400
    iget-object p0, p0, Lxw3;->t9:Lin8;

    .line 401
    .line 402
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v5

    .line 406
    :pswitch_14
    iget-object v0, p0, Lxw3;->u9:Lpqa;

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-virtual {v0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 411
    .line 412
    .line 413
    :cond_c
    iput-object v4, p0, Lxw3;->u9:Lpqa;

    .line 414
    .line 415
    iget-object p0, p0, Lxw3;->t9:Lin8;

    .line 416
    .line 417
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :pswitch_15
    invoke-virtual {p0}, Lxw3;->r8()Lks0;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {p0}, Lks0;->k()V

    .line 426
    .line 427
    .line 428
    return-object v5

    .line 429
    :pswitch_16
    iget-object v0, p0, Lxw3;->k9:Ljs0;

    .line 430
    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    iput-object v4, p0, Lxw3;->k9:Ljs0;

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lxw3;->Df(Ljs0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_d
    iget-object v0, p0, Lxw3;->r9:Leoa;

    .line 440
    .line 441
    invoke-virtual {v0}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :cond_e
    move-object v1, v0

    .line 446
    check-cast v1, Lqj5;

    .line 447
    .line 448
    invoke-virtual {v1}, Lqj5;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_f

    .line 453
    .line 454
    invoke-virtual {v1}, Lqj5;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    move-object v2, v1

    .line 459
    check-cast v2, Ldxa;

    .line 460
    .line 461
    iget-object v2, v2, Ldxa;->a:Ljava/lang/String;

    .line 462
    .line 463
    const-string v3, "baixar-link"

    .line 464
    .line 465
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_e

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_f
    move-object v1, v4

    .line 473
    :goto_6
    check-cast v1, Ldxa;

    .line 474
    .line 475
    if-eqz v1, :cond_10

    .line 476
    .line 477
    iget-object v0, v1, Ldxa;->e:Lcxa;

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_10
    move-object v0, v4

    .line 481
    :goto_7
    sget-object v1, Lcxa;->i:Lcxa;

    .line 482
    .line 483
    if-eq v0, v1, :cond_11

    .line 484
    .line 485
    invoke-virtual {p0, v4}, Lxw3;->q(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_11
    :goto_8
    return-object v5

    .line 489
    :pswitch_17
    invoke-virtual {p0}, Lxw3;->P4()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v3}, Lxw3;->dj(Z)V

    .line 493
    .line 494
    .line 495
    return-object v5

    .line 496
    :pswitch_18
    iget-object v0, p0, Lxw3;->g8:Lpqa;

    .line 497
    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    invoke-virtual {v0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 501
    .line 502
    .line 503
    :cond_12
    iput-object v4, p0, Lxw3;->g8:Lpqa;

    .line 504
    .line 505
    invoke-virtual {p0, v4}, Lxw3;->ai(Lrh4;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0, v3}, Lxw3;->Th(Z)V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lxw3;->f8:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {p0, v0}, Lxw3;->x6(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v5

    .line 517
    :pswitch_19
    invoke-virtual {p0, v3}, Lxw3;->Th(Z)V

    .line 518
    .line 519
    .line 520
    return-object v5

    .line 521
    :pswitch_1a
    invoke-virtual {p0}, Lxw3;->C4()V

    .line 522
    .line 523
    .line 524
    return-object v5

    .line 525
    :pswitch_1b
    iget-object v0, p0, Lxw3;->u1:Lin8;

    .line 526
    .line 527
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lxw3;->Qa()Llg9;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v1, Llg9;->j:Llg9;

    .line 537
    .line 538
    if-ne v0, v1, :cond_13

    .line 539
    .line 540
    const-string v0, "A pr\u00e9via estava lenta neste aparelho: parada, ela agora fica em rascunho (M\u00e1xima volta ao normal)"

    .line 541
    .line 542
    sget-object v1, Lemb;->a:Lemb;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v1, "previa-lenta"

    .line 549
    .line 550
    invoke-virtual {p0, v1, v0}, Lxw3;->i4(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_13
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 554
    .line 555
    if-eqz p0, :cond_14

    .line 556
    .line 557
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_14
    return-object v5

    .line 561
    :pswitch_1c
    iget-object p0, p0, Lxw3;->g:Lpv7;

    .line 562
    .line 563
    iget-object p0, p0, Lpv7;->a:Lkl1;

    .line 564
    .line 565
    invoke-virtual {p0, v2}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    return-object p0

    .line 570
    nop

    .line 571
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
