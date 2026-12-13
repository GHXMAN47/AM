.class public final synthetic Lrb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrb8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lrb8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v0, Lrb8;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, [D

    .line 20
    .line 21
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    array-length v1, v0

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    aget-wide v3, v0, v5

    .line 30
    .line 31
    :cond_0
    array-length v1, v0

    .line 32
    if-ge v7, v1, :cond_1

    .line 33
    .line 34
    aget-wide v1, v0, v7

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-wide v1, v3

    .line 38
    :goto_0
    add-double/2addr v3, v1

    .line 39
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 40
    .line 41
    div-double/2addr v3, v0

    .line 42
    double-to-float v0, v3

    .line 43
    const/4 v1, 0x0

    .line 44
    cmpg-float v2, v0, v1

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, [D

    .line 57
    .line 58
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, [D

    .line 67
    .line 68
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, [D

    .line 77
    .line 78
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    array-length v1, v0

    .line 84
    if-lez v1, :cond_3

    .line 85
    .line 86
    aget-wide v3, v0, v5

    .line 87
    .line 88
    :cond_3
    double-to-float v0, v3

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, [D

    .line 97
    .line 98
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    instance-of v3, v1, Lcom/novaeditor/model/RgbaColor;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v1, 0x0

    .line 111
    :goto_1
    if-nez v1, :cond_5

    .line 112
    .line 113
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_5
    array-length v3, v0

    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    aget-wide v3, v0, v5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    float-to-double v3, v3

    .line 133
    :goto_2
    double-to-float v3, v3

    .line 134
    array-length v4, v0

    .line 135
    if-ge v7, v4, :cond_7

    .line 136
    .line 137
    aget-wide v4, v0, v7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    float-to-double v4, v4

    .line 145
    :goto_3
    double-to-float v4, v4

    .line 146
    array-length v5, v0

    .line 147
    if-ge v2, v5, :cond_8

    .line 148
    .line 149
    aget-wide v5, v0, v2

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    float-to-double v5, v2

    .line 157
    :goto_4
    double-to-float v2, v5

    .line 158
    array-length v5, v0

    .line 159
    const/4 v6, 0x3

    .line 160
    if-ge v6, v5, :cond_9

    .line 161
    .line 162
    aget-wide v5, v0, v6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    float-to-double v5, v0

    .line 170
    :goto_5
    double-to-float v0, v5

    .line 171
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 172
    .line 173
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_4
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v6

    .line 190
    :pswitch_5
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Ljava/lang/String;

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Throwable;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v2, "PluginsDoServidorApi"

    .line 200
    .line 201
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    return-object v6

    .line 205
    :pswitch_6
    move-object/from16 v7, p1

    .line 206
    .line 207
    check-cast v7, Lne4;

    .line 208
    .line 209
    move-object v0, v1

    .line 210
    check-cast v0, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v8, v7, Lne4;->a:Lou1;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x7fef

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, 0x0

    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v13, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const-wide/16 v20, 0x0

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    invoke-static/range {v8 .. v24}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const/16 v15, 0xfe

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-static/range {v7 .. v15}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lne4;

    .line 261
    .line 262
    move-object/from16 v0, p2

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x77ff

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/16 v9, 0xfe

    .line 301
    .line 302
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_8
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Lne4;

    .line 310
    .line 311
    move-object/from16 v0, p2

    .line 312
    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x7bff

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    const/4 v9, 0x0

    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    const-wide/16 v14, 0x0

    .line 342
    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v9, 0xfe

    .line 350
    .line 351
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    return-object v0

    .line 356
    :pswitch_9
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lne4;

    .line 359
    .line 360
    move-object/from16 v0, p2

    .line 361
    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v16

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x5fff

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v5, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v10, 0x0

    .line 388
    const/4 v11, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/16 v9, 0xfe

    .line 398
    .line 399
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_a
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lne4;

    .line 407
    .line 408
    move-object/from16 v0, p2

    .line 409
    .line 410
    check-cast v0, Ljava/lang/Boolean;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x7dff

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v7, 0x0

    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    const-wide/16 v14, 0x0

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const/16 v9, 0xfe

    .line 447
    .line 448
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_b
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lne4;

    .line 456
    .line 457
    move-object/from16 v0, p2

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x7f7f

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const/16 v9, 0xfe

    .line 496
    .line 497
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_c
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Lne4;

    .line 505
    .line 506
    move-object/from16 v0, p2

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x7ff7

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x0

    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const-wide/16 v14, 0x0

    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/16 v9, 0xfe

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_d
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Lne4;

    .line 555
    .line 556
    move-object/from16 v0, p2

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    const/16 v9, 0xf7

    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    const/4 v3, 0x0

    .line 572
    const/4 v4, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    return-object v0

    .line 580
    :pswitch_e
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lne4;

    .line 583
    .line 584
    move-object/from16 v0, p2

    .line 585
    .line 586
    check-cast v0, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x7eff

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    const/4 v4, 0x0

    .line 606
    const/4 v5, 0x0

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    const/4 v8, 0x0

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const-wide/16 v14, 0x0

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    const/16 v9, 0xfe

    .line 623
    .line 624
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :pswitch_f
    move-object/from16 v1, p1

    .line 630
    .line 631
    check-cast v1, Lne4;

    .line 632
    .line 633
    move-object/from16 v0, p2

    .line 634
    .line 635
    check-cast v0, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const/16 v17, 0x0

    .line 650
    .line 651
    const/16 v18, 0x7fbf

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v4, 0x0

    .line 655
    const/4 v5, 0x0

    .line 656
    const/4 v6, 0x0

    .line 657
    const/4 v7, 0x0

    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    const/4 v11, 0x0

    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const-wide/16 v14, 0x0

    .line 664
    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    const/4 v8, 0x0

    .line 672
    const/16 v9, 0xfe

    .line 673
    .line 674
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :pswitch_10
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Lne4;

    .line 682
    .line 683
    move-object/from16 v0, p2

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    const/16 v9, 0x7f

    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    const/4 v3, 0x0

    .line 699
    const/4 v4, 0x0

    .line 700
    const/4 v5, 0x0

    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    return-object v0

    .line 707
    :pswitch_11
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Lne4;

    .line 710
    .line 711
    move-object/from16 v0, p2

    .line 712
    .line 713
    check-cast v0, Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    const/16 v9, 0xbf

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    const/4 v3, 0x0

    .line 727
    const/4 v4, 0x0

    .line 728
    const/4 v5, 0x0

    .line 729
    const/4 v6, 0x0

    .line 730
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    return-object v0

    .line 735
    :pswitch_12
    move-object/from16 v1, p1

    .line 736
    .line 737
    check-cast v1, Lne4;

    .line 738
    .line 739
    move-object/from16 v0, p2

    .line 740
    .line 741
    check-cast v0, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    const/4 v8, 0x0

    .line 751
    const/16 v9, 0xdf

    .line 752
    .line 753
    const/4 v2, 0x0

    .line 754
    const/4 v3, 0x0

    .line 755
    const/4 v4, 0x0

    .line 756
    const/4 v5, 0x0

    .line 757
    const/4 v7, 0x0

    .line 758
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    return-object v0

    .line 763
    :pswitch_13
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lne4;

    .line 766
    .line 767
    move-object/from16 v0, p2

    .line 768
    .line 769
    check-cast v0, Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const/4 v8, 0x0

    .line 779
    const/16 v9, 0xfb

    .line 780
    .line 781
    const/4 v2, 0x0

    .line 782
    const/4 v3, 0x0

    .line 783
    const/4 v5, 0x0

    .line 784
    const/4 v6, 0x0

    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_14
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Lne4;

    .line 794
    .line 795
    move-object/from16 v0, p2

    .line 796
    .line 797
    check-cast v0, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    const/16 v9, 0xfd

    .line 808
    .line 809
    const/4 v2, 0x0

    .line 810
    const/4 v4, 0x0

    .line 811
    const/4 v5, 0x0

    .line 812
    const/4 v6, 0x0

    .line 813
    const/4 v7, 0x0

    .line 814
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_15
    move-object/from16 v1, p1

    .line 820
    .line 821
    check-cast v1, Lne4;

    .line 822
    .line 823
    move-object/from16 v0, p2

    .line 824
    .line 825
    check-cast v0, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v2, v1, Lne4;->a:Lou1;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/16 v18, 0x7fdf

    .line 842
    .line 843
    const/4 v3, 0x0

    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v6, 0x0

    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v11, 0x0

    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    const-wide/16 v14, 0x0

    .line 854
    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    invoke-static/range {v2 .. v18}, Lou1;->a(Lou1;ZZZZZZZZZZZJZZI)Lou1;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    const/16 v9, 0xfe

    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    invoke-static/range {v1 .. v9}, Lne4;->a(Lne4;Lou1;ZZZZZZI)Lne4;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_16
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Lpw1;

    .line 872
    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    check-cast v1, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    and-int/lit8 v3, v1, 0x3

    .line 882
    .line 883
    if-eq v3, v2, :cond_a

    .line 884
    .line 885
    move v2, v7

    .line 886
    goto :goto_6

    .line 887
    :cond_a
    move v2, v5

    .line 888
    :goto_6
    and-int/2addr v1, v7

    .line 889
    move-object v13, v0

    .line 890
    check-cast v13, Li85;

    .line 891
    .line 892
    invoke-virtual {v13, v1, v2}, Li85;->W(IZ)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_c

    .line 897
    .line 898
    const/high16 v0, 0x3f800000    # 1.0f

    .line 899
    .line 900
    sget-object v1, Lpf7;->a:Lpf7;

    .line 901
    .line 902
    invoke-static {v1, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {}, Lff;->B()J

    .line 907
    .line 908
    .line 909
    move-result-wide v2

    .line 910
    sget-object v4, Luz5;->A0:Lbk5;

    .line 911
    .line 912
    invoke-static {v0, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget-object v2, Lff;->o:Lqy0;

    .line 917
    .line 918
    invoke-static {v2, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    iget-wide v3, v13, Li85;->T:J

    .line 923
    .line 924
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget-object v5, Lhw1;->d:Lff;

    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v13}, Li85;->j0()V

    .line 942
    .line 943
    .line 944
    iget-boolean v5, v13, Li85;->S:Z

    .line 945
    .line 946
    if-eqz v5, :cond_b

    .line 947
    .line 948
    sget-object v5, Lmf6;->Z:Ld16;

    .line 949
    .line 950
    invoke-virtual {v13, v5}, Li85;->l(Lv55;)V

    .line 951
    .line 952
    .line 953
    goto :goto_7

    .line 954
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 955
    .line 956
    .line 957
    :goto_7
    sget-object v5, Lff;->R:Ltv1;

    .line 958
    .line 959
    invoke-static {v13, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    sget-object v2, Lff;->Q:Ltv1;

    .line 963
    .line 964
    invoke-static {v13, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    sget-object v3, Lff;->S:Ltv1;

    .line 972
    .line 973
    invoke-static {v13, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 977
    .line 978
    .line 979
    sget-object v2, Lff;->P:Ltv1;

    .line 980
    .line 981
    invoke-static {v13, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    sget-object v0, Lrq5;->a:Lrva;

    .line 985
    .line 986
    invoke-static {}, Lrq5;->e()Ljr5;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    const-string v0, "Nenhum"

    .line 991
    .line 992
    sget-object v2, Lemb;->a:Lemb;

    .line 993
    .line 994
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-static {}, Lff;->A()J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v11

    .line 1002
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1003
    .line 1004
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    const/16 v14, 0x180

    .line 1009
    .line 1010
    const/4 v15, 0x0

    .line 1011
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_8

    .line 1018
    :cond_c
    invoke-virtual {v13}, Li85;->Z()V

    .line 1019
    .line 1020
    .line 1021
    :goto_8
    return-object v6

    .line 1022
    :pswitch_17
    move-object/from16 v0, p1

    .line 1023
    .line 1024
    check-cast v0, Ljava/util/List;

    .line 1025
    .line 1026
    move-object/from16 v1, p2

    .line 1027
    .line 1028
    check-cast v1, Lq83;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 1037
    .line 1038
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/TempoDoNode;->inverter(Ljava/util/List;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    return-object v0

    .line 1043
    :pswitch_18
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    check-cast v0, Lpw1;

    .line 1046
    .line 1047
    move-object/from16 v1, p2

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    invoke-static {v1, v0}, Lds2;->m(ILpw1;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v6

    .line 1062
    :pswitch_19
    move-object/from16 v0, p1

    .line 1063
    .line 1064
    check-cast v0, Lpw1;

    .line 1065
    .line 1066
    move-object/from16 v1, p2

    .line 1067
    .line 1068
    check-cast v1, Ljava/lang/Integer;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    invoke-static {v1, v0}, Lnc8;->g(ILpw1;)V

    .line 1078
    .line 1079
    .line 1080
    return-object v6

    .line 1081
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1082
    .line 1083
    check-cast v0, Lpw1;

    .line 1084
    .line 1085
    move-object/from16 v1, p2

    .line 1086
    .line 1087
    check-cast v1, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    invoke-static {v1, v0}, Lnc8;->h(ILpw1;)V

    .line 1097
    .line 1098
    .line 1099
    return-object v6

    .line 1100
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1101
    .line 1102
    check-cast v0, Lpw1;

    .line 1103
    .line 1104
    move-object/from16 v1, p2

    .line 1105
    .line 1106
    check-cast v1, Ljava/lang/Integer;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    invoke-static {v1, v0}, Lnc8;->i(ILpw1;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v6

    .line 1119
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1120
    .line 1121
    check-cast v0, Lpw1;

    .line 1122
    .line 1123
    move-object/from16 v1, p2

    .line 1124
    .line 1125
    check-cast v1, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    invoke-static {v1, v0}, Ldq2;->e(ILpw1;)V

    .line 1135
    .line 1136
    .line 1137
    return-object v6

    .line 1138
    nop

    .line 1139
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
