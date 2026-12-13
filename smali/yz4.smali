.class public final Lyz4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lyz4;->a:I

    iput-object p1, p0, Lyz4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyz4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyz4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyz4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyz4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyz4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyz4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyz4;->a:I

    .line 4
    .line 5
    const/16 v2, 0x6b

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lyz4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrz0;

    .line 13
    .line 14
    iget-object v3, v0, Lyz4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lx99;

    .line 17
    .line 18
    iget-object v0, v0, Lyz4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lws1;

    .line 21
    .line 22
    sget-wide v4, Ldna;->i:J

    .line 23
    .line 24
    invoke-virtual {v1, v4, v5}, Lrz0;->z(J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x1

    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    sget-object v0, Lkgc;->h:Lxz0;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v1, v2, v7, v0}, Lrz0;->p(IILxz0;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Ltdc;->i:Lhdc;

    .line 41
    .line 42
    sget-object v1, Lkec;->l:Lkec;

    .line 43
    .line 44
    iget-object v2, v3, Lx99;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lld1;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lx99;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v3, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_17

    .line 60
    .line 61
    invoke-virtual {v2}, Lld1;->u()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_0
    iget v3, v0, Lxz0;->a:I

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    const-string v1, "CobrancaDaPlay"

    .line 74
    .line 75
    iget-object v0, v0, Lxz0;->c:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v5, "produtos da Play: "

    .line 80
    .line 81
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v3, " "

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    sget-object v0, Lb64;->f:Lb64;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    move-object/from16 v17, v6

    .line 108
    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v2, v1}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    iget-boolean v4, v1, Lrz0;->r:Z

    .line 116
    .line 117
    const/16 v9, 0x14

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    const-string v0, "BillingClient"

    .line 122
    .line 123
    const-string v2, "Querying product details is not supported."

    .line 124
    .line 125
    invoke-static {v0, v2}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lkgc;->n:Lxz0;

    .line 129
    .line 130
    invoke-virtual {v1, v9, v7, v0}, Lrz0;->p(IILxz0;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Ltdc;->i:Lhdc;

    .line 134
    .line 135
    sget-object v1, Lkec;->l:Lkec;

    .line 136
    .line 137
    iget-object v2, v3, Lx99;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lld1;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v3, v3, Lx99;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v3, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_17

    .line 153
    .line 154
    invoke-virtual {v2}, Lld1;->u()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_3

    .line 159
    .line 160
    goto/16 :goto_f

    .line 161
    .line 162
    :cond_3
    iget v3, v0, Lxz0;->a:I

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    const-string v1, "CobrancaDaPlay"

    .line 167
    .line 168
    iget-object v0, v0, Lxz0;->c:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v5, "produtos da Play: "

    .line 173
    .line 174
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v3, " "

    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    sget-object v0, Lb64;->f:Lb64;

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    invoke-virtual {v2, v1}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v7, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v10, v0, Lws1;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v10, Ltdc;

    .line 218
    .line 219
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lqo9;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v14, "subs"

    .line 229
    .line 230
    iget-object v0, v0, Lws1;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ltdc;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    move v11, v5

    .line 239
    :goto_1
    if-ge v11, v10, :cond_14

    .line 240
    .line 241
    add-int/lit8 v12, v11, 0x14

    .line 242
    .line 243
    if-le v12, v10, :cond_6

    .line 244
    .line 245
    move v13, v10

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move v13, v12

    .line 248
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    move v9, v5

    .line 267
    :goto_3
    if-ge v9, v13, :cond_7

    .line 268
    .line 269
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    move-object/from16 v5, v16

    .line 274
    .line 275
    check-cast v5, Lqo9;

    .line 276
    .line 277
    iget-object v5, v5, Lqo9;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    new-instance v5, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v9, "ITEM_ID_LIST"

    .line 292
    .line 293
    invoke-virtual {v5, v9, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v1, Lrz0;->c:Ljava/lang/String;

    .line 297
    .line 298
    const-string v11, "playBillingLibraryVersion"

    .line 299
    .line 300
    invoke-virtual {v5, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :try_start_0
    iget-object v11, v1, Lrz0;->a:Ljava/lang/Object;

    .line 304
    .line 305
    monitor-enter v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    :try_start_1
    iget-object v13, v1, Lrz0;->i:Lkcc;

    .line 307
    .line 308
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    if-nez v13, :cond_8

    .line 310
    .line 311
    :try_start_2
    sget-object v0, Lkgc;->h:Lxz0;

    .line 312
    .line 313
    const-string v4, "Service has been reset to null."

    .line 314
    .line 315
    invoke-virtual {v1, v0, v2, v4, v6}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_e

    .line 320
    .line 321
    :catch_0
    move-exception v0

    .line 322
    goto/16 :goto_c

    .line 323
    .line 324
    :catch_1
    move-exception v0

    .line 325
    const/16 v5, 0x2b

    .line 326
    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    :cond_8
    iget-boolean v11, v1, Lrz0;->s:Z

    .line 330
    .line 331
    if-eqz v11, :cond_9

    .line 332
    .line 333
    iget-object v11, v1, Lrz0;->y:Lda5;

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-virtual {v1}, Lrz0;->j()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lrz0;->j()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lrz0;->j()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lrz0;->j()V

    .line 348
    .line 349
    .line 350
    new-instance v11, Lu4c;

    .line 351
    .line 352
    const/16 v2, 0xf

    .line 353
    .line 354
    invoke-direct {v11, v2}, Lu4c;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, v1, Lrz0;->t:Z

    .line 358
    .line 359
    if-eq v8, v2, :cond_a

    .line 360
    .line 361
    const/16 v2, 0x11

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    const/16 v2, 0x14

    .line 365
    .line 366
    :goto_4
    iget-object v8, v1, Lrz0;->g:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    iget-object v9, v1, Lrz0;->d:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v6, v1, Lrz0;->D:Ljava/lang/Long;

    .line 375
    .line 376
    move-object/from16 v16, v5

    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-static {v9, v15, v11, v5, v6}, Lpdc;->d(Ljava/lang/String;Ljava/util/ArrayList;Lu4c;J)Landroid/os/Bundle;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    move-object v11, v13

    .line 387
    check-cast v11, Licc;

    .line 388
    .line 389
    move v13, v12

    .line 390
    move v12, v2

    .line 391
    move v2, v13

    .line 392
    move-object/from16 v13, v16

    .line 393
    .line 394
    move-object/from16 v16, v5

    .line 395
    .line 396
    move-object v5, v15

    .line 397
    move-object v15, v13

    .line 398
    move-object v13, v8

    .line 399
    invoke-virtual/range {v11 .. v16}, Licc;->n(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 400
    .line 401
    .line 402
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 403
    if-nez v6, :cond_b

    .line 404
    .line 405
    sget-object v0, Lkgc;->o:Lxz0;

    .line 406
    .line 407
    const/16 v2, 0x2c

    .line 408
    .line 409
    const-string v4, "queryProductDetailsAsync got empty product details response."

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-virtual {v1, v0, v2, v4, v5}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    goto/16 :goto_e

    .line 417
    .line 418
    :cond_b
    const-string v8, "DETAILS_LIST"

    .line 419
    .line 420
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    const/4 v9, 0x6

    .line 425
    if-nez v8, :cond_d

    .line 426
    .line 427
    const-string v0, "BillingClient"

    .line 428
    .line 429
    invoke-static {v0, v6}, Lpdc;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    const-string v2, "BillingClient"

    .line 434
    .line 435
    invoke-static {v2, v6}, Lpdc;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v0, :cond_c

    .line 440
    .line 441
    invoke-static {v0, v2}, Lkgc;->a(ILjava/lang/String;)Lxz0;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 446
    .line 447
    const/16 v5, 0x17

    .line 448
    .line 449
    invoke-static {v0, v4}, Lvja;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-virtual {v1, v2, v5, v0, v8}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :cond_c
    const/4 v8, 0x0

    .line 461
    invoke-static {v9, v2}, Lkgc;->a(ILjava/lang/String;)Lxz0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/16 v2, 0x2d

    .line 466
    .line 467
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 468
    .line 469
    invoke-virtual {v1, v0, v2, v4, v8}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    goto/16 :goto_e

    .line 474
    .line 475
    :cond_d
    const/4 v8, 0x0

    .line 476
    const-string v11, "DETAILS_LIST"

    .line 477
    .line 478
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    if-nez v11, :cond_e

    .line 483
    .line 484
    sget-object v0, Lkgc;->o:Lxz0;

    .line 485
    .line 486
    const/16 v2, 0x2e

    .line 487
    .line 488
    const-string v4, "queryProductDetailsAsync got null response list"

    .line 489
    .line 490
    invoke-virtual {v1, v0, v2, v4, v8}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :cond_e
    new-instance v8, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    const/4 v13, 0x0

    .line 506
    :goto_5
    if-ge v13, v12, :cond_f

    .line 507
    .line 508
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v16

    .line 512
    move-object/from16 v15, v16

    .line 513
    .line 514
    check-cast v15, Ljava/lang/String;

    .line 515
    .line 516
    :try_start_3
    new-instance v9, Lrh9;

    .line 517
    .line 518
    invoke-direct {v9, v15}, Lrh9;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Lrh9;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    move-object/from16 v18, v0

    .line 526
    .line 527
    const-string v0, "Got product details: "

    .line 528
    .line 529
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v15, "BillingClient"

    .line 534
    .line 535
    invoke-static {v15, v0}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    add-int/lit8 v13, v13, 0x1

    .line 542
    .line 543
    move-object/from16 v0, v18

    .line 544
    .line 545
    const/4 v9, 0x6

    .line 546
    goto :goto_5

    .line 547
    :catch_2
    move-exception v0

    .line 548
    const-string v2, "Error trying to decode SkuDetails."

    .line 549
    .line 550
    const/4 v4, 0x6

    .line 551
    invoke-static {v4, v2}, Lkgc;->a(ILjava/lang/String;)Lxz0;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 556
    .line 557
    const/16 v5, 0x2f

    .line 558
    .line 559
    invoke-virtual {v1, v2, v5, v4, v0}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto/16 :goto_e

    .line 564
    .line 565
    :cond_f
    move-object/from16 v18, v0

    .line 566
    .line 567
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 568
    .line 569
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v6, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    if-eqz v0, :cond_11

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    const/4 v9, 0x0

    .line 590
    :goto_6
    if-ge v9, v5, :cond_10

    .line 591
    .line 592
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    add-int/lit8 v9, v9, 0x1

    .line 597
    .line 598
    check-cast v11, Ljava/lang/String;

    .line 599
    .line 600
    new-instance v12, Lerb;

    .line 601
    .line 602
    invoke-direct {v12, v11}, Lerb;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v11, "BillingClient"

    .line 606
    .line 607
    invoke-virtual {v12}, Lerb;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    const-string v15, "Got unfetchedProduct: "

    .line 612
    .line 613
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-static {v11, v13}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :catch_3
    move-exception v0

    .line 625
    goto/16 :goto_b

    .line 626
    .line 627
    :cond_10
    move/from16 v20, v2

    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    const/4 v9, 0x0

    .line 636
    :goto_7
    if-ge v9, v0, :cond_10

    .line 637
    .line 638
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    check-cast v11, Lqo9;

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    const/4 v13, 0x0

    .line 651
    :goto_8
    if-ge v13, v12, :cond_13

    .line 652
    .line 653
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    add-int/lit8 v13, v13, 0x1

    .line 658
    .line 659
    check-cast v15, Lrh9;

    .line 660
    .line 661
    move/from16 v19, v0

    .line 662
    .line 663
    iget-object v0, v11, Lqo9;->a:Ljava/lang/String;

    .line 664
    .line 665
    move/from16 v20, v2

    .line 666
    .line 667
    iget-object v2, v15, Lrh9;->c:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_12

    .line 674
    .line 675
    const-string v0, "subs"

    .line 676
    .line 677
    iget-object v2, v15, Lrh9;->d:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_12

    .line 684
    .line 685
    :goto_9
    move/from16 v0, v19

    .line 686
    .line 687
    move/from16 v2, v20

    .line 688
    .line 689
    goto :goto_7

    .line 690
    :cond_12
    move/from16 v0, v19

    .line 691
    .line 692
    move/from16 v2, v20

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_13
    move/from16 v19, v0

    .line 696
    .line 697
    move/from16 v20, v2

    .line 698
    .line 699
    new-instance v0, Lorg/json/JSONObject;

    .line 700
    .line 701
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v2, "productId"

    .line 705
    .line 706
    iget-object v11, v11, Lqo9;->a:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v2, "type"

    .line 713
    .line 714
    const-string v11, "subs"

    .line 715
    .line 716
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v2, "statusCode"

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    new-instance v2, Lerb;

    .line 728
    .line 729
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-direct {v2, v0}, Lerb;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 737
    .line 738
    .line 739
    goto :goto_9

    .line 740
    :goto_a
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 741
    .line 742
    .line 743
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 744
    .line 745
    .line 746
    move-object/from16 v0, v18

    .line 747
    .line 748
    move/from16 v11, v20

    .line 749
    .line 750
    const/16 v2, 0x6b

    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v8, 0x1

    .line 755
    const/16 v9, 0x14

    .line 756
    .line 757
    goto/16 :goto_1

    .line 758
    .line 759
    :goto_b
    const-string v2, "Error trying to decode SkuDetails."

    .line 760
    .line 761
    const/4 v4, 0x6

    .line 762
    invoke-static {v4, v2}, Lkgc;->a(ILjava/lang/String;)Lxz0;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 767
    .line 768
    const/16 v5, 0x2f

    .line 769
    .line 770
    invoke-virtual {v1, v2, v5, v4, v0}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_e

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 777
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 778
    :goto_c
    sget-object v2, Lkgc;->f:Lxz0;

    .line 779
    .line 780
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 781
    .line 782
    const/16 v5, 0x2b

    .line 783
    .line 784
    invoke-virtual {v1, v2, v5, v4, v0}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto :goto_e

    .line 789
    :goto_d
    sget-object v2, Lkgc;->h:Lxz0;

    .line 790
    .line 791
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 792
    .line 793
    invoke-virtual {v1, v2, v5, v4, v0}, Lrz0;->f(Lxz0;ILjava/lang/String;Ljava/lang/Exception;)Lpw;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    goto :goto_e

    .line 798
    :cond_14
    const-string v0, ""

    .line 799
    .line 800
    new-instance v1, Lpw;

    .line 801
    .line 802
    const/4 v11, 0x0

    .line 803
    invoke-direct {v1, v11, v0, v4, v7}, Lpw;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 804
    .line 805
    .line 806
    move-object v0, v1

    .line 807
    :goto_e
    iget v1, v0, Lpw;->i:I

    .line 808
    .line 809
    iget-object v2, v0, Lpw;->k:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Ljava/lang/String;

    .line 812
    .line 813
    invoke-static {v1, v2}, Lkgc;->a(ILjava/lang/String;)Lxz0;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iget-object v0, v0, Lpw;->j:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Ljava/util/ArrayList;

    .line 820
    .line 821
    iget-object v2, v3, Lx99;->j:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v2, Lld1;

    .line 824
    .line 825
    iget-object v3, v3, Lx99;->i:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 828
    .line 829
    const/4 v4, 0x1

    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-virtual {v3, v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_17

    .line 836
    .line 837
    invoke-virtual {v2}, Lld1;->u()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-nez v3, :cond_15

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_15
    iget v3, v1, Lxz0;->a:I

    .line 845
    .line 846
    if-eqz v3, :cond_16

    .line 847
    .line 848
    const-string v0, "CobrancaDaPlay"

    .line 849
    .line 850
    iget-object v1, v1, Lxz0;->c:Ljava/lang/String;

    .line 851
    .line 852
    new-instance v4, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v5, "produtos da Play: "

    .line 855
    .line 856
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string v3, " "

    .line 863
    .line 864
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 875
    .line 876
    .line 877
    sget-object v0, Lb64;->f:Lb64;

    .line 878
    .line 879
    invoke-virtual {v2, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_16
    invoke-virtual {v2, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_17
    :goto_f
    const/16 v17, 0x0

    .line 887
    .line 888
    :goto_10
    return-object v17

    .line 889
    :pswitch_0
    iget-object v1, v0, Lyz4;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lrz0;

    .line 892
    .line 893
    iget-object v2, v0, Lyz4;->b:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Ljava/lang/String;

    .line 896
    .line 897
    iget-object v0, v0, Lyz4;->d:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ljava/lang/String;

    .line 900
    .line 901
    const/4 v3, 0x5

    .line 902
    :try_start_7
    iget-object v4, v1, Lrz0;->a:Ljava/lang/Object;

    .line 903
    .line 904
    monitor-enter v4
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 905
    :try_start_8
    iget-object v5, v1, Lrz0;->i:Lkcc;

    .line 906
    .line 907
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 908
    if-nez v5, :cond_18

    .line 909
    .line 910
    :try_start_9
    sget-object v0, Lkgc;->h:Lxz0;

    .line 911
    .line 912
    const/16 v1, 0x6b

    .line 913
    .line 914
    invoke-static {v0, v1}, Lpdc;->c(Lxz0;I)Landroid/os/Bundle;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    goto :goto_14

    .line 919
    :catch_4
    move-exception v0

    .line 920
    goto :goto_11

    .line 921
    :catch_5
    move-exception v0

    .line 922
    goto :goto_13

    .line 923
    :cond_18
    iget-object v1, v1, Lrz0;->g:Landroid/content/Context;

    .line 924
    .line 925
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v5, Licc;

    .line 930
    .line 931
    invoke-virtual {v5, v1, v2, v0}, Licc;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 932
    .line 933
    .line 934
    move-result-object v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 935
    goto :goto_14

    .line 936
    :catchall_1
    move-exception v0

    .line 937
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 938
    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 939
    :goto_11
    sget-object v1, Lkgc;->f:Lxz0;

    .line 940
    .line 941
    invoke-static {v0}, Legc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v1, v3}, Lpdc;->c(Lxz0;I)Landroid/os/Bundle;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    if-eqz v0, :cond_19

    .line 950
    .line 951
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 952
    .line 953
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :cond_19
    :goto_12
    move-object v0, v1

    .line 957
    goto :goto_14

    .line 958
    :goto_13
    sget-object v1, Lkgc;->h:Lxz0;

    .line 959
    .line 960
    invoke-static {v0}, Legc;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-static {v1, v3}, Lpdc;->c(Lxz0;I)Landroid/os/Bundle;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-eqz v0, :cond_19

    .line 969
    .line 970
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 971
    .line 972
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto :goto_12

    .line 976
    :goto_14
    return-object v0

    .line 977
    :pswitch_1
    :try_start_c
    iget-object v1, v0, Lyz4;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v1, Ljava/lang/String;

    .line 980
    .line 981
    iget-object v2, v0, Lyz4;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v2, Landroid/content/Context;

    .line 984
    .line 985
    iget-object v0, v0, Lyz4;->d:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Ljava/util/List;

    .line 988
    .line 989
    invoke-static {v1, v2, v0}, La05;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lzz4;

    .line 990
    .line 991
    .line 992
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 993
    goto :goto_15

    .line 994
    :catchall_2
    new-instance v0, Lzz4;

    .line 995
    .line 996
    const/4 v1, -0x3

    .line 997
    invoke-direct {v0, v1}, Lzz4;-><init>(I)V

    .line 998
    .line 999
    .line 1000
    :goto_15
    return-object v0

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
