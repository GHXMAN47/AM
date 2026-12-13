.class public abstract Lu22;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static volatile a:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "MD5"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "|1"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Llu1;

    .line 36
    .line 37
    const/16 v2, 0x18

    .line 38
    .line 39
    invoke-direct {v1, v2}, Llu1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Ldd0;->u0([BLjava/lang/String;Lg65;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "indices"

    .line 55
    .line 56
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 60
    .line 61
    .line 62
    const-string v2, ".idx"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    sget-object v0, Lcom/novaeditor/model/IndiceDeQuadros;->Companion:Lcom/novaeditor/model/IndiceDeQuadros$Companion;

    .line 80
    .line 81
    invoke-static {v2}, Ljr4;->i0(Ljava/io/File;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IndiceDeQuadros$Companion;->deBytes([B)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lt22;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1, p0, p1}, Lt22;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lrk8;

    .line 104
    .line 105
    const-string v5, "uri"

    .line 106
    .line 107
    invoke-direct {v4, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lt22;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v0, v5, p0, p1}, Lt22;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lrk8;

    .line 117
    .line 118
    const-string v5, "descritor"

    .line 119
    .line 120
    invoke-direct {p0, v5, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lia;

    .line 124
    .line 125
    const/16 v5, 0xe

    .line 126
    .line 127
    invoke-direct {v0, p1, v5}, Lia;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lrk8;

    .line 131
    .line 132
    const-string v6, "caminho"

    .line 133
    .line 134
    invoke-direct {v5, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v4, p0, v5}, [Lrk8;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v9, 0x0

    .line 154
    const-string v10, ": "

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lrk8;

    .line 163
    .line 164
    iget-object v4, v0, Lrk8;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lg65;

    .line 171
    .line 172
    invoke-static {p1, v4, v0}, Lu22;->b(Ljava/lang/String;Ljava/lang/String;Lg65;)Lrk8;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v5, v0, Lrk8;->f:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz v5, :cond_2

    .line 179
    .line 180
    sput-object v9, Lu22;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_2
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v0, :cond_1

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    sget-object p0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    sget-object p0, Lil9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lhl9;

    .line 225
    .line 226
    if-eqz p0, :cond_7

    .line 227
    .line 228
    iget-object v0, p0, Lhl9;->a:Ljava/io/File;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    move-object p0, v9

    .line 238
    :goto_1
    if-eqz p0, :cond_7

    .line 239
    .line 240
    new-instance v0, Lb81;

    .line 241
    .line 242
    const/16 v4, 0xd

    .line 243
    .line 244
    invoke-direct {v0, p0, v4}, Lb81;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const-string v4, "proxy"

    .line 248
    .line 249
    invoke-static {p1, v4, v0}, Lu22;->b(Ljava/lang/String;Ljava/lang/String;Lg65;)Lrk8;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v4, v0, Lrk8;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 256
    .line 257
    if-eqz v4, :cond_6

    .line 258
    .line 259
    sput-object v9, Lu22;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    array-length p1, p1

    .line 266
    new-array v0, p1, [J

    .line 267
    .line 268
    :goto_2
    if-ge v1, p1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aget-wide v5, v3, v1

    .line 275
    .line 276
    iget-wide v7, p0, Lhl9;->f:J

    .line 277
    .line 278
    add-long/2addr v5, v7

    .line 279
    aput-wide v5, v0, v1

    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_5
    new-instance p0, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 285
    .line 286
    invoke-direct {p0, v0}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_6
    iget-object p0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Ljava/lang/String;

    .line 293
    .line 294
    if-eqz p0, :cond_7

    .line 295
    .line 296
    const-string v0, "proxy: "

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_7
    const/4 v7, 0x0

    .line 306
    const/16 v8, 0x3e

    .line 307
    .line 308
    const-string v4, "; "

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-static/range {v3 .. v8}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    move-object p0, v9

    .line 323
    :cond_8
    sput-object p0, Lu22;->a:Ljava/lang/String;

    .line 324
    .line 325
    sget-object p0, Lu22;->a:Ljava/lang/String;

    .line 326
    .line 327
    new-instance v0, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v1, "n\u00e3o consegui indexar "

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    const-string p1, "ConstrutorDoIndice"

    .line 348
    .line 349
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-object p0, v9

    .line 353
    :goto_3
    if-nez p0, :cond_9

    .line 354
    .line 355
    return-object v9

    .line 356
    :cond_9
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, ".part"

    .line 375
    .line 376
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/novaeditor/model/IndiceDeQuadros;->paraBytes()[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {p1, v0}, Ljr4;->n0(Ljava/io/File;[B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    .line 396
    :catchall_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lg65;)Lrk8;
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-interface {p2, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p2}, Lfv2;->y0(II)Lby5;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    move-object v3, p2

    .line 24
    check-cast v3, Lay5;

    .line 25
    .line 26
    iget-boolean v3, v3, Lay5;->j:Z

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Lay5;

    .line 33
    .line 34
    invoke-virtual {v3}, Lay5;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v5, v3

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "mime"

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const-string v6, "video/"

    .line 58
    .line 59
    invoke-static {v5, v6, v2}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v5, v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :catch_0
    move-exception p2

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    move-object v3, v1

    .line 73
    :goto_0
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {v0, p2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v2, 0x1000

    .line 87
    .line 88
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    cmp-long v5, v2, v5

    .line 98
    .line 99
    if-ltz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    const-string p2, "faixa de v\u00eddeo sem amostras"

    .line 121
    .line 122
    new-instance v2, Lrk8;

    .line 123
    .line 124
    invoke-direct {v2, v1, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :catchall_1
    return-object v2

    .line 131
    :cond_4
    :try_start_2
    invoke-static {p2}, Lso1;->V1(Ljava/util/List;)[J

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    array-length v2, p2

    .line 136
    if-le v2, v4, :cond_5

    .line 137
    .line 138
    invoke-static {p2}, Ljava/util/Arrays;->sort([J)V

    .line 139
    .line 140
    .line 141
    :cond_5
    new-instance v2, Lcom/novaeditor/model/IndiceDeQuadros;

    .line 142
    .line 143
    invoke-direct {v2, p2}, Lcom/novaeditor/model/IndiceDeQuadros;-><init>([J)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lrk8;

    .line 147
    .line 148
    invoke-direct {p2, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "sem faixa de v\u00eddeo ("

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p2, " faixas)"

    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-instance v2, Lrk8;

    .line 182
    .line 183
    invoke-direct {v2, v1, p2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    .line 188
    .line 189
    :catchall_2
    return-object v2

    .line 190
    :goto_2
    :try_start_6
    const-string v2, "ConstrutorDoIndice"

    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v4, "indexar "

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " ("

    .line 206
    .line 207
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p0, ") falhou"

    .line 214
    .line 215
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v2, p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string p0, ": "

    .line 246
    .line 247
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance p2, Lrk8;

    .line 258
    .line 259
    invoke-direct {p2, v1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :catchall_3
    :goto_3
    return-object p2

    .line 264
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    .line 266
    .line 267
    :catchall_4
    throw p0
.end method
