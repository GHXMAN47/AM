.class public final synthetic Lkea;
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
    iput p1, p0, Lkea;->f:I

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lkea;->f:I

    .line 4
    .line 5
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    .line 11
    .line 12
    const/16 v5, 0x2000

    .line 13
    .line 14
    const-string v6, "element3d/"

    .line 15
    .line 16
    const/4 v7, 0x5

    .line 17
    const/4 v8, 0x6

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lo20;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xdc

    .line 34
    .line 35
    invoke-static {v1, v8, v11}, Lzdc;->I0(IILk23;)Ldpb;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2}, Ll74;->e(Lns4;I)Lq74;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v3, 0x104

    .line 45
    .line 46
    invoke-static {v3, v8, v11}, Lzdc;->I0(IILk23;)Ldpb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lk49;

    .line 51
    .line 52
    const/16 v5, 0x1d

    .line 53
    .line 54
    invoke-direct {v4, v0, v5}, Lk49;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lk74;

    .line 58
    .line 59
    invoke-direct {v0, v4, v13}, Lk74;-><init>(Lg65;I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lq74;

    .line 63
    .line 64
    new-instance v12, Lcnb;

    .line 65
    .line 66
    new-instance v14, Lsla;

    .line 67
    .line 68
    invoke-direct {v14, v0, v3}, Lsla;-><init>(Lg65;Lns4;)V

    .line 69
    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x7d

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-direct/range {v12 .. v18}, Lcnb;-><init>(Lin4;Lsla;Lvg1;Lc7a;Ljava/util/LinkedHashMap;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v12}, Lq74;-><init>(Lcnb;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lq74;->a(Lq74;)Lq74;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x8c

    .line 90
    .line 91
    invoke-static {v1, v8, v11}, Lzdc;->I0(IILk23;)Ldpb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v2}, Ll74;->f(Lns4;I)Lhj4;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lh52;

    .line 100
    .line 101
    invoke-direct {v2, v0, v1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_0
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lbm7;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lbm7;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_1
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v0, Lprb;->a:Lprb;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_2
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lk30;

    .line 130
    .line 131
    sget-object v0, Lprb;->a:Lprb;

    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_3
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Ldfa;

    .line 137
    .line 138
    sget-object v1, Lbfa;->a:[Lpa6;

    .line 139
    .line 140
    sget-object v1, Lafa;->m:Lcfa;

    .line 141
    .line 142
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 143
    .line 144
    aget-object v2, v2, v7

    .line 145
    .line 146
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v1, v2}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lprb;->a:Lprb;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_4
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :try_start_0
    sget v1, La15;->a:I

    .line 165
    .line 166
    sget-object v1, La15;->d:Landroid/content/Context;

    .line 167
    .line 168
    if-eqz v1, :cond_0

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_0

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 187
    .line 188
    new-instance v2, Ljava/io/InputStreamReader;

    .line 189
    .line 190
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/io/BufferedReader;

    .line 194
    .line 195
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    .line 198
    :try_start_1
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto :goto_0

    .line 208
    :catchall_1
    move-exception v0

    .line 209
    move-object v2, v0

    .line 210
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    :try_start_4
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    :cond_0
    move-object v0, v11

    .line 217
    goto :goto_1

    .line 218
    :goto_0
    new-instance v1, Lez9;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v1

    .line 224
    :goto_1
    nop

    .line 225
    instance-of v1, v0, Lez9;

    .line 226
    .line 227
    if-eqz v1, :cond_1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_1
    move-object v11, v0

    .line 231
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 232
    .line 233
    return-object v11

    .line 234
    :pswitch_5
    move-object/from16 v12, p1

    .line 235
    .line 236
    check-cast v12, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v24, Lb64;->f:Lb64;

    .line 242
    .line 243
    const v29, 0xf7ff

    .line 244
    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    invoke-static/range {v12 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0

    .line 280
    :pswitch_6
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    new-instance v1, Lt99;

    .line 289
    .line 290
    invoke-direct {v1, v0, v7}, Lt99;-><init>(FI)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_7
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    new-instance v1, Lt99;

    .line 303
    .line 304
    invoke-direct {v1, v0, v8}, Lt99;-><init>(FI)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_8
    move-object/from16 v0, p1

    .line 309
    .line 310
    check-cast v0, Ltob;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v0, v0, Ltob;->f:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ltp6;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_9
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Ltob;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Ltob;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-lez v0, :cond_2

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_2
    move v12, v13

    .line 339
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_a
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    :try_start_5
    sget v1, La15;->a:I

    .line 352
    .line 353
    sget-object v1, La15;->d:Landroid/content/Context;

    .line 354
    .line 355
    if-eqz v1, :cond_3

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_3

    .line 362
    .line 363
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_3

    .line 372
    .line 373
    sget-object v1, Lxh1;->a:Ljava/nio/charset/Charset;

    .line 374
    .line 375
    new-instance v2, Ljava/io/InputStreamReader;

    .line 376
    .line 377
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/io/BufferedReader;

    .line 381
    .line 382
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 383
    .line 384
    .line 385
    :try_start_6
    invoke-static {v1}, Lbma;->m(Ljava/io/Reader;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 389
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    goto :goto_4

    .line 395
    :catchall_4
    move-exception v0

    .line 396
    move-object v2, v0

    .line 397
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 398
    :catchall_5
    move-exception v0

    .line 399
    :try_start_9
    invoke-static {v1, v2}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 403
    :cond_3
    move-object v0, v11

    .line 404
    goto :goto_5

    .line 405
    :goto_4
    new-instance v1, Lez9;

    .line 406
    .line 407
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 408
    .line 409
    .line 410
    move-object v0, v1

    .line 411
    :goto_5
    nop

    .line 412
    instance-of v1, v0, Lez9;

    .line 413
    .line 414
    if-eqz v1, :cond_4

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_4
    move-object v11, v0

    .line 418
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 419
    .line 420
    return-object v11

    .line 421
    :pswitch_b
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Ls76;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const-string v5, "bitrate"

    .line 429
    .line 430
    invoke-static {v0, v5}, Lmz0;->b(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_5

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    :cond_5
    div-double/2addr v9, v1

    .line 441
    cmpg-double v0, v9, v3

    .line 442
    .line 443
    if-gtz v0, :cond_6

    .line 444
    .line 445
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto :goto_7

    .line 450
    :cond_6
    div-double/2addr v9, v1

    .line 451
    sub-double/2addr v3, v9

    .line 452
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_7
    return-object v0

    .line 457
    :pswitch_c
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Ls76;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    const-string v1, "audioTrack"

    .line 465
    .line 466
    filled-new-array {v1}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v0, v1}, Lmz0;->a(Ls76;[Ljava/lang/String;)Ls76;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_7

    .line 475
    .line 476
    const-string v1, "audioIsDefault"

    .line 477
    .line 478
    invoke-static {v0, v1}, Lmz0;->c(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    :cond_7
    xor-int/lit8 v0, v13, 0x1

    .line 489
    .line 490
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :pswitch_d
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Ls76;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const-string v1, "mimeType"

    .line 503
    .line 504
    invoke-static {v0, v1}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v1, "audio/mp4"

    .line 512
    .line 513
    invoke-static {v0, v1, v13}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_e
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Ls76;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    const-string v5, "abr"

    .line 530
    .line 531
    invoke-static {v0, v5}, Lmz0;->b(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_8

    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    goto :goto_8

    .line 542
    :cond_8
    const-string v5, "tbr"

    .line 543
    .line 544
    invoke-static {v0, v5}, Lmz0;->b(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-eqz v0, :cond_9

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 551
    .line 552
    .line 553
    move-result-wide v9

    .line 554
    :cond_9
    :goto_8
    cmpg-double v0, v9, v3

    .line 555
    .line 556
    if-gtz v0, :cond_a

    .line 557
    .line 558
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_9

    .line 563
    :cond_a
    div-double/2addr v9, v1

    .line 564
    sub-double/2addr v3, v9

    .line 565
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_9
    return-object v0

    .line 570
    :pswitch_f
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Ls76;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    const-string v1, "language_preference"

    .line 578
    .line 579
    invoke-static {v0, v1}, Lmz0;->b(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v0, :cond_b

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    goto :goto_a

    .line 590
    :cond_b
    move-wide v0, v9

    .line 591
    :goto_a
    cmpl-double v0, v0, v9

    .line 592
    .line 593
    if-ltz v0, :cond_c

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_c
    move v12, v13

    .line 597
    :goto_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0

    .line 602
    :pswitch_10
    move-object/from16 v0, p1

    .line 603
    .line 604
    check-cast v0, Ls76;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    const-string v1, "ext"

    .line 610
    .line 611
    invoke-static {v0, v1}, Lmz0;->d(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v1, "m4a"

    .line 616
    .line 617
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_11
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lkj0;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Lkj0;->a:Ljava/lang/String;

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_12
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Lsna;

    .line 639
    .line 640
    sget-object v0, Ltna;->a:Lkea;

    .line 641
    .line 642
    sget-object v0, Lprb;->a:Lprb;

    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_13
    move-object/from16 v0, p1

    .line 646
    .line 647
    check-cast v0, Lk66;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iput-boolean v12, v0, Lk66;->c:Z

    .line 653
    .line 654
    sget-object v0, Lprb;->a:Lprb;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_14
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Ljava/lang/Byte;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    and-int/lit16 v0, v0, 0xff

    .line 666
    .line 667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v1, "%02x"

    .line 680
    .line 681
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    return-object v0

    .line 686
    :pswitch_15
    move-object/from16 v0, p1

    .line 687
    .line 688
    check-cast v0, Lqj1;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lds2;->l0(Lqj1;)Lqa6;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-nez v1, :cond_e

    .line 698
    .line 699
    invoke-static {v0}, Ldq2;->Z(Lqj1;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_d

    .line 704
    .line 705
    new-instance v1, Lh69;

    .line 706
    .line 707
    invoke-direct {v1, v0}, Lh69;-><init>(Lqj1;)V

    .line 708
    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_d
    move-object v1, v11

    .line 712
    :cond_e
    :goto_c
    if-eqz v1, :cond_f

    .line 713
    .line 714
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    :cond_f
    return-object v11

    .line 719
    :pswitch_16
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lqj1;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v0}, Lds2;->l0(Lqj1;)Lqa6;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_10

    .line 731
    .line 732
    invoke-static {v0}, Ldq2;->Z(Lqj1;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_11

    .line 737
    .line 738
    new-instance v11, Lh69;

    .line 739
    .line 740
    invoke-direct {v11, v0}, Lh69;-><init>(Lqj1;)V

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_10
    move-object v11, v1

    .line 745
    :cond_11
    :goto_d
    return-object v11

    .line 746
    :pswitch_17
    return-object p1

    .line 747
    :pswitch_18
    if-nez p1, :cond_12

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :cond_12
    move v12, v13

    .line 751
    :goto_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    :pswitch_19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x7fff0000

    .line 760
    .line 761
    sget-object v1, Lxo9;->f:Lm7;

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Lxo9;->g(I)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const/high16 v1, 0x10000

    .line 768
    .line 769
    add-int/2addr v0, v1

    .line 770
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    return-object v0

    .line 775
    :pswitch_1a
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Ly03;

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-interface {v1}, Ly03;->e()J

    .line 783
    .line 784
    .line 785
    move-result-wide v2

    .line 786
    invoke-static {v2, v3}, Lkla;->d(J)F

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-interface {v1}, Ly03;->e()J

    .line 791
    .line 792
    .line 793
    move-result-wide v2

    .line 794
    const/16 v4, 0x20

    .line 795
    .line 796
    shr-long/2addr v2, v4

    .line 797
    long-to-int v2, v2

    .line 798
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const/high16 v3, 0x40000000    # 2.0f

    .line 803
    .line 804
    div-float/2addr v2, v3

    .line 805
    invoke-interface {v1}, Ly03;->e()J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    const-wide v7, 0xffffffffL

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    and-long/2addr v5, v7

    .line 815
    long-to-int v5, v5

    .line 816
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    div-float/2addr v5, v3

    .line 821
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    int-to-long v9, v2

    .line 826
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-long v5, v2

    .line 831
    shl-long/2addr v9, v4

    .line 832
    and-long/2addr v5, v7

    .line 833
    or-long/2addr v9, v5

    .line 834
    div-float v11, v0, v3

    .line 835
    .line 836
    const v2, 0x3e8f5c29    # 0.28f

    .line 837
    .line 838
    .line 839
    mul-float/2addr v2, v11

    .line 840
    move v3, v2

    .line 841
    invoke-static {}, Llx;->a()Lix;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    shr-long v5, v9, v4

    .line 846
    .line 847
    long-to-int v5, v5

    .line 848
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    and-long v12, v9, v7

    .line 853
    .line 854
    long-to-int v12, v12

    .line 855
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 856
    .line 857
    .line 858
    move-result v13

    .line 859
    sub-float/2addr v13, v11

    .line 860
    invoke-virtual {v2, v6, v13}, Lix;->k(FF)V

    .line 861
    .line 862
    .line 863
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    const v13, 0x3eb33333    # 0.35f

    .line 868
    .line 869
    .line 870
    mul-float/2addr v3, v13

    .line 871
    add-float/2addr v6, v3

    .line 872
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 873
    .line 874
    .line 875
    move-result v13

    .line 876
    sub-float/2addr v13, v3

    .line 877
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v14

    .line 881
    add-float/2addr v14, v11

    .line 882
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 883
    .line 884
    .line 885
    move-result v15

    .line 886
    move/from16 p0, v4

    .line 887
    .line 888
    iget-object v4, v2, Lix;->a:Landroid/graphics/Path;

    .line 889
    .line 890
    invoke-virtual {v4, v6, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    add-float/2addr v6, v3

    .line 898
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    add-float/2addr v13, v3

    .line 903
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v15

    .line 911
    add-float/2addr v15, v11

    .line 912
    invoke-virtual {v4, v6, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 913
    .line 914
    .line 915
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    sub-float/2addr v6, v3

    .line 920
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    add-float/2addr v13, v3

    .line 925
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    sub-float/2addr v14, v11

    .line 930
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 931
    .line 932
    .line 933
    move-result v15

    .line 934
    invoke-virtual {v4, v6, v13, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 935
    .line 936
    .line 937
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    sub-float/2addr v6, v3

    .line 942
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 943
    .line 944
    .line 945
    move-result v13

    .line 946
    sub-float/2addr v13, v3

    .line 947
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    sub-float/2addr v5, v11

    .line 956
    invoke-virtual {v4, v6, v13, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Lix;->g()V

    .line 960
    .line 961
    .line 962
    sget-wide v3, Lnea;->a:J

    .line 963
    .line 964
    new-instance v5, Lzo1;

    .line 965
    .line 966
    invoke-direct {v5, v3, v4}, Lzo1;-><init>(J)V

    .line 967
    .line 968
    .line 969
    sget-wide v3, Lnea;->b:J

    .line 970
    .line 971
    new-instance v6, Lzo1;

    .line 972
    .line 973
    invoke-direct {v6, v3, v4}, Lzo1;-><init>(J)V

    .line 974
    .line 975
    .line 976
    sget-wide v3, Lnea;->c:J

    .line 977
    .line 978
    new-instance v12, Lzo1;

    .line 979
    .line 980
    invoke-direct {v12, v3, v4}, Lzo1;-><init>(J)V

    .line 981
    .line 982
    .line 983
    filled-new-array {v5, v6, v12}, [Lzo1;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    const/4 v3, 0x0

    .line 992
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    int-to-long v4, v4

    .line 997
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    int-to-long v14, v3

    .line 1002
    shl-long v3, v4, p0

    .line 1003
    .line 1004
    and-long v5, v14, v7

    .line 1005
    .line 1006
    or-long v15, v3, v5

    .line 1007
    .line 1008
    invoke-interface {v1}, Ly03;->e()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v3

    .line 1012
    shr-long v3, v3, p0

    .line 1013
    .line 1014
    long-to-int v3, v3

    .line 1015
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    invoke-interface {v1}, Ly03;->e()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v4

    .line 1023
    and-long/2addr v4, v7

    .line 1024
    long-to-int v4, v4

    .line 1025
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    int-to-long v5, v3

    .line 1034
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    int-to-long v3, v3

    .line 1039
    shl-long v5, v5, p0

    .line 1040
    .line 1041
    and-long/2addr v3, v7

    .line 1042
    or-long v17, v5, v3

    .line 1043
    .line 1044
    new-instance v3, Lxv6;

    .line 1045
    .line 1046
    const/4 v14, 0x0

    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    move-object v12, v3

    .line 1050
    invoke-direct/range {v12 .. v19}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/16 v6, 0x3c

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    invoke-static/range {v1 .. v6}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 1058
    .line 1059
    .line 1060
    const v3, 0x55fff6d8

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3}, Ltbc;->i(I)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v3

    .line 1067
    new-instance v6, Lusa;

    .line 1068
    .line 1069
    const v5, 0x3d23d70a    # 0.04f

    .line 1070
    .line 1071
    .line 1072
    mul-float v13, v0, v5

    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    const/16 v18, 0x1e

    .line 1077
    .line 1078
    const/4 v14, 0x0

    .line 1079
    const/4 v15, 0x0

    .line 1080
    const/16 v16, 0x0

    .line 1081
    .line 1082
    move-object v12, v6

    .line 1083
    invoke-direct/range {v12 .. v18}, Lusa;-><init>(FFIILjx;I)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v7, 0x34

    .line 1087
    .line 1088
    const/4 v5, 0x0

    .line 1089
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1090
    .line 1091
    .line 1092
    sget-wide v2, Lzo1;->d:J

    .line 1093
    .line 1094
    const v0, 0x3f59999a    # 0.85f

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v2, v3, v0}, Lzo1;->c(JF)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    const v0, 0x3e051eb8    # 0.13f

    .line 1102
    .line 1103
    .line 1104
    mul-float v4, v11, v0

    .line 1105
    .line 1106
    move-wide v5, v9

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/16 v10, 0x78

    .line 1109
    .line 1110
    const/4 v7, 0x0

    .line 1111
    const/4 v8, 0x0

    .line 1112
    invoke-static/range {v1 .. v10}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lprb;->a:Lprb;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1119
    .line 1120
    check-cast v0, Lob6;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    const/16 v1, 0xe10

    .line 1126
    .line 1127
    iput v1, v0, Lob6;->a:I

    .line 1128
    .line 1129
    const v2, -0x40e66666    # -0.6f

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v0, v13, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    sget-object v4, Ln23;->c:Ljs2;

    .line 1141
    .line 1142
    iput-object v4, v3, Lnb6;->b:Lk23;

    .line 1143
    .line 1144
    const/16 v3, 0x898

    .line 1145
    .line 1146
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    iput-object v4, v2, Lnb6;->b:Lk23;

    .line 1151
    .line 1152
    const v2, 0x3fcccccd    # 1.6f

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    const/16 v3, 0xc80

    .line 1160
    .line 1161
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    iput-object v4, v3, Lnb6;->b:Lk23;

    .line 1166
    .line 1167
    invoke-virtual {v0, v1, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 1168
    .line 1169
    .line 1170
    sget-object v0, Lprb;->a:Lprb;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lt67;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    check-cast v0, Lv67;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lv67;->a()Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Lu67;

    .line 1187
    .line 1188
    invoke-virtual {v0, v12}, Lu67;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Ljava/lang/String;

    .line 1193
    .line 1194
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    return-object v0

    .line 1204
    nop

    .line 1205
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
