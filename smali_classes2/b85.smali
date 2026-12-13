.class public final synthetic Lb85;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb85;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lb85;->f:I

    .line 4
    .line 5
    const-string v1, "M12.017 0C5.396 0 .029 5.367.029 11.987c0 5.079 3.158 9.417 7.618 11.162-.105-.949-.199-2.403.041-3.439.219-.937 1.406-5.957 1.406-5.957s-.359-.72-.359-1.781c0-1.663.967-2.911 2.168-2.911 1.024 0 1.518.769 1.518 1.688 0 1.029-.653 2.567-.992 3.992-.285 1.193.6 2.165 1.775 2.165 2.128 0 3.768-2.245 3.768-5.487 0-2.861-2.063-4.869-5.008-4.869-3.41 0-5.409 2.562-5.409 5.199 0 1.033.394 2.143.889 2.741.099.12.112.225.085.345-.09.375-.293 1.199-.334 1.363-.053.225-.172.271-.401.165-1.495-.69-2.433-2.878-2.433-4.646 0-3.776 2.748-7.252 7.92-7.252 4.158 0 7.392 2.967 7.392 6.923 0 4.135-2.607 7.462-6.233 7.462-1.214 0-2.354-.629-2.758-1.379l-.749 2.848c-.269 1.045-1.004 2.352-1.498 3.146 1.123.345 2.306.535 3.55.535 6.607 0 11.985-5.365 11.985-11.987C23.97 5.39 18.592.026 11.985.026L12.017 0z"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const v4, 0x3fcccccd    # 1.6f

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lrq5;->a:Lrva;

    .line 17
    .line 18
    new-instance v0, Lmq5;

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "cc_voltar"

    .line 26
    .line 27
    invoke-static {v1, v4, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object v0, Lrq5;->a:Lrva;

    .line 33
    .line 34
    new-instance v0, Lmq5;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "cc_grafico"

    .line 41
    .line 42
    invoke-static {v1, v4, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    sget-object v0, Lrq5;->a:Lrva;

    .line 48
    .line 49
    new-instance v0, Lmq5;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "cc_recolher"

    .line 56
    .line 57
    invoke-static {v1, v4, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_2
    sget-object v0, Lrq5;->a:Lrva;

    .line 63
    .line 64
    new-instance v0, Lmq5;

    .line 65
    .line 66
    const/16 v1, 0x11

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lmq5;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v1, "cc_marcador"

    .line 72
    .line 73
    invoke-static {v1, v4, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    sget-object v0, Lrq5;->a:Lrva;

    .line 79
    .line 80
    new-instance v0, Ljq5;

    .line 81
    .line 82
    const/16 v1, 0x1a

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljq5;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string v1, "cc_lixeira"

    .line 88
    .line 89
    const v2, 0x3fe66666    # 1.8f

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_4
    sget-object v0, Lrq5;->a:Lrva;

    .line 98
    .line 99
    new-instance v0, Ljq5;

    .line 100
    .line 101
    const/16 v1, 0xa

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljq5;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 107
    .line 108
    const-string v2, "cc_recortar"

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_5
    sget-object v0, Lrq5;->a:Lrva;

    .line 116
    .line 117
    new-instance v0, Llq5;

    .line 118
    .line 119
    const/16 v1, 0x9

    .line 120
    .line 121
    invoke-direct {v0, v1}, Llq5;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const-string v1, "cc_fechar"

    .line 125
    .line 126
    const v2, 0x3fd9999a    # 1.7f

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_6
    new-instance v3, Lir5;

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/16 v13, 0xe0

    .line 138
    .line 139
    const-string v4, "pinterest_traco"

    .line 140
    .line 141
    const/high16 v5, 0x41f00000    # 30.0f

    .line 142
    .line 143
    const/high16 v7, 0x41f00000    # 30.0f

    .line 144
    .line 145
    const/high16 v8, 0x41f00000    # 30.0f

    .line 146
    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    move v6, v5

    .line 151
    invoke-direct/range {v3 .. v13}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 152
    .line 153
    .line 154
    const/16 v0, 0x10f

    .line 155
    .line 156
    invoke-static {v3, v2, v2, v0}, Lir5;->a(Lir5;Ljava/lang/String;Ljava/util/List;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lzub;->a(Ljava/lang/String;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v4, Lroa;

    .line 164
    .line 165
    sget-wide v0, Lzo1;->d:J

    .line 166
    .line 167
    invoke-direct {v4, v0, v1}, Lroa;-><init>(J)V

    .line 168
    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/16 v10, 0x3ff6

    .line 172
    .line 173
    move-object v1, v3

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lir5;->d()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_7
    new-instance v2, Lir5;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/16 v12, 0xe0

    .line 194
    .line 195
    const-string v3, "pinterest_cheio"

    .line 196
    .line 197
    const/high16 v4, 0x41c00000    # 24.0f

    .line 198
    .line 199
    const/high16 v6, 0x41c00000    # 24.0f

    .line 200
    .line 201
    const/high16 v7, 0x41c00000    # 24.0f

    .line 202
    .line 203
    const-wide/16 v8, 0x0

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move v5, v4

    .line 207
    invoke-direct/range {v2 .. v12}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1}, Lzub;->a(Ljava/lang/String;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v4, Lroa;

    .line 215
    .line 216
    sget-wide v5, Lzo1;->d:J

    .line 217
    .line 218
    invoke-direct {v4, v5, v6}, Lroa;-><init>(J)V

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/16 v10, 0x3ff6

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v1, v2

    .line 230
    move-object v2, v0

    .line 231
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 232
    .line 233
    .line 234
    move-object v2, v1

    .line 235
    invoke-virtual {v2}, Lir5;->c()Ljr5;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_9
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_a
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_b
    new-instance v0, Lvz1;

    .line 259
    .line 260
    invoke-direct {v0}, Lvz1;-><init>()V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 267
    .line 268
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :pswitch_d
    const/16 v0, 0x201

    .line 273
    .line 274
    new-array v1, v0, [D

    .line 275
    .line 276
    move v2, v5

    .line 277
    :goto_0
    if-ge v2, v0, :cond_5

    .line 278
    .line 279
    int-to-double v3, v2

    .line 280
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 281
    .line 282
    mul-double/2addr v3, v6

    .line 283
    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    .line 284
    .line 285
    div-double/2addr v3, v8

    .line 286
    move v10, v5

    .line 287
    const-wide/16 v17, 0x0

    .line 288
    .line 289
    :goto_1
    const/16 v11, 0x40

    .line 290
    .line 291
    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    .line 292
    .line 293
    if-ge v10, v11, :cond_4

    .line 294
    .line 295
    int-to-double v14, v10

    .line 296
    add-double/2addr v14, v6

    .line 297
    div-double/2addr v14, v12

    .line 298
    const/16 v11, 0x8

    .line 299
    .line 300
    new-array v12, v11, [D

    .line 301
    .line 302
    move v13, v5

    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    :goto_2
    if-ge v13, v11, :cond_2

    .line 306
    .line 307
    sget-object v16, Lte5;->Companion:Lre5;

    .line 308
    .line 309
    add-int/lit8 v0, v13, -0x3

    .line 310
    .line 311
    int-to-double v6, v0

    .line 312
    sub-double/2addr v6, v14

    .line 313
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    .line 321
    .line 322
    cmpl-double v0, v6, v21

    .line 323
    .line 324
    if-ltz v0, :cond_0

    .line 325
    .line 326
    const-wide/16 v6, 0x0

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_0
    const-wide v23, 0x3e112e0be826d695L    # 1.0E-9

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    cmpg-double v0, v6, v23

    .line 335
    .line 336
    if-gez v0, :cond_1

    .line 337
    .line 338
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_1
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    mul-double v6, v6, v23

    .line 347
    .line 348
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v23

    .line 352
    mul-double v23, v23, v21

    .line 353
    .line 354
    div-double v21, v6, v21

    .line 355
    .line 356
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v21

    .line 360
    mul-double v21, v21, v23

    .line 361
    .line 362
    mul-double/2addr v6, v6

    .line 363
    div-double v6, v21, v6

    .line 364
    .line 365
    :goto_3
    add-double v19, v19, v6

    .line 366
    .line 367
    aput-wide v6, v12, v13

    .line 368
    .line 369
    add-int/lit8 v13, v13, 0x1

    .line 370
    .line 371
    const/16 v0, 0x201

    .line 372
    .line 373
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_2
    move v0, v5

    .line 377
    const-wide/16 v6, 0x0

    .line 378
    .line 379
    const-wide/16 v21, 0x0

    .line 380
    .line 381
    :goto_4
    if-ge v0, v11, :cond_3

    .line 382
    .line 383
    add-int/lit8 v13, v0, -0x3

    .line 384
    .line 385
    int-to-double v8, v13

    .line 386
    sub-double/2addr v8, v14

    .line 387
    aget-wide v25, v12, v0

    .line 388
    .line 389
    div-double v25, v25, v19

    .line 390
    .line 391
    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    mul-double v27, v27, v3

    .line 397
    .line 398
    mul-double v27, v27, v8

    .line 399
    .line 400
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    mul-double v8, v8, v25

    .line 405
    .line 406
    add-double/2addr v6, v8

    .line 407
    aget-wide v8, v12, v0

    .line 408
    .line 409
    div-double v8, v8, v19

    .line 410
    .line 411
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 412
    .line 413
    .line 414
    move-result-wide v25

    .line 415
    mul-double v25, v25, v8

    .line 416
    .line 417
    sub-double v21, v21, v25

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_3
    mul-double v15, v6, v6

    .line 423
    .line 424
    move-wide/from16 v13, v21

    .line 425
    .line 426
    move-wide/from16 v11, v21

    .line 427
    .line 428
    invoke-static/range {v11 .. v18}, Ld79;->a(DDDD)D

    .line 429
    .line 430
    .line 431
    move-result-wide v17

    .line 432
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    const/16 v0, 0x201

    .line 435
    .line 436
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 437
    .line 438
    goto/16 :goto_1

    .line 439
    .line 440
    :cond_4
    div-double v17, v17, v12

    .line 441
    .line 442
    aput-wide v17, v1, v2

    .line 443
    .line 444
    add-int/lit8 v2, v2, 0x1

    .line 445
    .line 446
    const/16 v0, 0x201

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_5
    return-object v1

    .line 451
    :pswitch_e
    new-instance v0, Lbi5;

    .line 452
    .line 453
    sget-object v1, Ley5;->a:Ley5;

    .line 454
    .line 455
    sget-object v2, Lhsa;->a:Lhsa;

    .line 456
    .line 457
    invoke-direct {v0, v1, v2, v3}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_f
    sget-boolean v0, Lvq7;->i:Z

    .line 462
    .line 463
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :pswitch_10
    new-instance v0, Luc0;

    .line 469
    .line 470
    sget-object v1, Lmd5;->a:Lmd5;

    .line 471
    .line 472
    invoke-direct {v0, v1, v5}, Luc0;-><init>(Lqa6;I)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_11
    new-instance v0, Luc0;

    .line 477
    .line 478
    sget-object v1, Lsp6;->a:Lsp6;

    .line 479
    .line 480
    invoke-direct {v0, v1, v5}, Luc0;-><init>(Lqa6;I)V

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :pswitch_12
    new-instance v0, Lbi5;

    .line 485
    .line 486
    sget-object v1, Lhsa;->a:Lhsa;

    .line 487
    .line 488
    invoke-direct {v0, v1, v1, v3}, Lbi5;-><init>(Lqa6;Lqa6;I)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_13
    new-instance v0, Luc0;

    .line 493
    .line 494
    sget-object v1, Lfd5;->a:Lfd5;

    .line 495
    .line 496
    invoke-direct {v0, v1, v5}, Luc0;-><init>(Lqa6;I)V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_14
    new-instance v0, Luc0;

    .line 501
    .line 502
    sget-object v1, Lot4;->a:Lot4;

    .line 503
    .line 504
    invoke-static {v1}, Ly7c;->A(Lqa6;)Lqa6;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0, v1, v5}, Luc0;-><init>(Lqa6;I)V

    .line 509
    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_15
    new-instance v0, Luc0;

    .line 513
    .line 514
    sget-object v1, Lhsa;->a:Lhsa;

    .line 515
    .line 516
    invoke-direct {v0, v1, v5}, Luc0;-><init>(Lqa6;I)V

    .line 517
    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_16
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->l()Ljava/util/concurrent/ExecutorService;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_17
    const-string v0, "raio"

    .line 526
    .line 527
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_18
    const-string v0, ""

    .line 533
    .line 534
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    return-object v0

    .line 539
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0

    .line 546
    :pswitch_1a
    new-instance v0, Landroid/os/HandlerThread;

    .line 547
    .line 548
    const-string v1, "AvisosDoProxy"

    .line 549
    .line 550
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 557
    .line 558
    .line 559
    new-instance v1, Landroid/os/Handler;

    .line 560
    .line 561
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 566
    .line 567
    .line 568
    return-object v1

    .line 569
    :pswitch_1b
    sget-object v0, Lb64;->f:Lb64;

    .line 570
    .line 571
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_1c
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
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
