.class public final synthetic Lsr8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lsr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr2;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Lsr8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lsr8;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x2000

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->c(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Lmk1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lvq7;->H:Lvq7;

    .line 32
    .line 33
    new-instance v0, Li49;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lwua;-><init>(ILi62;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lmk1;->a(Lik1;Lwua;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lprb;->a:Lprb;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p1, Lk05;

    .line 46
    .line 47
    invoke-interface {p1}, Lk05;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1}, Lk05;->a()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "\'"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, "\' "

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    const-wide/32 v0, 0x7a120

    .line 85
    .line 86
    .line 87
    add-long/2addr p0, v0

    .line 88
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p1, Lc1a;

    .line 94
    .line 95
    sget-object p0, Lx29;->a:Lsr8;

    .line 96
    .line 97
    sget-object p0, Lprb;->a:Lprb;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_5
    check-cast p1, Ldfa;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lprb;->a:Lprb;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_6
    check-cast p1, Lcb9;

    .line 109
    .line 110
    iget p0, p1, Lcb9;->o:I

    .line 111
    .line 112
    add-int/lit8 p0, p0, -0x1

    .line 113
    .line 114
    if-gez p0, :cond_0

    .line 115
    .line 116
    move v8, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v8, p0

    .line 119
    :goto_0
    const/16 v9, 0x3fff

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v0, p1

    .line 129
    invoke-static/range {v0 .. v9}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_7
    move-object v0, p1

    .line 135
    check-cast v0, Lcb9;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget p0, v0, Lcb9;->o:I

    .line 141
    .line 142
    add-int/lit8 v8, p0, 0x1

    .line 143
    .line 144
    const/16 v9, 0x3fff

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const-wide/16 v4, 0x0

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v0 .. v9}, Lcb9;->a(Lcb9;IIZDIIII)Lcb9;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_8
    check-cast p1, Lbu9;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-wide p0, p1, Lbu9;->c:J

    .line 164
    .line 165
    neg-long p0, p0

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_9
    check-cast p1, Lbu9;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p0, p1, Lbu9;->a:Ljava/lang/String;

    .line 177
    .line 178
    move p1, v0

    .line 179
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-ge v0, v1, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v2, 0x2f

    .line 190
    .line 191
    if-ne v1, v2, :cond_1

    .line 192
    .line 193
    add-int/lit8 p1, p1, 0x1

    .line 194
    .line 195
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    const-string p0, "zteyeswap/"

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :try_start_0
    sget v0, La15;->a:I

    .line 211
    .line 212
    sget-object v0, La15;->d:Landroid/content/Context;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 227
    .line 228
    .line 229
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    if-eqz p0, :cond_3

    .line 231
    .line 232
    :try_start_1
    invoke-static {p0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 233
    .line 234
    .line 235
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object p0, v0

    .line 242
    goto :goto_2

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    :try_start_4
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 251
    :cond_3
    move-object p1, v2

    .line 252
    goto :goto_3

    .line 253
    :goto_2
    new-instance p1, Lez9;

    .line 254
    .line 255
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    instance-of p0, p1, Lez9;

    .line 259
    .line 260
    if-eqz p0, :cond_4

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_4
    move-object v2, p1

    .line 264
    :goto_4
    check-cast v2, [B

    .line 265
    .line 266
    return-object v2

    .line 267
    :pswitch_b
    check-cast p1, Lfu8;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p0, p1, Lfu8;->e:Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    monitor-enter p0

    .line 275
    :try_start_5
    iget-object v1, p1, Lfu8;->e:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    check-cast v2, Leu8;

    .line 299
    .line 300
    iget-object v2, v2, Leu8;->e:[B

    .line 301
    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    array-length v2, v2

    .line 305
    goto :goto_6

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    goto :goto_7

    .line 309
    :cond_5
    move v2, v0

    .line 310
    :goto_6
    int-to-long v5, v2

    .line 311
    add-long/2addr v3, v5

    .line 312
    goto :goto_5

    .line 313
    :cond_6
    iget-object p1, p1, Lfu8;->e:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 316
    .line 317
    .line 318
    monitor-exit p0

    .line 319
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :goto_7
    monitor-exit p0

    .line 325
    throw p1

    .line 326
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    :try_start_6
    sget p0, La15;->a:I

    .line 332
    .line 333
    sget-object p0, La15;->d:Landroid/content/Context;

    .line 334
    .line 335
    if-eqz p0, :cond_7

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    if-eqz p0, :cond_7

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 344
    .line 345
    .line 346
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 347
    if-eqz p0, :cond_7

    .line 348
    .line 349
    :try_start_7
    invoke-static {p0}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 350
    .line 351
    .line 352
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 353
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 354
    .line 355
    .line 356
    goto :goto_9

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    goto :goto_8

    .line 360
    :catchall_5
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 363
    :catchall_6
    move-exception v0

    .line 364
    :try_start_a
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 368
    :cond_7
    move-object p1, v2

    .line 369
    goto :goto_9

    .line 370
    :goto_8
    new-instance p1, Lez9;

    .line 371
    .line 372
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_9
    instance-of p0, p1, Lez9;

    .line 376
    .line 377
    if-eqz p0, :cond_8

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_8
    move-object v2, p1

    .line 381
    :goto_a
    check-cast v2, [B

    .line 382
    .line 383
    return-object v2

    .line 384
    :pswitch_d
    check-cast p1, Lcb5;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object p0, Lprb;->a:Lprb;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_e
    check-cast p1, Lcb5;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object p0, Lprb;->a:Lprb;

    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    :try_start_b
    sget p0, La15;->a:I

    .line 406
    .line 407
    sget-object p0, La15;->d:Landroid/content/Context;

    .line 408
    .line 409
    if-eqz p0, :cond_9

    .line 410
    .line 411
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-eqz p0, :cond_9

    .line 416
    .line 417
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    if-eqz p0, :cond_9

    .line 422
    .line 423
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 424
    .line 425
    new-instance v0, Ljava/io/InputStreamReader;

    .line 426
    .line 427
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 428
    .line 429
    .line 430
    new-instance p0, Ljava/io/BufferedReader;

    .line 431
    .line 432
    invoke-direct {p0, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 433
    .line 434
    .line 435
    :try_start_c
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 439
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 440
    .line 441
    .line 442
    goto :goto_c

    .line 443
    :catchall_7
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    goto :goto_b

    .line 446
    :catchall_8
    move-exception v0

    .line 447
    move-object p1, v0

    .line 448
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 449
    :catchall_9
    move-exception v0

    .line 450
    :try_start_f
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 454
    :cond_9
    move-object p1, v2

    .line 455
    goto :goto_c

    .line 456
    :goto_b
    new-instance p1, Lez9;

    .line 457
    .line 458
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_c
    instance-of p0, p1, Lez9;

    .line 462
    .line 463
    if-eqz p0, :cond_a

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_a
    move-object v2, p1

    .line 467
    :goto_d
    check-cast v2, Ljava/lang/String;

    .line 468
    .line 469
    return-object v2

    .line 470
    :pswitch_10
    check-cast p1, Lcb5;

    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    sget-object p0, Lprb;->a:Lprb;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_11
    check-cast p1, Lnt8;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object p0, p1, Lnt8;->d:Ljava/util/LinkedHashMap;

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_b

    .line 498
    .line 499
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    check-cast v0, Lmt8;

    .line 507
    .line 508
    iget-object v0, v0, Lmt8;->e:[B

    .line 509
    .line 510
    array-length v0, v0

    .line 511
    int-to-long v0, v0

    .line 512
    add-long/2addr v3, v0

    .line 513
    goto :goto_e

    .line 514
    :cond_b
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 515
    .line 516
    .line 517
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_12
    check-cast p1, Lkt8;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    iget-object p0, p1, Lkt8;->g:Ljava/util/LinkedHashMap;

    .line 528
    .line 529
    monitor-enter p0

    .line 530
    :try_start_10
    iget-object v0, p1, Lkt8;->g:Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_c

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    check-cast v1, Ljt8;

    .line 554
    .line 555
    iget-object v1, v1, Ljt8;->e:[B

    .line 556
    .line 557
    array-length v1, v1

    .line 558
    int-to-long v1, v1

    .line 559
    add-long/2addr v3, v1

    .line 560
    goto :goto_f

    .line 561
    :catchall_a
    move-exception v0

    .line 562
    move-object p1, v0

    .line 563
    goto :goto_10

    .line 564
    :cond_c
    iget-object p1, p1, Lkt8;->g:Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 567
    .line 568
    .line 569
    monitor-exit p0

    .line 570
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :goto_10
    monitor-exit p0

    .line 576
    throw p1

    .line 577
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 578
    .line 579
    const-string p0, "sultraglow/"

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    :try_start_11
    sget v0, La15;->a:I

    .line 585
    .line 586
    sget-object v0, La15;->d:Landroid/content/Context;

    .line 587
    .line 588
    if-eqz v0, :cond_d

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_d

    .line 595
    .line 596
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    if-eqz p0, :cond_d

    .line 605
    .line 606
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 607
    .line 608
    new-instance v0, Ljava/io/InputStreamReader;

    .line 609
    .line 610
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 611
    .line 612
    .line 613
    new-instance p0, Ljava/io/BufferedReader;

    .line 614
    .line 615
    invoke-direct {p0, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 616
    .line 617
    .line 618
    :try_start_12
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 622
    :try_start_13
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 623
    .line 624
    .line 625
    goto :goto_12

    .line 626
    :catchall_b
    move-exception v0

    .line 627
    move-object p0, v0

    .line 628
    goto :goto_11

    .line 629
    :catchall_c
    move-exception v0

    .line 630
    move-object p1, v0

    .line 631
    :try_start_14
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 632
    :catchall_d
    move-exception v0

    .line 633
    :try_start_15
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 637
    :cond_d
    move-object p1, v2

    .line 638
    goto :goto_12

    .line 639
    :goto_11
    new-instance p1, Lez9;

    .line 640
    .line 641
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :goto_12
    instance-of p0, p1, Lez9;

    .line 645
    .line 646
    if-eqz p0, :cond_e

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_e
    move-object v2, p1

    .line 650
    :goto_13
    check-cast v2, Ljava/lang/String;

    .line 651
    .line 652
    return-object v2

    .line 653
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 654
    .line 655
    const-string p0, "ssharpen/"

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    :try_start_16
    sget v0, La15;->a:I

    .line 661
    .line 662
    sget-object v0, La15;->d:Landroid/content/Context;

    .line 663
    .line 664
    if-eqz v0, :cond_f

    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_f

    .line 671
    .line 672
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    if-eqz p0, :cond_f

    .line 681
    .line 682
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 683
    .line 684
    new-instance v0, Ljava/io/InputStreamReader;

    .line 685
    .line 686
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 687
    .line 688
    .line 689
    new-instance p0, Ljava/io/BufferedReader;

    .line 690
    .line 691
    invoke-direct {p0, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 692
    .line 693
    .line 694
    :try_start_17
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 698
    :try_start_18
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 699
    .line 700
    .line 701
    goto :goto_15

    .line 702
    :catchall_e
    move-exception v0

    .line 703
    move-object p0, v0

    .line 704
    goto :goto_14

    .line 705
    :catchall_f
    move-exception v0

    .line 706
    move-object p1, v0

    .line 707
    :try_start_19
    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 708
    :catchall_10
    move-exception v0

    .line 709
    :try_start_1a
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 710
    .line 711
    .line 712
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 713
    :cond_f
    move-object p1, v2

    .line 714
    goto :goto_15

    .line 715
    :goto_14
    new-instance p1, Lez9;

    .line 716
    .line 717
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    :goto_15
    instance-of p0, p1, Lez9;

    .line 721
    .line 722
    if-eqz p0, :cond_10

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_10
    move-object v2, p1

    .line 726
    :goto_16
    check-cast v2, Ljava/lang/String;

    .line 727
    .line 728
    return-object v2

    .line 729
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 730
    .line 731
    const-string p0, "sglow/"

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    :try_start_1b
    sget v0, La15;->a:I

    .line 737
    .line 738
    sget-object v0, La15;->d:Landroid/content/Context;

    .line 739
    .line 740
    if-eqz v0, :cond_11

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_11

    .line 747
    .line 748
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    if-eqz p0, :cond_11

    .line 757
    .line 758
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 759
    .line 760
    new-instance v0, Ljava/io/InputStreamReader;

    .line 761
    .line 762
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 763
    .line 764
    .line 765
    new-instance p0, Ljava/io/BufferedReader;

    .line 766
    .line 767
    invoke-direct {p0, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 768
    .line 769
    .line 770
    :try_start_1c
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 774
    :try_start_1d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 775
    .line 776
    .line 777
    goto :goto_18

    .line 778
    :catchall_11
    move-exception v0

    .line 779
    move-object p0, v0

    .line 780
    goto :goto_17

    .line 781
    :catchall_12
    move-exception v0

    .line 782
    move-object p1, v0

    .line 783
    :try_start_1e
    throw p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 784
    :catchall_13
    move-exception v0

    .line 785
    :try_start_1f
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 789
    :cond_11
    move-object p1, v2

    .line 790
    goto :goto_18

    .line 791
    :goto_17
    new-instance p1, Lez9;

    .line 792
    .line 793
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 794
    .line 795
    .line 796
    :goto_18
    instance-of p0, p1, Lez9;

    .line 797
    .line 798
    if-eqz p0, :cond_12

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_12
    move-object v2, p1

    .line 802
    :goto_19
    check-cast v2, Ljava/lang/String;

    .line 803
    .line 804
    return-object v2

    .line 805
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 806
    .line 807
    const-string p0, "rsmb/"

    .line 808
    .line 809
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    :try_start_20
    sget v0, La15;->a:I

    .line 813
    .line 814
    sget-object v0, La15;->d:Landroid/content/Context;

    .line 815
    .line 816
    if-eqz v0, :cond_13

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-eqz v0, :cond_13

    .line 823
    .line 824
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p0

    .line 828
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    if-eqz p0, :cond_13

    .line 833
    .line 834
    sget-object p1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 835
    .line 836
    new-instance v0, Ljava/io/InputStreamReader;

    .line 837
    .line 838
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 839
    .line 840
    .line 841
    new-instance p0, Ljava/io/BufferedReader;

    .line 842
    .line 843
    invoke-direct {p0, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 844
    .line 845
    .line 846
    :try_start_21
    invoke-static {p0}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 850
    :try_start_22
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 851
    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :catchall_14
    move-exception v0

    .line 855
    move-object p0, v0

    .line 856
    goto :goto_1a

    .line 857
    :catchall_15
    move-exception v0

    .line 858
    move-object p1, v0

    .line 859
    :try_start_23
    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    .line 860
    :catchall_16
    move-exception v0

    .line 861
    :try_start_24
    invoke-static {p0, p1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 862
    .line 863
    .line 864
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 865
    :cond_13
    move-object p1, v2

    .line 866
    goto :goto_1b

    .line 867
    :goto_1a
    new-instance p1, Lez9;

    .line 868
    .line 869
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    :goto_1b
    instance-of p0, p1, Lez9;

    .line 873
    .line 874
    if-eqz p0, :cond_14

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_14
    move-object v2, p1

    .line 878
    :goto_1c
    check-cast v2, Ljava/lang/String;

    .line 879
    .line 880
    return-object v2

    .line 881
    :pswitch_17
    check-cast p1, Lss8;

    .line 882
    .line 883
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iget-object p0, p1, Lss8;->e:Ljava/util/LinkedHashMap;

    .line 887
    .line 888
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_15

    .line 901
    .line 902
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    check-cast v0, Lrs8;

    .line 910
    .line 911
    iget-object v0, v0, Lrs8;->e:[B

    .line 912
    .line 913
    array-length v0, v0

    .line 914
    int-to-long v0, v0

    .line 915
    add-long/2addr v3, v0

    .line 916
    goto :goto_1d

    .line 917
    :cond_15
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 918
    .line 919
    .line 920
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    return-object p0

    .line 925
    :pswitch_18
    check-cast p1, Lps8;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iget-object p0, p1, Lps8;->b:Ljava/util/LinkedHashMap;

    .line 931
    .line 932
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 933
    .line 934
    .line 935
    move-result-object p1

    .line 936
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_16

    .line 945
    .line 946
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    check-cast v0, Los8;

    .line 954
    .line 955
    iget-object v0, v0, Los8;->d:[B

    .line 956
    .line 957
    array-length v0, v0

    .line 958
    int-to-long v0, v0

    .line 959
    add-long/2addr v3, v0

    .line 960
    goto :goto_1e

    .line 961
    :cond_16
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 962
    .line 963
    .line 964
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object p0

    .line 968
    return-object p0

    .line 969
    :pswitch_19
    check-cast p1, Lls8;

    .line 970
    .line 971
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    .line 973
    .line 974
    iget-object p0, p1, Lls8;->g:Ljava/util/LinkedHashMap;

    .line 975
    .line 976
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object p1

    .line 984
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_17

    .line 989
    .line 990
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    check-cast v0, Lis8;

    .line 998
    .line 999
    iget-object v0, v0, Lis8;->g:[B

    .line 1000
    .line 1001
    array-length v0, v0

    .line 1002
    int-to-long v0, v0

    .line 1003
    add-long/2addr v3, v0

    .line 1004
    goto :goto_1f

    .line 1005
    :cond_17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    return-object p0

    .line 1013
    :pswitch_1a
    check-cast p1, Lfs8;

    .line 1014
    .line 1015
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iget-object p0, p1, Lfs8;->g:Ljava/util/LinkedHashMap;

    .line 1019
    .line 1020
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1021
    .line 1022
    .line 1023
    move-result-object p1

    .line 1024
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p1

    .line 1028
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_18

    .line 1033
    .line 1034
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    check-cast v0, Lcs8;

    .line 1042
    .line 1043
    iget-object v0, v0, Lcs8;->f:[B

    .line 1044
    .line 1045
    array-length v0, v0

    .line 1046
    int-to-long v0, v0

    .line 1047
    add-long/2addr v3, v0

    .line 1048
    goto :goto_20

    .line 1049
    :cond_18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    return-object p0

    .line 1057
    :pswitch_1b
    check-cast p1, Lyr8;

    .line 1058
    .line 1059
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    iget-object p0, p1, Lyr8;->c:Ljava/util/LinkedHashMap;

    .line 1063
    .line 1064
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1065
    .line 1066
    .line 1067
    move-result-object p1

    .line 1068
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p1

    .line 1072
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_19

    .line 1077
    .line 1078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    check-cast v0, Lxr8;

    .line 1086
    .line 1087
    iget-object v0, v0, Lxr8;->h:[B

    .line 1088
    .line 1089
    array-length v0, v0

    .line 1090
    int-to-long v0, v0

    .line 1091
    add-long/2addr v3, v0

    .line 1092
    goto :goto_21

    .line 1093
    :cond_19
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1097
    .line 1098
    .line 1099
    move-result-object p0

    .line 1100
    return-object p0

    .line 1101
    :pswitch_1c
    check-cast p1, Lvr8;

    .line 1102
    .line 1103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iget-object p0, p1, Lvr8;->c:Ljava/util/HashMap;

    .line 1107
    .line 1108
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_1a

    .line 1121
    .line 1122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    check-cast v0, Lur8;

    .line 1130
    .line 1131
    iget-object v0, v0, Lur8;->e:[B

    .line 1132
    .line 1133
    array-length v0, v0

    .line 1134
    int-to-long v0, v0

    .line 1135
    add-long/2addr v3, v0

    .line 1136
    goto :goto_22

    .line 1137
    :cond_1a
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    return-object p0

    .line 1145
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
