.class public final synthetic Lyn8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyn8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lyn8;->f:I

    .line 4
    .line 5
    const-wide v1, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    const/16 v5, 0x2000

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Lrr8;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lrr8;->f:Lms0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v2, Lqr8;

    .line 51
    .line 52
    iget-object v2, v2, Lqr8;->e:[B

    .line 53
    .line 54
    array-length v2, v2

    .line 55
    int-to-long v2, v2

    .line 56
    add-long/2addr v6, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lmr8;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lmr8;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v2, Llr8;

    .line 97
    .line 98
    iget-object v2, v2, Llr8;->d:[B

    .line 99
    .line 100
    array-length v2, v2

    .line 101
    int-to-long v2, v2

    .line 102
    add-long/2addr v6, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_1
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    const-string v4, "mblooks/filp/"

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :try_start_0
    sget v5, La15;->a:I

    .line 122
    .line 123
    sget-object v5, La15;->d:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ".lut"

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    :try_start_1
    invoke-static {v4}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    array-length v5, v0

    .line 161
    div-int/lit8 v5, v5, 0x2

    .line 162
    .line 163
    new-array v6, v5, [F

    .line 164
    .line 165
    :goto_2
    if-ge v3, v5, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v7, v3, 0x2

    .line 168
    .line 169
    aget-byte v9, v0, v7

    .line 170
    .line 171
    and-int/lit16 v9, v9, 0xff

    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    aget-byte v7, v0, v7

    .line 176
    .line 177
    shl-int/lit8 v7, v7, 0x8

    .line 178
    .line 179
    or-int/2addr v7, v9

    .line 180
    int-to-double v9, v7

    .line 181
    div-double/2addr v9, v1

    .line 182
    double-to-float v7, v9

    .line 183
    aput v7, v6, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object v1, v0

    .line 190
    goto :goto_3

    .line 191
    :cond_2
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_4

    .line 197
    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    :try_start_4
    invoke-static {v4, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :cond_3
    move-object v6, v8

    .line 204
    goto :goto_5

    .line 205
    :goto_4
    new-instance v6, Lez9;

    .line 206
    .line 207
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    instance-of v0, v6, Lez9;

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_4
    move-object v8, v6

    .line 216
    :goto_6
    check-cast v8, [F

    .line 217
    .line 218
    return-object v8

    .line 219
    :pswitch_2
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    const-string v4, "mblooks/filn/"

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    :try_start_5
    sget v5, La15;->a:I

    .line 229
    .line 230
    sget-object v5, La15;->d:Landroid/content/Context;

    .line 231
    .line 232
    if-eqz v5, :cond_6

    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_6

    .line 239
    .line 240
    new-instance v6, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v0, ".lut"

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v5, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 258
    .line 259
    .line 260
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    :try_start_6
    invoke-static {v4}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    array-length v5, v0

    .line 268
    div-int/lit8 v5, v5, 0x2

    .line 269
    .line 270
    new-array v6, v5, [F

    .line 271
    .line 272
    :goto_7
    if-ge v3, v5, :cond_5

    .line 273
    .line 274
    mul-int/lit8 v7, v3, 0x2

    .line 275
    .line 276
    aget-byte v9, v0, v7

    .line 277
    .line 278
    and-int/lit16 v9, v9, 0xff

    .line 279
    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    aget-byte v7, v0, v7

    .line 283
    .line 284
    and-int/lit16 v7, v7, 0xff

    .line 285
    .line 286
    shl-int/lit8 v7, v7, 0x8

    .line 287
    .line 288
    or-int/2addr v7, v9

    .line 289
    int-to-double v9, v7

    .line 290
    div-double/2addr v9, v1

    .line 291
    double-to-float v7, v9

    .line 292
    aput v7, v6, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 293
    .line 294
    add-int/lit8 v3, v3, 0x1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    move-object v1, v0

    .line 299
    goto :goto_8

    .line 300
    :cond_5
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :catchall_4
    move-exception v0

    .line 305
    goto :goto_9

    .line 306
    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    :try_start_9
    invoke-static {v4, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 312
    :cond_6
    move-object v6, v8

    .line 313
    goto :goto_a

    .line 314
    :goto_9
    new-instance v6, Lez9;

    .line 315
    .line 316
    invoke-direct {v6, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :goto_a
    instance-of v0, v6, Lez9;

    .line 320
    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_7
    move-object v8, v6

    .line 325
    :goto_b
    check-cast v8, [F

    .line 326
    .line 327
    return-object v8

    .line 328
    :pswitch_3
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Ljava/lang/String;

    .line 331
    .line 332
    const-string v1, "mblooks/"

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    :try_start_a
    sget v2, La15;->a:I

    .line 338
    .line 339
    sget-object v2, La15;->d:Landroid/content/Context;

    .line 340
    .line 341
    if-eqz v2, :cond_8

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-eqz v2, :cond_8

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_8

    .line 358
    .line 359
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 360
    .line 361
    new-instance v2, Ljava/io/InputStreamReader;

    .line 362
    .line 363
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Ljava/io/BufferedReader;

    .line 367
    .line 368
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 369
    .line 370
    .line 371
    :try_start_b
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 375
    :try_start_c
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 376
    .line 377
    .line 378
    goto :goto_d

    .line 379
    :catchall_6
    move-exception v0

    .line 380
    goto :goto_c

    .line 381
    :catchall_7
    move-exception v0

    .line 382
    move-object v2, v0

    .line 383
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 384
    :catchall_8
    move-exception v0

    .line 385
    :try_start_e
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 389
    :cond_8
    move-object v0, v8

    .line 390
    goto :goto_d

    .line 391
    :goto_c
    new-instance v1, Lez9;

    .line 392
    .line 393
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v1

    .line 397
    :goto_d
    nop

    .line 398
    instance-of v1, v0, Lez9;

    .line 399
    .line 400
    if-eqz v1, :cond_9

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_9
    move-object v8, v0

    .line 404
    :goto_e
    check-cast v8, Ljava/lang/String;

    .line 405
    .line 406
    return-object v8

    .line 407
    :pswitch_4
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Lcb5;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v0, Lprb;->a:Lprb;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_5
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Lcb5;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object v0, Lprb;->a:Lprb;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_6
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lcb5;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Lprb;->a:Lprb;

    .line 435
    .line 436
    return-object v0

    .line 437
    :pswitch_7
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Luq8;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Luq8;->e:Lms0;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_a

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    check-cast v2, Ltq8;

    .line 468
    .line 469
    iget-object v2, v2, Ltq8;->c:[B

    .line 470
    .line 471
    array-length v2, v2

    .line 472
    int-to-long v2, v2

    .line 473
    add-long/2addr v6, v2

    .line 474
    goto :goto_f

    .line 475
    :cond_a
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_8
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    :try_start_f
    sget v1, La15;->a:I

    .line 491
    .line 492
    sget-object v1, La15;->d:Landroid/content/Context;

    .line 493
    .line 494
    if-eqz v1, :cond_b

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_b

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 503
    .line 504
    .line 505
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 506
    if-eqz v1, :cond_b

    .line 507
    .line 508
    :try_start_10
    invoke-static {v1}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 512
    :try_start_11
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 513
    .line 514
    .line 515
    goto :goto_11

    .line 516
    :catchall_9
    move-exception v0

    .line 517
    goto :goto_10

    .line 518
    :catchall_a
    move-exception v0

    .line 519
    move-object v2, v0

    .line 520
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 521
    :catchall_b
    move-exception v0

    .line 522
    :try_start_13
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 526
    :cond_b
    move-object v0, v8

    .line 527
    goto :goto_11

    .line 528
    :goto_10
    new-instance v1, Lez9;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    move-object v0, v1

    .line 534
    :goto_11
    nop

    .line 535
    instance-of v1, v0, Lez9;

    .line 536
    .line 537
    if-eqz v1, :cond_c

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_c
    move-object v8, v0

    .line 541
    :goto_12
    check-cast v8, [B

    .line 542
    .line 543
    return-object v8

    .line 544
    :pswitch_9
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lkq8;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lkq8;->c:Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_d

    .line 566
    .line 567
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    check-cast v2, Ljq8;

    .line 575
    .line 576
    iget-object v2, v2, Ljq8;->f:[B

    .line 577
    .line 578
    array-length v2, v2

    .line 579
    int-to-long v2, v2

    .line 580
    add-long/2addr v6, v2

    .line 581
    goto :goto_13

    .line 582
    :cond_d
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 583
    .line 584
    .line 585
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    return-object v0

    .line 590
    :pswitch_a
    move-object/from16 v0, p1

    .line 591
    .line 592
    check-cast v0, Ljava/lang/String;

    .line 593
    .line 594
    const-string v1, "element3d/"

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    :try_start_14
    sget v2, La15;->a:I

    .line 600
    .line 601
    sget-object v2, La15;->d:Landroid/content/Context;

    .line 602
    .line 603
    if-eqz v2, :cond_e

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    if-eqz v2, :cond_e

    .line 610
    .line 611
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_e

    .line 620
    .line 621
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 622
    .line 623
    new-instance v2, Ljava/io/InputStreamReader;

    .line 624
    .line 625
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 626
    .line 627
    .line 628
    new-instance v1, Ljava/io/BufferedReader;

    .line 629
    .line 630
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 631
    .line 632
    .line 633
    :try_start_15
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 637
    :try_start_16
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 638
    .line 639
    .line 640
    goto :goto_15

    .line 641
    :catchall_c
    move-exception v0

    .line 642
    goto :goto_14

    .line 643
    :catchall_d
    move-exception v0

    .line 644
    move-object v2, v0

    .line 645
    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 646
    :catchall_e
    move-exception v0

    .line 647
    :try_start_18
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 651
    :cond_e
    move-object v0, v8

    .line 652
    goto :goto_15

    .line 653
    :goto_14
    new-instance v1, Lez9;

    .line 654
    .line 655
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    move-object v0, v1

    .line 659
    :goto_15
    nop

    .line 660
    instance-of v1, v0, Lez9;

    .line 661
    .line 662
    if-eqz v1, :cond_f

    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_f
    move-object v8, v0

    .line 666
    :goto_16
    check-cast v8, Ljava/lang/String;

    .line 667
    .line 668
    return-object v8

    .line 669
    :pswitch_b
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    :try_start_19
    sget v1, La15;->a:I

    .line 677
    .line 678
    sget-object v1, La15;->d:Landroid/content/Context;

    .line 679
    .line 680
    if-eqz v1, :cond_10

    .line 681
    .line 682
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_10

    .line 687
    .line 688
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 689
    .line 690
    .line 691
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 692
    if-eqz v1, :cond_10

    .line 693
    .line 694
    :try_start_1a
    invoke-static {v1}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 695
    .line 696
    .line 697
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 698
    :try_start_1b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 699
    .line 700
    .line 701
    goto :goto_18

    .line 702
    :catchall_f
    move-exception v0

    .line 703
    goto :goto_17

    .line 704
    :catchall_10
    move-exception v0

    .line 705
    move-object v2, v0

    .line 706
    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 707
    :catchall_11
    move-exception v0

    .line 708
    :try_start_1d
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 712
    :cond_10
    move-object v0, v8

    .line 713
    goto :goto_18

    .line 714
    :goto_17
    new-instance v1, Lez9;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    move-object v0, v1

    .line 720
    :goto_18
    nop

    .line 721
    instance-of v1, v0, Lez9;

    .line 722
    .line 723
    if-eqz v1, :cond_11

    .line 724
    .line 725
    goto :goto_19

    .line 726
    :cond_11
    move-object v8, v0

    .line 727
    :goto_19
    check-cast v8, [B

    .line 728
    .line 729
    return-object v8

    .line 730
    :pswitch_c
    move-object/from16 v0, p1

    .line 731
    .line 732
    check-cast v0, Ljava/lang/String;

    .line 733
    .line 734
    const-string v1, "element3d/"

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    :try_start_1e
    sget v2, La15;->a:I

    .line 740
    .line 741
    sget-object v2, La15;->d:Landroid/content/Context;

    .line 742
    .line 743
    if-eqz v2, :cond_12

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    if-eqz v2, :cond_12

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_12

    .line 760
    .line 761
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 762
    .line 763
    new-instance v2, Ljava/io/InputStreamReader;

    .line 764
    .line 765
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 766
    .line 767
    .line 768
    new-instance v1, Ljava/io/BufferedReader;

    .line 769
    .line 770
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 771
    .line 772
    .line 773
    :try_start_1f
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 777
    :try_start_20
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    .line 778
    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :catchall_12
    move-exception v0

    .line 782
    goto :goto_1a

    .line 783
    :catchall_13
    move-exception v0

    .line 784
    move-object v2, v0

    .line 785
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 786
    :catchall_14
    move-exception v0

    .line 787
    :try_start_22
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    .line 791
    :cond_12
    move-object v0, v8

    .line 792
    goto :goto_1b

    .line 793
    :goto_1a
    new-instance v1, Lez9;

    .line 794
    .line 795
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    move-object v0, v1

    .line 799
    :goto_1b
    nop

    .line 800
    instance-of v1, v0, Lez9;

    .line 801
    .line 802
    if-eqz v1, :cond_13

    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :cond_13
    move-object v8, v0

    .line 806
    :goto_1c
    check-cast v8, Ljava/lang/String;

    .line 807
    .line 808
    return-object v8

    .line 809
    :pswitch_d
    move-object/from16 v0, p1

    .line 810
    .line 811
    check-cast v0, Lsp8;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget-object v1, v0, Lsp8;->g:Ljava/util/LinkedHashMap;

    .line 817
    .line 818
    monitor-enter v1

    .line 819
    :try_start_23
    iget-object v2, v0, Lsp8;->g:Ljava/util/LinkedHashMap;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_14

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    check-cast v3, Lrp8;

    .line 843
    .line 844
    iget-object v3, v3, Lrp8;->e:[B

    .line 845
    .line 846
    array-length v3, v3

    .line 847
    int-to-long v3, v3

    .line 848
    add-long/2addr v6, v3

    .line 849
    goto :goto_1d

    .line 850
    :catchall_15
    move-exception v0

    .line 851
    goto :goto_1e

    .line 852
    :cond_14
    iget-object v0, v0, Lsp8;->g:Ljava/util/LinkedHashMap;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 855
    .line 856
    .line 857
    monitor-exit v1

    .line 858
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :goto_1e
    monitor-exit v1

    .line 864
    throw v0

    .line 865
    :pswitch_e
    move-object/from16 v0, p1

    .line 866
    .line 867
    check-cast v0, Llp8;

    .line 868
    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    iget-object v0, v0, Llp8;->e:Ljava/util/LinkedHashMap;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_15

    .line 887
    .line 888
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    check-cast v2, Lkp8;

    .line 896
    .line 897
    iget-object v2, v2, Lkp8;->g:[B

    .line 898
    .line 899
    array-length v2, v2

    .line 900
    int-to-long v2, v2

    .line 901
    add-long/2addr v6, v2

    .line 902
    goto :goto_1f

    .line 903
    :cond_15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 904
    .line 905
    .line 906
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    return-object v0

    .line 911
    :pswitch_f
    move-object/from16 v0, p1

    .line 912
    .line 913
    check-cast v0, Ljava/lang/String;

    .line 914
    .line 915
    const-string v1, "element3d/"

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    :try_start_24
    sget v2, La15;->a:I

    .line 921
    .line 922
    sget-object v2, La15;->d:Landroid/content/Context;

    .line 923
    .line 924
    if-eqz v2, :cond_16

    .line 925
    .line 926
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    if-eqz v2, :cond_16

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_16

    .line 941
    .line 942
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 943
    .line 944
    new-instance v2, Ljava/io/InputStreamReader;

    .line 945
    .line 946
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 947
    .line 948
    .line 949
    new-instance v1, Ljava/io/BufferedReader;

    .line 950
    .line 951
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    .line 952
    .line 953
    .line 954
    :try_start_25
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 958
    :try_start_26
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    .line 959
    .line 960
    .line 961
    goto :goto_21

    .line 962
    :catchall_16
    move-exception v0

    .line 963
    goto :goto_20

    .line 964
    :catchall_17
    move-exception v0

    .line 965
    move-object v2, v0

    .line 966
    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 967
    :catchall_18
    move-exception v0

    .line 968
    :try_start_28
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 969
    .line 970
    .line 971
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 972
    :cond_16
    move-object v0, v8

    .line 973
    goto :goto_21

    .line 974
    :goto_20
    new-instance v1, Lez9;

    .line 975
    .line 976
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 977
    .line 978
    .line 979
    move-object v0, v1

    .line 980
    :goto_21
    nop

    .line 981
    instance-of v1, v0, Lez9;

    .line 982
    .line 983
    if-eqz v1, :cond_17

    .line 984
    .line 985
    goto :goto_22

    .line 986
    :cond_17
    move-object v8, v0

    .line 987
    :goto_22
    check-cast v8, Ljava/lang/String;

    .line 988
    .line 989
    return-object v8

    .line 990
    :pswitch_10
    move-object/from16 v0, p1

    .line 991
    .line 992
    check-cast v0, Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    :try_start_29
    sget v1, La15;->a:I

    .line 998
    .line 999
    sget-object v1, La15;->d:Landroid/content/Context;

    .line 1000
    .line 1001
    if-eqz v1, :cond_18

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    if-eqz v1, :cond_18

    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_18

    .line 1014
    .line 1015
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 1016
    .line 1017
    new-instance v2, Ljava/io/InputStreamReader;

    .line 1018
    .line 1019
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Ljava/io/BufferedReader;

    .line 1023
    .line 1024
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 1025
    .line 1026
    .line 1027
    :try_start_2a
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1a

    .line 1031
    :try_start_2b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    .line 1032
    .line 1033
    .line 1034
    goto :goto_24

    .line 1035
    :catchall_19
    move-exception v0

    .line 1036
    goto :goto_23

    .line 1037
    :catchall_1a
    move-exception v0

    .line 1038
    move-object v2, v0

    .line 1039
    :try_start_2c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    .line 1040
    :catchall_1b
    move-exception v0

    .line 1041
    :try_start_2d
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1042
    .line 1043
    .line 1044
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    .line 1045
    :cond_18
    move-object v0, v8

    .line 1046
    goto :goto_24

    .line 1047
    :goto_23
    new-instance v1, Lez9;

    .line 1048
    .line 1049
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v0, v1

    .line 1053
    :goto_24
    nop

    .line 1054
    instance-of v1, v0, Lez9;

    .line 1055
    .line 1056
    if-eqz v1, :cond_19

    .line 1057
    .line 1058
    goto :goto_25

    .line 1059
    :cond_19
    move-object v8, v0

    .line 1060
    :goto_25
    check-cast v8, Ljava/lang/String;

    .line 1061
    .line 1062
    return-object v8

    .line 1063
    :pswitch_11
    move-object/from16 v0, p1

    .line 1064
    .line 1065
    check-cast v0, Lne4;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1071
    .line 1072
    iget-boolean v0, v0, Lou1;->f:Z

    .line 1073
    .line 1074
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :pswitch_12
    move-object/from16 v0, p1

    .line 1080
    .line 1081
    check-cast v0, Lne4;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1087
    .line 1088
    iget-wide v0, v0, Lou1;->m:J

    .line 1089
    .line 1090
    const-wide/32 v5, 0x2dc6c0

    .line 1091
    .line 1092
    .line 1093
    cmp-long v0, v0, v5

    .line 1094
    .line 1095
    if-nez v0, :cond_1a

    .line 1096
    .line 1097
    move v3, v4

    .line 1098
    :cond_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_13
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Lne4;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    const/16 v17, 0x0

    .line 1116
    .line 1117
    const/16 v18, 0x6fff

    .line 1118
    .line 1119
    const/4 v3, 0x0

    .line 1120
    const/4 v4, 0x0

    .line 1121
    const/4 v5, 0x0

    .line 1122
    const/4 v6, 0x0

    .line 1123
    const/4 v7, 0x0

    .line 1124
    const/4 v8, 0x0

    .line 1125
    const/4 v9, 0x0

    .line 1126
    const/4 v10, 0x0

    .line 1127
    const/4 v11, 0x0

    .line 1128
    const/4 v12, 0x0

    .line 1129
    const/4 v13, 0x0

    .line 1130
    const-wide/32 v14, 0x2dc6c0

    .line 1131
    .line 1132
    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    const/16 v9, 0xfe

    .line 1140
    .line 1141
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    :pswitch_14
    move-object/from16 v0, p1

    .line 1147
    .line 1148
    check-cast v0, Lne4;

    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1154
    .line 1155
    iget-wide v0, v0, Lou1;->m:J

    .line 1156
    .line 1157
    const-wide/32 v5, 0x1e8480

    .line 1158
    .line 1159
    .line 1160
    cmp-long v0, v0, v5

    .line 1161
    .line 1162
    if-nez v0, :cond_1b

    .line 1163
    .line 1164
    move v3, v4

    .line 1165
    :cond_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    return-object v0

    .line 1170
    :pswitch_15
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lne4;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    const/16 v17, 0x0

    .line 1183
    .line 1184
    const/16 v18, 0x6fff

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    const/4 v4, 0x0

    .line 1188
    const/4 v5, 0x0

    .line 1189
    const/4 v6, 0x0

    .line 1190
    const/4 v7, 0x0

    .line 1191
    const/4 v8, 0x0

    .line 1192
    const/4 v9, 0x0

    .line 1193
    const/4 v10, 0x0

    .line 1194
    const/4 v11, 0x0

    .line 1195
    const/4 v12, 0x0

    .line 1196
    const/4 v13, 0x0

    .line 1197
    const-wide/32 v14, 0x1e8480

    .line 1198
    .line 1199
    .line 1200
    const/16 v16, 0x0

    .line 1201
    .line 1202
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const/16 v9, 0xfe

    .line 1207
    .line 1208
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0

    .line 1213
    :pswitch_16
    move-object/from16 v0, p1

    .line 1214
    .line 1215
    check-cast v0, Lne4;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1221
    .line 1222
    iget-boolean v0, v0, Lou1;->l:Z

    .line 1223
    .line 1224
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0

    .line 1229
    :pswitch_17
    move-object/from16 v0, p1

    .line 1230
    .line 1231
    check-cast v0, Lne4;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1237
    .line 1238
    iget-boolean v0, v0, Lou1;->k:Z

    .line 1239
    .line 1240
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    return-object v0

    .line 1245
    :pswitch_18
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lne4;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1253
    .line 1254
    iget-boolean v0, v0, Lou1;->e:Z

    .line 1255
    .line 1256
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    return-object v0

    .line 1261
    :pswitch_19
    move-object/from16 v0, p1

    .line 1262
    .line 1263
    check-cast v0, Lne4;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1269
    .line 1270
    iget-boolean v0, v0, Lou1;->n:Z

    .line 1271
    .line 1272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    return-object v0

    .line 1277
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    check-cast v0, Lne4;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1285
    .line 1286
    iget-boolean v0, v0, Lou1;->j:Z

    .line 1287
    .line 1288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    return-object v0

    .line 1293
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Lne4;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1301
    .line 1302
    iget-boolean v0, v0, Lou1;->h:Z

    .line 1303
    .line 1304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1310
    .line 1311
    check-cast v0, Lne4;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v0, Lne4;->a:Lou1;

    .line 1317
    .line 1318
    iget-boolean v0, v0, Lou1;->o:Z

    .line 1319
    .line 1320
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    return-object v0

    .line 1325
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
