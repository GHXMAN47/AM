.class public final synthetic Ln6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Ln6;->f:I

    iput-object p1, p0, Ln6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lso2;Lupa;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput p2, p0, Ln6;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln6;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lxe4;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 11
    const/16 p1, 0x10

    iput p1, p0, Ln6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln6;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, v0, Ln6;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Laq9;

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lba0;

    .line 21
    .line 22
    invoke-direct {v0, v1, v6, v3}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Ly54;->f:Ly54;

    .line 26
    .line 27
    invoke-static {v2, v0}, Ld4c;->J(Ltf2;Lk65;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lzk7;->Companion:Lvk7;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lzk7;->s:Lbg9;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lbg9;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    iget-object v0, v1, Laq9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    iget-object v1, v1, Laq9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_0
    check-cast v0, Lfh9;

    .line 67
    .line 68
    iget-object v1, v0, Lfh9;->m:Lav6;

    .line 69
    .line 70
    iget v2, v0, Lfh9;->i:I

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iput-boolean v5, v0, Lfh9;->j:Z

    .line 75
    .line 76
    sget-object v2, Lru6;->ON_PAUSE:Lru6;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lav6;->d(Lru6;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v2, v0, Lfh9;->f:I

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget-boolean v2, v0, Lfh9;->j:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lru6;->ON_STOP:Lru6;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lav6;->d(Lru6;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v5, v0, Lfh9;->k:Z

    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_1
    check-cast v0, Ljg9;

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    check-cast v0, Lah8;

    .line 104
    .line 105
    invoke-virtual {v0}, Lah8;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    check-cast v0, Lkw7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lot1;->a:Lot1;

    .line 115
    .line 116
    iget-object v1, v0, Lkw7;->G0:Lcw7;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lot1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object v1, Lx22;->a:Lrva;

    .line 127
    .line 128
    iget-object v1, v0, Lkw7;->F0:Lcw7;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v2, Lx22;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lkw7;->e:Lu8a;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Lu8a;->Y2()V

    .line 143
    .line 144
    .line 145
    :cond_3
    iput-object v6, v0, Lkw7;->e:Lu8a;

    .line 146
    .line 147
    iget-object v1, v0, Lkw7;->p0:Lfw2;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lfw2;->a()V

    .line 152
    .line 153
    .line 154
    :cond_4
    iput-object v6, v0, Lkw7;->p0:Lfw2;

    .line 155
    .line 156
    iput v7, v0, Lkw7;->q0:I

    .line 157
    .line 158
    iget-object v0, v0, Lkw7;->H0:Lyn6;

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lyn6;->a(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    move-object v1, v0

    .line 165
    check-cast v1, Lt09;

    .line 166
    .line 167
    :cond_5
    :goto_2
    iget-boolean v0, v1, Lt09;->g:Z

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    iget-object v0, v1, Lt09;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    const-wide/16 v4, -0x1

    .line 174
    .line 175
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    cmp-long v0, v6, v8

    .line 182
    .line 183
    if-gez v0, :cond_6

    .line 184
    .line 185
    const-wide/32 v4, 0xee6b280

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget-wide v10, v1, Lt09;->e:J

    .line 193
    .line 194
    cmp-long v0, v10, v8

    .line 195
    .line 196
    if-lez v0, :cond_5

    .line 197
    .line 198
    iget-object v0, v1, Lt09;->a:Leob;

    .line 199
    .line 200
    iget-boolean v0, v0, Leob;->b:Z

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    iget-object v0, v1, Lt09;->b:Ls1;

    .line 206
    .line 207
    invoke-virtual {v0}, Ls1;->b()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    const-wide/16 v14, 0x4

    .line 218
    .line 219
    mul-long/2addr v14, v10

    .line 220
    add-long/2addr v14, v12

    .line 221
    cmp-long v0, v6, v14

    .line 222
    .line 223
    if-gez v0, :cond_8

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    iget-object v0, v1, Lt09;->a:Leob;

    .line 227
    .line 228
    add-long/2addr v10, v6

    .line 229
    invoke-virtual {v0, v6, v7, v10, v11}, Leob;->b(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    cmp-long v0, v10, v8

    .line 234
    .line 235
    if-ltz v0, :cond_5

    .line 236
    .line 237
    iget-wide v8, v1, Lt09;->e:J

    .line 238
    .line 239
    const-wide/32 v10, 0xf4240

    .line 240
    .line 241
    .line 242
    mul-long v12, v6, v10

    .line 243
    .line 244
    div-long/2addr v12, v8

    .line 245
    iput-wide v6, v1, Lt09;->h:J

    .line 246
    .line 247
    const-wide/32 v14, 0x1c9c380

    .line 248
    .line 249
    .line 250
    mul-long/2addr v8, v14

    .line 251
    div-long/2addr v8, v10

    .line 252
    add-long/2addr v8, v6

    .line 253
    iput-wide v8, v1, Lt09;->i:J

    .line 254
    .line 255
    :try_start_1
    iget-object v0, v1, Lt09;->d:Lvk0;

    .line 256
    .line 257
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    add-long/2addr v12, v14

    .line 262
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    new-instance v7, Lys5;

    .line 267
    .line 268
    invoke-direct {v7, v1, v3}, Lys5;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v6, v7}, Lvk0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    :cond_9
    iput-wide v4, v1, Lt09;->h:J

    .line 275
    .line 276
    iput-wide v4, v1, Lt09;->i:J

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    :try_start_2
    instance-of v0, v0, Ljava/lang/InterruptedException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    iput-wide v4, v1, Lt09;->h:J

    .line 285
    .line 286
    iput-wide v4, v1, Lt09;->i:J

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    iput-wide v4, v1, Lt09;->h:J

    .line 291
    .line 292
    iput-wide v4, v1, Lt09;->i:J

    .line 293
    .line 294
    throw v0

    .line 295
    :cond_a
    :goto_3
    return-void

    .line 296
    :pswitch_5
    check-cast v0, Lpv7;

    .line 297
    .line 298
    iget-object v0, v0, Lpv7;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :catchall_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lv55;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    :try_start_3
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    return-void

    .line 324
    :pswitch_6
    move-object v12, v0

    .line 325
    check-cast v12, Lui7;

    .line 326
    .line 327
    sget-object v0, Lvi7;->h:Loi7;

    .line 328
    .line 329
    invoke-virtual {v0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v0, Lvi7;->Companion:Lpi7;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lvi7;->i:Ljava/lang/ThreadLocal;

    .line 339
    .line 340
    invoke-virtual {v0, v12}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/4 v0, -0x1

    .line 344
    :try_start_4
    invoke-virtual {v9, v0}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 345
    .line 346
    .line 347
    const/16 v0, 0xc8

    .line 348
    .line 349
    invoke-virtual {v9, v0}, Lorg/mozilla/javascript/Context;->setLanguageVersion(I)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x4e20

    .line 353
    .line 354
    invoke-virtual {v9, v0}, Lorg/mozilla/javascript/Context;->setInstructionObserverThreshold(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/WrapFactory;->setJavaPrimitiveWrap(Z)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Ls77;

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    invoke-direct {v0, v1}, Ls77;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v0}, Lorg/mozilla/javascript/Context;->setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    iput-object v10, v12, Lui7;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 378
    .line 379
    const-string v0, "__nova"

    .line 380
    .line 381
    iget-object v1, v12, Lui7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 382
    .line 383
    invoke-static {v1, v10}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v10, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v0, "__ui"

    .line 391
    .line 392
    new-instance v1, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 393
    .line 394
    invoke-direct {v1, v12}, Lcom/novaeditor/scripts/PonteDaInterface;-><init>(Lui7;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v10}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v10, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const-string v0, "__vivo"

    .line 405
    .line 406
    new-instance v1, Lqg2;

    .line 407
    .line 408
    invoke-direct {v1, v5}, Lqg2;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const-string v0, "__corrigir"

    .line 415
    .line 416
    new-instance v1, Lqg2;

    .line 417
    .line 418
    invoke-direct {v1, v7}, Lqg2;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    const-wide/16 v2, 0x4e20

    .line 429
    .line 430
    add-long/2addr v0, v2

    .line 431
    iput-wide v0, v12, Lui7;->p:J

    .line 432
    .line 433
    iget-object v0, v12, Lui7;->s:Lvi7;

    .line 434
    .line 435
    iget-object v15, v0, Lvi7;->d:Ljava/lang/String;

    .line 436
    .line 437
    const-string v16, "ae.js"

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    move-object v13, v9

    .line 444
    move-object v14, v10

    .line 445
    invoke-virtual/range {v13 .. v18}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v0, Lqp5;->a:Ldt9;

    .line 449
    .line 450
    sget-object v0, Lpa9;->a:Ldt9;

    .line 451
    .line 452
    iget-object v0, v12, Lui7;->b:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v1, v12, Lui7;->c:Ljava/io/File;

    .line 455
    .line 456
    new-instance v2, Ljava/io/File;

    .line 457
    .line 458
    iget-object v3, v12, Lui7;->d:Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_c

    .line 468
    .line 469
    iget-object v1, v12, Lui7;->c:Ljava/io/File;

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catchall_4
    move-exception v0

    .line 473
    goto/16 :goto_8

    .line 474
    .line 475
    :cond_c
    :goto_5
    invoke-static {v7, v1, v0}, Lpa9;->b(ILjava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 480
    .line 481
    invoke-direct {v1}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v9}, Lorg/mozilla/javascript/CompilerEnvirons;->initFromContext(Lorg/mozilla/javascript/Context;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Lqp5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    new-instance v8, Lux4;

    .line 492
    .line 493
    const/16 v13, 0xe

    .line 494
    .line 495
    invoke-direct/range {v8 .. v13}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v9, v8}, Lui7;->e(Lorg/mozilla/javascript/Context;Lv55;)V

    .line 499
    .line 500
    .line 501
    :goto_6
    iget-boolean v0, v12, Lui7;->l:Z

    .line 502
    .line 503
    if-nez v0, :cond_11

    .line 504
    .line 505
    iget-boolean v0, v12, Lui7;->e:Z

    .line 506
    .line 507
    if-nez v0, :cond_f

    .line 508
    .line 509
    invoke-virtual {v12}, Lui7;->f()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_f

    .line 514
    .line 515
    iget-object v0, v12, Lui7;->i:Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v0, Ljava/lang/Iterable;

    .line 525
    .line 526
    move-object v1, v0

    .line 527
    check-cast v1, Ljava/util/Collection;

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_d

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_11

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_e

    .line 557
    .line 558
    :cond_f
    iget-object v0, v12, Lui7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 559
    .line 560
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 561
    .line 562
    const-wide/16 v2, 0x1f4

    .line 563
    .line 564
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lk65;

    .line 569
    .line 570
    if-nez v0, :cond_10

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v9, v10}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lqi7; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 577
    .line 578
    .line 579
    goto :goto_6

    .line 580
    :catch_0
    :cond_11
    :goto_7
    iput-boolean v5, v12, Lui7;->k:Z

    .line 581
    .line 582
    sget-object v0, Lvi7;->Companion:Lpi7;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    sget-object v0, Lvi7;->i:Ljava/lang/ThreadLocal;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 593
    .line 594
    .line 595
    iget-object v0, v12, Lui7;->s:Lvi7;

    .line 596
    .line 597
    iget-object v0, v0, Lvi7;->b:Lq3b;

    .line 598
    .line 599
    check-cast v0, Lcaa;

    .line 600
    .line 601
    invoke-virtual {v0, v12}, Lcaa;->R(Lui7;)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :goto_8
    :try_start_5
    iget-boolean v1, v12, Lui7;->l:Z

    .line 606
    .line 607
    if-nez v1, :cond_11

    .line 608
    .line 609
    iget-object v1, v12, Lui7;->s:Lvi7;

    .line 610
    .line 611
    iget-object v1, v1, Lvi7;->b:Lq3b;

    .line 612
    .line 613
    sget-object v2, Lvi7;->Companion:Lpi7;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lpi7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v1, Lcaa;

    .line 623
    .line 624
    invoke-virtual {v1, v12, v0}, Lcaa;->h(Lui7;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :catchall_5
    move-exception v0

    .line 629
    iput-boolean v5, v12, Lui7;->k:Z

    .line 630
    .line 631
    sget-object v1, Lvi7;->Companion:Lpi7;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object v1, Lvi7;->i:Ljava/lang/ThreadLocal;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 642
    .line 643
    .line 644
    iget-object v1, v12, Lui7;->s:Lvi7;

    .line 645
    .line 646
    iget-object v1, v1, Lvi7;->b:Lq3b;

    .line 647
    .line 648
    check-cast v1, Lcaa;

    .line 649
    .line 650
    invoke-virtual {v1, v12}, Lcaa;->R(Lui7;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :goto_9
    return-void

    .line 655
    :pswitch_7
    move-object v1, v0

    .line 656
    check-cast v1, Lc87;

    .line 657
    .line 658
    :try_start_6
    new-instance v0, La87;

    .line 659
    .line 660
    invoke-direct {v0, v1, v6, v5}, La87;-><init>(Lc87;Li62;I)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Ly54;->f:Ly54;

    .line 664
    .line 665
    invoke-static {v2, v0}, Ld4c;->J(Ltf2;Lk65;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_12

    .line 676
    .line 677
    sget-object v0, Lzk7;->Companion:Lvk7;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    sget-object v0, Lzk7;->s:Lbg9;

    .line 683
    .line 684
    if-eqz v0, :cond_12

    .line 685
    .line 686
    invoke-virtual {v0}, Lbg9;->b()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :catchall_6
    move-exception v0

    .line 691
    goto :goto_b

    .line 692
    :cond_12
    :goto_a
    iget-object v0, v1, Lc87;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 693
    .line 694
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :goto_b
    iget-object v1, v1, Lc87;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 699
    .line 700
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :pswitch_8
    check-cast v0, Lp56;

    .line 705
    .line 706
    if-eqz v0, :cond_13

    .line 707
    .line 708
    invoke-interface {v0, v6}, Lp56;->i(Ljava/util/concurrent/CancellationException;)V

    .line 709
    .line 710
    .line 711
    :cond_13
    return-void

    .line 712
    :pswitch_9
    check-cast v0, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 713
    .line 714
    invoke-interface {v0}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->release()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_a
    check-cast v0, Ld45;

    .line 719
    .line 720
    iget-object v0, v0, Ld45;->n:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-nez v1, :cond_14

    .line 731
    .line 732
    goto :goto_c

    .line 733
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    invoke-static {}, Lbt9;->l()V

    .line 741
    .line 742
    .line 743
    :goto_c
    return-void

    .line 744
    :pswitch_b
    move-object v1, v0

    .line 745
    check-cast v1, Lvz4;

    .line 746
    .line 747
    const-string v0, "fetchFonts result is not OK. ("

    .line 748
    .line 749
    iget-object v3, v1, Lvz4;->k:Ljava/lang/Object;

    .line 750
    .line 751
    monitor-enter v3

    .line 752
    :try_start_7
    iget-object v4, v1, Lvz4;->o:Lor2;

    .line 753
    .line 754
    if-nez v4, :cond_15

    .line 755
    .line 756
    monitor-exit v3

    .line 757
    goto/16 :goto_13

    .line 758
    .line 759
    :catchall_7
    move-exception v0

    .line 760
    goto/16 :goto_15

    .line 761
    .line 762
    :cond_15
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 763
    :try_start_8
    invoke-virtual {v1}, Lvz4;->c()Lq15;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iget v4, v3, Lq15;->e:I

    .line 768
    .line 769
    if-ne v4, v2, :cond_16

    .line 770
    .line 771
    iget-object v2, v1, Lvz4;->k:Ljava/lang/Object;

    .line 772
    .line 773
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 774
    :try_start_9
    monitor-exit v2

    .line 775
    goto :goto_d

    .line 776
    :catchall_8
    move-exception v0

    .line 777
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 778
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 779
    :catchall_9
    move-exception v0

    .line 780
    goto/16 :goto_11

    .line 781
    .line 782
    :cond_16
    :goto_d
    if-nez v4, :cond_19

    .line 783
    .line 784
    :try_start_b
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 785
    .line 786
    sget v2, Lmlb;->a:I

    .line 787
    .line 788
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lvz4;->j:Li91;

    .line 792
    .line 793
    iget-object v2, v1, Lvz4;->f:Landroid/content/Context;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    filled-new-array {v3}, [Lq15;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sget-object v4, Lkpb;->a:Lena;

    .line 803
    .line 804
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 805
    .line 806
    invoke-static {v4}, Lqla;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 811
    .line 812
    .line 813
    :try_start_c
    sget-object v4, Lkpb;->a:Lena;

    .line 814
    .line 815
    invoke-virtual {v4, v2, v0}, Lena;->l(Landroid/content/Context;[Lq15;)Landroid/graphics/Typeface;

    .line 816
    .line 817
    .line 818
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 819
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 820
    .line 821
    .line 822
    iget-object v2, v1, Lvz4;->f:Landroid/content/Context;

    .line 823
    .line 824
    iget-object v3, v3, Lq15;->a:Landroid/net/Uri;

    .line 825
    .line 826
    invoke-static {v2, v3}, Lmna;->w(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 827
    .line 828
    .line 829
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 830
    if-eqz v2, :cond_18

    .line 831
    .line 832
    if-eqz v0, :cond_18

    .line 833
    .line 834
    :try_start_e
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 835
    .line 836
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v3, Lawa;

    .line 840
    .line 841
    invoke-static {v2}, Lfv2;->q0(Ljava/nio/MappedByteBuffer;)Lvb7;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-direct {v3, v0, v2}, Lawa;-><init>(Landroid/graphics/Typeface;Lvb7;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 846
    .line 847
    .line 848
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 849
    .line 850
    .line 851
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 852
    .line 853
    .line 854
    iget-object v2, v1, Lvz4;->k:Ljava/lang/Object;

    .line 855
    .line 856
    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 857
    :try_start_11
    iget-object v0, v1, Lvz4;->o:Lor2;

    .line 858
    .line 859
    if-eqz v0, :cond_17

    .line 860
    .line 861
    invoke-virtual {v0, v3}, Lor2;->N(Lawa;)V

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :catchall_a
    move-exception v0

    .line 866
    goto :goto_f

    .line 867
    :cond_17
    :goto_e
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 868
    :try_start_12
    invoke-virtual {v1}, Lvz4;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 869
    .line 870
    .line 871
    goto :goto_13

    .line 872
    :goto_f
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 873
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 874
    :catchall_b
    move-exception v0

    .line 875
    :try_start_15
    sget v2, Lmlb;->a:I

    .line 876
    .line 877
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    .line 882
    .line 883
    const-string v2, "Unable to open file."

    .line 884
    .line 885
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :catchall_c
    move-exception v0

    .line 890
    goto :goto_10

    .line 891
    :catchall_d
    move-exception v0

    .line 892
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 893
    .line 894
    .line 895
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 896
    :goto_10
    :try_start_16
    sget v2, Lmlb;->a:I

    .line 897
    .line 898
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :cond_19
    new-instance v2, Ljava/lang/RuntimeException;

    .line 903
    .line 904
    new-instance v3, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    const-string v0, ")"

    .line 913
    .line 914
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 925
    :goto_11
    iget-object v2, v1, Lvz4;->k:Ljava/lang/Object;

    .line 926
    .line 927
    monitor-enter v2

    .line 928
    :try_start_17
    iget-object v3, v1, Lvz4;->o:Lor2;

    .line 929
    .line 930
    if-eqz v3, :cond_1a

    .line 931
    .line 932
    invoke-virtual {v3, v0}, Lor2;->M(Ljava/lang/Throwable;)V

    .line 933
    .line 934
    .line 935
    goto :goto_12

    .line 936
    :catchall_e
    move-exception v0

    .line 937
    goto :goto_14

    .line 938
    :cond_1a
    :goto_12
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 939
    invoke-virtual {v1}, Lvz4;->b()V

    .line 940
    .line 941
    .line 942
    :goto_13
    return-void

    .line 943
    :goto_14
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 944
    throw v0

    .line 945
    :goto_15
    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 946
    throw v0

    .line 947
    :pswitch_c
    check-cast v0, Landroid/media/MediaPlayer;

    .line 948
    .line 949
    :try_start_1a
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 950
    .line 951
    .line 952
    :catchall_f
    return-void

    .line 953
    :pswitch_d
    check-cast v0, Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 954
    .line 955
    invoke-interface {v0}, Lcom/discord/org/webrtc/RefCounted;->release()V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :pswitch_e
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 960
    .line 961
    invoke-static {v0}, Lcom/discord/org/webrtc/EglRenderer;->a(Lcom/discord/org/webrtc/EglRenderer;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_f
    check-cast v0, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;

    .line 966
    .line 967
    invoke-static {v0}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;->b(Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_10
    check-cast v0, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;

    .line 972
    .line 973
    invoke-static {v0}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;->a(Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_11
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 978
    .line 979
    invoke-static {v0}, Lcom/discord/socialsdk/DiscordRpcClient;->c(Lcom/discord/socialsdk/DiscordRpcClient;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_12
    check-cast v0, Lso2;

    .line 984
    .line 985
    invoke-virtual {v0, v6}, Lso2;->a(Lupa;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_13
    check-cast v0, Lgi2;

    .line 990
    .line 991
    invoke-virtual {v0}, Lgi2;->d()Lvh2;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    new-instance v1, Lha5;

    .line 996
    .line 997
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 998
    .line 999
    invoke-direct {v1, v2, v4}, Lha5;-><init>(Ljava/lang/String;I)V

    .line 1000
    .line 1001
    .line 1002
    check-cast v0, Lfi0;

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Lfi0;->a(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_14
    check-cast v0, Lai2;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lai2;->d()Lvh2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    new-instance v1, Lha5;

    .line 1015
    .line 1016
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 1017
    .line 1018
    invoke-direct {v1, v2, v4}, Lha5;-><init>(Ljava/lang/String;I)V

    .line 1019
    .line 1020
    .line 1021
    check-cast v0, Lfi0;

    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Lfi0;->a(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_15
    check-cast v0, Lox1;

    .line 1028
    .line 1029
    iget-object v1, v0, Lox1;->c:Lnx1;

    .line 1030
    .line 1031
    iget-object v8, v0, Lox1;->b:Landroid/graphics/Bitmap;

    .line 1032
    .line 1033
    iget-object v2, v0, Lox1;->e:Landroid/graphics/Canvas;

    .line 1034
    .line 1035
    iget-object v9, v0, Lox1;->a:[I

    .line 1036
    .line 1037
    iget-object v3, v0, Lox1;->h:Lpx1;

    .line 1038
    .line 1039
    iget v11, v3, Lpx1;->f:I

    .line 1040
    .line 1041
    const/4 v13, 0x0

    .line 1042
    iget v15, v3, Lpx1;->i:I

    .line 1043
    .line 1044
    const/4 v10, 0x0

    .line 1045
    const/4 v12, 0x0

    .line 1046
    move v14, v11

    .line 1047
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v4, v0, Lox1;->d:Landroid/graphics/Bitmap;

    .line 1051
    .line 1052
    if-eqz v4, :cond_1c

    .line 1053
    .line 1054
    if-nez v2, :cond_1b

    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_1b
    invoke-virtual {v4, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v5, v0, Lox1;->g:Landroid/graphics/Rect;

    .line 1061
    .line 1062
    iget-object v0, v0, Lox1;->f:Landroid/graphics/Paint;

    .line 1063
    .line 1064
    invoke-virtual {v2, v8, v6, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1065
    .line 1066
    .line 1067
    move-object v8, v4

    .line 1068
    :cond_1c
    :goto_16
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, v3, Lpx1;->l:Landroid/graphics/Bitmap$CompressFormat;

    .line 1072
    .line 1073
    iget v2, v3, Lpx1;->m:I

    .line 1074
    .line 1075
    invoke-virtual {v8, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_16
    check-cast v0, Lku1;

    .line 1080
    .line 1081
    invoke-static {v0}, Lku1;->a(Lku1;)V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :pswitch_17
    check-cast v0, Leu1;

    .line 1086
    .line 1087
    iget-object v1, v0, Leu1;->i:Ljava/lang/Runnable;

    .line 1088
    .line 1089
    if-eqz v1, :cond_1d

    .line 1090
    .line 1091
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1092
    .line 1093
    .line 1094
    iput-object v6, v0, Leu1;->i:Ljava/lang/Runnable;

    .line 1095
    .line 1096
    :cond_1d
    return-void

    .line 1097
    :pswitch_18
    check-cast v0, Li70;

    .line 1098
    .line 1099
    const-wide/16 v1, 0x96

    .line 1100
    .line 1101
    :try_start_1b
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1102
    .line 1103
    .line 1104
    :catchall_10
    iget-object v1, v0, Li70;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1105
    .line 1106
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1107
    .line 1108
    .line 1109
    :try_start_1c
    invoke-virtual {v0}, Li70;->h()Lz40;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    iget-object v2, v0, Li70;->e:Lin8;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Lz40;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Li70;->i()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    iget-object v4, v0, Li70;->b:Landroid/content/SharedPreferences;

    .line 1126
    .line 1127
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    const-string v5, "atual"

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lz40;->d()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1138
    .line 1139
    .line 1140
    if-eqz v2, :cond_1e

    .line 1141
    .line 1142
    const-string v1, "personalizado"

    .line 1143
    .line 1144
    invoke-virtual {v2}, Lz40;->d()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1149
    .line 1150
    .line 1151
    :cond_1e
    const-string v1, "colecao"

    .line 1152
    .line 1153
    sget-object v2, Lz40;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    sget-object v5, Lz40;->B:Li76;

    .line 1159
    .line 1160
    invoke-virtual {v2}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Lqa6;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-static {v2}, Ly7c;->h(Lqa6;)Luc0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v5, v2, v3}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-interface {v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0}, Li70;->n()V

    .line 1179
    .line 1180
    .line 1181
    sget-object v0, Lprb;->a:Lprb;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1182
    .line 1183
    goto :goto_17

    .line 1184
    :catchall_11
    move-exception v0

    .line 1185
    new-instance v1, Lez9;

    .line 1186
    .line 1187
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1188
    .line 1189
    .line 1190
    move-object v0, v1

    .line 1191
    :goto_17
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v0, :cond_1f

    .line 1196
    .line 1197
    const-string v1, "Aparencias"

    .line 1198
    .line 1199
    const-string v2, "n\u00e3o consegui gravar o tema"

    .line 1200
    .line 1201
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1202
    .line 1203
    .line 1204
    :cond_1f
    return-void

    .line 1205
    :pswitch_19
    check-cast v0, Lyy;

    .line 1206
    .line 1207
    iget-object v0, v0, Lyy;->h:Landroid/view/ActionMode;

    .line 1208
    .line 1209
    if-eqz v0, :cond_20

    .line 1210
    .line 1211
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1212
    .line 1213
    .line 1214
    :cond_20
    return-void

    .line 1215
    :pswitch_1a
    check-cast v0, Lov;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Lov;->h()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    iget-object v3, v0, Lov;->f:Luu;

    .line 1222
    .line 1223
    if-nez v1, :cond_21

    .line 1224
    .line 1225
    goto/16 :goto_1b

    .line 1226
    .line 1227
    :cond_21
    const-string v1, "ContentCapture:changeChecker"

    .line 1228
    .line 1229
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    :try_start_1d
    invoke-virtual {v3, v5}, Luu;->u(Z)V

    .line 1233
    .line 1234
    .line 1235
    iget-object v1, v0, Lov;->r:Lkm7;

    .line 1236
    .line 1237
    iget-object v4, v1, Lwx5;->b:[I

    .line 1238
    .line 1239
    iget-object v1, v1, Lwx5;->a:[J

    .line 1240
    .line 1241
    array-length v5, v1

    .line 1242
    sub-int/2addr v5, v2

    .line 1243
    if-ltz v5, :cond_25

    .line 1244
    .line 1245
    move v2, v7

    .line 1246
    :goto_18
    aget-wide v8, v1, v2

    .line 1247
    .line 1248
    not-long v10, v8

    .line 1249
    const/4 v6, 0x7

    .line 1250
    shl-long/2addr v10, v6

    .line 1251
    and-long/2addr v10, v8

    .line 1252
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    and-long/2addr v10, v12

    .line 1258
    cmp-long v6, v10, v12

    .line 1259
    .line 1260
    if-eqz v6, :cond_24

    .line 1261
    .line 1262
    sub-int v6, v2, v5

    .line 1263
    .line 1264
    not-int v6, v6

    .line 1265
    ushr-int/lit8 v6, v6, 0x1f

    .line 1266
    .line 1267
    const/16 v10, 0x8

    .line 1268
    .line 1269
    rsub-int/lit8 v6, v6, 0x8

    .line 1270
    .line 1271
    move v11, v7

    .line 1272
    :goto_19
    if-ge v11, v6, :cond_23

    .line 1273
    .line 1274
    const-wide/16 v12, 0xff

    .line 1275
    .line 1276
    and-long/2addr v12, v8

    .line 1277
    const-wide/16 v14, 0x80

    .line 1278
    .line 1279
    cmp-long v12, v12, v14

    .line 1280
    .line 1281
    if-gez v12, :cond_22

    .line 1282
    .line 1283
    shl-int/lit8 v12, v2, 0x3

    .line 1284
    .line 1285
    add-int/2addr v12, v11

    .line 1286
    aget v14, v4, v12

    .line 1287
    .line 1288
    invoke-virtual {v0}, Lov;->g()Lwx5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    invoke-virtual {v12, v14}, Lwx5;->a(I)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v12

    .line 1296
    if-nez v12, :cond_22

    .line 1297
    .line 1298
    iget-object v12, v0, Lov;->k:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    new-instance v13, Li42;

    .line 1301
    .line 1302
    move-wide/from16 v19, v8

    .line 1303
    .line 1304
    iget-wide v7, v0, Lov;->q:J

    .line 1305
    .line 1306
    sget-object v17, Lj42;->i:Lj42;

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    move-wide v15, v7

    .line 1311
    invoke-direct/range {v13 .. v18}, Li42;-><init>(IJLj42;Lb4a;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    iget-object v7, v0, Lov;->o:Lo51;

    .line 1318
    .line 1319
    sget-object v8, Lprb;->a:Lprb;

    .line 1320
    .line 1321
    invoke-interface {v7, v8}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1a

    .line 1325
    :cond_22
    move-wide/from16 v19, v8

    .line 1326
    .line 1327
    :goto_1a
    shr-long v8, v19, v10

    .line 1328
    .line 1329
    add-int/lit8 v11, v11, 0x1

    .line 1330
    .line 1331
    const/4 v7, 0x0

    .line 1332
    goto :goto_19

    .line 1333
    :cond_23
    if-ne v6, v10, :cond_25

    .line 1334
    .line 1335
    :cond_24
    if-eq v2, v5, :cond_25

    .line 1336
    .line 1337
    add-int/lit8 v2, v2, 0x1

    .line 1338
    .line 1339
    const/4 v7, 0x0

    .line 1340
    goto :goto_18

    .line 1341
    :cond_25
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 1342
    .line 1343
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1344
    .line 1345
    .line 1346
    :try_start_1e
    invoke-virtual {v3}, Luu;->getSemanticsOwner()Lyea;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v1}, Lyea;->a()Lvea;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    iget-object v2, v0, Lov;->s:Lwea;

    .line 1355
    .line 1356
    invoke-virtual {v0, v1, v2}, Lov;->j(Lvea;Lwea;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1357
    .line 1358
    .line 1359
    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0}, Lov;->g()Lwx5;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v0, v1}, Lov;->f(Lwx5;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Lov;->n()V

    .line 1370
    .line 1371
    .line 1372
    const/4 v1, 0x0

    .line 1373
    iput-boolean v1, v0, Lov;->t:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1374
    .line 1375
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1376
    .line 1377
    .line 1378
    :goto_1b
    return-void

    .line 1379
    :catchall_12
    move-exception v0

    .line 1380
    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1381
    .line 1382
    .line 1383
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1384
    :catchall_13
    move-exception v0

    .line 1385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1386
    .line 1387
    .line 1388
    throw v0

    .line 1389
    :pswitch_1b
    check-cast v0, Lbv;

    .line 1390
    .line 1391
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 1392
    .line 1393
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    :try_start_21
    iget-object v1, v0, Lbv;->k:Luu;

    .line 1397
    .line 1398
    invoke-virtual {v1, v5}, Luu;->u(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1399
    .line 1400
    .line 1401
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1402
    .line 1403
    .line 1404
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1405
    .line 1406
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    :try_start_22
    invoke-virtual {v0}, Lbv;->g()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1410
    .line 1411
    .line 1412
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1413
    .line 1414
    .line 1415
    const/4 v1, 0x0

    .line 1416
    iput-boolean v1, v0, Lbv;->P:Z

    .line 1417
    .line 1418
    return-void

    .line 1419
    :catchall_14
    move-exception v0

    .line 1420
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1421
    .line 1422
    .line 1423
    throw v0

    .line 1424
    :catchall_15
    move-exception v0

    .line 1425
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1426
    .line 1427
    .line 1428
    throw v0

    .line 1429
    :pswitch_1c
    check-cast v0, Lo6;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Lo6;->b()V

    .line 1432
    .line 1433
    .line 1434
    return-void

    .line 1435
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
