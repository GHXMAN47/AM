.class public final synthetic Lnc7;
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
    iput p2, p0, Lnc7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc7;->i:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lnc7;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x6

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg6a;

    .line 16
    .line 17
    iget-object p0, p0, Lg6a;->j:Lg4c;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-array v0, v6, [Lrk8;

    .line 22
    .line 23
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Lrk8;

    .line 28
    .line 29
    invoke-static {v0}, Ltbc;->D([Lrk8;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lg4c;->n(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v0

    .line 44
    :cond_1
    :goto_0
    return-object v5

    .line 45
    :pswitch_0
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ly5a;

    .line 48
    .line 49
    iget-object v0, p0, Ly5a;->f:Lv6a;

    .line 50
    .line 51
    iget-object v1, p0, Ly5a;->k:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p0, v1}, Lv6a;->j(Ly5a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "Value should be initialized"

    .line 61
    .line 62
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-object v5

    .line 66
    :pswitch_1
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljs9;

    .line 69
    .line 70
    new-instance v0, Lmz7;

    .line 71
    .line 72
    invoke-direct {v0}, Lmz7;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-boolean v6, v0, Lmz7;->h:Z

    .line 76
    .line 77
    iput-boolean v6, v0, Lmz7;->i:Z

    .line 78
    .line 79
    iput-boolean v6, v0, Lmz7;->f:Z

    .line 80
    .line 81
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v2, "timeout"

    .line 87
    .line 88
    const-wide/16 v6, 0x1e

    .line 89
    .line 90
    invoke-static {v2, v6, v7, v1}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lmz7;->v:I

    .line 95
    .line 96
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    const-wide/16 v6, 0x5

    .line 99
    .line 100
    invoke-virtual {v0, v6, v7, v1}, Lmz7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v6, v7, v1}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lmz7;->x:I

    .line 108
    .line 109
    new-instance v1, Lmr9;

    .line 110
    .line 111
    invoke-direct {v1, p0, v4}, Lmr9;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, Lmz7;->k:Lrx2;

    .line 115
    .line 116
    if-eq v1, p0, :cond_3

    .line 117
    .line 118
    iput-object v5, v0, Lmz7;->A:Lb4a;

    .line 119
    .line 120
    :cond_3
    iput-object v1, v0, Lmz7;->k:Lrx2;

    .line 121
    .line 122
    new-instance p0, Lnz7;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lnz7;-><init>(Lmz7;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_2
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Les9;

    .line 131
    .line 132
    iput-object v5, p0, Les9;->i:Lju;

    .line 133
    .line 134
    const-string v0, "OnPositionedDispatch"

    .line 135
    .line 136
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p0}, Les9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lprb;->a:Lprb;

    .line 146
    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :pswitch_3
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lnt4;

    .line 156
    .line 157
    invoke-interface {p0}, Lnt4;->b()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    cmpl-float p0, p0, v3

    .line 162
    .line 163
    if-ltz p0, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const v3, 0x3e99999a    # 0.3f

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_4
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lnk1;

    .line 177
    .line 178
    new-instance v0, Lmt1;

    .line 179
    .line 180
    iget-object v1, p0, Lnk1;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 185
    .line 186
    iget-object p0, p0, Lnk1;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v0, v1, v2, p0}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_5
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lfi9;

    .line 201
    .line 202
    new-instance v0, Lh18;

    .line 203
    .line 204
    new-instance v1, Lcs2;

    .line 205
    .line 206
    iget-object p0, p0, Lfi9;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcs2;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v1}, Lh18;-><init>(Lcs2;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_6
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lu93;

    .line 218
    .line 219
    iget p0, p0, Lu93;->b:F

    .line 220
    .line 221
    const v0, 0x3ca3d70a    # 0.02f

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v0, v3}, Lfv2;->A(FFF)F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_7
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lz99;

    .line 236
    .line 237
    sget-object v0, Lyq5;->Companion:Lxq5;

    .line 238
    .line 239
    iget-object p0, p0, Lz99;->a:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    if-eqz p0, :cond_c

    .line 250
    .line 251
    sget-object v1, Lyq5;->p:Ljava/util/List;

    .line 252
    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v1, :cond_6

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    move-object p0, v1

    .line 265
    :goto_3
    const-string v1, "nova_prefs"

    .line 266
    .line 267
    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v3, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_7

    .line 284
    .line 285
    invoke-static {v1, p0}, Lxq5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    sget-object v3, Lyq5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    .line 292
    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_8

    .line 297
    .line 298
    new-instance v3, Ljava/lang/Thread;

    .line 299
    .line 300
    new-instance v7, Lmv;

    .line 301
    .line 302
    const/16 v8, 0x17

    .line 303
    .line 304
    invoke-direct {v7, v8, v1, p0}, Lmv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const-string p0, "pais-do-chip"

    .line 308
    .line 309
    invoke-direct {v3, v7, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 316
    .line 317
    .line 318
    :cond_8
    const-string p0, "paises_do_chip"

    .line 319
    .line 320
    invoke-interface {v1, p0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-nez p0, :cond_9

    .line 325
    .line 326
    const-string p0, ""

    .line 327
    .line 328
    :cond_9
    new-array v1, v4, [C

    .line 329
    .line 330
    const/16 v3, 0x2c

    .line 331
    .line 332
    aput-char v3, v1, v6

    .line 333
    .line 334
    invoke-static {p0, v1, v6, v2}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance v1, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_b

    .line 352
    .line 353
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object v3, v2

    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_a

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_b
    :goto_5
    invoke-static {v0, v1}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v6, v1}, Lfv2;->y0(II)Lby5;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_6
    move-object v2, v1

    .line 401
    check-cast v2, Lay5;

    .line 402
    .line 403
    iget-boolean v2, v2, Lay5;->j:Z

    .line 404
    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    move-object v2, v1

    .line 408
    check-cast v2, Lay5;

    .line 409
    .line 410
    invoke-virtual {v2}, Lay5;->nextInt()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catchall_1
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    :cond_e
    :goto_7
    if-ge v6, v1, :cond_f

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    add-int/lit8 v6, v6, 0x1

    .line 442
    .line 443
    move-object v3, v2

    .line 444
    check-cast v3, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_e

    .line 451
    .line 452
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_f
    return-object p0

    .line 457
    :pswitch_8
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lm89;

    .line 460
    .line 461
    invoke-static {p0}, Lm89;->m(Lm89;)Z

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_9
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lh69;

    .line 473
    .line 474
    const-string v0, "kotlinx.serialization.Polymorphic"

    .line 475
    .line 476
    sget-object v1, Lg69;->k:Lg69;

    .line 477
    .line 478
    new-array v2, v6, [Liga;

    .line 479
    .line 480
    new-instance v3, Lk49;

    .line 481
    .line 482
    const/4 v4, 0x2

    .line 483
    invoke-direct {v3, p0, v4}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v1, v2, v3}, Lsq2;->o(Ljava/lang/String;Ltq2;[Liga;Lg65;)Lkga;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object p0, p0, Lh69;->a:Lqj1;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance v1, Lv52;

    .line 496
    .line 497
    invoke-direct {v1, v0, p0}, Lv52;-><init>(Lkga;Lqj1;)V

    .line 498
    .line 499
    .line 500
    return-object v1

    .line 501
    :pswitch_a
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Lq29;

    .line 504
    .line 505
    iget-object v0, p0, Lq29;->b:Lin8;

    .line 506
    .line 507
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iput-object v5, p0, Lq29;->c:Lay8;

    .line 513
    .line 514
    sget-object p0, Lprb;->a:Lprb;

    .line 515
    .line 516
    return-object p0

    .line 517
    :pswitch_b
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p0, Llw8;

    .line 520
    .line 521
    :goto_8
    move v0, v6

    .line 522
    :goto_9
    iget-boolean v2, p0, Llw8;->j:Z

    .line 523
    .line 524
    if-nez v2, :cond_17

    .line 525
    .line 526
    iget-object v2, p0, Llw8;->i:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v2

    .line 529
    :try_start_2
    iget v3, p0, Llw8;->g:I

    .line 530
    .line 531
    iget-object v7, p0, Llw8;->h:Ljava/util/BitSet;

    .line 532
    .line 533
    iget v8, p0, Llw8;->m:I

    .line 534
    .line 535
    if-ltz v8, :cond_10

    .line 536
    .line 537
    invoke-virtual {v7, v8}, Ljava/util/BitSet;->get(I)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-nez v8, :cond_10

    .line 542
    .line 543
    iget v8, p0, Llw8;->m:I

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :cond_10
    iget v8, p0, Llw8;->l:I

    .line 547
    .line 548
    :goto_a
    const/4 v9, -0x1

    .line 549
    iput v9, p0, Llw8;->m:I

    .line 550
    .line 551
    invoke-virtual {v7, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-lt v8, v3, :cond_11

    .line 556
    .line 557
    invoke-virtual {v7, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    :cond_11
    if-lt v8, v3, :cond_12

    .line 562
    .line 563
    move-object v3, v5

    .line 564
    goto :goto_c

    .line 565
    :cond_12
    move v9, v8

    .line 566
    :goto_b
    add-int/lit8 v10, v9, 0x1

    .line 567
    .line 568
    if-ge v10, v3, :cond_13

    .line 569
    .line 570
    sub-int v11, v10, v8

    .line 571
    .line 572
    const/16 v12, 0x8

    .line 573
    .line 574
    if-ge v11, v12, :cond_13

    .line 575
    .line 576
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-nez v11, :cond_13

    .line 581
    .line 582
    move v9, v10

    .line 583
    goto :goto_b

    .line 584
    :cond_13
    new-instance v3, Lby5;

    .line 585
    .line 586
    invoke-direct {v3, v8, v9, v4}, Lzx5;-><init>(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 587
    .line 588
    .line 589
    :goto_c
    monitor-exit v2

    .line 590
    if-nez v3, :cond_14

    .line 591
    .line 592
    goto :goto_d

    .line 593
    :cond_14
    :try_start_3
    iget v2, v3, Lzx5;->f:I

    .line 594
    .line 595
    iget v3, v3, Lzx5;->i:I

    .line 596
    .line 597
    invoke-virtual {p0, v2, v3}, Llw8;->a(II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 598
    .line 599
    .line 600
    goto :goto_8

    .line 601
    :catch_0
    move-exception v2

    .line 602
    iget-boolean v3, p0, Llw8;->j:Z

    .line 603
    .line 604
    if-eqz v3, :cond_15

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_15
    add-int/2addr v0, v4

    .line 608
    if-lt v0, v1, :cond_16

    .line 609
    .line 610
    iget-object v0, p0, Llw8;->i:Ljava/lang/Object;

    .line 611
    .line 612
    monitor-enter v0

    .line 613
    :try_start_4
    iput-object v2, p0, Llw8;->k:Ljava/io/IOException;

    .line 614
    .line 615
    iget-object p0, p0, Llw8;->i:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 618
    .line 619
    .line 620
    monitor-exit v0

    .line 621
    goto :goto_d

    .line 622
    :catchall_2
    move-exception p0

    .line 623
    monitor-exit v0

    .line 624
    throw p0

    .line 625
    :cond_16
    const-wide/16 v2, 0x12c

    .line 626
    .line 627
    int-to-long v7, v0

    .line 628
    mul-long/2addr v7, v2

    .line 629
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :catchall_3
    move-exception p0

    .line 634
    monitor-exit v2

    .line 635
    throw p0

    .line 636
    :cond_17
    :goto_d
    sget-object p0, Lprb;->a:Lprb;

    .line 637
    .line 638
    return-object p0

    .line 639
    :pswitch_c
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lft8;

    .line 642
    .line 643
    const-string v0, "#compute"

    .line 644
    .line 645
    const-string v1, "#version 300 es\n"

    .line 646
    .line 647
    :try_start_5
    new-instance v2, Lmt1;

    .line 648
    .line 649
    const-string v3, "sultraglow-limiar"

    .line 650
    .line 651
    const-string v4, "limiar.comp"

    .line 652
    .line 653
    invoke-virtual {p0, v4}, Lft8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-direct {v2, v3, v0, v4}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v3, Lmt1;

    .line 661
    .line 662
    const-string v4, "sultraglow-caixa"

    .line 663
    .line 664
    const-string v5, "caixa.comp"

    .line 665
    .line 666
    invoke-virtual {p0, v5}, Lft8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-direct {v3, v4, v0, v5}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v4, Lmt1;

    .line 674
    .line 675
    const-string v5, "sultraglow-afim"

    .line 676
    .line 677
    const-string v6, "afim.comp"

    .line 678
    .line 679
    invoke-virtual {p0, v6}, Lft8;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-direct {v4, v5, v0, v6}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lmt1;

    .line 687
    .line 688
    const-string v5, "sultraglow-mistura"

    .line 689
    .line 690
    const-string v6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 691
    .line 692
    const-string v7, "mistura.frag"

    .line 693
    .line 694
    invoke-virtual {p0, v7}, Lft8;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p0

    .line 698
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-direct {v0, v5, v6, p0}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    filled-new-array {v2, v3, v4, v0}, [Lmt1;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 713
    goto :goto_e

    .line 714
    :catchall_4
    move-exception p0

    .line 715
    new-instance v0, Lez9;

    .line 716
    .line 717
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    move-object p0, v0

    .line 721
    :goto_e
    sget-object v0, Lb64;->f:Lb64;

    .line 722
    .line 723
    instance-of v1, p0, Lez9;

    .line 724
    .line 725
    if-eqz v1, :cond_18

    .line 726
    .line 727
    move-object p0, v0

    .line 728
    :cond_18
    check-cast p0, Ljava/util/List;

    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_d
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ldt8;

    .line 734
    .line 735
    const-string v0, "#version 300 es\n"

    .line 736
    .line 737
    :try_start_6
    new-instance v1, Lmt1;

    .line 738
    .line 739
    const-string v2, "ssharpen-filtro"

    .line 740
    .line 741
    const-string v3, "#compute"

    .line 742
    .line 743
    sget-object v4, Ldt8;->Companion:Lbt8;

    .line 744
    .line 745
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    const-string v4, "#version 310 es\n#define JUNTO true\n"

    .line 749
    .line 750
    const-string v5, "sharpen.comp"

    .line 751
    .line 752
    invoke-virtual {p0, v5}, Ldt8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-direct {v1, v2, v3, v4}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Lmt1;

    .line 764
    .line 765
    const-string v3, "ssharpen-soma"

    .line 766
    .line 767
    const-string v4, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 768
    .line 769
    const-string v5, "soma.frag"

    .line 770
    .line 771
    invoke-virtual {p0, v5}, Ldt8;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-direct {v2, v3, v4, p0}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    filled-new-array {v1, v2}, [Lmt1;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 790
    goto :goto_f

    .line 791
    :catchall_5
    move-exception p0

    .line 792
    new-instance v0, Lez9;

    .line 793
    .line 794
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 795
    .line 796
    .line 797
    move-object p0, v0

    .line 798
    :goto_f
    sget-object v0, Lb64;->f:Lb64;

    .line 799
    .line 800
    instance-of v1, p0, Lez9;

    .line 801
    .line 802
    if-eqz v1, :cond_19

    .line 803
    .line 804
    move-object p0, v0

    .line 805
    :cond_19
    check-cast p0, Ljava/util/List;

    .line 806
    .line 807
    return-object p0

    .line 808
    :pswitch_e
    const-string v0, "#version 310 es\n"

    .line 809
    .line 810
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast p0, Lzs8;

    .line 813
    .line 814
    const-string v1, "#compute"

    .line 815
    .line 816
    const-string v2, "#version 300 es\n"

    .line 817
    .line 818
    :try_start_7
    new-instance v3, Lmt1;

    .line 819
    .line 820
    const-string v4, "sglow-limiar"

    .line 821
    .line 822
    const-string v5, "limiar.comp"

    .line 823
    .line 824
    invoke-virtual {p0, v5}, Lzs8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-direct {v3, v4, v1, v5}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    new-instance v4, Lmt1;

    .line 836
    .line 837
    const-string v5, "sglow-caixa"

    .line 838
    .line 839
    const-string v6, "caixa.comp"

    .line 840
    .line 841
    invoke-virtual {p0, v6}, Lzs8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-direct {v4, v5, v1, v0}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-instance v0, Lmt1;

    .line 853
    .line 854
    const-string v1, "sglow-mistura"

    .line 855
    .line 856
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 857
    .line 858
    const-string v6, "mistura.frag"

    .line 859
    .line 860
    invoke-virtual {p0, v6}, Lzs8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    invoke-direct {v0, v1, v5, p0}, Lmt1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    filled-new-array {v3, v4, v0}, [Lmt1;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 879
    goto :goto_10

    .line 880
    :catchall_6
    move-exception p0

    .line 881
    new-instance v0, Lez9;

    .line 882
    .line 883
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 884
    .line 885
    .line 886
    move-object p0, v0

    .line 887
    :goto_10
    sget-object v0, Lb64;->f:Lb64;

    .line 888
    .line 889
    instance-of v1, p0, Lez9;

    .line 890
    .line 891
    if-eqz v1, :cond_1a

    .line 892
    .line 893
    move-object p0, v0

    .line 894
    :cond_1a
    check-cast p0, Ljava/util/List;

    .line 895
    .line 896
    return-object p0

    .line 897
    :pswitch_f
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lgr8;

    .line 900
    .line 901
    iget-object p0, p0, Lgr8;->c:Lyn8;

    .line 902
    .line 903
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {p0, v0}, Lyn8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object p0

    .line 923
    check-cast p0, [F

    .line 924
    .line 925
    return-object p0

    .line 926
    :pswitch_10
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast p0, Ln;

    .line 929
    .line 930
    invoke-static {p0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    return-object p0

    .line 935
    :pswitch_11
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Lhe4;

    .line 938
    .line 939
    invoke-virtual {p0}, Lhe4;->f()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    xor-int/2addr v0, v4

    .line 944
    iget-object v1, p0, Lhe4;->j:Lin8;

    .line 945
    .line 946
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-object v0, p0, Lhe4;->a:Landroid/content/SharedPreferences;

    .line 954
    .line 955
    if-eqz v0, :cond_1b

    .line 956
    .line 957
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    if-eqz v0, :cond_1b

    .line 962
    .line 963
    const-string v1, "trancado"

    .line 964
    .line 965
    invoke-virtual {p0}, Lhe4;->f()Z

    .line 966
    .line 967
    .line 968
    move-result p0

    .line 969
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 970
    .line 971
    .line 972
    move-result-object p0

    .line 973
    if-eqz p0, :cond_1b

    .line 974
    .line 975
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 976
    .line 977
    .line 978
    :cond_1b
    sget-object p0, Lprb;->a:Lprb;

    .line 979
    .line 980
    return-object p0

    .line 981
    :pswitch_12
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Llh4;

    .line 984
    .line 985
    iget p0, p0, Llh4;->b:F

    .line 986
    .line 987
    const/4 v0, 0x0

    .line 988
    invoke-static {p0, v0, v3}, Lfv2;->A(FFF)F

    .line 989
    .line 990
    .line 991
    move-result p0

    .line 992
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    return-object p0

    .line 997
    :pswitch_13
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Lew4;

    .line 1000
    .line 1001
    :try_start_8
    sget-object v0, Lew4;->b:Lew4;

    .line 1002
    .line 1003
    invoke-virtual {p0}, Lew4;->a()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1004
    .line 1005
    .line 1006
    :catchall_7
    sget-object p0, Lprb;->a:Lprb;

    .line 1007
    .line 1008
    return-object p0

    .line 1009
    :pswitch_14
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast p0, Lso5;

    .line 1012
    .line 1013
    sget-object v0, Li67;->a:Lin8;

    .line 1014
    .line 1015
    invoke-static {p0}, Li67;->a(Lso5;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object p0, Lprb;->a:Lprb;

    .line 1019
    .line 1020
    return-object p0

    .line 1021
    :pswitch_15
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast p0, Lpt;

    .line 1024
    .line 1025
    iget p0, p0, Lpt;->b:F

    .line 1026
    .line 1027
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    return-object p0

    .line 1032
    :pswitch_16
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p0, Lw48;

    .line 1035
    .line 1036
    check-cast p0, Lu48;

    .line 1037
    .line 1038
    invoke-virtual {p0}, Lu48;->d()Lp71;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p0

    .line 1042
    return-object p0

    .line 1043
    :pswitch_17
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Lsu7;

    .line 1046
    .line 1047
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 1048
    .line 1049
    sget-object v0, Lb64;->f:Lb64;

    .line 1050
    .line 1051
    iput-object v0, p0, Lsu7;->n:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-virtual {p0}, Lsu7;->d()V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, p0, Lsu7;->p:Lcra;

    .line 1057
    .line 1058
    sget-object v2, Lh64;->f:Lh64;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v5, v2}, Lcra;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, p0, Lsu7;->r:Ljava/util/LinkedHashSet;

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v0, p0, Lsu7;->s:Lb62;

    .line 1072
    .line 1073
    new-instance v2, Lpu7;

    .line 1074
    .line 1075
    invoke-direct {v2, p0, v5, v6}, Lpu7;-><init>(Lsu7;Li62;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v0, v5, v5, v2, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1079
    .line 1080
    .line 1081
    sget-object p0, Lprb;->a:Lprb;

    .line 1082
    .line 1083
    return-object p0

    .line 1084
    :pswitch_18
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast p0, Lyp7;

    .line 1087
    .line 1088
    invoke-virtual {p0}, Lyp7;->g1()Lcg2;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    return-object p0

    .line 1093
    :pswitch_19
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast p0, Lup7;

    .line 1096
    .line 1097
    iget-object p0, p0, Lup7;->d:Lcg2;

    .line 1098
    .line 1099
    return-object p0

    .line 1100
    :pswitch_1a
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p0, Lvf7;

    .line 1103
    .line 1104
    iput-boolean v6, p0, Lvf7;->f:Z

    .line 1105
    .line 1106
    new-instance v0, Ljava/util/HashSet;

    .line 1107
    .line 1108
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    iget-object v1, p0, Lvf7;->d:Lym7;

    .line 1112
    .line 1113
    if-eqz v1, :cond_1f

    .line 1114
    .line 1115
    iget-object v2, v1, Lym7;->a:[Ljava/lang/Object;

    .line 1116
    .line 1117
    iget v3, v1, Lym7;->b:I

    .line 1118
    .line 1119
    move v4, v6

    .line 1120
    :goto_11
    if-ge v4, v3, :cond_1e

    .line 1121
    .line 1122
    aget-object v5, v2, v4

    .line 1123
    .line 1124
    check-cast v5, Lmf6;

    .line 1125
    .line 1126
    iget-object v7, p0, Lvf7;->e:Lym7;

    .line 1127
    .line 1128
    if-nez v7, :cond_1c

    .line 1129
    .line 1130
    new-instance v7, Lym7;

    .line 1131
    .line 1132
    invoke-direct {v7}, Lym7;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iput-object v7, p0, Lvf7;->e:Lym7;

    .line 1136
    .line 1137
    :cond_1c
    invoke-virtual {v7, v4}, Lym7;->f(I)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    check-cast v7, Ldl9;

    .line 1142
    .line 1143
    iget-object v5, v5, Lmf6;->M:Lyk7;

    .line 1144
    .line 1145
    iget-object v5, v5, Lyk7;->g:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v5, Lrf7;

    .line 1148
    .line 1149
    iget-boolean v8, v5, Lrf7;->u:Z

    .line 1150
    .line 1151
    if-eqz v8, :cond_1d

    .line 1152
    .line 1153
    invoke-static {v5, v7}, Lvf7;->b(Lrf7;Ldl9;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :cond_1e
    invoke-virtual {v1}, Lym7;->d()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v1, p0, Lvf7;->e:Lym7;

    .line 1163
    .line 1164
    if-eqz v1, :cond_1f

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lym7;->d()V

    .line 1167
    .line 1168
    .line 1169
    :cond_1f
    iget-object v1, p0, Lvf7;->b:Lym7;

    .line 1170
    .line 1171
    if-eqz v1, :cond_23

    .line 1172
    .line 1173
    iget-object v2, v1, Lym7;->a:[Ljava/lang/Object;

    .line 1174
    .line 1175
    iget v3, v1, Lym7;->b:I

    .line 1176
    .line 1177
    :goto_12
    if-ge v6, v3, :cond_22

    .line 1178
    .line 1179
    aget-object v4, v2, v6

    .line 1180
    .line 1181
    check-cast v4, Lyr0;

    .line 1182
    .line 1183
    iget-object v5, p0, Lvf7;->c:Lym7;

    .line 1184
    .line 1185
    if-nez v5, :cond_20

    .line 1186
    .line 1187
    new-instance v5, Lym7;

    .line 1188
    .line 1189
    invoke-direct {v5}, Lym7;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    iput-object v5, p0, Lvf7;->c:Lym7;

    .line 1193
    .line 1194
    :cond_20
    invoke-virtual {v5, v6}, Lym7;->f(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ldl9;

    .line 1199
    .line 1200
    iget-boolean v7, v4, Lrf7;->u:Z

    .line 1201
    .line 1202
    if-eqz v7, :cond_21

    .line 1203
    .line 1204
    invoke-static {v4, v5}, Lvf7;->b(Lrf7;Ldl9;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 1208
    .line 1209
    goto :goto_12

    .line 1210
    :cond_22
    invoke-virtual {v1}, Lym7;->d()V

    .line 1211
    .line 1212
    .line 1213
    iget-object p0, p0, Lvf7;->c:Lym7;

    .line 1214
    .line 1215
    if-eqz p0, :cond_23

    .line 1216
    .line 1217
    invoke-virtual {p0}, Lym7;->d()V

    .line 1218
    .line 1219
    .line 1220
    :cond_23
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p0

    .line 1224
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_24

    .line 1229
    .line 1230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Lyr0;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lyr0;->i1()V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_13

    .line 1240
    :cond_24
    sget-object p0, Lprb;->a:Lprb;

    .line 1241
    .line 1242
    return-object p0

    .line 1243
    :pswitch_1b
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast p0, Lhe7;

    .line 1246
    .line 1247
    iget-object p0, p0, Lhe7;->k:Lv55;

    .line 1248
    .line 1249
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    sget-object p0, Lprb;->a:Lprb;

    .line 1253
    .line 1254
    return-object p0

    .line 1255
    :pswitch_1c
    iget-object p0, p0, Lnc7;->i:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast p0, Lpc7;

    .line 1258
    .line 1259
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1260
    .line 1261
    const/16 v1, 0x40

    .line 1262
    .line 1263
    const/high16 v3, 0x3f400000    # 0.75f

    .line 1264
    .line 1265
    invoke-direct {v0, v1, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 1266
    .line 1267
    .line 1268
    :try_start_9
    iget-object p0, p0, Lpc7;->a:Ljava/io/File;

    .line 1269
    .line 1270
    invoke-static {p0}, Ljr4;->j0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p0

    .line 1274
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    move v3, v6

    .line 1279
    :cond_25
    :goto_14
    if-ge v3, v1, :cond_26

    .line 1280
    .line 1281
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    add-int/lit8 v3, v3, 0x1

    .line 1286
    .line 1287
    check-cast v4, Ljava/lang/String;

    .line 1288
    .line 1289
    const/16 v5, 0x9

    .line 1290
    .line 1291
    invoke-static {v4, v5, v6, v2}, Lmsa;->l0(Ljava/lang/String;CII)I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    if-lez v5, :cond_25

    .line 1296
    .line 1297
    add-int/lit8 v7, v5, 0x1

    .line 1298
    .line 1299
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    invoke-static {v7}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    invoke-static {v7}, Lqc7;->b(Ljava/lang/String;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    if-eqz v8, :cond_25

    .line 1316
    .line 1317
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1322
    .line 1323
    .line 1324
    goto :goto_14

    .line 1325
    :catchall_8
    :cond_26
    return-object v0

    .line 1326
    nop

    .line 1327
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
