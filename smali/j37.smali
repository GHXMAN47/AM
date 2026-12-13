.class public final synthetic Lj37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lvu6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj37;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj37;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj37;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj37;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lyu6;Lru6;)V
    .locals 11

    .line 1
    iget p1, p0, Lj37;->f:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lj37;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, [Landroid/opengl/GLSurfaceView;

    .line 15
    .line 16
    iget-object v6, p0, Lj37;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lkw7;

    .line 19
    .line 20
    iget-object p0, p0, Lj37;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Los9;

    .line 23
    .line 24
    aget-object p1, p1, v5

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v7, Lkg9;->a:[I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aget p2, v7, p2

    .line 36
    .line 37
    if-eq p2, v3, :cond_6

    .line 38
    .line 39
    if-eq p2, v2, :cond_4

    .line 40
    .line 41
    if-eq p2, v1, :cond_3

    .line 42
    .line 43
    if-eq p2, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-boolean p2, p0, Los9;->f:Z

    .line 47
    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    iput-boolean v5, p0, Los9;->f:Z

    .line 51
    .line 52
    iput-boolean v5, v6, Lkw7;->d0:Z

    .line 53
    .line 54
    iput-boolean v3, v6, Lkw7;->i0:Z

    .line 55
    .line 56
    iput-boolean v5, v6, Lkw7;->j0:Z

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/32 v2, 0x77359400

    .line 63
    .line 64
    .line 65
    add-long/2addr v0, v2

    .line 66
    iput-wide v0, v6, Lkw7;->k0:J

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v5, p0}, Lgpb;->N(ILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    move-object v4, p0

    .line 82
    check-cast v4, Lv55;

    .line 83
    .line 84
    :cond_2
    if-eqz v4, :cond_7

    .line 85
    .line 86
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-boolean p2, p0, Los9;->f:Z

    .line 91
    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    iput-boolean v3, v6, Lkw7;->e0:Z

    .line 95
    .line 96
    iput-boolean v3, v6, Lkw7;->d0:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Los9;->f:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-boolean p0, p0, Los9;->f:Z

    .line 105
    .line 106
    if-nez p0, :cond_7

    .line 107
    .line 108
    iput-boolean v5, v6, Lkw7;->d0:Z

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v5, p0}, Lgpb;->N(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    move-object v4, p0

    .line 121
    check-cast v4, Lv55;

    .line 122
    .line 123
    :cond_5
    if-eqz v4, :cond_7

    .line 124
    .line 125
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iput-boolean v3, v6, Lkw7;->d0:Z

    .line 130
    .line 131
    :cond_7
    :goto_0
    return-void

    .line 132
    :pswitch_0
    iget-object p1, p0, Lj37;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lxw3;

    .line 135
    .line 136
    iget-object v6, p0, Lj37;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v6, Lcom/novaeditor/NovaApp;

    .line 139
    .line 140
    iget-object p0, p0, Lj37;->k:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 143
    .line 144
    sget v7, Lcom/novaeditor/MainActivity;->B:I

    .line 145
    .line 146
    sget-object v7, Lt37;->a:[I

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    aget p2, v7, p2

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    if-eq p2, v3, :cond_15

    .line 157
    .line 158
    if-eq p2, v2, :cond_e

    .line 159
    .line 160
    if-eq p2, v1, :cond_b

    .line 161
    .line 162
    if-eq p2, v0, :cond_8

    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_8
    sget-object p1, Lsa9;->a:Landroid/os/Handler;

    .line 167
    .line 168
    sget-boolean p1, Lsa9;->d:Z

    .line 169
    .line 170
    if-nez p1, :cond_9

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_9
    sput-boolean v5, Lsa9;->d:Z

    .line 175
    .line 176
    sget-object p1, Lsa9;->e:Lra9;

    .line 177
    .line 178
    if-nez p1, :cond_a

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_a
    sput-object v4, Lsa9;->e:Lra9;

    .line 183
    .line 184
    invoke-static {p0, p1}, Lsa9;->b(Landroid/app/Activity;Lra9;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_b
    sget-object p0, Lsa9;->a:Landroid/os/Handler;

    .line 190
    .line 191
    sget-boolean p0, Lsa9;->d:Z

    .line 192
    .line 193
    if-eqz p0, :cond_c

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :cond_c
    sput-boolean v3, Lsa9;->d:Z

    .line 198
    .line 199
    sget-boolean p0, Lsa9;->b:Z

    .line 200
    .line 201
    if-nez p0, :cond_d

    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_d
    sget-object p0, Lsa9;->c:Lra9;

    .line 206
    .line 207
    invoke-static {}, Lsa9;->a()V

    .line 208
    .line 209
    .line 210
    :try_start_0
    sget-object p1, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeEncerrar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    :catchall_0
    sput-object p0, Lsa9;->e:Lra9;

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_e
    sput-boolean v3, Lh8b;->B:Z

    .line 220
    .line 221
    iget-object p0, p1, Lxw3;->V:Lpqa;

    .line 222
    .line 223
    if-eqz p0, :cond_f

    .line 224
    .line 225
    invoke-virtual {p0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    iput-object v4, p1, Lxw3;->V:Lpqa;

    .line 229
    .line 230
    iput-boolean v3, p1, Lxw3;->t4:Z

    .line 231
    .line 232
    iget-object p0, p1, Lxw3;->u4:Lcra;

    .line 233
    .line 234
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v4, p2}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    sget-object p0, Lka0;->a:Lka0;

    .line 243
    .line 244
    invoke-static {v3}, Lka0;->c(Z)V

    .line 245
    .line 246
    .line 247
    sget-boolean p0, Lyj4;->a:Z

    .line 248
    .line 249
    invoke-static {v3}, Lyj4;->a(Z)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Lwp9;->a:Ltc0;

    .line 253
    .line 254
    const-string p0, "o app voltou para a frente"

    .line 255
    .line 256
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p1, Lxw3;->Bc:Lpqa;

    .line 260
    .line 261
    if-eqz p0, :cond_10

    .line 262
    .line 263
    invoke-virtual {p0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 264
    .line 265
    .line 266
    :cond_10
    iput-object v4, p1, Lxw3;->Bc:Lpqa;

    .line 267
    .line 268
    iget-boolean p0, p1, Lxw3;->Ac:Z

    .line 269
    .line 270
    if-eqz p0, :cond_11

    .line 271
    .line 272
    iput-boolean v5, p1, Lxw3;->Ac:Z

    .line 273
    .line 274
    const-string p0, "A exporta\u00e7\u00e3o parou porque o app saiu da tela. Exportar com o app fechado \u00e9 do plano PRO."

    .line 275
    .line 276
    sget-object p2, Lemb;->a:Lemb;

    .line 277
    .line 278
    invoke-virtual {p2, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p1, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    invoke-virtual {p1}, Lxw3;->wb()Lma0;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    sget-object p2, Lma0;->i:Lma0;

    .line 290
    .line 291
    if-eq p0, p2, :cond_12

    .line 292
    .line 293
    invoke-virtual {p1}, Lxw3;->wb()Lma0;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    sget-object p2, Lma0;->l:Lma0;

    .line 298
    .line 299
    if-ne p0, p2, :cond_14

    .line 300
    .line 301
    :cond_12
    iget-object p0, p1, Lxw3;->T:Lv6b;

    .line 302
    .line 303
    iget-wide v0, p0, Lv6b;->b:J

    .line 304
    .line 305
    cmp-long p2, v0, v7

    .line 306
    .line 307
    if-eqz p2, :cond_13

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    iput-wide v0, p0, Lv6b;->b:J

    .line 315
    .line 316
    :cond_14
    :goto_1
    invoke-virtual {p1}, Lxw3;->pd()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/novaeditor/NovaApp;->c()Led1;

    .line 320
    .line 321
    .line 322
    sget-object p0, Led1;->Companion:Lsc1;

    .line 323
    .line 324
    sget-object p0, Ljj0;->a:Lin8;

    .line 325
    .line 326
    sget-object p0, Ljj0;->a:Lin8;

    .line 327
    .line 328
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lij0;

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :cond_15
    sput-boolean v5, Lh8b;->B:Z

    .line 337
    .line 338
    iget-object p0, p1, Lxw3;->T:Lv6b;

    .line 339
    .line 340
    iget-object p2, p0, Lv6b;->a:Landroid/content/SharedPreferences;

    .line 341
    .line 342
    invoke-virtual {p0}, Lv6b;->a()J

    .line 343
    .line 344
    .line 345
    move-result-wide v9

    .line 346
    iput-wide v7, p0, Lv6b;->b:J

    .line 347
    .line 348
    cmp-long p0, v9, v7

    .line 349
    .line 350
    if-lez p0, :cond_16

    .line 351
    .line 352
    const-string p0, "total_ms"

    .line 353
    .line 354
    invoke-interface {p2, p0, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    add-long/2addr v6, v9

    .line 359
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-interface {p2, p0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 368
    .line 369
    .line 370
    :cond_16
    invoke-virtual {p1}, Lxw3;->pd()V

    .line 371
    .line 372
    .line 373
    iput-boolean v5, p1, Lxw3;->t4:Z

    .line 374
    .line 375
    iget-object p0, p1, Lxw3;->u4:Lcra;

    .line 376
    .line 377
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v4, p2}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    sget-object p0, Lka0;->a:Lka0;

    .line 386
    .line 387
    invoke-static {v5}, Lka0;->c(Z)V

    .line 388
    .line 389
    .line 390
    sget-boolean p0, Lyj4;->a:Z

    .line 391
    .line 392
    invoke-static {v5}, Lyj4;->a(Z)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lxw3;->Pe()V

    .line 396
    .line 397
    .line 398
    sget-object p0, Lwp9;->a:Ltc0;

    .line 399
    .line 400
    const-string p0, "o app foi para segundo plano"

    .line 401
    .line 402
    invoke-static {p0}, Lwp9;->a(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-boolean p0, p1, Lxw3;->zc:Z

    .line 406
    .line 407
    if-eqz p0, :cond_18

    .line 408
    .line 409
    iget-object p0, p1, Lxw3;->Nb:Lpqa;

    .line 410
    .line 411
    if-eqz p0, :cond_18

    .line 412
    .line 413
    invoke-virtual {p0}, La66;->c()Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-ne p0, v3, :cond_18

    .line 418
    .line 419
    iget-object p0, p1, Lxw3;->Bc:Lpqa;

    .line 420
    .line 421
    if-eqz p0, :cond_17

    .line 422
    .line 423
    invoke-virtual {p0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 424
    .line 425
    .line 426
    :cond_17
    invoke-static {p1}, Lryb;->a(Loyb;)Lal1;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    new-instance p2, Lva1;

    .line 431
    .line 432
    const/4 v0, 0x7

    .line 433
    invoke-direct {p2, p1, v4, v0}, Lva1;-><init>(Lxw3;Li62;I)V

    .line 434
    .line 435
    .line 436
    invoke-static {p0, v4, v4, p2, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    iput-object p0, p1, Lxw3;->Bc:Lpqa;

    .line 441
    .line 442
    :cond_18
    invoke-virtual {p1}, Lxw3;->wb()Lma0;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    sget-object p2, Lma0;->f:Lma0;

    .line 447
    .line 448
    if-eq p0, p2, :cond_1a

    .line 449
    .line 450
    invoke-virtual {p1}, Lxw3;->c3()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v3}, Lxw3;->nh(Z)V

    .line 454
    .line 455
    .line 456
    :try_start_1
    invoke-virtual {p1}, Lxw3;->Vg()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    sget-object p2, Lwp9;->b:Ljava/io/File;

    .line 461
    .line 462
    if-nez p2, :cond_19

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_19
    sget-object v0, Lwp9;->c:Ljava/util/concurrent/ExecutorService;

    .line 466
    .line 467
    new-instance v2, Lup9;

    .line 468
    .line 469
    invoke-direct {v2, v5, p2, p0}, Lup9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_1a
    invoke-virtual {p1}, Lxw3;->l6()V

    .line 477
    .line 478
    .line 479
    :catchall_1
    :goto_2
    iget-object p0, p1, Lxw3;->V:Lpqa;

    .line 480
    .line 481
    if-eqz p0, :cond_1b

    .line 482
    .line 483
    invoke-virtual {p0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 484
    .line 485
    .line 486
    :cond_1b
    invoke-static {p1}, Lryb;->a(Loyb;)Lal1;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    new-instance p2, Lva1;

    .line 491
    .line 492
    const/16 v0, 0x8

    .line 493
    .line 494
    invoke-direct {p2, p1, v4, v0}, Lva1;-><init>(Lxw3;Li62;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {p0, v4, v4, p2, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    iput-object p0, p1, Lxw3;->V:Lpqa;

    .line 502
    .line 503
    :goto_3
    return-void

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
