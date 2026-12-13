.class public final synthetic Lxc7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzc7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzc7;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lxc7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc7;->i:Ljava/lang/String;

    iput-object p2, p0, Lxc7;->j:Lzc7;

    return-void
.end method

.method public synthetic constructor <init>(Lzc7;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxc7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxc7;->j:Lzc7;

    .line 8
    .line 9
    iput-object p2, p0, Lxc7;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxc7;->f:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lxc7;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lxc7;->j:Lzc7;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "b:"

    .line 18
    .line 19
    const-string v0, ".tmp"

    .line 20
    .line 21
    const/16 v5, 0x2e

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1, v5}, Lmsa;->D0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/io/File;

    .line 28
    .line 29
    iget-object v7, v2, Lzc7;->d:Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v6, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/io/File;

    .line 35
    .line 36
    iget-object v8, v2, Lzc7;->d:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v7, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lzc7;->n:Lp10;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v8, v3}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_f

    .line 57
    .line 58
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-boolean v11, v2, Lzc7;->l:Z

    .line 64
    .line 65
    if-nez v11, :cond_e

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    sub-long/2addr v13, v8

    .line 72
    const-wide/32 v15, 0x124f80

    .line 73
    .line 74
    .line 75
    cmp-long v11, v13, v15

    .line 76
    .line 77
    if-gez v11, :cond_e

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    const-wide/16 v15, 0xbb8

    .line 82
    .line 83
    int-to-long v13, v0

    .line 84
    mul-long/2addr v13, v15

    .line 85
    const-wide/16 v15, 0x3a98

    .line 86
    .line 87
    cmp-long v11, v13, v15

    .line 88
    .line 89
    if-lez v11, :cond_1

    .line 90
    .line 91
    move-wide v13, v15

    .line 92
    :cond_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 96
    .line 97
    :try_start_1
    const-string v0, "GET"

    .line 98
    .line 99
    invoke-virtual {v2, v5, v0}, Lzc7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/16 v14, 0x194

    .line 108
    .line 109
    if-ne v13, v14, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v21, v3

    .line 115
    .line 116
    move-wide/from16 v24, v8

    .line 117
    .line 118
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v21, v3

    .line 123
    .line 124
    move-wide/from16 v24, v8

    .line 125
    .line 126
    goto/16 :goto_b

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    const/16 v14, 0xc8

    .line 133
    .line 134
    if-gt v14, v13, :cond_9

    .line 135
    .line 136
    const/16 v14, 0x12c

    .line 137
    .line 138
    if-ge v13, v14, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    iget-object v15, v2, Lzc7;->n:Lp10;

    .line 145
    .line 146
    if-eqz v15, :cond_5

    .line 147
    .line 148
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v15, v1, v12, v3}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    const-string v12, "SHA-256"

    .line 154
    .line 155
    invoke-static {v12}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    :try_start_2
    new-instance v10, Ljava/io/FileOutputStream;

    .line 164
    .line 165
    invoke-direct {v10, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 166
    .line 167
    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    const/high16 v0, 0x40000

    .line 171
    .line 172
    :try_start_3
    new-array v0, v0, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 173
    .line 174
    const-wide/16 v18, 0x0

    .line 175
    .line 176
    const/16 v20, -0x1

    .line 177
    .line 178
    move-object/from16 v21, v3

    .line 179
    .line 180
    move-wide/from16 v24, v8

    .line 181
    .line 182
    move-wide/from16 v22, v18

    .line 183
    .line 184
    move/from16 v3, v20

    .line 185
    .line 186
    :goto_3
    :try_start_4
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ltz v8, :cond_8

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-virtual {v10, v0, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0, v9, v8}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    int-to-long v9, v8

    .line 202
    add-long v22, v22, v9

    .line 203
    .line 204
    cmp-long v8, v13, v18

    .line 205
    .line 206
    if-lez v8, :cond_7

    .line 207
    .line 208
    const-wide/16 v8, 0x64

    .line 209
    .line 210
    mul-long v8, v8, v22

    .line 211
    .line 212
    :try_start_5
    div-long/2addr v8, v13

    .line 213
    long-to-int v8, v8

    .line 214
    if-eq v8, v3, :cond_7

    .line 215
    .line 216
    iget-object v3, v2, Lzc7;->n:Lp10;

    .line 217
    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    int-to-float v10, v8

    .line 223
    const/high16 v26, 0x42c80000    # 100.0f

    .line 224
    .line 225
    div-float v10, v10, v26

    .line 226
    .line 227
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v3, v1, v9, v10}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    :goto_4
    move-object v3, v0

    .line 237
    goto :goto_8

    .line 238
    :cond_6
    :goto_5
    move v3, v8

    .line 239
    :cond_7
    move-object/from16 v10, v16

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    :goto_6
    move-object/from16 v16, v10

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    move-object/from16 v16, v10

    .line 247
    .line 248
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 249
    .line 250
    .line 251
    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v3, ""

    .line 265
    .line 266
    new-instance v8, Lg57;

    .line 267
    .line 268
    const/16 v9, 0x12

    .line 269
    .line 270
    invoke-direct {v8, v9}, Lg57;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v3, v8}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 284
    .line 285
    .line 286
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 287
    if-eqz v0, :cond_3

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_a

    .line 291
    :catchall_4
    move-exception v0

    .line 292
    goto :goto_b

    .line 293
    :catchall_5
    move-exception v0

    .line 294
    :goto_7
    move-object v3, v0

    .line 295
    goto :goto_9

    .line 296
    :catchall_6
    move-exception v0

    .line 297
    move-object/from16 v21, v3

    .line 298
    .line 299
    move-wide/from16 v24, v8

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 303
    :catchall_7
    move-exception v0

    .line 304
    move-object/from16 v8, v16

    .line 305
    .line 306
    :try_start_9
    invoke-static {v8, v3}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 310
    :catchall_8
    move-exception v0

    .line 311
    move-object/from16 v21, v3

    .line 312
    .line 313
    move-wide/from16 v24, v8

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_9
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 317
    :catchall_9
    move-exception v0

    .line 318
    :try_start_b
    invoke-static {v15, v3}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_9
    move-object/from16 v17, v0

    .line 323
    .line 324
    move-object/from16 v21, v3

    .line 325
    .line 326
    move-wide/from16 v24, v8

    .line 327
    .line 328
    invoke-virtual/range {v17 .. v17}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 337
    goto :goto_c

    .line 338
    :goto_b
    :try_start_c
    new-instance v3, Lez9;

    .line 339
    .line 340
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    move-object v0, v3

    .line 344
    :goto_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 345
    .line 346
    instance-of v8, v0, Lez9;

    .line 347
    .line 348
    if-eqz v8, :cond_a

    .line 349
    .line 350
    move-object v0, v3

    .line 351
    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_d

    .line 358
    .line 359
    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v5, v2, Lzc7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 371
    .line 372
    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    iget-object v5, v2, Lzc7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 376
    .line 377
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object v0, v2, Lzc7;->n:Lp10;

    .line 381
    .line 382
    if-eqz v0, :cond_b

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-virtual {v0, v1, v3, v5}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_b
    iget-object v0, v2, Lzc7;->m:Lg73;

    .line 389
    .line 390
    if-eqz v0, :cond_c

    .line 391
    .line 392
    invoke-virtual {v0}, Lg73;->b()Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 393
    .line 394
    .line 395
    :cond_c
    :goto_d
    iget-object v0, v2, Lzc7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 396
    .line 397
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :goto_e
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_d
    :try_start_d
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 406
    .line 407
    .line 408
    move v0, v11

    .line 409
    move-object/from16 v3, v21

    .line 410
    .line 411
    move-wide/from16 v8, v24

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_e
    iget-object v0, v2, Lzc7;->n:Lp10;

    .line 416
    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-virtual {v0, v1, v3, v5}, Lp10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_f
    iget-boolean v0, v2, Lzc7;->l:Z

    .line 426
    .line 427
    if-nez v0, :cond_c

    .line 428
    .line 429
    iget-object v0, v2, Lzc7;->o:Ld73;

    .line 430
    .line 431
    if-eqz v0, :cond_c

    .line 432
    .line 433
    const-string v3, "uma m\u00eddia da colabora\u00e7\u00e3o n\u00e3o chegou"

    .line 434
    .line 435
    sget-object v5, Lemb;->a:Lemb;

    .line 436
    .line 437
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v0, v3}, Ld73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_d

    .line 445
    :goto_f
    iget-object v2, v2, Lzc7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 446
    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :catch_0
    iget-object v0, v2, Lzc7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 464
    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    goto :goto_e

    .line 478
    :goto_10
    sget-object v0, Lprb;->a:Lprb;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_0
    iget-object v1, v0, Lxc7;->j:Lzc7;

    .line 482
    .line 483
    iget-object v2, v1, Lzc7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 484
    .line 485
    iget-object v3, v0, Lxc7;->i:Ljava/lang/String;

    .line 486
    .line 487
    const-string v4, "h:"

    .line 488
    .line 489
    :try_start_e
    invoke-virtual {v1, v3}, Lzc7;->e(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lzc7;->m:Lg73;

    .line 493
    .line 494
    if-eqz v0, :cond_10

    .line 495
    .line 496
    invoke-virtual {v0}, Lg73;->b()Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 497
    .line 498
    .line 499
    goto :goto_11

    .line 500
    :catchall_a
    move-exception v0

    .line 501
    goto :goto_12

    .line 502
    :cond_10
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    sget-object v0, Lprb;->a:Lprb;

    .line 518
    .line 519
    return-object v0

    .line 520
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    throw v0

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
