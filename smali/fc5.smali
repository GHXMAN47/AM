.class public abstract Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Landroid/content/ComponentName;

.field public static final b:Lzb1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms"

    .line 4
    .line 5
    const-string v2, "com.google.android.gms.auth.GetToken"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfc5;->a:Landroid/content/ComponentName;

    .line 11
    .line 12
    const-string v0, "GoogleAuthUtil"

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lzb1;

    .line 19
    .line 20
    const-string v2, "Auth"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Lzb1;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lfc5;->b:Lzb1;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "Calling this from your main thread can lead to deadlock"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v1, v2, :cond_d

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Llc5;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lkc5; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljc5; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_5

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "clientPackageName"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "androidPackageName"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string v0, "service_connection_start_time_millis"

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lqfc;->h:Lbec;

    .line 61
    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    sget-object v2, Lqfc;->g:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_1
    sget-object v0, Lqfc;->h:Lbec;

    .line 68
    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    :try_start_2
    sget-object v0, Lqfc;->h:Lbec;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v3, p0

    .line 82
    :goto_0
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Lbec;->a:Landroid/content/Context;

    .line 85
    .line 86
    if-eq v0, v3, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    :goto_1
    invoke-static {}, Leec;->b()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lfgc;->a()V

    .line 96
    .line 97
    .line 98
    const-class v4, Lsec;

    .line 99
    .line 100
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    :try_start_3
    sget-object v0, Lsec;->k:Lsec;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v5, v0, Lsec;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Landroid/content/Context;

    .line 108
    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget-object v0, v0, Lsec;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ludc;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v5, Lsec;->k:Lsec;

    .line 122
    .line 123
    iget-object v5, v5, Lsec;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ludc;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 135
    sput-object v0, Lsec;->k:Lsec;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    .line 137
    :try_start_4
    monitor-exit v4

    .line 138
    new-instance v0, Lyc5;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v0, v3, v4}, Lyc5;-><init>(Landroid/content/Context;C)V

    .line 142
    .line 143
    .line 144
    instance-of v4, v0, Ljava/io/Serializable;

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    new-instance v4, Lqgc;

    .line 149
    .line 150
    invoke-direct {v4, v0}, Lqgc;-><init>(Logc;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    new-instance v4, Lrgc;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, v4, Lrgc;->f:Logc;

    .line 160
    .line 161
    :goto_3
    new-instance v0, Lbec;

    .line 162
    .line 163
    invoke-direct {v0, v3, v4}, Lbec;-><init>(Landroid/content/Context;Logc;)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lqfc;->h:Lbec;

    .line 167
    .line 168
    sget-object v0, Lqfc;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 171
    .line 172
    .line 173
    :cond_5
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    goto :goto_6

    .line 175
    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    :try_start_6
    throw p0

    .line 177
    :goto_5
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 178
    :try_start_7
    throw p0

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_7

    .line 182
    :cond_6
    :goto_6
    monitor-exit v2

    .line 183
    goto :goto_8

    .line 184
    :goto_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 185
    throw p0

    .line 186
    :cond_7
    :goto_8
    sget-object v0, Lqlc;->i:Lqlc;

    .line 187
    .line 188
    invoke-virtual {v0}, Lqlc;->a()Ltlc;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v2, Ltlc;->b:Lqfc;

    .line 196
    .line 197
    invoke-virtual {v2}, Lqfc;->b()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    sget-object v2, Lac5;->d:Lac5;

    .line 210
    .line 211
    const v3, 0x1110e58

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p0, v3}, Lbc5;->b(Landroid/content/Context;I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_8
    invoke-virtual {v0}, Lqlc;->a()Ltlc;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v0, Ltlc;->a:Lqfc;

    .line 229
    .line 230
    invoke-virtual {v0}, Lqfc;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lklc;

    .line 235
    .line 236
    invoke-virtual {v0}, Lklc;->k()Lvhc;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    :cond_a
    :goto_9
    move-object v5, p0

    .line 269
    goto :goto_a

    .line 270
    :cond_b
    new-instance v4, Lrbc;

    .line 271
    .line 272
    sget-object v7, Lrbc;->k:Lsec;

    .line 273
    .line 274
    sget-object v8, Lo70;->a:Ln70;

    .line 275
    .line 276
    sget-object v9, Lyb5;->c:Lyb5;

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move-object v5, p0

    .line 280
    invoke-direct/range {v4 .. v9}, Lzb5;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsec;Lo70;Lyb5;)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Lfdc;

    .line 284
    .line 285
    invoke-direct {p0}, Lfdc;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object p1, p0, Lfdc;->i:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Lgv5;->b()Lgv5;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v2, Ld4c;->T:Lfo4;

    .line 295
    .line 296
    filled-new-array {v2}, [Lfo4;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    iput-object v2, v0, Lgv5;->d:Ljava/lang/Object;

    .line 301
    .line 302
    new-instance v2, Lzv9;

    .line 303
    .line 304
    const/16 v3, 0x11

    .line 305
    .line 306
    invoke-direct {v2, v4, p0, v3}, Lzv9;-><init>(Lzb5;Lw7;I)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v0, Lgv5;->c:Ljava/lang/Object;

    .line 310
    .line 311
    const/16 p0, 0x5e9

    .line 312
    .line 313
    iput p0, v0, Lgv5;->b:I

    .line 314
    .line 315
    invoke-virtual {v0}, Lgv5;->a()Lgv5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-virtual {v4, v0, p0}, Lzb5;->b(ILgv5;)Lqoc;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string v2, "clear token"

    .line 325
    .line 326
    :try_start_8
    invoke-static {p0}, Lfc5;->b(Lqoc;)V
    :try_end_8
    .catch Lw80; {:try_start_8 .. :try_end_8} :catch_0

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catch_0
    move-exception v0

    .line 331
    move-object p0, v0

    .line 332
    sget-object v0, Lfc5;->b:Lzb1;

    .line 333
    .line 334
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    const-string v2, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    .line 343
    .line 344
    invoke-virtual {v0, v2, p0}, Lzb1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_a
    new-instance p0, Lg4c;

    .line 348
    .line 349
    invoke-direct {p0, p1, v1}, Lg4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object p1, Lfc5;->a:Landroid/content/ComponentName;

    .line 353
    .line 354
    const-string v1, "Error on service connection."

    .line 355
    .line 356
    const-string v2, "GoogleAuthUtil"

    .line 357
    .line 358
    new-instance v3, Lx01;

    .line 359
    .line 360
    invoke-direct {v3}, Lx01;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-static {v5}, Ldoc;->a(Landroid/content/Context;)Ldoc;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    new-instance v0, Lrnc;

    .line 371
    .line 372
    invoke-direct {v0, p1}, Lrnc;-><init>(Landroid/content/ComponentName;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0, v3, v2}, Ldoc;->b(Lrnc;Landroid/content/ServiceConnection;Ljava/lang/String;)Lx02;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lx02;->b()Z

    .line 380
    .line 381
    .line 382
    move-result v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4

    .line 383
    if-eqz v0, :cond_c

    .line 384
    .line 385
    :try_start_a
    invoke-virtual {v3}, Lx01;->a()Landroid/os/IBinder;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p0, v0}, Lg4c;->t(Landroid/os/IBinder;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 390
    .line 391
    .line 392
    new-instance p0, Lrnc;

    .line 393
    .line 394
    invoke-direct {p0, p1}, Lrnc;-><init>(Landroid/content/ComponentName;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, p0, v3}, Ldoc;->c(Lrnc;Landroid/content/ServiceConnection;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    move-object p0, v0

    .line 403
    goto :goto_d

    .line 404
    :catch_1
    move-exception v0

    .line 405
    :goto_b
    move-object p0, v0

    .line 406
    goto :goto_c

    .line 407
    :catch_2
    move-exception v0

    .line 408
    goto :goto_b

    .line 409
    :catch_3
    move-exception v0

    .line 410
    goto :goto_b

    .line 411
    :goto_c
    :try_start_b
    invoke-static {v2, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    new-instance v0, Ljava/io/IOException;

    .line 415
    .line 416
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 420
    :goto_d
    new-instance v0, Lrnc;

    .line 421
    .line 422
    invoke-direct {v0, p1}, Lrnc;-><init>(Landroid/content/ComponentName;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v0, v3}, Ldoc;->c(Lrnc;Landroid/content/ServiceConnection;)V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :cond_c
    const-string p0, "Could not bind to service."

    .line 430
    .line 431
    invoke-static {p0}, Ljs2;->A(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catch_4
    move-exception v0

    .line 436
    move-object p0, v0

    .line 437
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v1, "SecurityException while bind to auth service: "

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    new-instance p1, Ljava/io/IOException;

    .line 459
    .line 460
    const-string v0, "SecurityException while binding to Auth service."

    .line 461
    .line 462
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw p1

    .line 466
    :catch_5
    move-exception v0

    .line 467
    move-object p0, v0

    .line 468
    new-instance p1, Lzr0;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    throw p1

    .line 478
    :catch_6
    move-exception v0

    .line 479
    move-object p0, v0

    .line 480
    new-instance p1, Lic5;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v1, Landroid/content/Intent;

    .line 487
    .line 488
    iget-object p0, p0, Lkc5;->f:Landroid/content/Intent;

    .line 489
    .line 490
    invoke-direct {v1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1

    .line 497
    :cond_d
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public static b(Lqoc;)V
    .locals 4

    .line 1
    sget-object v0, Lfc5;->b:Lzb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lrla;->e(Lqoc;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "Canceled while waiting for the task of clear token to finish."

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lzb1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :catch_1
    move-exception p0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Interrupted while waiting for the task of clear token to finish."

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lzb1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/io/IOException;

    .line 31
    .line 32
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :catch_2
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v3, v2, Lw80;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    check-cast v2, Lw80;

    .line 46
    .line 47
    throw v2

    .line 48
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v2, "Unable to get a result for clear token due to ExecutionException."

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lzb1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-direct {v0, v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
