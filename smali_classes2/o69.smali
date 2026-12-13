.class public final synthetic Lo69;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lo69;->f:I

    iput-object p1, p0, Lo69;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo69;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo69;->k:Ljava/lang/Object;

    iput-object p4, p0, Lo69;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Lt83;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lo69;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lo69;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lo69;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lo69;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lo69;->k:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lo69;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly3c;

    .line 13
    .line 14
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/UUID;

    .line 17
    .line 18
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lt15;

    .line 21
    .line 22
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, v0, Ly3c;->c:Lo4c;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lo4c;->l(Ljava/lang/String;)Lm4c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v5, v3, Lm4c;->b:I

    .line 39
    .line 40
    invoke-static {v5}, Le7b;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Ly3c;->b:Lkh9;

    .line 47
    .line 48
    const-string v5, "Moving WorkSpec ("

    .line 49
    .line 50
    iget-object v6, v0, Lkh9;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v6

    .line 53
    :try_start_0
    invoke-static {}, Lg81;->g()Lg81;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Lkh9;->l:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ") to the foreground"

    .line 68
    .line 69
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v7, v8, v5}, Lg81;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lkh9;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Le5c;

    .line 86
    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v7, v0, Lkh9;->a:Landroid/os/PowerManager$WakeLock;

    .line 90
    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    iget-object v7, v0, Lkh9;->b:Landroid/content/Context;

    .line 94
    .line 95
    const-string v8, "ProcessorForegroundLck"

    .line 96
    .line 97
    invoke-static {v7, v8}, Ls0c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iput-object v7, v0, Lkh9;->a:Landroid/os/PowerManager$WakeLock;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    iget-object v7, v0, Lkh9;->f:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lkh9;->b:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v5, v5, Le5c;->a:Lm4c;

    .line 118
    .line 119
    invoke-static {v5}, Lqla;->f(Lm4c;)Lz3c;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v1, v5, v2}, Lxva;->c(Landroid/content/Context;Lz3c;Lt15;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v0, v0, Lkh9;->b:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-static {v3}, Lqla;->f(Lm4c;)Lz3c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lxva;->q:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 142
    .line 143
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "ACTION_NOTIFY"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 152
    .line 153
    iget v5, v2, Lt15;->a:I

    .line 154
    .line 155
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 159
    .line 160
    iget v5, v2, Lt15;->b:I

    .line 161
    .line 162
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string v3, "KEY_NOTIFICATION"

    .line 166
    .line 167
    iget-object v2, v2, Lt15;->c:Landroid/app/Notification;

    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string v2, "KEY_WORKSPEC_ID"

    .line 173
    .line 174
    iget-object v3, v0, Lz3c;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string v2, "KEY_GENERATION"

    .line 180
    .line 181
    iget v0, v0, Lz3c;->b:I

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_1
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_2
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 193
    .line 194
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-object v4

    .line 198
    :pswitch_0
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcg2;

    .line 201
    .line 202
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lmn7;

    .line 205
    .line 206
    iget-object v5, p0, Lo69;->k:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Lxd4;

    .line 209
    .line 210
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ljb9;

    .line 213
    .line 214
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-interface {v1, v6}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lkd4;

    .line 220
    .line 221
    invoke-direct {v1, v5, p0, v4, v2}, Lkd4;-><init>(Lxd4;Ljb9;Li62;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v4, v4, v1, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 225
    .line 226
    .line 227
    sget-object p0, Lprb;->a:Lprb;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_1
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lhd9;

    .line 233
    .line 234
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lgoa;

    .line 237
    .line 238
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lmn7;

    .line 241
    .line 242
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lmn7;

    .line 245
    .line 246
    invoke-static {v0}, Lxsb;->y(Lhd9;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v0, v0, Lhd9;->b:Ljava/util/Map;

    .line 251
    .line 252
    invoke-static {v1, v2, p0, v3, v0}, Lxsb;->r(Lgoa;Lmn7;Lmn7;Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    sget-object p0, Lprb;->a:Lprb;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_2
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lfb9;

    .line 261
    .line 262
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lgoa;

    .line 265
    .line 266
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Lmn7;

    .line 269
    .line 270
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lmn7;

    .line 273
    .line 274
    invoke-static {v0}, Lxsb;->x(Lfb9;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v0, v0, Lfb9;->c:Ljava/util/Map;

    .line 279
    .line 280
    invoke-static {v1, v2, p0, v3, v0}, Lxsb;->r(Lgoa;Lmn7;Lmn7;Ljava/lang/String;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Lprb;->a:Lprb;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_3
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lhd9;

    .line 289
    .line 290
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lb47;

    .line 293
    .line 294
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Lmn7;

    .line 297
    .line 298
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lmn7;

    .line 301
    .line 302
    invoke-interface {v2, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lid9;->a:Li76;

    .line 309
    .line 310
    iget-object p0, v0, Lhd9;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v0, "[\\\\/:*?\"<>|]"

    .line 316
    .line 317
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    const-string v2, " "

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_3

    .line 350
    .line 351
    const-string p0, "preset"

    .line 352
    .line 353
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string p0, ".json"

    .line 362
    .line 363
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v1, p0, v4}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 371
    .line 372
    .line 373
    sget-object p0, Lprb;->a:Lprb;

    .line 374
    .line 375
    return-object p0

    .line 376
    :pswitch_4
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lyd4;

    .line 379
    .line 380
    iget-object v2, p0, Lo69;->j:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lkr2;

    .line 383
    .line 384
    iget-object v3, p0, Lo69;->k:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/util/List;

    .line 387
    .line 388
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lzqa;

    .line 391
    .line 392
    sget-boolean v4, Lqx5;->U:Z

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    if-eqz v4, :cond_c

    .line 396
    .line 397
    invoke-virtual {v0}, Lyd4;->a()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_c

    .line 402
    .line 403
    invoke-interface {v2}, Lkr2;->a()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sget-object v2, Le26;->Companion:Ld26;

    .line 408
    .line 409
    new-instance v4, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v6, 0xa

    .line 412
    .line 413
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_4

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    check-cast v6, Lwib;

    .line 435
    .line 436
    invoke-interface {v6}, Lwib;->b()F

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    mul-float/2addr v6, v0

    .line 441
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_4
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lynb;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget v0, p0, Lynb;->b:F

    .line 462
    .line 463
    iget p0, p0, Lynb;->a:F

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_b

    .line 470
    .line 471
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 476
    .line 477
    .line 478
    cmpg-float v3, v3, v6

    .line 479
    .line 480
    if-gtz v3, :cond_b

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    cmpg-float v3, v3, v6

    .line 487
    .line 488
    if-gtz v3, :cond_b

    .line 489
    .line 490
    const/4 v3, -0x1

    .line 491
    move v6, v5

    .line 492
    move v7, v6

    .line 493
    :goto_4
    if-ge v1, v2, :cond_8

    .line 494
    .line 495
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    add-float/2addr v8, v6

    .line 506
    if-gez v3, :cond_6

    .line 507
    .line 508
    cmpl-float v9, v8, p0

    .line 509
    .line 510
    if-gtz v9, :cond_5

    .line 511
    .line 512
    cmpg-float v9, v8, v6

    .line 513
    .line 514
    if-nez v9, :cond_6

    .line 515
    .line 516
    cmpl-float v9, v6, p0

    .line 517
    .line 518
    if-ltz v9, :cond_6

    .line 519
    .line 520
    :cond_5
    move v3, v1

    .line 521
    move v7, v6

    .line 522
    :cond_6
    if-ltz v3, :cond_7

    .line 523
    .line 524
    cmpl-float v9, v6, v0

    .line 525
    .line 526
    if-ltz v9, :cond_7

    .line 527
    .line 528
    if-le v1, v3, :cond_7

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 532
    .line 533
    move v6, v8

    .line 534
    goto :goto_4

    .line 535
    :cond_8
    move v1, v2

    .line 536
    :goto_5
    if-gez v3, :cond_9

    .line 537
    .line 538
    new-instance p0, Le26;

    .line 539
    .line 540
    invoke-direct {p0, v2, v2, v6, v5}, Le26;-><init>(IIFF)V

    .line 541
    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_9
    move p0, v1

    .line 545
    :goto_6
    if-ge p0, v2, :cond_a

    .line 546
    .line 547
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    add-float/2addr v5, v0

    .line 558
    add-int/lit8 p0, p0, 0x1

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_a
    new-instance p0, Le26;

    .line 562
    .line 563
    invoke-direct {p0, v3, v1, v7, v5}, Le26;-><init>(IIFF)V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_b
    new-instance p0, Le26;

    .line 568
    .line 569
    invoke-direct {p0, v1, v2, v5, v5}, Le26;-><init>(IIFF)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_c
    sget-object p0, Le26;->Companion:Ld26;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance p0, Le26;

    .line 583
    .line 584
    invoke-direct {p0, v1, v0, v5, v5}, Le26;-><init>(IIFF)V

    .line 585
    .line 586
    .line 587
    :goto_7
    return-object p0

    .line 588
    :pswitch_5
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lxw3;

    .line 591
    .line 592
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 595
    .line 596
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 599
    .line 600
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Lmn7;

    .line 603
    .line 604
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-interface {p0, v3}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-virtual {v0, v1, p0}, Lxw3;->xi(ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    sget-object p0, Lprb;->a:Lprb;

    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_6
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lxw3;

    .line 626
    .line 627
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 630
    .line 631
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 634
    .line 635
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p0, Lxf4;

    .line 638
    .line 639
    invoke-static {v0, v1, v2, p0}, Lsdb;->m(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lxf4;)V

    .line 640
    .line 641
    .line 642
    sget-object p0, Lprb;->a:Lprb;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_7
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lj2;

    .line 648
    .line 649
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lxw3;

    .line 652
    .line 653
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Lg65;

    .line 656
    .line 657
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lmn7;

    .line 660
    .line 661
    sget-object v3, Lj2;->i:Lj2;

    .line 662
    .line 663
    if-ne v0, v3, :cond_d

    .line 664
    .line 665
    invoke-virtual {v1}, Lxw3;->W6()V

    .line 666
    .line 667
    .line 668
    sget-object p0, Ln63;->r:Ln63;

    .line 669
    .line 670
    invoke-interface {v2, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto :goto_8

    .line 674
    :cond_d
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 678
    .line 679
    return-object p0

    .line 680
    :pswitch_8
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcom/novaeditor/model/TextAlignment;

    .line 683
    .line 684
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Lxw3;

    .line 687
    .line 688
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 691
    .line 692
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lmn7;

    .line 695
    .line 696
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    new-instance v2, Ljr1;

    .line 704
    .line 705
    const/4 v3, 0x2

    .line 706
    invoke-direct {v2, v0, v3}, Ljr1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2, p0}, Lxw3;->Ak(Lg65;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object p0, Lprb;->a:Lprb;

    .line 713
    .line 714
    return-object p0

    .line 715
    :pswitch_9
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v7, v0

    .line 718
    check-cast v7, Lxw3;

    .line 719
    .line 720
    iget-object v0, v7, Lxw3;->n9:Lin8;

    .line 721
    .line 722
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Ljava/lang/String;

    .line 725
    .line 726
    iget-object v2, p0, Lo69;->l:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v6, v2

    .line 729
    check-cast v6, Lt83;

    .line 730
    .line 731
    iget-object p0, p0, Lo69;->k:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    sget-object v2, Lmy6;->a:Ldt9;

    .line 742
    .line 743
    invoke-static {v1}, Lmy6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-nez v1, :cond_e

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_e
    invoke-static {v1}, Lmy6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    if-nez v9, :cond_f

    .line 756
    .line 757
    const-string p0, "N\u00e3o achei o v\u00eddeo nesse link do YouTube."

    .line 758
    .line 759
    sget-object v0, Lemb;->a:Lemb;

    .line 760
    .line 761
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-virtual {v7, p0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_f
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lt93;

    .line 774
    .line 775
    if-eqz v2, :cond_12

    .line 776
    .line 777
    iget-object v5, v2, Lt93;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v5, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_10

    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_10
    move-object v2, v4

    .line 787
    :goto_9
    if-nez v2, :cond_11

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_11
    move-object v8, v2

    .line 791
    :goto_a
    move-object v2, v9

    .line 792
    goto :goto_c

    .line 793
    :cond_12
    :goto_b
    new-instance v8, Lt93;

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    sget-object v11, Lh64;->f:Lh64;

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    invoke-direct/range {v8 .. v13}, Lt93;-><init>(Ljava/lang/String;Lt83;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    goto :goto_a

    .line 804
    :goto_c
    iget-object v5, v8, Lt93;->b:Lt83;

    .line 805
    .line 806
    if-eqz v5, :cond_13

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_13
    const/4 v12, 0x0

    .line 810
    const/16 v13, 0xd

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    move-object v9, v6

    .line 815
    invoke-static/range {v8 .. v13}, Lt93;->a(Lt93;Lt83;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;I)Lt93;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v0, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iget-object v0, v7, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 823
    .line 824
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-static {v7}, Lryb;->a(Loyb;)Lal1;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v5, Lyn;

    .line 837
    .line 838
    move-object v9, p0

    .line 839
    move-object v11, v1

    .line 840
    move-object v10, v2

    .line 841
    invoke-direct/range {v5 .. v12}, Lyn;-><init>(Lt83;Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li62;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v4, v4, v5, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 845
    .line 846
    .line 847
    :goto_d
    sget-object p0, Lprb;->a:Lprb;

    .line 848
    .line 849
    return-object p0

    .line 850
    :pswitch_a
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lcg2;

    .line 853
    .line 854
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 855
    .line 856
    move-object v9, v1

    .line 857
    check-cast v9, Lmn7;

    .line 858
    .line 859
    iget-object v1, p0, Lo69;->k:Ljava/lang/Object;

    .line 860
    .line 861
    move-object v6, v1

    .line 862
    check-cast v6, Lq09;

    .line 863
    .line 864
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 865
    .line 866
    move-object v7, p0

    .line 867
    check-cast v7, Lcb9;

    .line 868
    .line 869
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    move-object v8, p0

    .line 874
    check-cast v8, Ljava/lang/String;

    .line 875
    .line 876
    new-instance v5, Lpg8;

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    const/16 v11, 0xb

    .line 880
    .line 881
    invoke-direct/range {v5 .. v11}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 882
    .line 883
    .line 884
    invoke-static {v0, v4, v4, v5, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 885
    .line 886
    .line 887
    sget-object p0, Lprb;->a:Lprb;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_b
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Ll65;

    .line 893
    .line 894
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lmn7;

    .line 897
    .line 898
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v2, Lmn7;

    .line 901
    .line 902
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p0, Lmn7;

    .line 905
    .line 906
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    check-cast p0, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    invoke-interface {v0, v1, v2, p0}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    sget-object p0, Lprb;->a:Lprb;

    .line 947
    .line 948
    return-object p0

    .line 949
    :pswitch_c
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lcg2;

    .line 952
    .line 953
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v7, v1

    .line 956
    check-cast v7, Lmn7;

    .line 957
    .line 958
    iget-object v1, p0, Lo69;->k:Ljava/lang/Object;

    .line 959
    .line 960
    move-object v6, v1

    .line 961
    check-cast v6, Lmn7;

    .line 962
    .line 963
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 964
    .line 965
    move-object v5, p0

    .line 966
    check-cast v5, Lxw3;

    .line 967
    .line 968
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-interface {v7, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    const/4 v8, 0x0

    .line 974
    invoke-interface {v6, v8}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v4, Lpg8;

    .line 978
    .line 979
    const/16 v9, 0x9

    .line 980
    .line 981
    invoke-direct/range {v4 .. v9}, Lpg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 982
    .line 983
    .line 984
    invoke-static {v0, v8, v8, v4, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 985
    .line 986
    .line 987
    sget-object p0, Lprb;->a:Lprb;

    .line 988
    .line 989
    return-object p0

    .line 990
    :pswitch_d
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Lh49;

    .line 993
    .line 994
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 995
    .line 996
    move-object v5, v1

    .line 997
    check-cast v5, Lxw3;

    .line 998
    .line 999
    iget-object v1, p0, Lo69;->k:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v1, Lmn7;

    .line 1002
    .line 1003
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p0, Lmn7;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lh49;->c()V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v1}, Lena;->d(Lmn7;)J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v7

    .line 1014
    invoke-static {p0}, Lena;->e(Lmn7;)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v9

    .line 1018
    iget-object p0, v5, Lxw3;->b9:Lin8;

    .line 1019
    .line 1020
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lpa3;

    .line 1025
    .line 1026
    if-nez v0, :cond_14

    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_14
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object p0, v0, Lpa3;->d:Lla3;

    .line 1033
    .line 1034
    if-eqz p0, :cond_15

    .line 1035
    .line 1036
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1037
    .line 1038
    iget-wide v11, v0, Lpa3;->c:J

    .line 1039
    .line 1040
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lf17;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    iget-object v8, p0, Lla3;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    iget-object v7, v0, Lpa3;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    iget-object v9, p0, Lla3;->b:Ljava/util/Set;

    .line 1049
    .line 1050
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v5, v7}, Lxw3;->qd(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5}, Lryb;->a(Loyb;)Lal1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p0

    .line 1063
    move-object v6, v5

    .line 1064
    new-instance v5, Llv3;

    .line 1065
    .line 1066
    const/4 v11, 0x0

    .line 1067
    invoke-direct/range {v5 .. v11}, Llv3;-><init>(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lf17;Li62;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {p0, v4, v4, v5, v3}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :cond_15
    iget-object p0, v0, Lpa3;->a:Ljava/lang/String;

    .line 1075
    .line 1076
    iget-object v1, v0, Lpa3;->b:Ljava/lang/String;

    .line 1077
    .line 1078
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1079
    .line 1080
    iget-wide v11, v0, Lpa3;->c:J

    .line 1081
    .line 1082
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RecorteDeVideo;->trecho(JJJ)Lf17;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    const/4 v13, 0x0

    .line 1087
    const/16 v14, 0xf4

    .line 1088
    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v10, 0x0

    .line 1091
    const/4 v11, 0x0

    .line 1092
    const/4 v12, 0x0

    .line 1093
    move-object v6, p0

    .line 1094
    move-object v7, v1

    .line 1095
    invoke-static/range {v5 .. v14}, Lxw3;->L1(Lxw3;Ljava/lang/String;Ljava/lang/String;ZLf17;Llo;ZZLk65;I)V

    .line 1096
    .line 1097
    .line 1098
    :goto_e
    sget-object p0, Lprb;->a:Lprb;

    .line 1099
    .line 1100
    return-object p0

    .line 1101
    :pswitch_e
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lye7;

    .line 1104
    .line 1105
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Lye7;

    .line 1108
    .line 1109
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Lmn7;

    .line 1112
    .line 1113
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast p0, Lmn7;

    .line 1116
    .line 1117
    iget-object v0, v0, Lye7;->a:Ljava/lang/String;

    .line 1118
    .line 1119
    if-eqz v1, :cond_16

    .line 1120
    .line 1121
    iget-object v4, v1, Lye7;->a:Ljava/lang/String;

    .line 1122
    .line 1123
    :cond_16
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-nez v1, :cond_17

    .line 1128
    .line 1129
    invoke-interface {v2, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v0, Lc64;->f:Lc64;

    .line 1133
    .line 1134
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_17
    sget-object p0, Lprb;->a:Lprb;

    .line 1138
    .line 1139
    return-object p0

    .line 1140
    :pswitch_f
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Ljava/util/List;

    .line 1143
    .line 1144
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lxw3;

    .line 1147
    .line 1148
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1151
    .line 1152
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast p0, Lmn7;

    .line 1155
    .line 1156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_18

    .line 1161
    .line 1162
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    const-string v2, "Efeitos de \u00e1udio"

    .line 1173
    .line 1174
    sget-object v3, Lemb;->a:Lemb;

    .line 1175
    .line 1176
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    new-instance v3, Le13;

    .line 1181
    .line 1182
    const/16 v5, 0xe

    .line 1183
    .line 1184
    invoke-direct {v3, v5}, Le13;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v1, v0, v2, v3}, Lxw3;->pk(Ljava/lang/String;Ljava/lang/String;Lg65;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_18
    invoke-interface {p0, v4}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    sget-object p0, Lprb;->a:Lprb;

    .line 1194
    .line 1195
    return-object p0

    .line 1196
    :pswitch_10
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1199
    .line 1200
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Lg65;

    .line 1203
    .line 1204
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Lmn7;

    .line 1207
    .line 1208
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast p0, Lmn7;

    .line 1211
    .line 1212
    sget-object v3, Lnd2;->Companion:Lmd2;

    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v0}, Lmd2;->a(Lcom/novaeditor/model/RgbaColor;)Lnd2;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {v1, v2, p0, v0}, Lgea;->f(Lg65;Lmn7;Lmn7;Lnd2;)V

    .line 1222
    .line 1223
    .line 1224
    sget-object p0, Lprb;->a:Lprb;

    .line 1225
    .line 1226
    return-object p0

    .line 1227
    :pswitch_11
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lcaa;

    .line 1230
    .line 1231
    iget-object v3, p0, Lo69;->j:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v3, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    iget-object v4, p0, Lo69;->k:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v4, Ljava/util/List;

    .line 1238
    .line 1239
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast p0, Ljava/io/File;

    .line 1242
    .line 1243
    iget-object v5, v0, Lcaa;->f:Leoa;

    .line 1244
    .line 1245
    invoke-static {v5, v3}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Lcaa;->M()V

    .line 1249
    .line 1250
    .line 1251
    new-instance v3, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    :cond_19
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_1a

    .line 1265
    .line 1266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    move-object v6, v5

    .line 1271
    check-cast v6, Lkl4;

    .line 1272
    .line 1273
    iget-object v7, v6, Lkl4;->c:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-lez v7, :cond_19

    .line 1280
    .line 1281
    invoke-virtual {v6}, Lkl4;->a()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    if-nez v7, :cond_19

    .line 1286
    .line 1287
    iget-object v6, v6, Lkl4;->j:Ljava/util/List;

    .line 1288
    .line 1289
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    if-nez v6, :cond_19

    .line 1294
    .line 1295
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    goto :goto_f

    .line 1299
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    :goto_10
    if-ge v1, v4, :cond_1b

    .line 1304
    .line 1305
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    add-int/lit8 v1, v1, 0x1

    .line 1310
    .line 1311
    check-cast v5, Lkl4;

    .line 1312
    .line 1313
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v6, v5}, Lcaa;->l(Ljava/lang/String;Lkl4;)Lu9a;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    invoke-virtual {v0, v5, v2}, Lcaa;->a(Lu9a;Z)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_10

    .line 1328
    :cond_1b
    sget-object p0, Lprb;->a:Lprb;

    .line 1329
    .line 1330
    return-object p0

    .line 1331
    :pswitch_12
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lcaa;

    .line 1334
    .line 1335
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Ljava/lang/String;

    .line 1338
    .line 1339
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, [B

    .line 1342
    .line 1343
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast p0, Ljava/io/File;

    .line 1346
    .line 1347
    const/16 v3, 0x2e

    .line 1348
    .line 1349
    invoke-static {v1, v3, v1}, Lmsa;->F0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    new-instance v4, Ljava/lang/String;

    .line 1354
    .line 1355
    sget-object v5, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 1356
    .line 1357
    invoke-direct {v4, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v3, v4, p0, v1}, Lcaa;->L(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object p0, Lprb;->a:Lprb;

    .line 1364
    .line 1365
    return-object p0

    .line 1366
    :pswitch_13
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1369
    .line 1370
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 1371
    .line 1372
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v2, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast p0, Ljava/util/Map;

    .line 1379
    .line 1380
    invoke-static {v0, v1, v2, p0}, Lcom/novaeditor/model/Reparentar;->e(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object p0, Lprb;->a:Lprb;

    .line 1384
    .line 1385
    return-object p0

    .line 1386
    :pswitch_14
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1389
    .line 1390
    iget-object v1, p0, Lo69;->j:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, Ljava/util/ArrayList;

    .line 1393
    .line 1394
    iget-object v2, p0, Lo69;->k:Ljava/lang/Object;

    .line 1395
    .line 1396
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 1399
    .line 1400
    invoke-static {v0, v1, v2, p0}, Lcom/novaeditor/model/Reparentar;->b(Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object p0, Lprb;->a:Lprb;

    .line 1404
    .line 1405
    return-object p0

    .line 1406
    :pswitch_15
    iget-object v0, p0, Lo69;->i:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 1409
    .line 1410
    iget-object v3, p0, Lo69;->j:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v3, Ljava/lang/String;

    .line 1413
    .line 1414
    iget-object v5, p0, Lo69;->k:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v5, Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object p0, p0, Lo69;->l:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast p0, Ljava/lang/String;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Lq3b;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lui7;

    .line 1427
    .line 1428
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    if-nez v7, :cond_1c

    .line 1433
    .line 1434
    iget-object p0, v0, Lui7;->a:Ljava/lang/String;

    .line 1435
    .line 1436
    :cond_1c
    check-cast v6, Lcaa;

    .line 1437
    .line 1438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    new-instance v0, Lz9a;

    .line 1442
    .line 1443
    const-string v7, "perguntar"

    .line 1444
    .line 1445
    invoke-direct {v0, v7, p0, v3, v5}, Lz9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object p0, v0, Lz9a;->e:Ljava/util/concurrent/CompletableFuture;

    .line 1449
    .line 1450
    new-instance v3, Lp9a;

    .line 1451
    .line 1452
    invoke-direct {v3, v6, v0, v1}, Lp9a;-><init>(Lcaa;Lz9a;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v6, v3}, Lcaa;->B(Lv55;)V

    .line 1456
    .line 1457
    .line 1458
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 1459
    .line 1460
    const-wide/16 v7, 0x1e

    .line 1461
    .line 1462
    invoke-virtual {p0, v7, v8, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1467
    .line 1468
    goto :goto_11

    .line 1469
    :catch_0
    move-object v1, v4

    .line 1470
    :goto_11
    new-instance v3, Lp9a;

    .line 1471
    .line 1472
    invoke-direct {v3, v6, v0, v2}, Lp9a;-><init>(Lcaa;Lz9a;I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v3}, Lcaa;->B(Lv55;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 1479
    .line 1480
    .line 1481
    move-result p0

    .line 1482
    if-eqz p0, :cond_1d

    .line 1483
    .line 1484
    move-object v4, v1

    .line 1485
    :cond_1d
    return-object v4

    .line 1486
    nop

    .line 1487
    :pswitch_data_0
    .packed-switch 0x0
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
