.class public final synthetic Lia;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 10
    iput p2, p0, Lia;->f:I

    iput-object p1, p0, Lia;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqa;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lia;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lia;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v7, v0, Lia;->i:Ljava/lang/String;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v8, p1

    .line 17
    .line 18
    check-cast v8, Lpn1;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v8, Lpn1;->b:Ljava/util/List;

    .line 27
    .line 28
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lpu8;

    .line 49
    .line 50
    iget-object v2, v2, Lpu8;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v13, 0x0

    .line 63
    const/16 v14, 0x1d

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v8 .. v14}, Lpn1;->b(Lpn1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lpn1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lpn1;->e()Lpn1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Ldfa;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :pswitch_1
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v6

    .line 96
    :pswitch_2
    move-object/from16 v8, p1

    .line 97
    .line 98
    check-cast v8, Lcom/novaeditor/model/LayerContent$Shape;

    .line 99
    .line 100
    sget-object v14, Lcom/novaeditor/model/ModoDePreenchimento;->MIDIA:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 101
    .line 102
    const v28, 0x7f7df

    .line 103
    .line 104
    .line 105
    const/16 v29, 0x0

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    iget-object v0, v0, Lia;->i:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    move-object/from16 v20, v0

    .line 138
    .line 139
    invoke-static/range {v8 .. v29}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_3
    move-object/from16 v0, p1

    .line 145
    .line 146
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->esquecerBusca(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_4
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->alternarFavorito(Ljava/lang/String;)Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_5
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Ldxa;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Ldxa;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_6
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v6

    .line 197
    :pswitch_7
    move-object/from16 v8, p1

    .line 198
    .line 199
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const v36, 0x3fffff7

    .line 205
    .line 206
    .line 207
    const/16 v37, 0x0

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    iget-object v12, v0, Lia;->i:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const/16 v28, 0x0

    .line 242
    .line 243
    const/16 v29, 0x0

    .line 244
    .line 245
    const/16 v30, 0x0

    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const/16 v33, 0x0

    .line 252
    .line 253
    const-wide/16 v34, 0x0

    .line 254
    .line 255
    invoke-static/range {v8 .. v37}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_8
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getPinos()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_2

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_2

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/FisicaDoPuppet;->getFixos()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/util/Collection;

    .line 296
    .line 297
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_2
    return-object v6

    .line 301
    :pswitch_9
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Ldfa;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v6

    .line 312
    :pswitch_a
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Ldfa;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v6

    .line 323
    :pswitch_b
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Ldfa;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    :pswitch_c
    move-object/from16 v0, p1

    .line 335
    .line 336
    check-cast v0, Ldfa;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v6

    .line 345
    :pswitch_d
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Ldfa;

    .line 348
    .line 349
    sget-object v1, Lbfa;->a:[Lpa6;

    .line 350
    .line 351
    sget-object v1, Lafa;->d:Lcfa;

    .line 352
    .line 353
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 354
    .line 355
    aget-object v2, v2, v3

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v1, v7}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    return-object v6

    .line 364
    :pswitch_e
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Landroid/media/MediaExtractor;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_4

    .line 380
    .line 381
    new-instance v2, Ljava/io/File;

    .line 382
    .line 383
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_3

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_3
    move-object v1, v5

    .line 394
    :goto_1
    if-eqz v1, :cond_4

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v5, v6

    .line 400
    goto :goto_2

    .line 401
    :cond_4
    const-string v0, "n\u00e3o \u00e9 arquivo"

    .line 402
    .line 403
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_2
    return-object v5

    .line 407
    :pswitch_f
    move-object/from16 v0, p1

    .line 408
    .line 409
    check-cast v0, Lm18;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Lm18;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v0, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_10
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lm18;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v0, v0, Lm18;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v0, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_11
    move-object/from16 v0, p1

    .line 444
    .line 445
    check-cast v0, Lqf1;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    iget-object v0, v0, Lqf1;->b:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0, v7, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    xor-int/2addr v0, v2

    .line 457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_12
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Ldfa;

    .line 465
    .line 466
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v6

    .line 470
    :pswitch_13
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Ldfa;

    .line 473
    .line 474
    sget-object v1, Lbfa;->a:[Lpa6;

    .line 475
    .line 476
    sget-object v1, Lafa;->k:Lcfa;

    .line 477
    .line 478
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 479
    .line 480
    const/4 v4, 0x3

    .line 481
    aget-object v4, v2, v4

    .line 482
    .line 483
    new-instance v4, Loz6;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v1, v4}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v1, Lafa;->d:Lcfa;

    .line 495
    .line 496
    aget-object v2, v2, v3

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v1, v7}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v6

    .line 505
    :pswitch_14
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Ldfa;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v6

    .line 516
    :pswitch_15
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Ldfa;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v7}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v6

    .line 527
    :pswitch_16
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v0, v7, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_17
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v2, Lrk8;

    .line 570
    .line 571
    invoke-direct {v2, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v2

    .line 575
    :pswitch_18
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v0, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_19
    move-object/from16 v0, p1

    .line 596
    .line 597
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    return-object v0

    .line 610
    :pswitch_1a
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 613
    .line 614
    invoke-static {v7, v0}, Lcom/novaeditor/model/Animated;->a(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_1b
    move-object/from16 v0, p1

    .line 624
    .line 625
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_c

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 641
    .line 642
    if-eqz v2, :cond_5

    .line 643
    .line 644
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 645
    .line 646
    goto :goto_3

    .line 647
    :cond_5
    move-object v1, v5

    .line 648
    :goto_3
    if-eqz v1, :cond_b

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 655
    .line 656
    if-ne v2, v3, :cond_b

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    if-nez v2, :cond_a

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 673
    .line 674
    .line 675
    move-result-wide v9

    .line 676
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 677
    .line 678
    .line 679
    move-result-wide v11

    .line 680
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 685
    .line 686
    .line 687
    move-result-wide v13

    .line 688
    sub-long/2addr v2, v13

    .line 689
    const-wide/16 v13, 0x0

    .line 690
    .line 691
    cmp-long v1, v2, v13

    .line 692
    .line 693
    if-gez v1, :cond_6

    .line 694
    .line 695
    goto :goto_4

    .line 696
    :cond_6
    move-wide v13, v2

    .line 697
    :goto_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_8

    .line 710
    .line 711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    move-object v2, v1

    .line 716
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const-string v3, "nova.effect.twixtor"

    .line 723
    .line 724
    invoke-static {v2, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_7

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_8
    move-object v1, v5

    .line 732
    :goto_5
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 733
    .line 734
    if-eqz v1, :cond_9

    .line 735
    .line 736
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    :cond_9
    move-object v15, v5

    .line 741
    new-instance v6, Lma;

    .line 742
    .line 743
    invoke-direct/range {v6 .. v15}, Lma;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    return-object v6

    .line 747
    :cond_a
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    new-instance v1, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v2, "\'"

    .line 754
    .line 755
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v0, "\' tem Remapear tempo ligado; desligue no painel de velocidade antes"

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v5

    .line 774
    :cond_b
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 779
    .line 780
    const-string v2, "velocity s\u00f3 vale para camada de V\u00cdDEO (\'"

    .line 781
    .line 782
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const-string v0, "\' n\u00e3o \u00e9)"

    .line 789
    .line 790
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v5

    .line 801
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    const-string v1, "a camada \'"

    .line 804
    .line 805
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v1, "\' n\u00e3o existe; use o id de ler_projeto"

    .line 812
    .line 813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0}, Lqa;->e(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v5

    .line 824
    :pswitch_1c
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lt67;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    check-cast v0, Lv67;

    .line 832
    .line 833
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lu67;

    .line 838
    .line 839
    invoke-virtual {v0, v2}, Lu67;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-static {v0, v4, v1}, Lfv2;->B(III)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-virtual {v7, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move v1, v4

    .line 862
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-ge v4, v3, :cond_e

    .line 867
    .line 868
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    const/16 v5, 0xa

    .line 873
    .line 874
    if-ne v3, v5, :cond_d

    .line 875
    .line 876
    add-int/lit8 v1, v1, 0x1

    .line 877
    .line 878
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 879
    .line 880
    goto :goto_6

    .line 881
    :cond_e
    add-int/2addr v1, v2

    .line 882
    const-string v0, "(linha "

    .line 883
    .line 884
    const-string v2, ")"

    .line 885
    .line 886
    invoke-static {v1, v0, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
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
