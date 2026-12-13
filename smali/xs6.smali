.class public final Lxs6;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 12
    iput p3, p0, Lxs6;->f:I

    iput-object p1, p0, Lxs6;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwua;-><init>(ILi62;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxs6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lxs6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lwua;-><init>(ILi62;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lqs0;

    .line 9
    .line 10
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lbm7;

    .line 14
    .line 15
    new-instance v3, Ljd2;

    .line 16
    .line 17
    const/16 v4, 0xe

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljd2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lc64;->f:Lc64;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    iput-boolean v6, v1, Lqs0;->c:Z

    .line 29
    .line 30
    iget-object v0, v2, Lbm7;->a:Ls05;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_24

    .line 37
    .line 38
    const/16 v9, 0xa

    .line 39
    .line 40
    const-string v10, "https://"

    .line 41
    .line 42
    const/16 v11, 0x2710

    .line 43
    .line 44
    const/16 v12, 0x1f40

    .line 45
    .line 46
    const-string v13, "BaixadorDeMusica"

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v0, v15, :cond_1d

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    if-ne v0, v7, :cond_1c

    .line 54
    .line 55
    const-string v0, "HTTP "

    .line 56
    .line 57
    sget-object v8, Lemb;->a:Lemb;

    .line 58
    .line 59
    invoke-static {}, Lemb;->b()Lyq5;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move/from16 v16, v7

    .line 67
    .line 68
    sget-object v7, Lyq5;->r:Lyq5;

    .line 69
    .line 70
    if-ne v8, v7, :cond_0

    .line 71
    .line 72
    const-string v7, "pt"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v7, "en"

    .line 76
    .line 77
    :goto_0
    const-string v8, "https://www.youtube.com/youtubei/v1/player?prettyPrint=false"

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lqs0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :try_start_0
    invoke-virtual {v8, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    .line 88
    .line 89
    const-string v11, "POST"

    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 95
    .line 96
    .line 97
    const-string v11, "Content-Type"

    .line 98
    .line 99
    const-string v12, "application/json"

    .line 100
    .line 101
    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v11, "User-Agent"

    .line 105
    .line 106
    const-string v12, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 107
    .line 108
    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v11, "X-YouTube-Client-Name"

    .line 112
    .line 113
    const-string v12, "101"

    .line 114
    .line 115
    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v11, "X-YouTube-Client-Version"

    .line 119
    .line 120
    const-string v12, "1.02"

    .line 121
    .line 122
    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v11, "Origin"

    .line 126
    .line 127
    const-string v12, "https://www.youtube.com"

    .line 128
    .line 129
    invoke-virtual {v8, v11, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 133
    .line 134
    .line 135
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :try_start_1
    iget-object v12, v2, Lbm7;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v12, v7}, Lor2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v12, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 152
    .line 153
    .line 154
    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/16 v11, 0xc8

    .line 162
    .line 163
    if-gt v11, v7, :cond_2

    .line 164
    .line 165
    const/16 v11, 0x12c

    .line 166
    .line 167
    if-ge v7, v11, :cond_2

    .line 168
    .line 169
    sget-object v0, Lxoa;->Companion:Lwoa;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v11, Ljava/io/InputStreamReader;

    .line 179
    .line 180
    invoke-direct {v11, v7, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Ljava/io/BufferedReader;

    .line 184
    .line 185
    const/16 v12, 0x2000

    .line 186
    .line 187
    invoke-direct {v7, v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    :try_start_3
    invoke-static {v7}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 194
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v11}, Lwoa;->b(Lwoa;Ljava/lang/String;)Lxoa;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_1

    .line 202
    .line 203
    const-string v7, "o player do YouTube n\u00e3o deu o som; indo pelo yt-dlp"

    .line 204
    .line 205
    invoke-static {v13, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    goto/16 :goto_12

    .line 211
    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    iput-object v14, v1, Lqs0;->d:Ljava/net/HttpURLConnection;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v11, v0

    .line 222
    :try_start_5
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    :try_start_6
    invoke-static {v7, v11}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_2
    new-instance v7, Ljava/io/IOException;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    new-instance v12, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object v7, v0

    .line 252
    :try_start_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 253
    :catchall_4
    move-exception v0

    .line 254
    :try_start_8
    invoke-static {v11, v7}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 258
    :goto_2
    :try_start_9
    iget-boolean v7, v1, Lqs0;->c:Z

    .line 259
    .line 260
    if-nez v7, :cond_1b

    .line 261
    .line 262
    const-string v7, "o player do YouTube falhou; indo pelo yt-dlp"

    .line 263
    .line 264
    invoke-static {v13, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    .line 269
    .line 270
    iput-object v14, v1, Lqs0;->d:Ljava/net/HttpURLConnection;

    .line 271
    .line 272
    move-object v0, v14

    .line 273
    :goto_3
    if-eqz v0, :cond_3

    .line 274
    .line 275
    goto/16 :goto_18

    .line 276
    .line 277
    :cond_3
    invoke-virtual {v1}, Lqs0;->g()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Lqs0;->h(Lbm7;Lk65;)Lhy6;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lxoa;->Companion:Lwoa;

    .line 285
    .line 286
    iget-object v0, v0, Lhy6;->j:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :try_start_a
    sget-object v1, Lmz0;->a:Li76;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v1, v0, Ls76;

    .line 301
    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    check-cast v0, Ls76;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :catchall_5
    move-exception v0

    .line 308
    goto :goto_4

    .line 309
    :cond_4
    move-object v0, v14

    .line 310
    goto :goto_5

    .line 311
    :goto_4
    new-instance v1, Lez9;

    .line 312
    .line 313
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    move-object v0, v1

    .line 317
    :goto_5
    nop

    .line 318
    instance-of v1, v0, Lez9;

    .line 319
    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    move-object v0, v14

    .line 323
    :cond_5
    check-cast v0, Ls76;

    .line 324
    .line 325
    if-nez v0, :cond_6

    .line 326
    .line 327
    goto/16 :goto_11

    .line 328
    .line 329
    :cond_6
    const-string v1, "http_headers"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    instance-of v3, v2, Ls76;

    .line 336
    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    check-cast v2, Ls76;

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_7
    move-object v2, v14

    .line 343
    :goto_6
    if-eqz v2, :cond_8

    .line 344
    .line 345
    invoke-static {v2}, Lwoa;->a(Ls76;)Ljava/util/Map;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_7

    .line 350
    :cond_8
    move-object v2, v14

    .line 351
    :goto_7
    if-nez v2, :cond_9

    .line 352
    .line 353
    move-object v2, v5

    .line 354
    :cond_9
    const-string v3, "formats"

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    instance-of v3, v0, Lg66;

    .line 361
    .line 362
    if-eqz v3, :cond_a

    .line 363
    .line 364
    check-cast v0, Lg66;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    move-object v0, v14

    .line 368
    :goto_8
    if-eqz v0, :cond_d

    .line 369
    .line 370
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lg66;->f:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_e

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lw66;

    .line 392
    .line 393
    instance-of v8, v7, Ls76;

    .line 394
    .line 395
    if-eqz v8, :cond_c

    .line 396
    .line 397
    check-cast v7, Ls76;

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move-object v7, v14

    .line 401
    :goto_a
    if-eqz v7, :cond_b

    .line 402
    .line 403
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_d
    move-object v3, v14

    .line 408
    :cond_e
    if-nez v3, :cond_f

    .line 409
    .line 410
    sget-object v3, Lb64;->f:Lb64;

    .line 411
    .line 412
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    const-string v8, "url"

    .line 426
    .line 427
    if-eqz v7, :cond_12

    .line 428
    .line 429
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    move-object v11, v7

    .line 434
    check-cast v11, Ls76;

    .line 435
    .line 436
    invoke-static {v11, v8}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    const-string v12, "protocol"

    .line 441
    .line 442
    invoke-static {v11, v12}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    const-string v13, "https"

    .line 447
    .line 448
    if-nez v12, :cond_10

    .line 449
    .line 450
    move-object v12, v13

    .line 451
    :cond_10
    const-string v14, "acodec"

    .line 452
    .line 453
    invoke-static {v11, v14}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    if-eqz v8, :cond_11

    .line 458
    .line 459
    invoke-static {v8, v10, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_11

    .line 464
    .line 465
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_11

    .line 470
    .line 471
    const-string v8, "vcodec"

    .line 472
    .line 473
    invoke-static {v11, v8}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    const-string v11, "none"

    .line 478
    .line 479
    invoke-static {v8, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-eqz v8, :cond_11

    .line 484
    .line 485
    if-eqz v14, :cond_11

    .line 486
    .line 487
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    if-nez v8, :cond_11

    .line 492
    .line 493
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_11
    const/4 v14, 0x0

    .line 497
    goto :goto_b

    .line 498
    :cond_12
    new-instance v3, Lkea;

    .line 499
    .line 500
    const/16 v7, 0xc

    .line 501
    .line 502
    invoke-direct {v3, v7}, Lkea;-><init>(I)V

    .line 503
    .line 504
    .line 505
    new-instance v7, Lkea;

    .line 506
    .line 507
    const/16 v10, 0xd

    .line 508
    .line 509
    invoke-direct {v7, v10}, Lkea;-><init>(I)V

    .line 510
    .line 511
    .line 512
    new-instance v10, Lkea;

    .line 513
    .line 514
    invoke-direct {v10, v4}, Lkea;-><init>(I)V

    .line 515
    .line 516
    .line 517
    const/4 v4, 0x3

    .line 518
    new-array v4, v4, [Lg65;

    .line 519
    .line 520
    aput-object v3, v4, v6

    .line 521
    .line 522
    aput-object v7, v4, v15

    .line 523
    .line 524
    aput-object v10, v4, v16

    .line 525
    .line 526
    invoke-static {v4}, Lvz5;->V([Lg65;)Lat1;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v0, v3}, Lso1;->p1(Ljava/util/ArrayList;Lat1;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ls76;

    .line 535
    .line 536
    if-nez v0, :cond_13

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    goto :goto_11

    .line 540
    :cond_13
    invoke-virtual {v0, v1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    instance-of v3, v1, Ls76;

    .line 545
    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    check-cast v1, Ls76;

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_14
    const/4 v1, 0x0

    .line 552
    :goto_c
    if-eqz v1, :cond_15

    .line 553
    .line 554
    invoke-static {v1}, Lwoa;->a(Ls76;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    goto :goto_d

    .line 559
    :cond_15
    const/4 v1, 0x0

    .line 560
    :goto_d
    if-nez v1, :cond_16

    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_16
    move-object v5, v1

    .line 564
    :goto_e
    invoke-static {v0, v8}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v3, "filesize"

    .line 572
    .line 573
    invoke-static {v0, v3}, Lmz0;->b(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v3

    .line 583
    double-to-long v7, v3

    .line 584
    goto :goto_10

    .line 585
    :cond_17
    const-string v0, "[?&]clen=([0-9]+)"

    .line 586
    .line 587
    invoke-static {v6, v0, v1, v1}, Lak7;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv67;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-eqz v0, :cond_18

    .line 592
    .line 593
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lu67;

    .line 598
    .line 599
    invoke-virtual {v0, v15}, Lu67;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    if-eqz v0, :cond_18

    .line 606
    .line 607
    invoke-static {v9, v0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    goto :goto_f

    .line 612
    :cond_18
    const/4 v14, 0x0

    .line 613
    :goto_f
    if-eqz v14, :cond_19

    .line 614
    .line 615
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v7

    .line 619
    goto :goto_10

    .line 620
    :cond_19
    const-wide/16 v7, 0x0

    .line 621
    .line 622
    :goto_10
    new-instance v14, Lxoa;

    .line 623
    .line 624
    invoke-static {v2, v5}, Lj57;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-direct {v14, v1, v0, v7, v8}, Lxoa;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 629
    .line 630
    .line 631
    :goto_11
    if-eqz v14, :cond_1a

    .line 632
    .line 633
    move-object v0, v14

    .line 634
    goto/16 :goto_18

    .line 635
    .line 636
    :cond_1a
    new-instance v0, Los0;

    .line 637
    .line 638
    const-string v1, "O YouTube n\u00e3o deu um som para ouvir antes. Toque na m\u00fasica para baixar."

    .line 639
    .line 640
    sget-object v2, Lemb;->a:Lemb;

    .line 641
    .line 642
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_1b
    :try_start_b
    new-instance v0, Lds0;

    .line 651
    .line 652
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 653
    .line 654
    .line 655
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 656
    :goto_12
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 657
    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    iput-object v2, v1, Lqs0;->d:Ljava/net/HttpURLConnection;

    .line 661
    .line 662
    throw v0

    .line 663
    :cond_1c
    move-object v2, v14

    .line 664
    invoke-static {}, Ljs2;->e()V

    .line 665
    .line 666
    .line 667
    return-object v2

    .line 668
    :cond_1d
    iget-object v0, v2, Lbm7;->h:Ljava/lang/String;

    .line 669
    .line 670
    if-nez v0, :cond_1e

    .line 671
    .line 672
    iget-object v0, v2, Lbm7;->b:Ljava/lang/String;

    .line 673
    .line 674
    sget-object v2, Lqs0;->e:Ljava/lang/String;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const-string v3, "UTF-8"

    .line 680
    .line 681
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v3, "/tracks/"

    .line 686
    .line 687
    const-string v4, "/stream?app_name=NovaEditor"

    .line 688
    .line 689
    invoke-static {v2, v3, v0, v4}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :cond_1e
    move-object v2, v0

    .line 694
    :try_start_c
    invoke-virtual {v1, v2}, Lqs0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 695
    .line 696
    .line 697
    move-result-object v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 698
    :try_start_d
    invoke-virtual {v3, v12}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 702
    .line 703
    .line 704
    const-string v0, "Range"

    .line 705
    .line 706
    const-string v4, "bytes=0-0"

    .line 707
    .line 708
    invoke-virtual {v3, v0, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    const/16 v4, 0xce

    .line 716
    .line 717
    if-eq v0, v4, :cond_1f

    .line 718
    .line 719
    new-instance v0, Lxoa;

    .line 720
    .line 721
    const-wide/16 v6, 0x0

    .line 722
    .line 723
    invoke-direct {v0, v2, v5, v6, v7}, Lxoa;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 724
    .line 725
    .line 726
    :try_start_e
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 727
    .line 728
    .line 729
    const/4 v3, 0x0

    .line 730
    iput-object v3, v1, Lqs0;->d:Ljava/net/HttpURLConnection;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 731
    .line 732
    return-object v0

    .line 733
    :catch_1
    move-exception v0

    .line 734
    goto :goto_17

    .line 735
    :catchall_6
    move-exception v0

    .line 736
    goto :goto_16

    .line 737
    :cond_1f
    :try_start_f
    const-string v0, "Content-Range"

    .line 738
    .line 739
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_20

    .line 744
    .line 745
    const/16 v4, 0x2f

    .line 746
    .line 747
    invoke-static {v0, v4, v0}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-eqz v0, :cond_20

    .line 760
    .line 761
    invoke-static {v9, v0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_20

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    goto :goto_13

    .line 772
    :cond_20
    const-wide/16 v7, 0x0

    .line 773
    .line 774
    :goto_13
    invoke-virtual {v3}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    const-wide/16 v11, 0x0

    .line 786
    .line 787
    cmp-long v4, v7, v11

    .line 788
    .line 789
    if-lez v4, :cond_22

    .line 790
    .line 791
    invoke-static {v0, v10, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-nez v4, :cond_21

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_21
    new-instance v4, Lxoa;

    .line 799
    .line 800
    invoke-direct {v4, v0, v5, v7, v8}, Lxoa;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 801
    .line 802
    .line 803
    goto :goto_15

    .line 804
    :cond_22
    :goto_14
    new-instance v4, Lxoa;

    .line 805
    .line 806
    const-wide/16 v6, 0x0

    .line 807
    .line 808
    invoke-direct {v4, v2, v5, v6, v7}, Lxoa;-><init>(Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 809
    .line 810
    .line 811
    :goto_15
    :try_start_10
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 812
    .line 813
    .line 814
    const/4 v3, 0x0

    .line 815
    iput-object v3, v1, Lqs0;->d:Ljava/net/HttpURLConnection;

    .line 816
    .line 817
    return-object v4

    .line 818
    :goto_16
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 819
    .line 820
    .line 821
    const/4 v3, 0x0

    .line 822
    iput-object v3, v1, Lqs0;->d:Ljava/net/HttpURLConnection;

    .line 823
    .line 824
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 825
    :goto_17
    iget-boolean v1, v1, Lqs0;->c:Z

    .line 826
    .line 827
    if-nez v1, :cond_23

    .line 828
    .line 829
    const-string v1, "n\u00e3o achei o tamanho da pr\u00e9via do Audius"

    .line 830
    .line 831
    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 832
    .line 833
    .line 834
    new-instance v0, Lxoa;

    .line 835
    .line 836
    const-wide/16 v6, 0x0

    .line 837
    .line 838
    invoke-direct {v0, v2, v5, v6, v7}, Lxoa;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 839
    .line 840
    .line 841
    :goto_18
    return-object v0

    .line 842
    :cond_23
    new-instance v0, Lds0;

    .line 843
    .line 844
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 845
    .line 846
    .line 847
    throw v0

    .line 848
    :cond_24
    new-instance v0, Lxoa;

    .line 849
    .line 850
    iget-object v1, v2, Lbm7;->h:Ljava/lang/String;

    .line 851
    .line 852
    if-nez v1, :cond_25

    .line 853
    .line 854
    iget-object v1, v2, Lbm7;->b:Ljava/lang/String;

    .line 855
    .line 856
    :cond_25
    sget-object v2, Lc64;->f:Lc64;

    .line 857
    .line 858
    const-wide/16 v6, 0x0

    .line 859
    .line 860
    invoke-direct {v0, v1, v2, v6, v7}, Lxoa;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 861
    .line 862
    .line 863
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 2

    .line 1
    iget v0, p0, Lxs6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxs6;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxs6;

    .line 9
    .line 10
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Lxd4;

    .line 15
    .line 16
    const/16 v0, 0x19

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lxs6;

    .line 23
    .line 24
    check-cast v1, Lrxb;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxs6;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lxs6;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    const/16 v0, 0x17

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lxs6;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lxs6;

    .line 47
    .line 48
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ll95;

    .line 51
    .line 52
    check-cast v1, Lxw3;

    .line 53
    .line 54
    const/16 v0, 0x16

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lxs6;

    .line 61
    .line 62
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcaa;

    .line 65
    .line 66
    check-cast v1, Lb47;

    .line 67
    .line 68
    const/16 v0, 0x15

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lxs6;

    .line 75
    .line 76
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lnp7;

    .line 79
    .line 80
    check-cast v1, Lb47;

    .line 81
    .line 82
    const/16 v0, 0x14

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lxs6;

    .line 89
    .line 90
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lnp7;

    .line 93
    .line 94
    check-cast v1, Lzqa;

    .line 95
    .line 96
    const/16 v0, 0x13

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lxs6;

    .line 103
    .line 104
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/content/Context;

    .line 107
    .line 108
    check-cast v1, Ldd1;

    .line 109
    .line 110
    const/16 v0, 0x12

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lxs6;

    .line 117
    .line 118
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lxw3;

    .line 121
    .line 122
    check-cast v1, Lhz0;

    .line 123
    .line 124
    const/16 v0, 0x11

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lxs6;

    .line 131
    .line 132
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lxw3;

    .line 135
    .line 136
    check-cast v1, Ls07;

    .line 137
    .line 138
    const/16 v0, 0x10

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lxs6;

    .line 145
    .line 146
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lqs0;

    .line 149
    .line 150
    check-cast v1, Lbm7;

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Lxs6;

    .line 159
    .line 160
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lm5a;

    .line 163
    .line 164
    check-cast v1, Lk5a;

    .line 165
    .line 166
    const/16 v0, 0xe

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Lxs6;

    .line 173
    .line 174
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lbj9;

    .line 177
    .line 178
    check-cast v1, Ljava/io/File;

    .line 179
    .line 180
    const/16 v0, 0xd

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Lxs6;

    .line 187
    .line 188
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lew4;

    .line 191
    .line 192
    check-cast v1, Lnoa;

    .line 193
    .line 194
    const/16 v0, 0xc

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Lxs6;

    .line 201
    .line 202
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Landroid/content/Context;

    .line 205
    .line 206
    check-cast v1, Lbh5;

    .line 207
    .line 208
    const/16 v0, 0xb

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Lxs6;

    .line 215
    .line 216
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lqz1;

    .line 219
    .line 220
    check-cast v1, Lzqa;

    .line 221
    .line 222
    const/16 v0, 0xa

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Lxs6;

    .line 229
    .line 230
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    check-cast v1, Lgy7;

    .line 235
    .line 236
    const/16 v0, 0x9

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Lxs6;

    .line 243
    .line 244
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lao9;

    .line 247
    .line 248
    check-cast v1, Lao9;

    .line 249
    .line 250
    const/16 v0, 0x8

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, Lxs6;

    .line 257
    .line 258
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ldy6;

    .line 261
    .line 262
    check-cast v1, Lmn7;

    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_12
    new-instance p0, Lxs6;

    .line 270
    .line 271
    check-cast v1, Low;

    .line 272
    .line 273
    const/4 v0, 0x6

    .line 274
    invoke-direct {p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lxs6;->i:Ljava/lang/Object;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_13
    new-instance p1, Lxs6;

    .line 281
    .line 282
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lbu6;

    .line 285
    .line 286
    check-cast v1, Lxw3;

    .line 287
    .line 288
    const/4 v0, 0x5

    .line 289
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_14
    new-instance p0, Lxs6;

    .line 294
    .line 295
    check-cast v1, Lll9;

    .line 296
    .line 297
    const/4 v0, 0x4

    .line 298
    invoke-direct {p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Li62;I)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lxs6;->i:Ljava/lang/Object;

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_15
    new-instance p1, Lxs6;

    .line 305
    .line 306
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p0, Lt97;

    .line 309
    .line 310
    check-cast v1, Lyc4;

    .line 311
    .line 312
    const/4 v0, 0x3

    .line 313
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 314
    .line 315
    .line 316
    return-object p1

    .line 317
    :pswitch_16
    new-instance p1, Lxs6;

    .line 318
    .line 319
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lbu6;

    .line 322
    .line 323
    check-cast v1, Ljava/io/File;

    .line 324
    .line 325
    const/4 v0, 0x2

    .line 326
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 327
    .line 328
    .line 329
    return-object p1

    .line 330
    :pswitch_17
    new-instance p1, Lxs6;

    .line 331
    .line 332
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lbu6;

    .line 335
    .line 336
    check-cast v1, Ljava/util/List;

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_18
    new-instance p1, Lxs6;

    .line 344
    .line 345
    iget-object p0, p0, Lxs6;->i:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lbu6;

    .line 348
    .line 349
    check-cast v1, Landroid/net/Uri;

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-direct {p1, p0, v1, p2, v0}, Lxs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxs6;->f:I

    .line 2
    .line 3
    sget-object v1, Lprb;->a:Lprb;

    .line 4
    .line 5
    check-cast p1, Lcg2;

    .line 6
    .line 7
    check-cast p2, Li62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxs6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lxs6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxs6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxs6;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lxs6;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lxs6;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lxs6;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lxs6;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lxs6;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lxs6;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lxs6;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lxs6;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lxs6;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lxs6;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lxs6;

    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lxs6;

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lxs6;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lxs6;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lxs6;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lxs6;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lxs6;

    .line 224
    .line 225
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lxs6;

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lxs6;

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lxs6;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Lxs6;

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lxs6;->create(Ljava/lang/Object;Li62;)Li62;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lxs6;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lxs6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxs6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lxd4;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljb9;

    .line 46
    .line 47
    iget-object v2, v2, Ljb9;->h:Lcb9;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v3, v0, Lxd4;->d:Lhz0;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Lhz0;->x:Lin8;

    .line 57
    .line 58
    iget-object v5, v2, Lcb9;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Lhz0;->n()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lcb9;

    .line 106
    .line 107
    iget-object v7, v7, Lcb9;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v7, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lhz0;->o()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lcb9;

    .line 144
    .line 145
    iget-object v6, v6, Lcb9;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v6, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/util/Map;

    .line 159
    .line 160
    new-instance v6, Lrk8;

    .line 161
    .line 162
    invoke-direct {v6, v5, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v6}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v4, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    sget-object v0, Lprb;->a:Lprb;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_0
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lcg2;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lrxb;

    .line 187
    .line 188
    :try_start_0
    iget-object v0, v0, Lrxb;->b:Ljava/io/File;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    array-length v2, v0

    .line 202
    move v3, v9

    .line 203
    :goto_3
    if-ge v3, v2, :cond_9

    .line 204
    .line 205
    aget-object v7, v0, v3

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_4
    if-ge v9, v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    check-cast v2, Ljava/io/File;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    add-long/2addr v5, v2

    .line 238
    goto :goto_4

    .line 239
    :cond_a
    const-wide/32 v2, 0xa000000

    .line 240
    .line 241
    .line 242
    cmp-long v0, v5, v2

    .line 243
    .line 244
    if-lez v0, :cond_c

    .line 245
    .line 246
    new-instance v0, Lleb;

    .line 247
    .line 248
    invoke-direct {v0, v4}, Lleb;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/io/File;

    .line 270
    .line 271
    cmp-long v4, v5, v2

    .line 272
    .line 273
    if-lez v4, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 280
    .line 281
    .line 282
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    sub-long/2addr v5, v7

    .line 286
    goto :goto_5

    .line 287
    :catchall_0
    :cond_c
    sget-object v0, Lprb;->a:Lprb;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_1
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lcg2;

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 300
    .line 301
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/media/MediaCodec;

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lprb;->a:Lprb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :catchall_1
    move-exception v0

    .line 316
    new-instance v1, Lez9;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    move-object v0, v1

    .line 322
    :goto_6
    new-instance v11, Lfz9;

    .line 323
    .line 324
    invoke-direct {v11, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    return-object v11

    .line 328
    :pswitch_2
    iget-object v1, v0, Lxs6;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lxw3;

    .line 331
    .line 332
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Lxs6;->i:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Ll95;

    .line 338
    .line 339
    invoke-virtual {v0}, Ll95;->g()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v11}, Ll95;->q(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ll95;->l()Lm97;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_e

    .line 350
    .line 351
    invoke-virtual {v1}, Lxw3;->r4()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    const/4 v0, 0x7

    .line 358
    invoke-static {v1, v11, v11, v11, v0}, Lxw3;->Rf(Lxw3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    :cond_e
    sget-object v0, Lprb;->a:Lprb;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lcaa;

    .line 370
    .line 371
    iget-object v2, v1, Lcaa;->o:Lin8;

    .line 372
    .line 373
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    iget-object v1, v1, Lcaa;->o:Lin8;

    .line 386
    .line 387
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lb47;

    .line 395
    .line 396
    const-string v1, "*/*"

    .line 397
    .line 398
    filled-new-array {v1}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1, v11}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    sget-object v0, Lprb;->a:Lprb;

    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lnp7;

    .line 414
    .line 415
    iget-object v2, v1, Lnp7;->l:Lin8;

    .line 416
    .line 417
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljy5;

    .line 422
    .line 423
    if-eqz v2, :cond_10

    .line 424
    .line 425
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lb47;

    .line 428
    .line 429
    iget-object v1, v1, Lnp7;->l:Lin8;

    .line 430
    .line 431
    invoke-virtual {v1, v11}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v2, v11}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 435
    .line 436
    .line 437
    :cond_10
    sget-object v0, Lprb;->a:Lprb;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lxs6;->j:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lzqa;

    .line 446
    .line 447
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_12

    .line 458
    .line 459
    iget-object v0, v0, Lxs6;->i:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v3, v0

    .line 462
    check-cast v3, Lnp7;

    .line 463
    .line 464
    iget-object v4, v3, Lnp7;->r:Ljava/lang/String;

    .line 465
    .line 466
    if-eqz v4, :cond_12

    .line 467
    .line 468
    iget-object v0, v3, Lnp7;->s:Lin8;

    .line 469
    .line 470
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_11

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_11
    iget v2, v3, Lnp7;->y:I

    .line 484
    .line 485
    invoke-virtual {v3, v10}, Lnp7;->o(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v3, Lnp7;->b:Lal1;

    .line 489
    .line 490
    new-instance v1, Lu12;

    .line 491
    .line 492
    const/16 v6, 0x9

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-direct/range {v1 .. v6}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v5, v5, v1, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v3, Lnp7;->w:Lpqa;

    .line 503
    .line 504
    :cond_12
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lprb;->a:Lprb;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lxw3;

    .line 519
    .line 520
    invoke-virtual {v1}, Lxw3;->n9()Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_13

    .line 525
    .line 526
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lhz0;

    .line 529
    .line 530
    invoke-virtual {v0}, Lhz0;->p()Lq09;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Lq09;->k()Ljava/util/Map;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string v2, "eu"

    .line 539
    .line 540
    invoke-static {v2, v1}, Lj57;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Lq09;->s(Ljava/util/Map;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v11}, Lq09;->r(Ljava/util/List;)V

    .line 548
    .line 549
    .line 550
    :cond_13
    sget-object v0, Lprb;->a:Lprb;

    .line 551
    .line 552
    return-object v0

    .line 553
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v1, Lxw3;

    .line 559
    .line 560
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v1}, Lryb;->a(Loyb;)Lal1;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v3, Ln13;

    .line 570
    .line 571
    const/16 v4, 0xf

    .line 572
    .line 573
    invoke-direct {v3, v1, v11, v4}, Ln13;-><init>(Ljava/lang/Object;Li62;I)V

    .line 574
    .line 575
    .line 576
    invoke-static {v2, v11, v11, v3, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ls07;

    .line 582
    .line 583
    iget-object v1, v0, Ls07;->g:Lin8;

    .line 584
    .line 585
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_15

    .line 596
    .line 597
    iget-object v1, v0, Ls07;->m:Lpqa;

    .line 598
    .line 599
    if-eqz v1, :cond_14

    .line 600
    .line 601
    invoke-virtual {v1}, La66;->c()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-ne v1, v10, :cond_14

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_14
    iget-object v1, v0, Ls07;->b:Lal1;

    .line 609
    .line 610
    new-instance v2, Lba0;

    .line 611
    .line 612
    const/16 v3, 0xe

    .line 613
    .line 614
    invoke-direct {v2, v0, v11, v3}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v11, v11, v2, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iput-object v1, v0, Ls07;->m:Lpqa;

    .line 622
    .line 623
    :cond_15
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lxs6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    return-object v0

    .line 631
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lm5a;

    .line 637
    .line 638
    iget-object v1, v1, Lm5a;->c:Lo5a;

    .line 639
    .line 640
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lk5a;

    .line 643
    .line 644
    iget-object v0, v0, Lk5a;->a:Lg5a;

    .line 645
    .line 646
    iget-object v0, v0, Lg5a;->a:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Lo5a;->b(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lprb;->a:Lprb;

    .line 652
    .line 653
    return-object v0

    .line 654
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lbj9;

    .line 660
    .line 661
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Ljava/io/File;

    .line 664
    .line 665
    sget-object v2, Lbj9;->Companion:Lvi9;

    .line 666
    .line 667
    invoke-static {v0}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v1, v0, v2}, Lbj9;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    instance-of v3, v2, Lez9;

    .line 676
    .line 677
    if-nez v3, :cond_16

    .line 678
    .line 679
    new-instance v0, Lfz9;

    .line 680
    .line 681
    invoke-direct {v0, v2}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_9

    .line 685
    :cond_16
    sget-object v3, Ld88;->a:Ld88;

    .line 686
    .line 687
    invoke-static {v0}, Ld88;->c(Ljava/io/File;)Ljava/io/File;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_17

    .line 696
    .line 697
    new-instance v0, Lfz9;

    .line 698
    .line 699
    invoke-direct {v0, v2}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_17
    invoke-static {v0}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v1, v3, v4}, Lbj9;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    instance-of v5, v4, Lez9;

    .line 712
    .line 713
    if-nez v5, :cond_18

    .line 714
    .line 715
    move-object v6, v4

    .line 716
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 717
    .line 718
    const-string v6, "ProjectStore"

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 725
    .line 726
    .line 727
    move-result-wide v8

    .line 728
    new-instance v3, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v7, " n\u00e3o abriu; abri a vers\u00e3o anterior ("

    .line 737
    .line 738
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v7, " bytes)"

    .line 745
    .line 746
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v2}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-static {v6, v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 758
    .line 759
    .line 760
    iget-object v1, v1, Lbj9;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :cond_18
    if-nez v5, :cond_19

    .line 770
    .line 771
    move-object v2, v4

    .line 772
    :cond_19
    new-instance v0, Lfz9;

    .line 773
    .line 774
    invoke-direct {v0, v2}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_9
    return-object v0

    .line 778
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lew4;

    .line 784
    .line 785
    sget-object v2, Lew4;->b:Lew4;

    .line 786
    .line 787
    invoke-virtual {v1}, Lew4;->a()Z

    .line 788
    .line 789
    .line 790
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lnoa;

    .line 793
    .line 794
    if-eqz v0, :cond_1a

    .line 795
    .line 796
    check-cast v0, Lmq2;

    .line 797
    .line 798
    invoke-virtual {v0}, Lmq2;->b()V

    .line 799
    .line 800
    .line 801
    :cond_1a
    sget-object v0, Lprb;->a:Lprb;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Landroid/content/Context;

    .line 810
    .line 811
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lbh5;

    .line 814
    .line 815
    invoke-virtual {v0}, Lbh5;->a()J

    .line 816
    .line 817
    .line 818
    move-result-wide v2

    .line 819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    cmp-long v0, v2, v5

    .line 823
    .line 824
    if-gez v0, :cond_1b

    .line 825
    .line 826
    move-object v0, v11

    .line 827
    goto :goto_c

    .line 828
    :cond_1b
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 829
    .line 830
    const/16 v4, 0x1d

    .line 831
    .line 832
    if-lt v0, v4, :cond_1c

    .line 833
    .line 834
    sget-object v0, Landroid/provider/MediaStore$Audio$Albums;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 835
    .line 836
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    new-instance v2, Landroid/util/Size;

    .line 848
    .line 849
    const/16 v3, 0xa0

    .line 850
    .line 851
    invoke-direct {v2, v3, v3}, Landroid/util/Size;-><init>(II)V

    .line 852
    .line 853
    .line 854
    invoke-static {v1, v0, v2}, Lx23;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    goto :goto_b

    .line 859
    :catchall_2
    move-exception v0

    .line 860
    goto :goto_a

    .line 861
    :cond_1c
    const-string v0, "content://media/external/audio/albumart"

    .line 862
    .line 863
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 879
    .line 880
    .line 881
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 882
    if-eqz v1, :cond_1d

    .line 883
    .line 884
    :try_start_3
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 885
    .line 886
    .line 887
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 888
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 889
    .line 890
    .line 891
    goto :goto_b

    .line 892
    :catchall_3
    move-exception v0

    .line 893
    move-object v2, v0

    .line 894
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 895
    :catchall_4
    move-exception v0

    .line 896
    :try_start_6
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 897
    .line 898
    .line 899
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 900
    :cond_1d
    move-object v0, v11

    .line 901
    goto :goto_b

    .line 902
    :goto_a
    new-instance v1, Lez9;

    .line 903
    .line 904
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 905
    .line 906
    .line 907
    move-object v0, v1

    .line 908
    :goto_b
    nop

    .line 909
    instance-of v1, v0, Lez9;

    .line 910
    .line 911
    if-eqz v1, :cond_1e

    .line 912
    .line 913
    move-object v0, v11

    .line 914
    :cond_1e
    check-cast v0, Landroid/graphics/Bitmap;

    .line 915
    .line 916
    :goto_c
    if-eqz v0, :cond_1f

    .line 917
    .line 918
    new-instance v11, Low;

    .line 919
    .line 920
    invoke-direct {v11, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 921
    .line 922
    .line 923
    :cond_1f
    return-object v11

    .line 924
    :pswitch_e
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lqz1;

    .line 927
    .line 928
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Lzqa;

    .line 934
    .line 935
    sget-object v2, Lnb8;->a:Ljava/util/List;

    .line 936
    .line 937
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/Boolean;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_21

    .line 948
    .line 949
    invoke-virtual {v1}, Lqz1;->e()Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_21

    .line 958
    .line 959
    iget-object v0, v1, Lqz1;->h:Lin8;

    .line 960
    .line 961
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-nez v0, :cond_21

    .line 972
    .line 973
    iget-object v0, v1, Lqz1;->j:Lin8;

    .line 974
    .line 975
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-nez v0, :cond_20

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_20
    iget-object v0, v1, Lqz1;->c:Lal1;

    .line 989
    .line 990
    new-instance v2, Lnz1;

    .line 991
    .line 992
    invoke-direct {v2, v1, v11, v10}, Lnz1;-><init>(Lqz1;Li62;I)V

    .line 993
    .line 994
    .line 995
    invoke-static {v0, v11, v11, v2, v8}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iput-object v0, v1, Lqz1;->p:Lpqa;

    .line 1000
    .line 1001
    :cond_21
    :goto_d
    sget-object v0, Lprb;->a:Lprb;

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v1, Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lgy7;

    .line 1014
    .line 1015
    new-instance v2, Lxw7;

    .line 1016
    .line 1017
    invoke-direct {v2, v0, v10}, Lxw7;-><init>(Lgy7;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Ljava/util/HashMap;

    .line 1024
    .line 1025
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    const-string v3, "catalogo:"

    .line 1029
    .line 1030
    invoke-static {v1, v3, v9}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-nez v3, :cond_22

    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :cond_22
    sget-object v3, Le66;->d:Ld66;

    .line 1038
    .line 1039
    invoke-virtual {v3, v1}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v0, v2, v1}, Leq9;->E(Ljava/util/HashMap;Lxw7;Lw66;)Lw66;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    :goto_e
    return-object v1

    .line 1052
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v1, Lah7;->Companion:Lyg7;

    .line 1056
    .line 1057
    iget-object v4, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v4, Lao9;

    .line 1060
    .line 1061
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lao9;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    iget v1, v4, Lao9;->c:I

    .line 1072
    .line 1073
    iget v5, v0, Lao9;->c:I

    .line 1074
    .line 1075
    iget-object v0, v0, Lao9;->b:[I

    .line 1076
    .line 1077
    if-eq v1, v5, :cond_23

    .line 1078
    .line 1079
    array-length v0, v0

    .line 1080
    new-array v1, v0, [F

    .line 1081
    .line 1082
    :goto_f
    if-ge v9, v0, :cond_25

    .line 1083
    .line 1084
    aput v3, v1, v9

    .line 1085
    .line 1086
    add-int/lit8 v9, v9, 0x1

    .line 1087
    .line 1088
    goto :goto_f

    .line 1089
    :cond_23
    array-length v1, v0

    .line 1090
    new-array v5, v1, [F

    .line 1091
    .line 1092
    :goto_10
    if-ge v9, v1, :cond_24

    .line 1093
    .line 1094
    iget-object v6, v4, Lao9;->b:[I

    .line 1095
    .line 1096
    aget v6, v6, v9

    .line 1097
    .line 1098
    aget v7, v0, v9

    .line 1099
    .line 1100
    shr-int/lit8 v8, v6, 0x10

    .line 1101
    .line 1102
    and-int/lit16 v8, v8, 0xff

    .line 1103
    .line 1104
    shr-int/lit8 v10, v7, 0x10

    .line 1105
    .line 1106
    and-int/lit16 v10, v10, 0xff

    .line 1107
    .line 1108
    sub-int/2addr v8, v10

    .line 1109
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    shr-int/lit8 v10, v6, 0x8

    .line 1114
    .line 1115
    and-int/lit16 v10, v10, 0xff

    .line 1116
    .line 1117
    shr-int/lit8 v11, v7, 0x8

    .line 1118
    .line 1119
    and-int/lit16 v11, v11, 0xff

    .line 1120
    .line 1121
    sub-int/2addr v10, v11

    .line 1122
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 1123
    .line 1124
    .line 1125
    move-result v10

    .line 1126
    add-int/2addr v10, v8

    .line 1127
    and-int/lit16 v6, v6, 0xff

    .line 1128
    .line 1129
    and-int/lit16 v7, v7, 0xff

    .line 1130
    .line 1131
    sub-int/2addr v6, v7

    .line 1132
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    add-int/2addr v6, v10

    .line 1137
    int-to-float v6, v6

    .line 1138
    const v7, 0x443f4000    # 765.0f

    .line 1139
    .line 1140
    .line 1141
    div-float/2addr v6, v7

    .line 1142
    const/high16 v7, 0x40800000    # 4.0f

    .line 1143
    .line 1144
    mul-float/2addr v6, v7

    .line 1145
    invoke-static {v6, v2, v3}, Lfv2;->A(FFF)F

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    aput v6, v5, v9

    .line 1150
    .line 1151
    add-int/lit8 v9, v9, 0x1

    .line 1152
    .line 1153
    goto :goto_10

    .line 1154
    :cond_24
    move-object v1, v5

    .line 1155
    :cond_25
    return-object v1

    .line 1156
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Ldy6;

    .line 1162
    .line 1163
    if-eqz v1, :cond_26

    .line 1164
    .line 1165
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lmn7;

    .line 1168
    .line 1169
    sget-object v1, Lh2;->l:Lh2;

    .line 1170
    .line 1171
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_26
    sget-object v0, Lprb;->a:Lprb;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_12
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Lcg2;

    .line 1180
    .line 1181
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Low;

    .line 1187
    .line 1188
    :try_start_7
    invoke-static {v0}, Ldv2;->Y(Low;)Lce5;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1192
    goto :goto_11

    .line 1193
    :catchall_5
    move-exception v0

    .line 1194
    new-instance v1, Lez9;

    .line 1195
    .line 1196
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1197
    .line 1198
    .line 1199
    move-object v0, v1

    .line 1200
    :goto_11
    nop

    .line 1201
    instance-of v1, v0, Lez9;

    .line 1202
    .line 1203
    if-eqz v1, :cond_27

    .line 1204
    .line 1205
    goto :goto_12

    .line 1206
    :cond_27
    move-object v11, v0

    .line 1207
    :goto_12
    return-object v11

    .line 1208
    :pswitch_13
    sget-object v1, Lb64;->f:Lb64;

    .line 1209
    .line 1210
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lbu6;

    .line 1216
    .line 1217
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Lxw3;

    .line 1220
    .line 1221
    iget-object v3, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lxw3;->u8()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-eqz v4, :cond_28

    .line 1228
    .line 1229
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    :cond_28
    invoke-virtual {v0}, Lxw3;->u8()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    if-eqz v0, :cond_29

    .line 1242
    .line 1243
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v0}, Lxw3;->Hd(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    goto :goto_13

    .line 1252
    :cond_29
    move-object v0, v1

    .line 1253
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    iput-object v11, v2, Lbu6;->R1:Ljava/lang/String;

    .line 1257
    .line 1258
    if-nez v11, :cond_2a

    .line 1259
    .line 1260
    goto :goto_14

    .line 1261
    :cond_2a
    move-object v1, v0

    .line 1262
    :goto_14
    iput-object v1, v2, Lbu6;->U1:Ljava/util/List;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Lbu6;->b0()V

    .line 1265
    .line 1266
    .line 1267
    sget-object v0, Lprb;->a:Lprb;

    .line 1268
    .line 1269
    return-object v0

    .line 1270
    :pswitch_14
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Lcg2;

    .line 1273
    .line 1274
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v0, Lll9;

    .line 1280
    .line 1281
    :try_start_8
    iget-object v0, v0, Lll9;->b:Ljava/io/File;

    .line 1282
    .line 1283
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    if-eqz v0, :cond_2b

    .line 1292
    .line 1293
    new-instance v1, Low;

    .line 1294
    .line 1295
    invoke-direct {v1, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1296
    .line 1297
    .line 1298
    goto :goto_15

    .line 1299
    :cond_2b
    move-object v1, v11

    .line 1300
    goto :goto_15

    .line 1301
    :catchall_6
    move-exception v0

    .line 1302
    new-instance v1, Lez9;

    .line 1303
    .line 1304
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1305
    .line 1306
    .line 1307
    :goto_15
    instance-of v0, v1, Lez9;

    .line 1308
    .line 1309
    if-eqz v0, :cond_2c

    .line 1310
    .line 1311
    goto :goto_16

    .line 1312
    :cond_2c
    move-object v11, v1

    .line 1313
    :goto_16
    return-object v11

    .line 1314
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lt97;

    .line 1320
    .line 1321
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Lyc4;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget-object v1, v1, Lt97;->a:Ljava/io/File;

    .line 1329
    .line 1330
    if-nez v1, :cond_2d

    .line 1331
    .line 1332
    goto :goto_17

    .line 1333
    :cond_2d
    :try_start_9
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    if-eqz v2, :cond_2e

    .line 1338
    .line 1339
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1340
    .line 1341
    .line 1342
    :cond_2e
    new-instance v2, Ljava/io/File;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v3, ".tmp"

    .line 1357
    .line 1358
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v3, Lt97;->l:Li76;

    .line 1369
    .line 1370
    sget-object v4, Lyc4;->Companion:Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;

    .line 1371
    .line 1372
    invoke-virtual {v4}, Lcom/novaeditor/biblioteca/EstadoDaMemoria$Companion;->serializer()Lqa6;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    check-cast v4, Lqa6;

    .line 1377
    .line 1378
    invoke-virtual {v3, v4, v0}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    invoke-static {v2, v0}, Ljr4;->p0(Ljava/io/File;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-nez v0, :cond_2f

    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1395
    .line 1396
    .line 1397
    :catchall_7
    :cond_2f
    :goto_17
    sget-object v0, Lprb;->a:Lprb;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lbu6;

    .line 1406
    .line 1407
    iget-object v1, v1, Lbu6;->h:Landroid/content/Context;

    .line 1408
    .line 1409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Ljava/io/File;

    .line 1415
    .line 1416
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v1, v0}, Lsa5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    return-object v0

    .line 1432
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    sget-object v1, Led5;->a:Led5;

    .line 1436
    .line 1437
    iget-object v2, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v2, Lbu6;

    .line 1440
    .line 1441
    iget-object v2, v2, Lbu6;->h:Landroid/content/Context;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v2}, Led5;->a(Landroid/content/Context;)Lld5;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Ljava/util/List;

    .line 1453
    .line 1454
    monitor-enter v1

    .line 1455
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Lyo1;

    .line 1459
    .line 1460
    invoke-direct {v2, v0, v9}, Lyo1;-><init>(Ljava/lang/Object;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v2}, Lega;->Y(Lcga;)Lkx2;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    new-instance v2, Lcz3;

    .line 1468
    .line 1469
    const/16 v3, 0xa

    .line 1470
    .line 1471
    invoke-direct {v2, v1, v3}, Lcz3;-><init>(Ljava/lang/Object;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0, v2}, Lega;->d0(Lcga;Lg65;)Lsr4;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    new-instance v2, Ly95;

    .line 1479
    .line 1480
    invoke-direct {v2, v7}, Ly95;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v3, Lsr4;

    .line 1484
    .line 1485
    invoke-direct {v3, v0, v10, v2}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v0, Lwr3;

    .line 1489
    .line 1490
    const/16 v2, 0x1a

    .line 1491
    .line 1492
    invoke-direct {v0, v2}, Lwr3;-><init>(I)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Ls85;

    .line 1496
    .line 1497
    invoke-direct {v2, v3, v0, v10}, Ls85;-><init>(Lcga;Ljava/lang/Object;I)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v0, Ly95;

    .line 1501
    .line 1502
    const/16 v3, 0x9

    .line 1503
    .line 1504
    invoke-direct {v0, v3}, Ly95;-><init>(I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v3, Lkx2;

    .line 1508
    .line 1509
    invoke-direct {v3, v2, v0}, Lkx2;-><init>(Lcga;Lg65;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v3}, Lega;->f0(Lcga;)Ljava/util/List;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1516
    monitor-exit v1

    .line 1517
    return-object v0

    .line 1518
    :catchall_8
    move-exception v0

    .line 1519
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1520
    throw v0

    .line 1521
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v1, v0, Lxs6;->i:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v1, Lbu6;

    .line 1527
    .line 1528
    iget-object v0, v0, Lxs6;->j:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Landroid/net/Uri;

    .line 1531
    .line 1532
    sget-object v5, Lbu6;->Companion:Lds6;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    :try_start_c
    iget-object v1, v1, Lbu6;->h:Landroid/content/Context;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 1544
    .line 1545
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    iput-boolean v10, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1549
    .line 1550
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1554
    if-eqz v6, :cond_30

    .line 1555
    .line 1556
    :try_start_d
    invoke-static {v6, v11, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1557
    .line 1558
    .line 1559
    :try_start_e
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1560
    .line 1561
    .line 1562
    goto :goto_18

    .line 1563
    :catchall_9
    move-exception v0

    .line 1564
    goto/16 :goto_1e

    .line 1565
    .line 1566
    :catchall_a
    move-exception v0

    .line 1567
    move-object v1, v0

    .line 1568
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1569
    :catchall_b
    move-exception v0

    .line 1570
    :try_start_10
    invoke-static {v6, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1571
    .line 1572
    .line 1573
    throw v0

    .line 1574
    :cond_30
    :goto_18
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1575
    .line 1576
    if-lez v6, :cond_3d

    .line 1577
    .line 1578
    iget v6, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1579
    .line 1580
    if-gtz v6, :cond_31

    .line 1581
    .line 1582
    goto/16 :goto_21

    .line 1583
    .line 1584
    :cond_31
    move v6, v10

    .line 1585
    :goto_19
    iget v9, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1586
    .line 1587
    iget v12, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1588
    .line 1589
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 1590
    .line 1591
    .line 1592
    move-result v9

    .line 1593
    mul-int/lit8 v12, v6, 0x2

    .line 1594
    .line 1595
    div-int/2addr v9, v12

    .line 1596
    const/16 v13, 0x640

    .line 1597
    .line 1598
    if-lt v9, v13, :cond_32

    .line 1599
    .line 1600
    move v6, v12

    .line 1601
    goto :goto_19

    .line 1602
    :cond_32
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1606
    if-eqz v5, :cond_3d

    .line 1607
    .line 1608
    :try_start_11
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    .line 1609
    .line 1610
    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    iput v6, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1614
    .line 1615
    invoke-static {v5, v11, v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    .line 1619
    :try_start_12
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1620
    .line 1621
    .line 1622
    if-nez v12, :cond_33

    .line 1623
    .line 1624
    goto/16 :goto_21

    .line 1625
    .line 1626
    :cond_33
    :try_start_13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1630
    if-eqz v1, :cond_37

    .line 1631
    .line 1632
    :try_start_14
    new-instance v0, Landroid/media/ExifInterface;

    .line 1633
    .line 1634
    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 1635
    .line 1636
    .line 1637
    const-string v5, "Orientation"

    .line 1638
    .line 1639
    invoke-virtual {v0, v5, v10}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-eq v0, v8, :cond_36

    .line 1644
    .line 1645
    if-eq v0, v4, :cond_35

    .line 1646
    .line 1647
    if-eq v0, v7, :cond_34

    .line 1648
    .line 1649
    move v0, v2

    .line 1650
    goto :goto_1a

    .line 1651
    :cond_34
    const/high16 v0, 0x43870000    # 270.0f

    .line 1652
    .line 1653
    goto :goto_1a

    .line 1654
    :cond_35
    const/high16 v0, 0x42b40000    # 90.0f

    .line 1655
    .line 1656
    goto :goto_1a

    .line 1657
    :cond_36
    const/high16 v0, 0x43340000    # 180.0f

    .line 1658
    .line 1659
    :goto_1a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1663
    :try_start_15
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1664
    .line 1665
    .line 1666
    goto :goto_1c

    .line 1667
    :catchall_c
    move-exception v0

    .line 1668
    goto :goto_1b

    .line 1669
    :catchall_d
    move-exception v0

    .line 1670
    move-object v4, v0

    .line 1671
    :try_start_16
    throw v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 1672
    :catchall_e
    move-exception v0

    .line 1673
    :try_start_17
    invoke-static {v1, v4}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1674
    .line 1675
    .line 1676
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1677
    :cond_37
    move-object v0, v11

    .line 1678
    goto :goto_1c

    .line 1679
    :goto_1b
    :try_start_18
    new-instance v1, Lez9;

    .line 1680
    .line 1681
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1682
    .line 1683
    .line 1684
    move-object v0, v1

    .line 1685
    :goto_1c
    nop

    .line 1686
    instance-of v1, v0, Lez9;

    .line 1687
    .line 1688
    if-eqz v1, :cond_38

    .line 1689
    .line 1690
    move-object v0, v11

    .line 1691
    :cond_38
    check-cast v0, Ljava/lang/Float;

    .line 1692
    .line 1693
    if-eqz v0, :cond_39

    .line 1694
    .line 1695
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1696
    .line 1697
    .line 1698
    move-result v0

    .line 1699
    goto :goto_1d

    .line 1700
    :cond_39
    move v0, v2

    .line 1701
    :goto_1d
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1706
    .line 1707
    .line 1708
    move-result v4

    .line 1709
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    int-to-float v1, v1

    .line 1714
    const/high16 v4, 0x44c80000    # 1600.0f

    .line 1715
    .line 1716
    div-float/2addr v4, v1

    .line 1717
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    cmpl-float v3, v1, v3

    .line 1722
    .line 1723
    if-ltz v3, :cond_3a

    .line 1724
    .line 1725
    cmpg-float v2, v0, v2

    .line 1726
    .line 1727
    if-nez v2, :cond_3a

    .line 1728
    .line 1729
    move-object v11, v12

    .line 1730
    goto :goto_21

    .line 1731
    :cond_3a
    new-instance v2, Landroid/graphics/Matrix;

    .line 1732
    .line 1733
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1743
    .line 1744
    .line 1745
    move-result v15

    .line 1746
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1747
    .line 1748
    .line 1749
    move-result v16

    .line 1750
    const/16 v18, 0x1

    .line 1751
    .line 1752
    const/4 v13, 0x0

    .line 1753
    const/4 v14, 0x0

    .line 1754
    move-object/from16 v17, v2

    .line 1755
    .line 1756
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    if-eq v0, v12, :cond_3b

    .line 1761
    .line 1762
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1763
    .line 1764
    .line 1765
    goto :goto_1f

    .line 1766
    :catchall_f
    move-exception v0

    .line 1767
    move-object v1, v0

    .line 1768
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1769
    :catchall_10
    move-exception v0

    .line 1770
    :try_start_1a
    invoke-static {v5, v1}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1771
    .line 1772
    .line 1773
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 1774
    :goto_1e
    new-instance v1, Lez9;

    .line 1775
    .line 1776
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1777
    .line 1778
    .line 1779
    move-object v0, v1

    .line 1780
    :cond_3b
    :goto_1f
    nop

    .line 1781
    instance-of v1, v0, Lez9;

    .line 1782
    .line 1783
    if-eqz v1, :cond_3c

    .line 1784
    .line 1785
    goto :goto_20

    .line 1786
    :cond_3c
    move-object v11, v0

    .line 1787
    :goto_20
    check-cast v11, Landroid/graphics/Bitmap;

    .line 1788
    .line 1789
    :cond_3d
    :goto_21
    return-object v11

    .line 1790
    nop

    .line 1791
    :pswitch_data_0
    .packed-switch 0x0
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
