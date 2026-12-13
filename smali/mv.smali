.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lmv;->f:I

    iput-object p2, p0, Lmv;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Landroid/view/Surface;Lxe4;)V
    .locals 0

    .line 1
    const/16 p3, 0x16

    .line 2
    .line 3
    iput p3, p0, Lmv;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmv;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lmv;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lez3;Luj1;)V
    .locals 0

    .line 14
    const/16 p2, 0x12

    iput p2, p0, Lmv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmv;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lmv;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkh9;

    .line 15
    .line 16
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz3c;

    .line 19
    .line 20
    iget-object v1, v0, Lkh9;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v0, v0, Lkh9;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v3, v4

    .line 30
    :goto_0
    if-ge v3, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    check-cast v5, Lcj4;

    .line 39
    .line 40
    invoke-interface {v5, p0, v4}, Lcj4;->b(Lz3c;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/webkit/WebView;

    .line 54
    .line 55
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcaa;

    .line 66
    .line 67
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ls9a;

    .line 70
    .line 71
    iget-object v1, v0, Lcaa;->l:Leoa;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lcaa;->r:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, Ly6a;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ly6a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_2
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/discord/socialsdk/AuthenticationClientCallback;

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/discord/socialsdk/NativeCalls;->d(Ljava/lang/String;Lcom/discord/socialsdk/AuthenticationClientCallback;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/Map;

    .line 102
    .line 103
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lob7;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, [B

    .line 142
    .line 143
    iget-boolean v4, p0, Lob7;->f:Z

    .line 144
    .line 145
    if-nez v4, :cond_1

    .line 146
    .line 147
    sget-object v4, Lob7;->Companion:Lmb7;

    .line 148
    .line 149
    iget-object v5, p0, Lob7;->c:Ljava/util/Set;

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const/16 v4, 0x400

    .line 163
    .line 164
    invoke-static {v1, v4, v5}, Lmb7;->a([BIZ)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_1

    .line 169
    .line 170
    iget-object v4, p0, Lob7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    iput-boolean v3, p0, Lob7;->e:Z

    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_4
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 186
    .line 187
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Landroid/app/job/JobParameters;

    .line 190
    .line 191
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->f:I

    .line 192
    .line 193
    invoke-virtual {v0, p0, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_5
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroid/content/SharedPreferences;

    .line 200
    .line 201
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {v0, p0}, Lxq5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Landroid/media/MediaPlayer;

    .line 212
    .line 213
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Landroid/view/Surface;

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 223
    .line 224
    .line 225
    :catchall_2
    :cond_3
    if-eqz p0, :cond_4

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 228
    .line 229
    .line 230
    :cond_4
    return-void

    .line 231
    :pswitch_7
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v6, v0

    .line 234
    check-cast v6, Landroid/content/Context;

    .line 235
    .line 236
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lg65;

    .line 239
    .line 240
    sget-object v0, Lz84;->a:Li76;

    .line 241
    .line 242
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v8, "relatorios-pendentes"

    .line 249
    .line 250
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Ljz0;

    .line 254
    .line 255
    const/4 v8, 0x5

    .line 256
    invoke-direct {v7, v8}, Ljz0;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    new-instance v5, Lwr3;

    .line 266
    .line 267
    invoke-direct {v5, v2}, Lwr3;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v5}, Ldd0;->I0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    goto :goto_3

    .line 275
    :catchall_3
    move-exception v0

    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_5
    :goto_3
    if-nez v5, :cond_6

    .line 279
    .line 280
    sget-object v5, Lb64;->f:Lb64;

    .line 281
    .line 282
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 286
    move v5, v4

    .line 287
    :goto_4
    :try_start_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v7, v0

    .line 298
    check-cast v7, Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-static {v7, v0}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v9, 0xa

    .line 314
    .line 315
    move v10, v9

    .line 316
    invoke-static {v0, v10}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v0, v10, v0}, Lmsa;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 324
    :try_start_5
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v0, v11, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v0, :cond_7

    .line 339
    .line 340
    const-string v0, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    :try_start_6
    new-instance v11, Lez9;

    .line 345
    .line 346
    invoke-direct {v11, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    move-object v0, v11

    .line 350
    :cond_7
    :goto_5
    const-string v11, "?"

    .line 351
    .line 352
    instance-of v12, v0, Lez9;

    .line 353
    .line 354
    if-eqz v12, :cond_8

    .line 355
    .line 356
    move-object v0, v11

    .line 357
    :cond_8
    move-object v11, v0

    .line 358
    check-cast v11, Ljava/lang/String;

    .line 359
    .line 360
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 361
    .line 362
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v13, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, " "

    .line 373
    .line 374
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    invoke-static {v6}, Lz84;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static/range {v8 .. v13}, Lz84;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lz84;->b(Ljava/lang/String;)Lx84;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_b

    .line 401
    .line 402
    if-eq v0, v3, :cond_a

    .line 403
    .line 404
    if-ne v0, v1, :cond_9

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_9
    new-instance v0, Ltt1;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :catchall_5
    move-exception v0

    .line 414
    move v4, v5

    .line 415
    goto :goto_7

    .line 416
    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 417
    .line 418
    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v8}, Lz84;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    add-int/lit8 v5, v5, 0x1

    .line 428
    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :cond_c
    :goto_6
    sget-object v0, Lprb;->a:Lprb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :goto_7
    new-instance v1, Lez9;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object v0, v1

    .line 440
    move v5, v4

    .line 441
    :goto_8
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_d

    .line 446
    .line 447
    const-string v1, "EnvioDeRelatorios"

    .line 448
    .line 449
    const-string v2, "envio dos relat\u00f3rios falhou"

    .line 450
    .line 451
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 452
    .line 453
    .line 454
    :cond_d
    :try_start_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 459
    .line 460
    .line 461
    :catchall_6
    return-void

    .line 462
    :pswitch_8
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 465
    .line 466
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Ljava/lang/Runnable;

    .line 469
    .line 470
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/EglRenderer;->c(Lcom/discord/org/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_9
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 477
    .line 478
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 481
    .line 482
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/EglRenderer;->e(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_a
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/util/List;

    .line 489
    .line 490
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Luj1;

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :catchall_7
    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_14

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getFonteDoShader()Lcom/novaeditor/effects/FonteDoShader;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    if-nez v5, :cond_f

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_f
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-nez v6, :cond_10

    .line 526
    .line 527
    invoke-virtual {v5}, Lcom/novaeditor/effects/FonteDoShader;->getGuardadoAgora()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-nez v5, :cond_10

    .line 532
    .line 533
    move v5, v3

    .line 534
    goto :goto_b

    .line 535
    :cond_10
    :goto_a
    move v5, v4

    .line 536
    :goto_b
    if-nez v5, :cond_11

    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    const/16 v7, 0x3000

    .line 547
    .line 548
    if-le v6, v7, :cond_e

    .line 549
    .line 550
    :cond_11
    invoke-static {v2}, Lez3;->a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    sget-object v7, Lez3;->b:Ljava/util/HashMap;

    .line 555
    .line 556
    monitor-enter v7

    .line 557
    :try_start_8
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 561
    monitor-exit v7

    .line 562
    if-nez v8, :cond_e

    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->shaderSemGuardar()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    invoke-static {v9, v8, p0}, Lez3;->d(ILjava/lang/String;Luj1;)Ljava/lang/Boolean;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    if-eqz v9, :cond_13

    .line 581
    .line 582
    if-eqz v5, :cond_e

    .line 583
    .line 584
    monitor-enter v7

    .line 585
    :try_start_9
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_12

    .line 590
    .line 591
    new-array v2, v1, [F

    .line 592
    .line 593
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 594
    .line 595
    .line 596
    aput v5, v2, v4

    .line 597
    .line 598
    aput v5, v2, v3

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :cond_12
    new-array v2, v1, [F

    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    aput v5, v2, v4

    .line 605
    .line 606
    aput v5, v2, v3

    .line 607
    .line 608
    :goto_c
    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 609
    .line 610
    .line 611
    monitor-exit v7

    .line 612
    goto :goto_9

    .line 613
    :catchall_8
    move-exception v0

    .line 614
    move-object p0, v0

    .line 615
    monitor-exit v7

    .line 616
    throw p0

    .line 617
    :cond_13
    :try_start_a
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-static {v2, v6, v8}, Lez3;->b(ILjava/lang/String;Ljava/lang/String;)[F
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 626
    .line 627
    .line 628
    goto/16 :goto_9

    .line 629
    .line 630
    :catchall_9
    move-exception v0

    .line 631
    move-object p0, v0

    .line 632
    monitor-exit v7

    .line 633
    throw p0

    .line 634
    :cond_14
    return-void

    .line 635
    :pswitch_b
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lsec;

    .line 638
    .line 639
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lxw3;

    .line 642
    .line 643
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lxw3;

    .line 646
    .line 647
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 648
    .line 649
    new-instance v1, Lm73;

    .line 650
    .line 651
    const/16 v2, 0xf

    .line 652
    .line 653
    invoke-direct {v1, v2}, Lm73;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3, v5, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {p0, v3}, Lxw3;->Uh(Z)V

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Lxw3;->b0:Lfn8;

    .line 666
    .line 667
    invoke-virtual {v0}, Lfn8;->h()I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    add-int/2addr v0, v3

    .line 672
    invoke-virtual {p0, v0}, Lxw3;->mi(I)V

    .line 673
    .line 674
    .line 675
    iget-object v0, p0, Lxw3;->o:Lfn8;

    .line 676
    .line 677
    invoke-virtual {v0}, Lfn8;->h()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    add-int/2addr v0, v3

    .line 682
    invoke-virtual {p0, v0}, Lxw3;->bj(I)V

    .line 683
    .line 684
    .line 685
    iget-object v0, p0, Lxw3;->t:Lan;

    .line 686
    .line 687
    if-eqz v0, :cond_15

    .line 688
    .line 689
    invoke-virtual {v0}, Lan;->b()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :cond_15
    invoke-static {p0}, Lxw3;->C(Lxw3;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_c
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lv55;

    .line 699
    .line 700
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 703
    .line 704
    :try_start_b
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 708
    goto :goto_d

    .line 709
    :catchall_a
    move-exception v0

    .line 710
    new-instance v1, Lez9;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    move-object v0, v1

    .line 716
    :goto_d
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    if-nez v1, :cond_16

    .line 721
    .line 722
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_16
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 727
    .line 728
    .line 729
    :goto_e
    return-void

    .line 730
    :pswitch_d
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 733
    .line 734
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p0, Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v0, p0}, Lcom/discord/socialsdk/DiscordRpcClient;->a(Lcom/discord/socialsdk/DiscordRpcClient;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_e
    iget-object p0, p0, Lmv;->i:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Landroid/view/ViewGroup;

    .line 745
    .line 746
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    throw v5

    .line 753
    :pswitch_f
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lvh2;

    .line 756
    .line 757
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Ljava/lang/Exception;

    .line 760
    .line 761
    new-instance v1, Lzr0;

    .line 762
    .line 763
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    if-eqz p0, :cond_17

    .line 768
    .line 769
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    :cond_17
    invoke-direct {v1, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    check-cast v0, Lfi0;

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Lfi0;->a(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_10
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lgi2;

    .line 785
    .line 786
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Lla5;

    .line 789
    .line 790
    invoke-virtual {v0}, Lgi2;->d()Lvh2;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lfi0;

    .line 795
    .line 796
    invoke-virtual {v0, p0}, Lfi0;->a(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :pswitch_11
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Lgi2;

    .line 803
    .line 804
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast p0, Lha5;

    .line 807
    .line 808
    invoke-virtual {v0}, Lgi2;->d()Lvh2;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lfi0;

    .line 813
    .line 814
    invoke-virtual {v0, p0}, Lfi0;->a(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_12
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lgi2;

    .line 821
    .line 822
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Lts9;

    .line 825
    .line 826
    invoke-virtual {v0}, Lgi2;->d()Lvh2;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    iget-object p0, p0, Lts9;->f:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lfi0;

    .line 833
    .line 834
    invoke-virtual {v0, p0}, Lfi0;->a(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_13
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Lgi2;

    .line 841
    .line 842
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p0, Lka5;

    .line 845
    .line 846
    invoke-virtual {v0}, Lgi2;->d()Lvh2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Lfi0;

    .line 851
    .line 852
    invoke-virtual {v0, p0}, Lfi0;->b(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_14
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lvh2;

    .line 859
    .line 860
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 861
    .line 862
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast v0, Lfi0;

    .line 866
    .line 867
    invoke-virtual {v0, p0}, Lfi0;->a(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    return-void

    .line 871
    :pswitch_15
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lai2;

    .line 874
    .line 875
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast p0, Lha5;

    .line 878
    .line 879
    invoke-virtual {v0}, Lai2;->d()Lvh2;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lfi0;

    .line 884
    .line 885
    invoke-virtual {v0, p0}, Lfi0;->a(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_16
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lai2;

    .line 892
    .line 893
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast p0, Lts9;

    .line 896
    .line 897
    invoke-virtual {v0}, Lai2;->d()Lvh2;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iget-object p0, p0, Lts9;->f:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lfi0;

    .line 904
    .line 905
    invoke-virtual {v0, p0}, Lfi0;->a(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_17
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lai2;

    .line 912
    .line 913
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p0, Lka5;

    .line 916
    .line 917
    invoke-virtual {v0}, Lai2;->d()Lvh2;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lfi0;

    .line 922
    .line 923
    invoke-virtual {v0, p0}, Lfi0;->b(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_18
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Lv55;

    .line 930
    .line 931
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast p0, Lw22;

    .line 934
    .line 935
    iget-object p0, p0, Lw22;->a:Ljava/lang/String;

    .line 936
    .line 937
    const-string v1, "a conta do "

    .line 938
    .line 939
    const-string v2, "ContaDaCpuEmFundo"

    .line 940
    .line 941
    :try_start_c
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 942
    .line 943
    .line 944
    goto :goto_f

    .line 945
    :catch_0
    move-exception v0

    .line 946
    new-instance v3, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string p0, " falhou em fundo"

    .line 955
    .line 956
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object p0

    .line 963
    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 964
    .line 965
    .line 966
    goto :goto_f

    .line 967
    :catch_1
    move-exception v0

    .line 968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 969
    .line 970
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string p0, " n\u00e3o coube na mem\u00f3ria"

    .line 977
    .line 978
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 986
    .line 987
    .line 988
    :goto_f
    sget-object p0, Lx22;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 989
    .line 990
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    :cond_18
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_19

    .line 1002
    .line 1003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Lv55;

    .line 1008
    .line 1009
    :try_start_d
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lprb;->a:Lprb;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :catchall_b
    move-exception v0

    .line 1016
    new-instance v1, Lez9;

    .line 1017
    .line 1018
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    move-object v0, v1

    .line 1022
    :goto_11
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    if-eqz v0, :cond_18

    .line 1027
    .line 1028
    const-string v1, "ouvinte falhou"

    .line 1029
    .line 1030
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1031
    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_19
    return-void

    .line 1035
    :pswitch_19
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Ljava/util/List;

    .line 1038
    .line 1039
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast p0, Li22;

    .line 1042
    .line 1043
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eqz v1, :cond_1b

    .line 1052
    .line 1053
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    check-cast v1, Liw0;

    .line 1058
    .line 1059
    iget-object v2, p0, Li22;->e:Ljava/lang/Object;

    .line 1060
    .line 1061
    iget-object v3, v1, Liw0;->a:Ljw0;

    .line 1062
    .line 1063
    invoke-virtual {v3, v2}, Ljw0;->e(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-eqz v2, :cond_1a

    .line 1068
    .line 1069
    new-instance v2, Lq22;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljw0;->d()I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    invoke-direct {v2, v3}, Lq22;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_13

    .line 1079
    :cond_1a
    sget-object v2, Lp22;->a:Lp22;

    .line 1080
    .line 1081
    :goto_13
    iget-object v1, v1, Liw0;->b:Lnh9;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v2}, Lyg1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    goto :goto_12

    .line 1090
    :cond_1b
    return-void

    .line 1091
    :pswitch_1a
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Liu1;

    .line 1094
    .line 1095
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p0, Lh08;

    .line 1098
    .line 1099
    iget-object v1, v0, Liu1;->f:Lav6;

    .line 1100
    .line 1101
    new-instance v2, Lau1;

    .line 1102
    .line 1103
    invoke-direct {v2, v4, p0, v0}, Lau1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v2}, Lav6;->a(Lxu6;)V

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :pswitch_1b
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lb4c;

    .line 1113
    .line 1114
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast p0, Ljava/util/UUID;

    .line 1117
    .line 1118
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v0, p0}, Lwec;->m(Lb4c;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :pswitch_1c
    iget-object v0, p0, Lmv;->i:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lov;

    .line 1132
    .line 1133
    iget-object p0, p0, Lmv;->j:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Landroid/util/LongSparseArray;

    .line 1136
    .line 1137
    invoke-static {v0, p0}, Lkv;->B(Lov;Landroid/util/LongSparseArray;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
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
