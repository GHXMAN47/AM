.class public final synthetic Lm6a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm6a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm6a;->i:Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm6a;->f:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv3c;

    .line 23
    .line 24
    sget-object v1, La74;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lv3c;->a:Lb4c;

    .line 27
    .line 28
    new-instance v2, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lv3c;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lv3c;->b(Lv3c;)Ljava/util/HashSet;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v3, v0, Lv3c;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    move v11, v13

    .line 71
    :goto_0
    if-nez v11, :cond_3

    .line 72
    .line 73
    iget-object v2, v1, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 74
    .line 75
    iget-object v3, v1, Lb4c;->b:Lq02;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-static {v2, v3, v0}, Ltt2;->r(Landroidx/work/impl/WorkDatabase;Lq02;Lv3c;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, La74;->a(Lv3c;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v0, v1, Lb4c;->c:Landroidx/work/impl/WorkDatabase;

    .line 96
    .line 97
    iget-object v1, v1, Lb4c;->e:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v3, v0, v1}, Ly8a;->b(Lq02;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    sget-object v12, Lprb;->a:Lprb;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    const-string v1, "WorkContinuation has cycles ("

    .line 111
    .line 112
    const-string v2, ")"

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Ls77;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v12

    .line 118
    :pswitch_0
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lgkb;

    .line 121
    .line 122
    iget-object v1, v0, Lgkb;->b:Landroid/media/AudioTrack;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-long v1, v1

    .line 131
    iget v0, v0, Lgkb;->a:I

    .line 132
    .line 133
    int-to-long v3, v0

    .line 134
    rem-long/2addr v1, v3

    .line 135
    const-wide/32 v3, 0xf4240

    .line 136
    .line 137
    .line 138
    mul-long/2addr v1, v3

    .line 139
    const-wide/32 v3, 0xac44

    .line 140
    .line 141
    .line 142
    div-long/2addr v1, v3

    .line 143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :cond_4
    return-object v12

    .line 148
    :pswitch_1
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Landroid/media/MediaCodec;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lprb;->a:Lprb;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_2
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 161
    .line 162
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lprb;->a:Lprb;

    .line 172
    .line 173
    return-object v0

    .line 174
    :pswitch_3
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lbvb;

    .line 177
    .line 178
    sget-object v1, Lprb;->a:Lprb;

    .line 179
    .line 180
    iget-object v0, v0, Lbvb;->i:Lin8;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :pswitch_4
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ltha;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    iget v1, v0, Ltha;->b:I

    .line 193
    .line 194
    if-gtz v1, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iget v0, v0, Ltha;->a:I

    .line 198
    .line 199
    int-to-float v0, v0

    .line 200
    int-to-float v1, v1

    .line 201
    div-float v10, v0, v1

    .line 202
    .line 203
    :cond_6
    :goto_2
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_5
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ltlb;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget v1, v0, Ltlb;->b:I

    .line 215
    .line 216
    if-gtz v1, :cond_7

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iget v0, v0, Ltlb;->a:I

    .line 220
    .line 221
    int-to-float v0, v0

    .line 222
    int-to-float v1, v1

    .line 223
    div-float v10, v0, v1

    .line 224
    .line 225
    :cond_8
    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :pswitch_6
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lokb;

    .line 233
    .line 234
    iget-object v1, v0, Lokb;->U:Lg65;

    .line 235
    .line 236
    iget-boolean v0, v0, Lokb;->T:Z

    .line 237
    .line 238
    xor-int/2addr v0, v11

    .line 239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v0, Lprb;->a:Lprb;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_7
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lvbb;

    .line 252
    .line 253
    iput-object v12, v0, Lvbb;->F:Lubb;

    .line 254
    .line 255
    invoke-static {v0}, Lzl2;->R(Ltea;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lds2;->V(Lef6;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lfv2;->e0(Lw03;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_8
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcy5;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcy5;->c()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    new-instance v2, Lyx5;

    .line 276
    .line 277
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_9
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lxab;

    .line 284
    .line 285
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 286
    .line 287
    iget-object v0, v0, Lxab;->a:Landroid/view/View;

    .line 288
    .line 289
    invoke-direct {v1, v0, v13}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_a
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lq8b;

    .line 296
    .line 297
    iget-boolean v1, v0, Lrf7;->u:Z

    .line 298
    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    invoke-static {v0}, Lyma;->q(Lbq2;)La8b;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_4

    .line 306
    :cond_9
    sget-object v0, La8b;->b:La8b;

    .line 307
    .line 308
    :goto_4
    return-object v0

    .line 309
    :pswitch_b
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroid/app/RemoteAction;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lrma;->o(Landroid/app/PendingIntent;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lprb;->a:Lprb;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_c
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lt7b;

    .line 326
    .line 327
    iput-object v12, v0, Lt7b;->L:Ls7b;

    .line 328
    .line 329
    invoke-static {v0}, Lzl2;->R(Ltea;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lds2;->V(Lef6;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Lfv2;->e0(Lw03;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_d
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lv9a;

    .line 344
    .line 345
    iget-object v2, v0, Lv9a;->a:Lui7;

    .line 346
    .line 347
    iget v3, v0, Lv9a;->b:I

    .line 348
    .line 349
    const-string v5, "fechar"

    .line 350
    .line 351
    iget-boolean v0, v2, Lui7;->k:Z

    .line 352
    .line 353
    if-eqz v0, :cond_a

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_a
    iget-object v0, v2, Lui7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 357
    .line 358
    new-instance v1, Ldc;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    invoke-direct/range {v1 .. v6}, Ldc;-><init>(Lui7;IILjava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_e
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lfp7;

    .line 374
    .line 375
    iget-wide v1, v0, Lfp7;->d:J

    .line 376
    .line 377
    long-to-float v1, v1

    .line 378
    iget-wide v2, v0, Lfp7;->e:J

    .line 379
    .line 380
    long-to-float v0, v2

    .line 381
    div-float/2addr v1, v0

    .line 382
    const/high16 v0, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v1, v10, v0}, Lfv2;->A(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_f
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lk65;

    .line 396
    .line 397
    new-instance v1, Loo;

    .line 398
    .line 399
    invoke-direct {v1}, Loo;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v12, v1}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    sget-object v0, Lprb;->a:Lprb;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_10
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lv58;

    .line 411
    .line 412
    iget-object v1, v0, Lv58;->c:Lin8;

    .line 413
    .line 414
    iget-object v2, v0, Lv58;->h:Landroid/media/MediaPlayer;

    .line 415
    .line 416
    if-nez v2, :cond_b

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_b
    invoke-virtual {v0}, Lv58;->b()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_c
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_d

    .line 437
    .line 438
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 439
    .line 440
    .line 441
    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_d
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 448
    .line 449
    .line 450
    :catchall_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_11
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lqta;

    .line 461
    .line 462
    invoke-virtual {v0}, Lqta;->a()Lzf6;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v1, v0, Lzf6;->f:Lmf6;

    .line 467
    .line 468
    invoke-virtual {v1}, Lmf6;->o()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    check-cast v10, Lwm7;

    .line 473
    .line 474
    iget-object v10, v10, Lwm7;->i:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v10, Lon7;

    .line 477
    .line 478
    iget v10, v10, Lon7;->j:I

    .line 479
    .line 480
    iget v12, v0, Lzf6;->u:I

    .line 481
    .line 482
    if-eq v12, v10, :cond_13

    .line 483
    .line 484
    iget-object v0, v0, Lzf6;->m:Lfn7;

    .line 485
    .line 486
    iget-object v10, v0, Lfn7;->c:[Ljava/lang/Object;

    .line 487
    .line 488
    iget-object v0, v0, Lfn7;->a:[J

    .line 489
    .line 490
    array-length v12, v0

    .line 491
    add-int/lit8 v12, v12, -0x2

    .line 492
    .line 493
    if-ltz v12, :cond_11

    .line 494
    .line 495
    move v14, v13

    .line 496
    const-wide/16 v15, 0x80

    .line 497
    .line 498
    :goto_7
    aget-wide v2, v0, v14

    .line 499
    .line 500
    const-wide/16 v17, 0xff

    .line 501
    .line 502
    not-long v4, v2

    .line 503
    shl-long/2addr v4, v9

    .line 504
    and-long/2addr v4, v2

    .line 505
    and-long/2addr v4, v7

    .line 506
    cmp-long v4, v4, v7

    .line 507
    .line 508
    if-eqz v4, :cond_10

    .line 509
    .line 510
    sub-int v4, v14, v12

    .line 511
    .line 512
    not-int v4, v4

    .line 513
    ushr-int/lit8 v4, v4, 0x1f

    .line 514
    .line 515
    rsub-int/lit8 v4, v4, 0x8

    .line 516
    .line 517
    move v5, v13

    .line 518
    :goto_8
    if-ge v5, v4, :cond_f

    .line 519
    .line 520
    and-long v19, v2, v17

    .line 521
    .line 522
    cmp-long v19, v19, v15

    .line 523
    .line 524
    if-gez v19, :cond_e

    .line 525
    .line 526
    shl-int/lit8 v19, v14, 0x3

    .line 527
    .line 528
    add-int v19, v19, v5

    .line 529
    .line 530
    aget-object v19, v10, v19

    .line 531
    .line 532
    move-wide/from16 v20, v7

    .line 533
    .line 534
    move-object/from16 v7, v19

    .line 535
    .line 536
    check-cast v7, Lsf6;

    .line 537
    .line 538
    iput-boolean v11, v7, Lsf6;->d:Z

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_e
    move-wide/from16 v20, v7

    .line 542
    .line 543
    :goto_9
    shr-long/2addr v2, v6

    .line 544
    add-int/lit8 v5, v5, 0x1

    .line 545
    .line 546
    move-wide/from16 v7, v20

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_f
    move-wide/from16 v20, v7

    .line 550
    .line 551
    if-ne v4, v6, :cond_11

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_10
    move-wide/from16 v20, v7

    .line 555
    .line 556
    :goto_a
    if-eq v14, v12, :cond_11

    .line 557
    .line 558
    add-int/lit8 v14, v14, 0x1

    .line 559
    .line 560
    move-wide/from16 v7, v20

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_11
    iget-object v0, v1, Lmf6;->o:Lmf6;

    .line 564
    .line 565
    if-eqz v0, :cond_12

    .line 566
    .line 567
    iget-object v0, v1, Lmf6;->N:Lqf6;

    .line 568
    .line 569
    iget-boolean v0, v0, Lqf6;->e:Z

    .line 570
    .line 571
    if-nez v0, :cond_13

    .line 572
    .line 573
    invoke-static {v1, v13, v9}, Lmf6;->U(Lmf6;ZI)V

    .line 574
    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_12
    invoke-virtual {v1}, Lmf6;->q()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_13

    .line 582
    .line 583
    invoke-static {v1, v13, v9}, Lmf6;->W(Lmf6;ZI)V

    .line 584
    .line 585
    .line 586
    :cond_13
    :goto_b
    sget-object v0, Lprb;->a:Lprb;

    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_12
    move-wide/from16 v20, v7

    .line 590
    .line 591
    const-wide/16 v15, 0x80

    .line 592
    .line 593
    const-wide/16 v17, 0xff

    .line 594
    .line 595
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v1, v0

    .line 598
    check-cast v1, Lioa;

    .line 599
    .line 600
    :goto_c
    iget-object v2, v1, Lioa;->g:Ljava/lang/Object;

    .line 601
    .line 602
    monitor-enter v2

    .line 603
    :try_start_3
    iget-boolean v0, v1, Lioa;->c:Z

    .line 604
    .line 605
    if-nez v0, :cond_19

    .line 606
    .line 607
    iput-boolean v11, v1, Lioa;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 608
    .line 609
    :try_start_4
    iget-object v0, v1, Lioa;->f:Lon7;

    .line 610
    .line 611
    iget-object v3, v0, Lon7;->f:[Ljava/lang/Object;

    .line 612
    .line 613
    iget v0, v0, Lon7;->j:I

    .line 614
    .line 615
    move v4, v13

    .line 616
    :goto_d
    if-ge v4, v0, :cond_18

    .line 617
    .line 618
    aget-object v5, v3, v4

    .line 619
    .line 620
    check-cast v5, Lhoa;

    .line 621
    .line 622
    iget-object v7, v5, Lhoa;->g:Lgn7;

    .line 623
    .line 624
    iget-object v5, v5, Lhoa;->a:Lg65;

    .line 625
    .line 626
    iget-object v8, v7, Lgn7;->b:[Ljava/lang/Object;

    .line 627
    .line 628
    iget-object v10, v7, Lgn7;->a:[J

    .line 629
    .line 630
    array-length v12, v10

    .line 631
    add-int/lit8 v12, v12, -0x2

    .line 632
    .line 633
    move/from16 v19, v9

    .line 634
    .line 635
    if-ltz v12, :cond_17

    .line 636
    .line 637
    move-object/from16 p0, v10

    .line 638
    .line 639
    move v14, v13

    .line 640
    :goto_e
    aget-wide v9, p0, v14

    .line 641
    .line 642
    move/from16 v22, v12

    .line 643
    .line 644
    not-long v11, v9

    .line 645
    shl-long v11, v11, v19

    .line 646
    .line 647
    and-long/2addr v11, v9

    .line 648
    and-long v11, v11, v20

    .line 649
    .line 650
    cmp-long v11, v11, v20

    .line 651
    .line 652
    if-eqz v11, :cond_16

    .line 653
    .line 654
    sub-int v11, v14, v22

    .line 655
    .line 656
    not-int v11, v11

    .line 657
    ushr-int/lit8 v11, v11, 0x1f

    .line 658
    .line 659
    rsub-int/lit8 v11, v11, 0x8

    .line 660
    .line 661
    move v12, v13

    .line 662
    :goto_f
    if-ge v12, v11, :cond_15

    .line 663
    .line 664
    and-long v23, v9, v17

    .line 665
    .line 666
    cmp-long v23, v23, v15

    .line 667
    .line 668
    if-gez v23, :cond_14

    .line 669
    .line 670
    shl-int/lit8 v23, v14, 0x3

    .line 671
    .line 672
    add-int v23, v23, v12

    .line 673
    .line 674
    aget-object v15, v8, v23

    .line 675
    .line 676
    invoke-interface {v5, v15}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    :cond_14
    shr-long/2addr v9, v6

    .line 680
    add-int/lit8 v12, v12, 0x1

    .line 681
    .line 682
    const-wide/16 v15, 0x80

    .line 683
    .line 684
    goto :goto_f

    .line 685
    :cond_15
    if-ne v11, v6, :cond_17

    .line 686
    .line 687
    :cond_16
    move/from16 v12, v22

    .line 688
    .line 689
    if-eq v14, v12, :cond_17

    .line 690
    .line 691
    add-int/lit8 v14, v14, 0x1

    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    const-wide/16 v15, 0x80

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_17
    invoke-virtual {v7}, Lgn7;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 698
    .line 699
    .line 700
    add-int/lit8 v4, v4, 0x1

    .line 701
    .line 702
    move/from16 v9, v19

    .line 703
    .line 704
    const/4 v11, 0x1

    .line 705
    const-wide/16 v15, 0x80

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :catchall_3
    move-exception v0

    .line 709
    goto :goto_10

    .line 710
    :cond_18
    move/from16 v19, v9

    .line 711
    .line 712
    :try_start_5
    iput-boolean v13, v1, Lioa;->c:Z

    .line 713
    .line 714
    goto :goto_11

    .line 715
    :catchall_4
    move-exception v0

    .line 716
    goto :goto_12

    .line 717
    :goto_10
    iput-boolean v13, v1, Lioa;->c:Z

    .line 718
    .line 719
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 720
    :cond_19
    move/from16 v19, v9

    .line 721
    .line 722
    :goto_11
    monitor-exit v2

    .line 723
    invoke-virtual {v1}, Lioa;->b()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_1a

    .line 728
    .line 729
    sget-object v0, Lprb;->a:Lprb;

    .line 730
    .line 731
    return-object v0

    .line 732
    :cond_1a
    move/from16 v9, v19

    .line 733
    .line 734
    const/4 v11, 0x1

    .line 735
    const-wide/16 v15, 0x80

    .line 736
    .line 737
    goto/16 :goto_c

    .line 738
    .line 739
    :goto_12
    monitor-exit v2

    .line 740
    throw v0

    .line 741
    :pswitch_13
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lpma;

    .line 744
    .line 745
    iget-object v1, v0, Lpma;->n:Lin8;

    .line 746
    .line 747
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_1b

    .line 758
    .line 759
    iget-object v0, v0, Lpma;->b:Lv55;

    .line 760
    .line 761
    if-eqz v0, :cond_1b

    .line 762
    .line 763
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    :cond_1b
    sget-object v0, Lprb;->a:Lprb;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_14
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lpja;

    .line 772
    .line 773
    iget-object v0, v0, Lpja;->c:Ll30;

    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_15
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lwha;

    .line 779
    .line 780
    iget-object v1, v0, Lwha;->j:Lin8;

    .line 781
    .line 782
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lkla;

    .line 787
    .line 788
    iget-wide v2, v2, Lkla;->a:J

    .line 789
    .line 790
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    cmp-long v2, v2, v4

    .line 796
    .line 797
    if-nez v2, :cond_1c

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_1c
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lkla;

    .line 805
    .line 806
    iget-wide v2, v2, Lkla;->a:J

    .line 807
    .line 808
    invoke-static {v2, v3}, Lkla;->e(J)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_1d

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_1d
    iget-object v0, v0, Lwha;->f:Lvha;

    .line 816
    .line 817
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lkla;

    .line 822
    .line 823
    iget-wide v1, v1, Lkla;->a:J

    .line 824
    .line 825
    invoke-virtual {v0, v1, v2}, Lvha;->b(J)Landroid/graphics/Shader;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    :goto_13
    return-object v12

    .line 830
    :pswitch_16
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lkga;

    .line 833
    .line 834
    iget-object v1, v0, Lkga;->k:[Liga;

    .line 835
    .line 836
    invoke-static {v0, v1}, Lvs2;->K(Liga;[Liga;)I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    return-object v0

    .line 845
    :pswitch_17
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_18
    const-string v1, "com.novaeditor.layout.NoDeLayout"

    .line 849
    .line 850
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lhba;

    .line 853
    .line 854
    sget-object v2, Lg69;->l:Lg69;

    .line 855
    .line 856
    new-array v3, v13, [Liga;

    .line 857
    .line 858
    new-instance v4, Lgba;

    .line 859
    .line 860
    invoke-direct {v4, v0, v13}, Lgba;-><init>(Lhba;I)V

    .line 861
    .line 862
    .line 863
    invoke-static {v1, v2, v3, v4}, Lsq2;->o(Ljava/lang/String;Ltq2;[Liga;Lg65;)Lkga;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_19
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lpaa;

    .line 871
    .line 872
    sget-object v1, Ly58;->a:Lux1;

    .line 873
    .line 874
    invoke-static {v0, v1}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Ldw;

    .line 879
    .line 880
    iput-object v1, v0, Lpaa;->H:Ldw;

    .line 881
    .line 882
    if-eqz v1, :cond_1e

    .line 883
    .line 884
    new-instance v2, Lcw;

    .line 885
    .line 886
    iget-object v3, v1, Ldw;->a:Landroid/content/Context;

    .line 887
    .line 888
    iget-object v4, v1, Ldw;->b:Lkr2;

    .line 889
    .line 890
    iget-wide v5, v1, Ldw;->c:J

    .line 891
    .line 892
    iget-object v7, v1, Ldw;->d:Lk88;

    .line 893
    .line 894
    invoke-direct/range {v2 .. v7}, Lcw;-><init>(Landroid/content/Context;Lkr2;JLk88;)V

    .line 895
    .line 896
    .line 897
    move-object v12, v2

    .line 898
    :cond_1e
    iput-object v12, v0, Lpaa;->I:Lcw;

    .line 899
    .line 900
    sget-object v0, Lprb;->a:Lprb;

    .line 901
    .line 902
    return-object v0

    .line 903
    :pswitch_1a
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v0, Ld8a;

    .line 906
    .line 907
    sget-object v1, Lf1a;->a:Ljava/util/Set;

    .line 908
    .line 909
    iget-object v0, v0, Ld8a;->a:Ld1a;

    .line 910
    .line 911
    invoke-static {v0}, Lf1a;->d(Ld1a;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :pswitch_1b
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Ls6a;

    .line 923
    .line 924
    invoke-interface {v0}, Lyu6;->i()Lav6;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    new-instance v2, Lbs9;

    .line 929
    .line 930
    invoke-direct {v2, v0, v13}, Lbs9;-><init>(Ljava/lang/Object;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v2}, Lav6;->a(Lxu6;)V

    .line 934
    .line 935
    .line 936
    sget-object v0, Lprb;->a:Lprb;

    .line 937
    .line 938
    return-object v0

    .line 939
    :pswitch_1c
    iget-object v0, v0, Lm6a;->i:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Lwyb;

    .line 942
    .line 943
    invoke-static {v0}, Ll6a;->c(Lwyb;)Lo6a;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    return-object v0

    .line 948
    nop

    .line 949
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
