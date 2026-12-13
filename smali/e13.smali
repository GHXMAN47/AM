.class public final synthetic Le13;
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
    iput p1, p0, Le13;->f:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Le13;->f:I

    .line 4
    .line 5
    const-string v1, "\'"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lprb;->a:Lprb;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " \u00d7"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " "

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_1
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lk66;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-boolean v5, v0, Lk66;->c:Z

    .line 104
    .line 105
    return-object v6

    .line 106
    :pswitch_3
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_4
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Lk66;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-boolean v5, v0, Lk66;->c:Z

    .line 126
    .line 127
    iput-boolean v4, v0, Lk66;->a:Z

    .line 128
    .line 129
    return-object v6

    .line 130
    :pswitch_5
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lui0;->a:Lui0;

    .line 138
    .line 139
    invoke-static {v0}, Lui0;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v6

    .line 143
    :pswitch_6
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_7
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_8
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lk66;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-boolean v5, v0, Lk66;->c:Z

    .line 175
    .line 176
    iput-boolean v4, v0, Lk66;->a:Z

    .line 177
    .line 178
    iput-boolean v5, v0, Lk66;->g:Z

    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_9
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :pswitch_a
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 201
    .line 202
    return-object v6

    .line 203
    :pswitch_b
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lbu9;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 211
    .line 212
    new-instance v2, Ljava/io/File;

    .line 213
    .line 214
    iget-object v0, v0, Lbu9;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_0

    .line 225
    .line 226
    const-string v0, ""

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    goto :goto_3

    .line 231
    :cond_0
    :goto_0
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x40

    .line 238
    .line 239
    :try_start_1
    new-array v2, v0, [B

    .line 240
    .line 241
    :goto_1
    if-ge v4, v0, :cond_1

    .line 242
    .line 243
    rsub-int/lit8 v5, v4, 0x40

    .line 244
    .line 245
    invoke-virtual {v1, v2, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-ltz v5, :cond_1

    .line 250
    .line 251
    add-int/2addr v4, v5

    .line 252
    goto :goto_1

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object v2, v0

    .line 255
    goto :goto_2

    .line 256
    :cond_1
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    :catchall_2
    move-exception v0

    .line 266
    :try_start_4
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 270
    :goto_3
    new-instance v1, Lez9;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    move-object v0, v1

    .line 276
    :goto_4
    nop

    .line 277
    instance-of v1, v0, Lez9;

    .line 278
    .line 279
    if-eqz v1, :cond_2

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_2
    move-object v3, v0

    .line 283
    :goto_5
    check-cast v3, [B

    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_c
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    sub-float/2addr v1, v3

    .line 302
    cmpl-float v1, v1, v2

    .line 303
    .line 304
    if-lez v1, :cond_3

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    sub-float/2addr v1, v3

    .line 315
    cmpl-float v1, v1, v2

    .line 316
    .line 317
    if-lez v1, :cond_3

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    sub-float/2addr v1, v2

    .line 328
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 333
    .line 334
    .line 335
    cmpg-float v1, v1, v2

    .line 336
    .line 337
    if-gtz v1, :cond_3

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    sub-float/2addr v1, v0

    .line 348
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    cmpg-float v0, v0, v2

    .line 353
    .line 354
    if-gtz v0, :cond_3

    .line 355
    .line 356
    move v4, v5

    .line 357
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0

    .line 362
    :pswitch_d
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v1, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_e
    move-object/from16 v0, p1

    .line 385
    .line 386
    check-cast v0, Ljava/util/List;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lb64;->f:Lb64;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_f
    move-object/from16 v2, p1

    .line 395
    .line 396
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v8, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 402
    .line 403
    const v22, 0x7f7df

    .line 404
    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_10
    move-object/from16 v0, p1

    .line 438
    .line 439
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_11
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-static {v1}, Lxw3;->kh(F)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v2}, Lxw3;->kh(F)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v3}, Lxw3;->kh(F)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Lxw3;->kh(F)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v1, 0x4

    .line 509
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v1, "%02X%02X%02X%02X"

    .line 514
    .line 515
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_12
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 528
    .line 529
    return-object v6

    .line 530
    :pswitch_13
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_14
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lee8;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v1, Lee8;->n:Lee8;

    .line 550
    .line 551
    if-ne v0, v1, :cond_4

    .line 552
    .line 553
    move v4, v5

    .line 554
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    return-object v0

    .line 559
    :pswitch_15
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    const/high16 v3, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v1, v2, v3}, Lfv2;->A(FFF)F

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/high16 v4, 0x437f0000    # 255.0f

    .line 577
    .line 578
    mul-float/2addr v1, v4

    .line 579
    invoke-static {v1}, Ln77;->a0(F)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-static {v5, v2, v3}, Lfv2;->A(FFF)F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    mul-float/2addr v5, v4

    .line 596
    invoke-static {v5}, Ln77;->a0(F)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-static {v0, v2, v3}, Lfv2;->A(FFF)F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    mul-float/2addr v0, v4

    .line 613
    invoke-static {v0}, Ln77;->a0(F)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v1, 0x3

    .line 626
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "#FF%02X%02X%02X"

    .line 631
    .line 632
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_16
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Ln63;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :pswitch_17
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 652
    .line 653
    invoke-static {v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->a(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_18
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 661
    .line 662
    invoke-static {v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->h(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    return-object v0

    .line 667
    :pswitch_19
    move-object/from16 v0, p1

    .line 668
    .line 669
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v2, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :pswitch_1a
    move-object/from16 v0, p1

    .line 691
    .line 692
    check-cast v0, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_1b
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Ldo5;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const-wide/16 v1, 0x4e20

    .line 721
    .line 722
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 727
    .line 728
    .line 729
    const-wide/32 v1, 0xea60

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 737
    .line 738
    .line 739
    return-object v6

    .line 740
    :pswitch_1c
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lem5;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v1, Lfo5;->b:Lnk1;

    .line 748
    .line 749
    new-instance v2, Le13;

    .line 750
    .line 751
    invoke-direct {v2, v5}, Le13;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 755
    .line 756
    .line 757
    return-object v6

    .line 758
    nop

    .line 759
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
