.class public final Ljl4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static a(Ljava/io/File;)Ljava/util/List;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lir4;->f:Lir4;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljr4;->m0(Ljava/io/File;Lir4;)Lyq2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Lyq2;->c(I)Lyq2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lbc4;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v2, v3}, Lbc4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lsr4;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v3, v0, v4, v2}, Lsr4;-><init>(Lcga;ZLg65;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lrr4;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lrr4;-><init>(Lsr4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrr4;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x5c

    .line 39
    .line 40
    const/16 v5, 0x2f

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v0}, Lrr4;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lrr4;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v8, v2

    .line 59
    check-cast v8, Ljava/io/File;

    .line 60
    .line 61
    invoke-static {v8, v1}, Ljr4;->l0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move v9, v7

    .line 73
    move v10, v9

    .line 74
    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ge v9, v11, :cond_4

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eq v11, v5, :cond_2

    .line 85
    .line 86
    if-ne v11, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v0}, Lrr4;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, Ljava/io/File;

    .line 99
    .line 100
    invoke-static {v9, v1}, Ljr4;->l0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move v11, v7

    .line 112
    move v12, v11

    .line 113
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-ge v11, v13, :cond_7

    .line 118
    .line 119
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eq v13, v5, :cond_5

    .line 124
    .line 125
    if-ne v13, v3, :cond_6

    .line 126
    .line 127
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 128
    .line 129
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    if-le v10, v12, :cond_8

    .line 133
    .line 134
    move-object v2, v8

    .line 135
    move v10, v12

    .line 136
    :cond_8
    invoke-virtual {v0}, Lrr4;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_4

    .line 141
    .line 142
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 143
    .line 144
    sget-object v18, Lb64;->f:Lb64;

    .line 145
    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    goto/16 :goto_1b

    .line 149
    .line 150
    :cond_9
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_a

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    move-object v8, v0

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    :goto_3
    move-object v8, v1

    .line 166
    :goto_4
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 170
    :try_start_1
    const-string v9, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 171
    .line 172
    invoke-virtual {v0, v9, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    :catchall_0
    :try_start_2
    invoke-virtual {v0, v7}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    :try_start_3
    invoke-virtual {v9, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/File;)Lorg/w3c/dom/Document;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    goto :goto_5

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    :try_start_4
    new-instance v10, Lez9;

    .line 189
    .line 190
    invoke-direct {v10, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v10

    .line 194
    :goto_5
    nop

    .line 195
    instance-of v10, v0, Lez9;

    .line 196
    .line 197
    if-eqz v10, :cond_c

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    :cond_c
    check-cast v0, Lorg/w3c/dom/Document;

    .line 201
    .line 202
    if-nez v0, :cond_d

    .line 203
    .line 204
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 205
    .line 206
    sget-object v10, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-static {v2, v10}, Ljr4;->k0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v11, "\ufeff"

    .line 213
    .line 214
    invoke-static {v2, v11}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Ljl4;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v0}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 236
    goto :goto_6

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    new-instance v2, Lez9;

    .line 239
    .line 240
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v2

    .line 244
    :cond_d
    :goto_6
    nop

    .line 245
    instance-of v2, v0, Lez9;

    .line 246
    .line 247
    if-eqz v2, :cond_e

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    :cond_e
    check-cast v0, Lorg/w3c/dom/Document;

    .line 251
    .line 252
    if-nez v0, :cond_f

    .line 253
    .line 254
    goto/16 :goto_1b

    .line 255
    .line 256
    :cond_f
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "ExtensionBundleId"

    .line 261
    .line 262
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    if-eqz v9, :cond_10

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_10
    move-object v9, v2

    .line 277
    const-string v2, "ExtensionBundleName"

    .line 278
    .line 279
    invoke-interface {v0, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_11

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    :cond_11
    invoke-static {v8, v1}, Ljr4;->l0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    const-string v8, ""

    .line 316
    .line 317
    if-nez v3, :cond_12

    .line 318
    .line 319
    move-object v1, v8

    .line 320
    goto :goto_7

    .line 321
    :cond_12
    const-string v3, "/"

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_7
    const-string v3, "DispatchInfoList"

    .line 328
    .line 329
    invoke-static {v0, v3}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v10, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    move v12, v7

    .line 343
    :goto_8
    if-ge v12, v11, :cond_15

    .line 344
    .line 345
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    check-cast v13, Lorg/w3c/dom/Element;

    .line 352
    .line 353
    const-string v14, "Extension"

    .line 354
    .line 355
    invoke-static {v13, v14}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    new-instance v15, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    move/from16 v16, v5

    .line 365
    .line 366
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    move v6, v7

    .line 371
    :goto_9
    if-ge v6, v5, :cond_14

    .line 372
    .line 373
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    add-int/lit8 v6, v6, 0x1

    .line 378
    .line 379
    move-object/from16 v19, v4

    .line 380
    .line 381
    check-cast v19, Lorg/w3c/dom/Element;

    .line 382
    .line 383
    invoke-interface/range {v19 .. v19}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_13

    .line 392
    .line 393
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_13
    const/4 v4, 0x1

    .line 397
    const/4 v7, 0x0

    .line 398
    goto :goto_9

    .line 399
    :cond_14
    invoke-static {v10, v15}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 400
    .line 401
    .line 402
    move/from16 v5, v16

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    const/4 v7, 0x0

    .line 406
    goto :goto_8

    .line 407
    :cond_15
    move/from16 v16, v5

    .line 408
    .line 409
    new-instance v3, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    const/4 v5, 0x0

    .line 419
    :goto_a
    const-string v7, "Height"

    .line 420
    .line 421
    const-string v12, "Width"

    .line 422
    .line 423
    const-string v14, "Parameter"

    .line 424
    .line 425
    const-string v15, "ScriptPath"

    .line 426
    .line 427
    const-string v6, "MainPath"

    .line 428
    .line 429
    const-string v11, "Menu"

    .line 430
    .line 431
    if-ge v5, v4, :cond_27

    .line 432
    .line 433
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v20

    .line 437
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    move-object/from16 v13, v20

    .line 440
    .line 441
    check-cast v13, Lorg/w3c/dom/Element;

    .line 442
    .line 443
    invoke-static {v13, v6}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v1, v6}, Ljl4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v22

    .line 451
    invoke-static {v13, v15}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v1, v6}, Ljl4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v23

    .line 459
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_16

    .line 464
    .line 465
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-nez v6, :cond_16

    .line 470
    .line 471
    move-object/from16 v33, v2

    .line 472
    .line 473
    move/from16 v34, v4

    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    goto/16 :goto_17

    .line 477
    .line 478
    :cond_16
    invoke-static {v13, v14}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    new-instance v14, Ljava/util/ArrayList;

    .line 483
    .line 484
    const/16 v15, 0xa

    .line 485
    .line 486
    invoke-static {v6, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v15

    .line 497
    move-object/from16 v33, v2

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    :goto_b
    if-ge v2, v15, :cond_17

    .line 501
    .line 502
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v20

    .line 506
    add-int/lit8 v2, v2, 0x1

    .line 507
    .line 508
    check-cast v20, Lorg/w3c/dom/Element;

    .line 509
    .line 510
    invoke-interface/range {v20 .. v20}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v20

    .line 514
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static/range {v20 .. v20}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v20

    .line 521
    move/from16 v21, v2

    .line 522
    .line 523
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move/from16 v2, v21

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_17
    const-string v2, "Id"

    .line 534
    .line 535
    invoke-interface {v13, v2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-eqz v6, :cond_18

    .line 544
    .line 545
    move-object/from16 v20, v9

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_18
    move-object/from16 v20, v2

    .line 549
    .line 550
    :goto_c
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v11}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v2, :cond_19

    .line 558
    .line 559
    move-object/from16 v21, v8

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_19
    move-object/from16 v21, v2

    .line 563
    .line 564
    :goto_d
    invoke-static {v13, v12}, Ljl4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-eqz v2, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    move/from16 v24, v2

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_1a
    const/16 v24, 0x140

    .line 578
    .line 579
    :goto_e
    invoke-static {v13, v7}, Ljl4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eqz v2, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    move/from16 v25, v6

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_1b
    const/16 v25, 0x190

    .line 593
    .line 594
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_1d

    .line 599
    .line 600
    :cond_1c
    const/16 v26, 0x0

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    const/4 v6, 0x0

    .line 608
    :cond_1e
    if-ge v6, v2, :cond_1c

    .line 609
    .line 610
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    add-int/lit8 v6, v6, 0x1

    .line 615
    .line 616
    check-cast v7, Ljava/lang/String;

    .line 617
    .line 618
    const-string v12, "enable-nodejs"

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    invoke-static {v7, v12, v15}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-nez v12, :cond_1f

    .line 626
    .line 627
    const-string v12, "mixed-context"

    .line 628
    .line 629
    invoke-static {v7, v12, v15}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1e

    .line 634
    .line 635
    :cond_1f
    const/16 v26, 0x1

    .line 636
    .line 637
    :goto_10
    const-string v2, "Type"

    .line 638
    .line 639
    invoke-static {v13, v2}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-nez v2, :cond_20

    .line 644
    .line 645
    move-object/from16 v27, v8

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_20
    move-object/from16 v27, v2

    .line 649
    .line 650
    :goto_11
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const-string v2, "StartOn"

    .line 654
    .line 655
    invoke-static {v13, v2}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    new-instance v6, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    const/4 v12, 0x0

    .line 669
    :goto_12
    if-ge v12, v7, :cond_24

    .line 670
    .line 671
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    add-int/lit8 v12, v12, 0x1

    .line 676
    .line 677
    check-cast v14, Lorg/w3c/dom/Element;

    .line 678
    .line 679
    const-string v15, "Event"

    .line 680
    .line 681
    invoke-static {v14, v15}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    new-instance v15, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    move-object/from16 p0, v2

    .line 691
    .line 692
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    move/from16 v34, v4

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    :goto_13
    if-ge v4, v2, :cond_23

    .line 700
    .line 701
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v19

    .line 705
    add-int/lit8 v4, v4, 0x1

    .line 706
    .line 707
    check-cast v19, Lorg/w3c/dom/Element;

    .line 708
    .line 709
    invoke-interface/range {v19 .. v19}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v19

    .line 713
    if-eqz v19, :cond_21

    .line 714
    .line 715
    invoke-static/range {v19 .. v19}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 716
    .line 717
    .line 718
    move-result-object v19

    .line 719
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v19

    .line 723
    if-eqz v19, :cond_21

    .line 724
    .line 725
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 726
    .line 727
    .line 728
    move-result v28

    .line 729
    if-lez v28, :cond_21

    .line 730
    .line 731
    move-object/from16 v35, v19

    .line 732
    .line 733
    move/from16 v19, v2

    .line 734
    .line 735
    move-object/from16 v2, v35

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_21
    move/from16 v19, v2

    .line 739
    .line 740
    const/4 v2, 0x0

    .line 741
    :goto_14
    if-eqz v2, :cond_22

    .line 742
    .line 743
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :cond_22
    move/from16 v2, v19

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_23
    invoke-static {v6, v15}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v2, p0

    .line 753
    .line 754
    move/from16 v4, v34

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_24
    move/from16 v34, v4

    .line 758
    .line 759
    invoke-static {v13, v11}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-eqz v2, :cond_25

    .line 764
    .line 765
    const/16 v30, 0x1

    .line 766
    .line 767
    :goto_15
    const/4 v2, 0x1

    .line 768
    goto :goto_16

    .line 769
    :cond_25
    const/16 v30, 0x0

    .line 770
    .line 771
    goto :goto_15

    .line 772
    :goto_16
    new-array v4, v2, [C

    .line 773
    .line 774
    const/16 v32, 0x0

    .line 775
    .line 776
    aput-char v16, v4, v32

    .line 777
    .line 778
    invoke-static {v1, v4}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v31

    .line 782
    new-instance v19, Lkl4;

    .line 783
    .line 784
    move-object/from16 v29, v6

    .line 785
    .line 786
    move-object/from16 v28, v9

    .line 787
    .line 788
    invoke-direct/range {v19 .. v31}, Lkl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v2, v19

    .line 792
    .line 793
    :goto_17
    if-eqz v2, :cond_26

    .line 794
    .line 795
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    :cond_26
    move-object/from16 v2, v33

    .line 799
    .line 800
    move/from16 v4, v34

    .line 801
    .line 802
    goto/16 :goto_a

    .line 803
    .line 804
    :cond_27
    move-object/from16 v33, v2

    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_2c

    .line 811
    .line 812
    new-instance v0, Ljava/util/ArrayList;

    .line 813
    .line 814
    const/16 v15, 0xa

    .line 815
    .line 816
    invoke-static {v3, v15}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    const/4 v7, 0x0

    .line 828
    :goto_18
    if-ge v7, v1, :cond_2b

    .line 829
    .line 830
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    add-int/lit8 v7, v7, 0x1

    .line 835
    .line 836
    check-cast v2, Lkl4;

    .line 837
    .line 838
    iget-object v4, v2, Lkl4;->b:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v9, v2, Lkl4;->a:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v5, v2, Lkl4;->h:Ljava/lang/String;

    .line 843
    .line 844
    iget-object v11, v2, Lkl4;->c:Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-lez v4, :cond_28

    .line 851
    .line 852
    goto :goto_1a

    .line 853
    :cond_28
    sget-object v4, Lkl4;->Companion:Ljl4;

    .line 854
    .line 855
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-lez v4, :cond_2a

    .line 863
    .line 864
    const-string v4, "Custom"

    .line 865
    .line 866
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-nez v4, :cond_2a

    .line 871
    .line 872
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    const/4 v6, 0x1

    .line 877
    if-ne v4, v6, :cond_29

    .line 878
    .line 879
    move-object/from16 v10, v33

    .line 880
    .line 881
    goto :goto_19

    .line 882
    :cond_29
    const/16 v4, 0x2e

    .line 883
    .line 884
    invoke-static {v9, v4, v9}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    move-object v10, v4

    .line 889
    :goto_19
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iget-object v12, v2, Lkl4;->d:Ljava/lang/String;

    .line 893
    .line 894
    iget v13, v2, Lkl4;->e:I

    .line 895
    .line 896
    iget v14, v2, Lkl4;->f:I

    .line 897
    .line 898
    iget-boolean v15, v2, Lkl4;->g:Z

    .line 899
    .line 900
    iget-object v4, v2, Lkl4;->i:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v6, v2, Lkl4;->j:Ljava/util/List;

    .line 903
    .line 904
    iget-boolean v8, v2, Lkl4;->k:Z

    .line 905
    .line 906
    iget-object v2, v2, Lkl4;->l:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    move/from16 v19, v8

    .line 915
    .line 916
    new-instance v8, Lkl4;

    .line 917
    .line 918
    move-object/from16 v20, v2

    .line 919
    .line 920
    move-object/from16 v17, v4

    .line 921
    .line 922
    move-object/from16 v16, v5

    .line 923
    .line 924
    move-object/from16 v18, v6

    .line 925
    .line 926
    invoke-direct/range {v8 .. v20}, Lkl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object v2, v8

    .line 930
    :cond_2a
    :goto_1a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_2b
    return-object v0

    .line 935
    :cond_2c
    invoke-static {v0, v6}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v1, v2}, Ljl4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-nez v3, :cond_2d

    .line 948
    .line 949
    :goto_1b
    return-object v18

    .line 950
    :cond_2d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v0, v11}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    if-nez v3, :cond_2e

    .line 958
    .line 959
    move-object/from16 v10, v33

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :cond_2e
    move-object v10, v3

    .line 963
    :goto_1c
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v0, v15}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-static {v1, v3}, Ljl4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v0, v12}, Ljl4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    if-eqz v4, :cond_2f

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v11

    .line 984
    move v13, v11

    .line 985
    goto :goto_1d

    .line 986
    :cond_2f
    const/16 v13, 0x140

    .line 987
    .line 988
    :goto_1d
    invoke-static {v0, v7}, Ljl4;->d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    if-eqz v4, :cond_30

    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    goto :goto_1e

    .line 999
    :cond_30
    const/16 v6, 0x190

    .line 1000
    .line 1001
    :goto_1e
    invoke-static {v0, v14}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v4

    .line 1009
    if-eqz v4, :cond_31

    .line 1010
    .line 1011
    const/4 v4, 0x1

    .line 1012
    const/4 v8, 0x0

    .line 1013
    const/4 v15, 0x0

    .line 1014
    goto :goto_1f

    .line 1015
    :cond_31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    const/4 v15, 0x0

    .line 1020
    :cond_32
    if-ge v15, v4, :cond_33

    .line 1021
    .line 1022
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    add-int/lit8 v15, v15, 0x1

    .line 1027
    .line 1028
    check-cast v5, Lorg/w3c/dom/Element;

    .line 1029
    .line 1030
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    const-string v7, "nodejs"

    .line 1038
    .line 1039
    const/4 v8, 0x0

    .line 1040
    invoke-static {v5, v7, v8}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    if-eqz v5, :cond_32

    .line 1045
    .line 1046
    const/4 v4, 0x1

    .line 1047
    const/4 v15, 0x1

    .line 1048
    goto :goto_1f

    .line 1049
    :cond_33
    const/4 v8, 0x0

    .line 1050
    move v15, v8

    .line 1051
    const/4 v4, 0x1

    .line 1052
    :goto_1f
    new-array v0, v4, [C

    .line 1053
    .line 1054
    aput-char v16, v0, v8

    .line 1055
    .line 1056
    invoke-static {v1, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v20

    .line 1060
    new-instance v8, Lkl4;

    .line 1061
    .line 1062
    const-string v16, ""

    .line 1063
    .line 1064
    const/16 v19, 0x1

    .line 1065
    .line 1066
    move-object/from16 v17, v9

    .line 1067
    .line 1068
    move-object v11, v2

    .line 1069
    move-object v12, v3

    .line 1070
    move v14, v6

    .line 1071
    invoke-direct/range {v8 .. v20}, Lkl4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string v0, "./"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const-string p0, ""

    .line 32
    .line 33
    return-object p0
.end method

.method public static final c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lfv2;->y0(II)Lby5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    move-object v1, p1

    .line 24
    check-cast v1, Lay5;

    .line 25
    .line 26
    iget-boolean v2, v1, Lay5;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lay5;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {p0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lorg/w3c/dom/Element;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lorg/w3c/dom/Element;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method public static final d(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "Size"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/w3c/dom/Element;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1}, Ljl4;->e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/16 p1, 0xa

    .line 22
    .line 23
    invoke-static {p1, p0}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final e(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljl4;->c(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-ge v0, p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    check-cast v2, Lorg/w3c/dom/Element;

    .line 20
    .line 21
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getTextContent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lez v3, :cond_1

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_1
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :cond_2
    return-object v1
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lkl4;->m:Ldt9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Ldt9;->c(Ljava/lang/CharSequence;I)Lv67;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v2, Lkl4;->n:Ldt9;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv67;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v2, v3}, Ldt9;->f(Ldt9;Ljava/lang/CharSequence;)Ls85;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lr85;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lr85;-><init>(Ls85;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v4}, Lr85;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lr85;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lt67;

    .line 43
    .line 44
    check-cast v2, Lv67;

    .line 45
    .line 46
    invoke-virtual {v2}, Lv67;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lu67;

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Lu67;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lv67;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v6, 0x3

    .line 61
    check-cast v2, Lu67;

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Lu67;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lv67;->b()Lby5;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, v0, Lzx5;->f:I

    .line 79
    .line 80
    iget v0, v0, Lzx5;->i:I

    .line 81
    .line 82
    add-int/2addr v0, v5

    .line 83
    if-lt v0, v2, :cond_4

    .line 84
    .line 85
    if-ne v0, v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-int v6, v0, v2

    .line 103
    .line 104
    sub-int/2addr v5, v6

    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v4, p0, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-object p0, v4

    .line 119
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/util/Map$Entry;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "\""

    .line 156
    .line 157
    const-string v4, "&quot;"

    .line 158
    .line 159
    invoke-static {v1, v3, v4}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "&"

    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v2, ";"

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {p0, v2, v1}, Ltsa;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_3
    return-object p0

    .line 188
    :cond_4
    const-string p0, ") is less than start index ("

    .line 189
    .line 190
    const-string v1, ")."

    .line 191
    .line 192
    const-string v3, "End index ("

    .line 193
    .line 194
    invoke-static {v3, v0, p0, v2, v1}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lbt9;->o(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method
