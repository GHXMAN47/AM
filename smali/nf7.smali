.class public final Lnf7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnf7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnf7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnf7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnf7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p0

    .line 11
    check-cast v3, Lkdc;

    .line 12
    .line 13
    iget-object p0, v3, Lkdc;->e:Lrz0;

    .line 14
    .line 15
    iget-object v4, p0, Lrz0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    iget v0, p0, Lrz0;->b:I

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    monitor-exit v4

    .line 24
    goto/16 :goto_f

    .line 25
    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :cond_0
    iget v0, p0, Lrz0;->b:I

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    move v7, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v7, v6

    .line 38
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "accountName"

    .line 51
    .line 52
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lrz0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, p0, Lrz0;->D:Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v0, v4, v8, v9}, Lpdc;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :goto_1
    iget-object v8, p0, Lrz0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v8

    .line 71
    :try_start_1
    iget-object p0, p0, Lrz0;->i:Lkcc;

    .line 72
    .line 73
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    iget-object v4, v3, Lkdc;->e:Lrz0;

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lrz0;->w(I)V

    .line 79
    .line 80
    .line 81
    iget p0, v3, Lkdc;->d:I

    .line 82
    .line 83
    sget-object v0, Lkgc;->h:Lxz0;

    .line 84
    .line 85
    const/16 v1, 0x6b

    .line 86
    .line 87
    invoke-virtual {v4, v1, p0, v0}, Lrz0;->v(IILxz0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lkdc;->d(Lxz0;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_3
    iget-object v4, v4, Lrz0;->g:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :try_start_2
    const-string v8, "inapp"

    .line 102
    .line 103
    check-cast p0, Licc;

    .line 104
    .line 105
    const/16 v9, 0x19

    .line 106
    .line 107
    invoke-virtual {p0, v9, v4, v8}, Licc;->h(ILjava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 111
    if-nez v8, :cond_6

    .line 112
    .line 113
    iget-object v4, v3, Lkdc;->e:Lrz0;

    .line 114
    .line 115
    iget-object v0, v4, Lrz0;->g:Landroid/content/Context;

    .line 116
    .line 117
    const-class v0, Lqhc;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    monitor-exit v0

    .line 121
    const-class v0, Lqhc;

    .line 122
    .line 123
    monitor-enter v0

    .line 124
    monitor-exit v0

    .line 125
    const-class v0, Lqhc;

    .line 126
    .line 127
    monitor-enter v0

    .line 128
    monitor-exit v0

    .line 129
    const-class v0, Lqhc;

    .line 130
    .line 131
    monitor-enter v0

    .line 132
    monitor-exit v0

    .line 133
    const-wide/16 v8, 0x64

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    :goto_2
    int-to-long v10, v6

    .line 137
    const-wide/16 v12, 0x3

    .line 138
    .line 139
    cmp-long v5, v10, v12

    .line 140
    .line 141
    if-gtz v5, :cond_5

    .line 142
    .line 143
    :try_start_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v10, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v11, "callingPackage"

    .line 153
    .line 154
    iget-object v12, v4, Lrz0;->g:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v11, v4, Lrz0;->d:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v12, v4, Lrz0;->D:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v10, v11, v12, v13}, Lpdc;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v4, Lrz0;->y:Lda5;

    .line 175
    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    const-string v11, "enablePendingPurchases"

    .line 179
    .line 180
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :catch_1
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_5

    .line 189
    :cond_4
    :goto_3
    iget-object v11, v4, Lrz0;->g:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    new-instance v12, Lfec;

    .line 196
    .line 197
    invoke-direct {v12, v4, v3, v0, v6}, Lfec;-><init>(Lrz0;Lkdc;Ljava/lang/Boolean;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v11, v10, v12}, Licc;->o(Ljava/lang/String;Landroid/os/Bundle;Lfec;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 201
    .line 202
    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :goto_4
    if-eqz v5, :cond_5

    .line 206
    .line 207
    const-string v5, "Transient error during initialize(), retrying in "

    .line 208
    .line 209
    const-string v10, "ms"

    .line 210
    .line 211
    invoke-static {v5, v10, v8, v9}, Le75;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string v10, "BillingClient"

    .line 216
    .line 217
    invoke-static {v10, v5, v0}, Lpdc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :try_start_4
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 221
    .line 222
    .line 223
    long-to-double v8, v8

    .line 224
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 225
    .line 226
    mul-double/2addr v8, v10

    .line 227
    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    double-to-long v8, v8

    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catch_2
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p0, v7, v6}, Lkdc;->e(Ljava/lang/Exception;ZI)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :goto_5
    invoke-virtual {v3, p0, v7, v6}, Lkdc;->e(Ljava/lang/Exception;ZI)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_f

    .line 258
    .line 259
    :cond_5
    invoke-virtual {v3, v0, v7, v6}, Lkdc;->e(Ljava/lang/Exception;ZI)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :cond_6
    const/16 v8, 0x1d

    .line 265
    .line 266
    move v10, v5

    .line 267
    move v9, v8

    .line 268
    :goto_6
    if-lt v9, v5, :cond_9

    .line 269
    .line 270
    :try_start_5
    const-string v10, "BillingClient"

    .line 271
    .line 272
    const-string v11, "trying subs apiVersion: "

    .line 273
    .line 274
    invoke-static {v9, v11}, Lvja;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v10, v11}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    if-nez v0, :cond_7

    .line 282
    .line 283
    const-string v10, "subs"

    .line 284
    .line 285
    invoke-virtual {p0, v9, v4, v10}, Licc;->h(ILjava/lang/String;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    goto :goto_7

    .line 290
    :catch_3
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    goto/16 :goto_e

    .line 293
    .line 294
    :cond_7
    const-string v10, "subs"

    .line 295
    .line 296
    invoke-virtual {p0, v9, v4, v10, v0}, Licc;->i(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    :goto_7
    if-nez v10, :cond_8

    .line 301
    .line 302
    const-string v11, "BillingClient"

    .line 303
    .line 304
    const-string v12, "highestLevelSupportedForSubs: "

    .line 305
    .line 306
    invoke-static {v9, v12}, Lvja;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-static {v11, v12}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    add-int/lit8 v9, v9, -0x1

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_9
    move v9, v6

    .line 318
    :goto_8
    iget-object v11, v3, Lkdc;->e:Lrz0;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    if-lt v9, v5, :cond_a

    .line 324
    .line 325
    move v12, v1

    .line 326
    goto :goto_9

    .line 327
    :cond_a
    move v12, v6

    .line 328
    :goto_9
    iput-boolean v12, v11, Lrz0;->k:Z

    .line 329
    .line 330
    if-ge v9, v5, :cond_b

    .line 331
    .line 332
    const-string v1, "BillingClient"

    .line 333
    .line 334
    const-string v9, "In-app billing API does not support subscription on this device."

    .line 335
    .line 336
    invoke-static {v1, v9}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/16 v1, 0x9

    .line 340
    .line 341
    :cond_b
    :goto_a
    if-lt v8, v5, :cond_e

    .line 342
    .line 343
    const-string v9, "BillingClient"

    .line 344
    .line 345
    const-string v10, "trying inapp apiVersion: "

    .line 346
    .line 347
    invoke-static {v8, v10}, Lvja;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v9, v10}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    const-string v9, "inapp"

    .line 357
    .line 358
    invoke-virtual {p0, v8, v4, v9}, Licc;->h(ILjava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    :goto_b
    move v10, v9

    .line 363
    goto :goto_c

    .line 364
    :cond_c
    const-string v9, "inapp"

    .line 365
    .line 366
    invoke-virtual {p0, v8, v4, v9, v0}, Licc;->i(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    goto :goto_b

    .line 371
    :goto_c
    if-nez v10, :cond_d

    .line 372
    .line 373
    iput v8, v11, Lrz0;->l:I

    .line 374
    .line 375
    const-string p0, "BillingClient"

    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v4, "mHighestLevelSupportedForInApp: "

    .line 383
    .line 384
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {p0, v0}, Lpdc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_d
    add-int/lit8 v8, v8, -0x1

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_e
    :goto_d
    iget p0, v11, Lrz0;->l:I

    .line 402
    .line 403
    invoke-static {v11, p0}, Lrz0;->l(Lrz0;I)V

    .line 404
    .line 405
    .line 406
    iget p0, v11, Lrz0;->l:I

    .line 407
    .line 408
    if-ge p0, v5, :cond_f

    .line 409
    .line 410
    const-string p0, "BillingClient"

    .line 411
    .line 412
    const-string v0, "In-app billing API version 3 is not supported on this device."

    .line 413
    .line 414
    invoke-static {p0, v0}, Lpdc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const/16 v1, 0x24

    .line 418
    .line 419
    :cond_f
    move v5, v1

    .line 420
    invoke-static {v11, v10}, Lrz0;->m(Lrz0;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 421
    .line 422
    .line 423
    if-nez v10, :cond_10

    .line 424
    .line 425
    invoke-virtual {v3, v6, v7}, Lkdc;->c(IZ)V

    .line 426
    .line 427
    .line 428
    sget-object p0, Lkgc;->g:Lxz0;

    .line 429
    .line 430
    invoke-virtual {v3, p0}, Lkdc;->d(Lxz0;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_10
    sget-object v4, Lkgc;->a:Lxz0;

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    invoke-virtual/range {v3 .. v8}, Lkdc;->b(Lxz0;ILjava/lang/String;ZI)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Lkdc;->d(Lxz0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_f

    .line 445
    :goto_e
    invoke-virtual {v3, p0, v7}, Lkdc;->f(Ljava/lang/Exception;Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :catch_4
    move-exception v0

    .line 450
    move-object p0, v0

    .line 451
    invoke-virtual {v3, p0, v7}, Lkdc;->f(Ljava/lang/Exception;Z)V

    .line 452
    .line 453
    .line 454
    :goto_f
    return-object v2

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    move-object p0, v0

    .line 457
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 458
    throw p0

    .line 459
    :goto_10
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 460
    throw p0

    .line 461
    :pswitch_0
    iget-object p0, p0, Lnf7;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lmh0;

    .line 464
    .line 465
    iget-object v0, p0, Lmh0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 468
    .line 469
    .line 470
    const/16 v0, 0xa

    .line 471
    .line 472
    :try_start_8
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lmh0;->l:Ltac;

    .line 476
    .line 477
    invoke-virtual {v0}, Ltac;->d()V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, v2}, Lmh0;->a(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v2

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    :try_start_9
    iget-object v3, p0, Lmh0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 489
    .line 490
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 491
    .line 492
    .line 493
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 494
    :catchall_3
    move-exception v0

    .line 495
    invoke-virtual {p0, v2}, Lmh0;->a(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
