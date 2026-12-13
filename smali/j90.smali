.class public final synthetic Lj90;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lj90;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lxw3;)V
    .locals 8

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lj90;->f:I

    .line 4
    .line 5
    const-string v7, "quadroDaTira(Ljava/lang/String;I)Landroidx/compose/ui/graphics/ImageBitmap;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-class v4, Lxw3;

    .line 10
    .line 11
    const-string v6, "quadroDaTira"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj90;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lprb;->a:Lprb;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lxw3;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lxw3;->mg(ILjava/lang/String;)Low;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lxw3;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lxw3;->mg(ILjava/lang/String;)Low;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_2
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lv89;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    new-instance v1, Lez9;

    .line 124
    .line 125
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :goto_0
    nop

    .line 130
    instance-of v1, v0, Lez9;

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    move-object v0, v3

    .line 135
    :cond_0
    move-object v1, v0

    .line 136
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 137
    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    :try_start_1
    const-string v0, "POST"

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x4e20

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 149
    .line 150
    .line 151
    const v0, 0x11170

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 158
    .line 159
    .line 160
    const-string v0, "Content-Type"

    .line 161
    .line 162
    const-string v5, "application/json; charset=utf-8"

    .line 163
    .line 164
    invoke-virtual {v1, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 168
    .line 169
    .line 170
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    :try_start_2
    sget-object v0, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    .line 182
    .line 183
    :try_start_3
    invoke-static {v5, v3}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 187
    .line 188
    .line 189
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    :catch_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :catchall_2
    move-exception v0

    .line 197
    move-object v2, v0

    .line 198
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 199
    :catchall_3
    move-exception v0

    .line 200
    :try_start_5
    invoke-static {v5, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_3
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    check-cast v3, Ljava/util/List;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v9, v0

    .line 230
    check-cast v9, Lbu6;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v0, v9, Lbu6;->Z:Lt97;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lt97;->a(Ljava/lang/String;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_2

    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_2
    new-instance v10, Lnd3;

    .line 250
    .line 251
    iget-object v12, v9, Lbu6;->e:Lyf0;

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x11

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    const-class v13, Lyf0;

    .line 259
    .line 260
    const-string v14, "nomeBaixado"

    .line 261
    .line 262
    const-string v15, "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;"

    .line 263
    .line 264
    invoke-direct/range {v10 .. v17}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    const/4 v11, 0x0

    .line 281
    if-eqz v8, :cond_6

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v12, "/library/"

    .line 293
    .line 294
    invoke-static {v2, v8, v12}, Lmsa;->k0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    if-gez v12, :cond_4

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    add-int/lit8 v12, v12, 0x9

    .line 302
    .line 303
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-lez v12, :cond_5

    .line 312
    .line 313
    const/16 v12, 0x2f

    .line 314
    .line 315
    invoke-static {v8, v12}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-nez v12, :cond_5

    .line 320
    .line 321
    move-object v11, v8

    .line 322
    :cond_5
    :goto_4
    if-eqz v11, :cond_3

    .line 323
    .line 324
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_8

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    move-object v12, v7

    .line 348
    check-cast v12, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v10, v12}, Lnd3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    check-cast v12, Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v12, :cond_7

    .line 357
    .line 358
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-ne v12, v6, :cond_7

    .line 363
    .line 364
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_8
    new-instance v13, Lnd3;

    .line 369
    .line 370
    iget-object v15, v9, Lbu6;->e:Lyf0;

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x12

    .line 375
    .line 376
    const/4 v14, 0x1

    .line 377
    const-class v16, Lyf0;

    .line 378
    .line 379
    const-string v17, "nomeBaixado"

    .line 380
    .line 381
    const-string v18, "nomeBaixado(Ljava/lang/String;)Ljava/lang/String;"

    .line 382
    .line 383
    invoke-direct/range {v13 .. v20}, Lnd3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v3, v13}, Lxl2;->j(Ljava/util/List;Ljava/util/Collection;Lg65;)Lh62;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v10, v0, Lh62;->b:Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_b

    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_a

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/lang/String;

    .line 417
    .line 418
    iget-object v7, v9, Lbu6;->Z:Lt97;

    .line 419
    .line 420
    iget-object v7, v7, Lt97;->b:Lqtb;

    .line 421
    .line 422
    const-string v12, "descartou"

    .line 423
    .line 424
    invoke-virtual {v7, v4, v12, v2, v3}, Lqtb;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 425
    .line 426
    .line 427
    iget-object v7, v9, Lbu6;->Z:Lt97;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v12, v7, Lt97;->k:Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    check-cast v12, Ljava/util/List;

    .line 439
    .line 440
    if-eqz v12, :cond_9

    .line 441
    .line 442
    invoke-interface {v12, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-ne v4, v6, :cond_9

    .line 447
    .line 448
    iput-boolean v6, v7, Lt97;->j:Z

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_a
    invoke-virtual {v9}, Lbu6;->a1()V

    .line 452
    .line 453
    .line 454
    :cond_b
    iget-object v0, v9, Lbu6;->c:Lkl1;

    .line 455
    .line 456
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_c

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_c
    invoke-static {v9}, Lryb;->a(Loyb;)Lal1;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v7, Lz74;

    .line 468
    .line 469
    const/16 v12, 0xf

    .line 470
    .line 471
    invoke-direct/range {v7 .. v12}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 472
    .line 473
    .line 474
    const/4 v1, 0x3

    .line 475
    invoke-static {v0, v11, v11, v7, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 476
    .line 477
    .line 478
    :goto_7
    return-object v5

    .line 479
    :pswitch_4
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v2, p2

    .line 484
    .line 485
    check-cast v2, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Ln53;

    .line 497
    .line 498
    check-cast v0, Lmk3;

    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Lmk3;->f(Ljava/lang/String;Z)Lrk8;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_5
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    check-cast v3, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Llk6;

    .line 524
    .line 525
    iget-object v5, v0, Llk6;->e:Lpw;

    .line 526
    .line 527
    new-array v7, v3, [I

    .line 528
    .line 529
    iget-object v0, v0, Llk6;->d:Lin8;

    .line 530
    .line 531
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lfk6;

    .line 536
    .line 537
    iget-object v0, v0, Lfk6;->j:Lws1;

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lws1;->w(I)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_d

    .line 544
    .line 545
    invoke-static {v1, v4, v2, v7}, Ldd0;->d0(III[I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_e

    .line 549
    .line 550
    :cond_d
    add-int v0, v1, v3

    .line 551
    .line 552
    invoke-virtual {v5, v0}, Lpw;->g(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5, v1}, Lpw;->m(I)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    const/4 v2, -0x2

    .line 560
    const/4 v8, -0x1

    .line 561
    if-eq v0, v2, :cond_f

    .line 562
    .line 563
    if-eq v0, v8, :cond_f

    .line 564
    .line 565
    if-ltz v0, :cond_e

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v4, "Expected positive lane number, got "

    .line 571
    .line 572
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v4, " instead."

    .line 579
    .line 580
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2}, Lsw5;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :goto_8
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    :cond_f
    add-int/lit8 v0, v4, -0x1

    .line 595
    .line 596
    move v2, v1

    .line 597
    :goto_9
    if-ge v8, v0, :cond_11

    .line 598
    .line 599
    invoke-virtual {v5, v2, v0}, Lpw;->h(II)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    aput v2, v7, v0

    .line 604
    .line 605
    if-ne v2, v8, :cond_10

    .line 606
    .line 607
    const/4 v2, 0x2

    .line 608
    invoke-static {v8, v0, v2, v7}, Ldd0;->d0(III[I)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_10
    add-int/lit8 v0, v0, -0x1

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_11
    :goto_a
    aput v1, v7, v4

    .line 616
    .line 617
    add-int/2addr v4, v6

    .line 618
    :goto_b
    if-ge v4, v3, :cond_14

    .line 619
    .line 620
    add-int/2addr v1, v6

    .line 621
    iget v0, v5, Lpw;->i:I

    .line 622
    .line 623
    iget-object v2, v5, Lpw;->j:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, [I

    .line 626
    .line 627
    array-length v2, v2

    .line 628
    add-int/2addr v0, v2

    .line 629
    :goto_c
    if-ge v1, v0, :cond_13

    .line 630
    .line 631
    invoke-virtual {v5, v1, v4}, Lpw;->b(II)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_12

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_13
    iget v0, v5, Lpw;->i:I

    .line 642
    .line 643
    iget-object v1, v5, Lpw;->j:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, [I

    .line 646
    .line 647
    array-length v1, v1

    .line 648
    add-int/2addr v0, v1

    .line 649
    move v1, v0

    .line 650
    :goto_d
    aput v1, v7, v4

    .line 651
    .line 652
    add-int/lit8 v4, v4, 0x1

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_14
    :goto_e
    return-object v7

    .line 656
    :pswitch_6
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Liga;

    .line 659
    .line 660
    move-object/from16 v2, p2

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Ly66;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-interface {v1, v2}, Liga;->j(I)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-nez v3, :cond_15

    .line 683
    .line 684
    invoke-interface {v1, v2}, Liga;->i(I)Liga;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v1}, Liga;->c()Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_15

    .line 693
    .line 694
    move v4, v6

    .line 695
    :cond_15
    iput-boolean v4, v0, Ly66;->b:Z

    .line 696
    .line 697
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    return-object v0

    .line 702
    :pswitch_7
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Liw4;

    .line 705
    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    check-cast v2, Liw4;

    .line 709
    .line 710
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lrw4;

    .line 713
    .line 714
    iget-boolean v4, v0, Lrf7;->u:Z

    .line 715
    .line 716
    if-nez v4, :cond_16

    .line 717
    .line 718
    goto/16 :goto_11

    .line 719
    .line 720
    :cond_16
    invoke-virtual {v2}, Liw4;->c()Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v1}, Liw4;->c()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-ne v2, v1, :cond_17

    .line 729
    .line 730
    goto/16 :goto_11

    .line 731
    .line 732
    :cond_17
    iget-object v1, v0, Lrw4;->y:Lg65;

    .line 733
    .line 734
    if-eqz v1, :cond_18

    .line 735
    .line 736
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-interface {v1, v4}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    :cond_18
    if-eqz v2, :cond_1a

    .line 744
    .line 745
    invoke-virtual {v0}, Lrf7;->U0()Lcg2;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    new-instance v4, Lba0;

    .line 750
    .line 751
    const/16 v7, 0x8

    .line 752
    .line 753
    invoke-direct {v4, v0, v3, v7}, Lba0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 754
    .line 755
    .line 756
    sget-object v7, Lfg2;->k:Lfg2;

    .line 757
    .line 758
    invoke-static {v1, v3, v7, v4, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 759
    .line 760
    .line 761
    new-instance v1, Lts9;

    .line 762
    .line 763
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 764
    .line 765
    .line 766
    new-instance v4, Lf63;

    .line 767
    .line 768
    const/16 v6, 0x13

    .line 769
    .line 770
    invoke-direct {v4, v6, v1, v0}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v4}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Lmi6;

    .line 779
    .line 780
    if-eqz v1, :cond_19

    .line 781
    .line 782
    invoke-virtual {v1}, Lmi6;->a()Lmi6;

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_19
    move-object v1, v3

    .line 787
    :goto_f
    iput-object v1, v0, Lrw4;->A:Lmi6;

    .line 788
    .line 789
    iget-object v1, v0, Lrw4;->B:Lws7;

    .line 790
    .line 791
    if-eqz v1, :cond_1c

    .line 792
    .line 793
    invoke-virtual {v1}, Lws7;->n1()Lrf7;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-boolean v1, v1, Lrf7;->u:Z

    .line 798
    .line 799
    if-eqz v1, :cond_1c

    .line 800
    .line 801
    invoke-virtual {v0}, Lrw4;->k1()Ltw4;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-eqz v1, :cond_1c

    .line 806
    .line 807
    iget-object v4, v0, Lrw4;->B:Lws7;

    .line 808
    .line 809
    invoke-virtual {v1, v4}, Ltw4;->g1(Loe6;)V

    .line 810
    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_1a
    iget-object v1, v0, Lrw4;->A:Lmi6;

    .line 814
    .line 815
    if-eqz v1, :cond_1b

    .line 816
    .line 817
    invoke-virtual {v1}, Lmi6;->b()V

    .line 818
    .line 819
    .line 820
    :cond_1b
    iput-object v3, v0, Lrw4;->A:Lmi6;

    .line 821
    .line 822
    invoke-virtual {v0}, Lrw4;->k1()Ltw4;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_1c

    .line 827
    .line 828
    invoke-virtual {v1, v3}, Ltw4;->g1(Loe6;)V

    .line 829
    .line 830
    .line 831
    :cond_1c
    :goto_10
    invoke-static {v0}, Lzl2;->R(Ltea;)V

    .line 832
    .line 833
    .line 834
    iget-object v1, v0, Lrw4;->x:Lnm7;

    .line 835
    .line 836
    if-eqz v1, :cond_1f

    .line 837
    .line 838
    iget-object v4, v0, Lrw4;->z:Lrv4;

    .line 839
    .line 840
    if-eqz v2, :cond_1e

    .line 841
    .line 842
    if-eqz v4, :cond_1d

    .line 843
    .line 844
    new-instance v2, Lsv4;

    .line 845
    .line 846
    invoke-direct {v2, v4}, Lsv4;-><init>(Lrv4;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0, v1, v2}, Lrw4;->j1(Lnm7;Lky5;)V

    .line 850
    .line 851
    .line 852
    iput-object v3, v0, Lrw4;->z:Lrv4;

    .line 853
    .line 854
    :cond_1d
    new-instance v2, Lrv4;

    .line 855
    .line 856
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v1, v2}, Lrw4;->j1(Lnm7;Lky5;)V

    .line 860
    .line 861
    .line 862
    iput-object v2, v0, Lrw4;->z:Lrv4;

    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_1e
    if-eqz v4, :cond_1f

    .line 866
    .line 867
    new-instance v2, Lsv4;

    .line 868
    .line 869
    invoke-direct {v2, v4}, Lsv4;-><init>(Lrv4;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v1, v2}, Lrw4;->j1(Lnm7;Lky5;)V

    .line 873
    .line 874
    .line 875
    iput-object v3, v0, Lrw4;->z:Lrv4;

    .line 876
    .line 877
    :cond_1f
    :goto_11
    return-object v5

    .line 878
    :pswitch_8
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Liw4;

    .line 881
    .line 882
    move-object/from16 v2, p2

    .line 883
    .line 884
    check-cast v2, Liw4;

    .line 885
    .line 886
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lkw4;

    .line 889
    .line 890
    iget-boolean v4, v0, Lrf7;->u:Z

    .line 891
    .line 892
    if-nez v4, :cond_20

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_20
    invoke-virtual {v2}, Liw4;->c()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    invoke-virtual {v1}, Liw4;->c()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-ne v2, v1, :cond_21

    .line 904
    .line 905
    goto :goto_12

    .line 906
    :cond_21
    if-eqz v2, :cond_23

    .line 907
    .line 908
    new-instance v1, Lts9;

    .line 909
    .line 910
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    new-instance v2, Lf63;

    .line 914
    .line 915
    const/16 v4, 0x11

    .line 916
    .line 917
    invoke-direct {v2, v4, v1, v0}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v0, v2}, Lvt2;->B0(Lrf7;Lv55;)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v1, Lts9;->f:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lmi6;

    .line 926
    .line 927
    if-eqz v1, :cond_22

    .line 928
    .line 929
    invoke-virtual {v1}, Lmi6;->a()Lmi6;

    .line 930
    .line 931
    .line 932
    move-object v3, v1

    .line 933
    :cond_22
    iput-object v3, v0, Lkw4;->y:Lmi6;

    .line 934
    .line 935
    goto :goto_12

    .line 936
    :cond_23
    iget-object v1, v0, Lkw4;->y:Lmi6;

    .line 937
    .line 938
    if-eqz v1, :cond_24

    .line 939
    .line 940
    invoke-virtual {v1}, Lmi6;->b()V

    .line 941
    .line 942
    .line 943
    :cond_24
    iput-object v3, v0, Lkw4;->y:Lmi6;

    .line 944
    .line 945
    :goto_12
    return-object v5

    .line 946
    :pswitch_9
    move-object/from16 v1, p1

    .line 947
    .line 948
    check-cast v1, Ljava/lang/String;

    .line 949
    .line 950
    move-object/from16 v2, p2

    .line 951
    .line 952
    check-cast v2, Ljava/util/Map;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Lti4;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v1, v2}, Lti4;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 968
    .line 969
    .line 970
    return-object v5

    .line 971
    :pswitch_a
    move-object/from16 v1, p1

    .line 972
    .line 973
    check-cast v1, Ljava/lang/String;

    .line 974
    .line 975
    move-object/from16 v2, p2

    .line 976
    .line 977
    check-cast v2, Ljava/lang/String;

    .line 978
    .line 979
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lxh2;

    .line 982
    .line 983
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v1, v2}, Lxh2;->a(Ljava/lang/String;Ljava/lang/String;)Lia5;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    return-object v0

    .line 991
    :pswitch_b
    move-object/from16 v1, p1

    .line 992
    .line 993
    check-cast v1, Ljava/lang/String;

    .line 994
    .line 995
    move-object/from16 v2, p2

    .line 996
    .line 997
    check-cast v2, Ljava/lang/String;

    .line 998
    .line 999
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lxh2;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v2}, Lxh2;->a(Ljava/lang/String;Ljava/lang/String;)Lia5;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    return-object v0

    .line 1011
    :pswitch_c
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Ljava/lang/String;

    .line 1014
    .line 1015
    move-object/from16 v2, p2

    .line 1016
    .line 1017
    check-cast v2, Ljava/lang/Boolean;

    .line 1018
    .line 1019
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Ln53;

    .line 1029
    .line 1030
    check-cast v0, Lmk3;

    .line 1031
    .line 1032
    invoke-virtual {v0, v1, v2}, Lmk3;->f(Ljava/lang/String;Z)Lrk8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    return-object v0

    .line 1037
    :pswitch_data_0
    .packed-switch 0x0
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
