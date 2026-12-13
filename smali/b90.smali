.class public final synthetic Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lb90;->f:I

    iput-object p1, p0, Lb90;->j:Ljava/lang/Object;

    iput-object p2, p0, Lb90;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lb90;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lb90;->f:I

    iput-object p1, p0, Lb90;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lb90;->i:Z

    iput-object p3, p0, Lb90;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lb90;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb90;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb90;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lb90;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lb90;->f:I

    iput-boolean p1, p0, Lb90;->i:Z

    iput-object p2, p0, Lb90;->j:Ljava/lang/Object;

    iput-object p3, p0, Lb90;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb90;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-boolean v9, v0, Lb90;->i:Z

    .line 14
    .line 15
    iget-object v10, v0, Lb90;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lb90;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lxw3;

    .line 23
    .line 24
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v11, v1, v0}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v1, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v11, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-virtual {v11, v2, v3, v0, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v11}, Lxw3;->W6()V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_0
    check-cast v11, Lejb;

    .line 64
    .line 65
    check-cast v10, Lke2;

    .line 66
    .line 67
    move-object/from16 v12, p1

    .line 68
    .line 69
    check-cast v12, Lof6;

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12}, Lof6;->b()V

    .line 75
    .line 76
    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    const-wide v0, 0xffe6a8ffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v0, v1}, Lejb;->a(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    new-instance v2, Lzo1;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 91
    .line 92
    .line 93
    iget-wide v0, v10, Lke2;->g:J

    .line 94
    .line 95
    new-instance v3, Lzo1;

    .line 96
    .line 97
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v2, v3}, [Lzo1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-wide v0, v10, Lke2;->p:J

    .line 110
    .line 111
    new-instance v2, Lzo1;

    .line 112
    .line 113
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 114
    .line 115
    .line 116
    const-wide v0, 0xffff5a3cL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    new-instance v3, Lzo1;

    .line 126
    .line 127
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 128
    .line 129
    .line 130
    const-wide v0, 0xffffb13aL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    new-instance v4, Lzo1;

    .line 140
    .line 141
    invoke-direct {v4, v0, v1}, Lzo1;-><init>(J)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v2, v3, v4}, [Lzo1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_0
    const/16 v1, 0xe

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-static {v0, v2, v2, v1}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/16 v20, 0x5

    .line 160
    .line 161
    const/16 v21, 0x3e

    .line 162
    .line 163
    const-wide/16 v14, 0x0

    .line 164
    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v12 .. v21}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 172
    .line 173
    .line 174
    return-object v8

    .line 175
    :pswitch_1
    check-cast v11, Lzqa;

    .line 176
    .line 177
    check-cast v10, Ljava/util/List;

    .line 178
    .line 179
    move-object/from16 v12, p1

    .line 180
    .line 181
    check-cast v12, Ly03;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    if-eqz v9, :cond_2

    .line 187
    .line 188
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-interface {v12}, Ly03;->A0()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    invoke-interface {v12}, Ly03;->p0()Lnk1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lnk1;->s()J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-virtual {v3}, Lnk1;->i()Lsd1;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v6}, Lsd1;->k()V

    .line 215
    .line 216
    .line 217
    :try_start_0
    iget-object v6, v3, Lnk1;->i:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Lws1;

    .line 220
    .line 221
    invoke-virtual {v6, v1, v2, v0}, Lws1;->z(JF)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v12}, Ly03;->A0()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    new-instance v13, Ljva;

    .line 229
    .line 230
    invoke-direct {v13, v0, v1, v10, v7}, Ljva;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v12}, Ly03;->e()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    invoke-static {v0, v1}, Lkla;->c(J)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x7c

    .line 244
    .line 245
    const-wide/16 v15, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    invoke-static/range {v12 .. v20}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4, v5}, Lrr0;->s(Lnk1;J)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    invoke-static {v3, v4, v5}, Lrr0;->s(Lnk1;J)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_2
    sget-wide v13, Lmf2;->o:J

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x7e

    .line 268
    .line 269
    const-wide/16 v15, 0x0

    .line 270
    .line 271
    const-wide/16 v17, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    invoke-static/range {v12 .. v22}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 278
    .line 279
    .line 280
    :goto_1
    return-object v8

    .line 281
    :pswitch_2
    check-cast v11, Lg65;

    .line 282
    .line 283
    move-object v12, v10

    .line 284
    check-cast v12, Lv18;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lnjb;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v9}, Lc0b;->k(Lnjb;Z)Lp25;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    const-wide/16 v37, 0x0

    .line 298
    .line 299
    const v39, 0xfffffe

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const/16 v26, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    const/16 v31, 0x0

    .line 335
    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    const/16 v33, 0x0

    .line 339
    .line 340
    const/16 v34, 0x0

    .line 341
    .line 342
    const-wide/16 v35, 0x0

    .line 343
    .line 344
    invoke-static/range {v12 .. v39}, Lv18;->b(Lv18;Lp25;Lo99;Ljava/lang/String;Lew9;Ljava/lang/Integer;ILlo9;FLjg7;Lc09;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLjz5;JJI)Lv18;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v11, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v8

    .line 352
    :pswitch_3
    check-cast v11, Lg65;

    .line 353
    .line 354
    check-cast v10, Ljava/lang/Long;

    .line 355
    .line 356
    move-object/from16 v0, p1

    .line 357
    .line 358
    check-cast v0, Lgb6;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    if-eqz v9, :cond_3

    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    const-wide/16 v2, 0x3e8

    .line 373
    .line 374
    div-long/2addr v0, v2

    .line 375
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v11, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_3
    return-object v8

    .line 383
    :pswitch_4
    check-cast v11, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 384
    .line 385
    check-cast v10, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 386
    .line 387
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    if-eqz v9, :cond_4

    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_4
    move-object v11, v10

    .line 398
    :goto_2
    return-object v11

    .line 399
    :pswitch_5
    check-cast v11, Lxw3;

    .line 400
    .line 401
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 402
    .line 403
    move-object/from16 v0, p1

    .line 404
    .line 405
    check-cast v0, Ljava/lang/Double;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 408
    .line 409
    .line 410
    move-result-wide v0

    .line 411
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v11, v2, v0, v1, v9}, Lxw3;->Ik(Ljava/lang/String;DZ)V

    .line 416
    .line 417
    .line 418
    return-object v8

    .line 419
    :pswitch_6
    check-cast v11, Lm98;

    .line 420
    .line 421
    check-cast v10, Lcg2;

    .line 422
    .line 423
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Ldfa;

    .line 426
    .line 427
    if-eqz v9, :cond_5

    .line 428
    .line 429
    new-instance v1, Lz88;

    .line 430
    .line 431
    invoke-direct {v1, v11, v10, v6}, Lz88;-><init>(Lm98;Lcg2;I)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 435
    .line 436
    sget-object v2, Lpea;->y:Lcfa;

    .line 437
    .line 438
    new-instance v3, Lua;

    .line 439
    .line 440
    invoke-direct {v3, v7, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v0, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lz88;

    .line 447
    .line 448
    invoke-direct {v1, v11, v10, v5}, Lz88;-><init>(Lm98;Lcg2;I)V

    .line 449
    .line 450
    .line 451
    sget-object v2, Lpea;->A:Lcfa;

    .line 452
    .line 453
    new-instance v3, Lua;

    .line 454
    .line 455
    invoke-direct {v3, v7, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v0, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_5
    new-instance v1, Lz88;

    .line 463
    .line 464
    const/4 v2, 0x2

    .line 465
    invoke-direct {v1, v11, v10, v2}, Lz88;-><init>(Lm98;Lcg2;I)V

    .line 466
    .line 467
    .line 468
    sget-object v2, Lbfa;->a:[Lpa6;

    .line 469
    .line 470
    sget-object v2, Lpea;->z:Lcfa;

    .line 471
    .line 472
    new-instance v3, Lua;

    .line 473
    .line 474
    invoke-direct {v3, v7, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lz88;

    .line 481
    .line 482
    invoke-direct {v1, v11, v10, v4}, Lz88;-><init>(Lm98;Lcg2;I)V

    .line 483
    .line 484
    .line 485
    sget-object v2, Lpea;->B:Lcfa;

    .line 486
    .line 487
    new-instance v3, Lua;

    .line 488
    .line 489
    invoke-direct {v3, v7, v1}, Lua;-><init>(Ljava/lang/String;Ls65;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :goto_3
    return-object v8

    .line 496
    :pswitch_7
    move-object v12, v11

    .line 497
    check-cast v12, La51;

    .line 498
    .line 499
    move-object v0, v10

    .line 500
    check-cast v0, Lzqa;

    .line 501
    .line 502
    move-object/from16 v10, p1

    .line 503
    .line 504
    check-cast v10, Ly03;

    .line 505
    .line 506
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-interface {v10}, Ly03;->e()J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    const/16 v1, 0x20

    .line 514
    .line 515
    shr-long/2addr v13, v1

    .line 516
    long-to-int v4, v13

    .line 517
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-interface {v10}, Ly03;->e()J

    .line 522
    .line 523
    .line 524
    move-result-wide v13

    .line 525
    const-wide v16, 0xffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    and-long v13, v13, v16

    .line 531
    .line 532
    long-to-int v7, v13

    .line 533
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const/high16 v7, 0x42c80000    # 100.0f

    .line 542
    .line 543
    div-float v7, v4, v7

    .line 544
    .line 545
    invoke-interface {v10}, Ly03;->e()J

    .line 546
    .line 547
    .line 548
    move-result-wide v13

    .line 549
    shr-long/2addr v13, v1

    .line 550
    long-to-int v11, v13

    .line 551
    const/high16 v13, 0x40000000    # 2.0f

    .line 552
    .line 553
    invoke-static {v4, v13, v11}, Ld79;->c(FFI)F

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    invoke-interface {v10}, Ly03;->e()J

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    and-long v14, v14, v16

    .line 562
    .line 563
    long-to-int v14, v14

    .line 564
    invoke-static {v4, v13, v14}, Ld79;->c(FFI)F

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    sget-object v13, Law7;->a:Ljava/util/List;

    .line 569
    .line 570
    invoke-static {}, Llx;->a()Lix;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    sget-object v14, Law7;->a:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    if-eqz v15, :cond_7

    .line 585
    .line 586
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    check-cast v15, Ljava/util/List;

    .line 591
    .line 592
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v18

    .line 596
    move/from16 p0, v1

    .line 597
    .line 598
    move-object/from16 v1, v18

    .line 599
    .line 600
    check-cast v1, Lrk8;

    .line 601
    .line 602
    iget-object v1, v1, Lrk8;->f:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Ljava/lang/Number;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v18

    .line 614
    move-object/from16 v6, v18

    .line 615
    .line 616
    check-cast v6, Lrk8;

    .line 617
    .line 618
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v6, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-virtual {v13, v1, v6}, Lix;->k(FF)V

    .line 627
    .line 628
    .line 629
    invoke-static {v15, v5}, Lso1;->V0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_6

    .line 642
    .line 643
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    check-cast v6, Lrk8;

    .line 648
    .line 649
    iget-object v15, v6, Lrk8;->f:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v15, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 654
    .line 655
    .line 656
    move-result v15

    .line 657
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v6, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-virtual {v13, v15, v6}, Lix;->j(FF)V

    .line 666
    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_6
    invoke-virtual {v13}, Lix;->g()V

    .line 670
    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    move/from16 v1, p0

    .line 674
    .line 675
    goto :goto_4

    .line 676
    :cond_7
    move/from16 p0, v1

    .line 677
    .line 678
    invoke-interface {v10}, Ly03;->p0()Lnk1;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget-object v1, v1, Lnk1;->i:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lws1;

    .line 685
    .line 686
    invoke-virtual {v1, v11, v4}, Lws1;->G(FF)V

    .line 687
    .line 688
    .line 689
    :try_start_1
    invoke-interface {v10}, Ly03;->p0()Lnk1;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v1}, Lnk1;->s()J

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-interface {v6}, Lsd1;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 702
    .line 703
    .line 704
    :try_start_2
    iget-object v6, v1, Lnk1;->i:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v6, Lws1;

    .line 707
    .line 708
    invoke-virtual {v6, v2, v3, v7, v7}, Lws1;->B(JFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 709
    .line 710
    .line 711
    move-wide v2, v14

    .line 712
    :try_start_3
    sget-object v14, Lkr4;->a:Lkr4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 713
    .line 714
    const/16 v15, 0x34

    .line 715
    .line 716
    move v6, v11

    .line 717
    move-object v11, v13

    .line 718
    const/4 v13, 0x0

    .line 719
    :try_start_4
    invoke-static/range {v10 .. v15}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 720
    .line 721
    .line 722
    if-eqz v9, :cond_8

    .line 723
    .line 724
    invoke-interface {v10}, Ly03;->p0()Lnk1;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-virtual {v7}, Lnk1;->s()J

    .line 729
    .line 730
    .line 731
    move-result-wide v12

    .line 732
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    invoke-interface {v9}, Lsd1;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 737
    .line 738
    .line 739
    :try_start_5
    iget-object v9, v7, Lnk1;->i:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v9, Lws1;

    .line 742
    .line 743
    invoke-virtual {v9, v11, v5}, Lws1;->n(Lix;I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    const/high16 v5, 0x430c0000    # 140.0f

    .line 757
    .line 758
    mul-float/2addr v0, v5

    .line 759
    const/high16 v5, 0x41a00000    # 20.0f

    .line 760
    .line 761
    sub-float/2addr v0, v5

    .line 762
    invoke-static {}, Llx;->a()Lix;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 767
    .line 768
    invoke-virtual {v14, v0, v5}, Lix;->k(FF)V

    .line 769
    .line 770
    .line 771
    const/high16 v9, 0x41d00000    # 26.0f

    .line 772
    .line 773
    add-float/2addr v9, v0

    .line 774
    invoke-virtual {v14, v9, v5}, Lix;->j(FF)V

    .line 775
    .line 776
    .line 777
    const/high16 v5, 0x42700000    # 60.0f

    .line 778
    .line 779
    add-float/2addr v5, v0

    .line 780
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 781
    .line 782
    invoke-virtual {v14, v5, v9}, Lix;->j(FF)V

    .line 783
    .line 784
    .line 785
    const/high16 v11, 0x42080000    # 34.0f

    .line 786
    .line 787
    add-float/2addr v11, v0

    .line 788
    invoke-virtual {v14, v11, v9}, Lix;->j(FF)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14}, Lix;->g()V

    .line 792
    .line 793
    .line 794
    move-object/from16 v20, v8

    .line 795
    .line 796
    sget-wide v8, Lzo1;->k:J

    .line 797
    .line 798
    new-instance v11, Lzo1;

    .line 799
    .line 800
    invoke-direct {v11, v8, v9}, Lzo1;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 801
    .line 802
    .line 803
    move-wide/from16 v18, v12

    .line 804
    .line 805
    :try_start_6
    sget-wide v12, Lzo1;->d:J

    .line 806
    .line 807
    const v15, 0x3f0ccccd    # 0.55f

    .line 808
    .line 809
    .line 810
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 811
    .line 812
    .line 813
    move-result-wide v12

    .line 814
    new-instance v15, Lzo1;

    .line 815
    .line 816
    invoke-direct {v15, v12, v13}, Lzo1;-><init>(J)V

    .line 817
    .line 818
    .line 819
    new-instance v12, Lzo1;

    .line 820
    .line 821
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 822
    .line 823
    .line 824
    filled-new-array {v11, v15, v12}, [Lzo1;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v22

    .line 832
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    int-to-long v8, v0

    .line 837
    const/high16 v0, 0x42480000    # 50.0f

    .line 838
    .line 839
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    int-to-long v11, v11

    .line 844
    shl-long v8, v8, p0

    .line 845
    .line 846
    and-long v11, v11, v16

    .line 847
    .line 848
    or-long v24, v8, v11

    .line 849
    .line 850
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    int-to-long v8, v5

    .line 855
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    int-to-long v11, v0

    .line 860
    shl-long v8, v8, p0

    .line 861
    .line 862
    and-long v11, v11, v16

    .line 863
    .line 864
    or-long v26, v8, v11

    .line 865
    .line 866
    new-instance v15, Lxv6;

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    move-object/from16 v21, v15

    .line 873
    .line 874
    invoke-direct/range {v21 .. v28}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 875
    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    move-wide/from16 v8, v18

    .line 880
    .line 881
    const/16 v18, 0x3c

    .line 882
    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    move-object v13, v10

    .line 886
    :try_start_7
    invoke-static/range {v13 .. v18}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 887
    .line 888
    .line 889
    :try_start_8
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-interface {v0}, Lsd1;->r()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v7, v8, v9}, Lnk1;->G(J)V

    .line 897
    .line 898
    .line 899
    goto :goto_7

    .line 900
    :catchall_1
    move-exception v0

    .line 901
    goto :goto_8

    .line 902
    :catchall_2
    move-exception v0

    .line 903
    move-object v10, v13

    .line 904
    goto :goto_6

    .line 905
    :catchall_3
    move-exception v0

    .line 906
    move-wide/from16 v8, v18

    .line 907
    .line 908
    goto :goto_6

    .line 909
    :catchall_4
    move-exception v0

    .line 910
    move-wide v8, v12

    .line 911
    :goto_6
    invoke-virtual {v7}, Lnk1;->i()Lsd1;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-interface {v5}, Lsd1;->r()V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v8, v9}, Lnk1;->G(J)V

    .line 919
    .line 920
    .line 921
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 922
    :cond_8
    move-object/from16 v20, v8

    .line 923
    .line 924
    :goto_7
    :try_start_9
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-interface {v0}, Lsd1;->r()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v2, v3}, Lnk1;->G(J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 932
    .line 933
    .line 934
    invoke-interface {v10}, Ly03;->p0()Lnk1;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v0, v0, Lnk1;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lws1;

    .line 941
    .line 942
    neg-float v1, v6

    .line 943
    neg-float v2, v4

    .line 944
    invoke-virtual {v0, v1, v2}, Lws1;->G(FF)V

    .line 945
    .line 946
    .line 947
    return-object v20

    .line 948
    :catchall_5
    move-exception v0

    .line 949
    goto :goto_9

    .line 950
    :catchall_6
    move-exception v0

    .line 951
    move v6, v11

    .line 952
    goto :goto_8

    .line 953
    :catchall_7
    move-exception v0

    .line 954
    move v6, v11

    .line 955
    move-wide v2, v14

    .line 956
    :goto_8
    :try_start_a
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-interface {v5}, Lsd1;->r()V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v2, v3}, Lnk1;->G(J)V

    .line 964
    .line 965
    .line 966
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 967
    :catchall_8
    move-exception v0

    .line 968
    move v6, v11

    .line 969
    :goto_9
    invoke-interface {v10}, Ly03;->p0()Lnk1;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iget-object v1, v1, Lnk1;->i:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Lws1;

    .line 976
    .line 977
    neg-float v2, v6

    .line 978
    neg-float v3, v4

    .line 979
    invoke-virtual {v1, v2, v3}, Lws1;->G(FF)V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :pswitch_8
    move-object/from16 v20, v8

    .line 984
    .line 985
    check-cast v10, Lxw3;

    .line 986
    .line 987
    move-object v12, v11

    .line 988
    check-cast v12, Ljava/lang/String;

    .line 989
    .line 990
    move-object/from16 v11, p1

    .line 991
    .line 992
    check-cast v11, Landroid/graphics/Bitmap;

    .line 993
    .line 994
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    new-instance v8, Loc3;

    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    iget-boolean v13, v0, Lb90;->i:Z

    .line 1002
    .line 1003
    invoke-direct/range {v8 .. v13}, Loc3;-><init>(Li62;Lxw3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v7, v7, v8, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1007
    .line 1008
    .line 1009
    return-object v20

    .line 1010
    :pswitch_9
    move-object/from16 v20, v8

    .line 1011
    .line 1012
    check-cast v11, Lxw3;

    .line 1013
    .line 1014
    check-cast v10, Lmn7;

    .line 1015
    .line 1016
    move-object/from16 v0, p1

    .line 1017
    .line 1018
    check-cast v0, Lgb6;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    if-eqz v9, :cond_9

    .line 1024
    .line 1025
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v11, v0}, Lxw3;->k4(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_9
    return-object v20

    .line 1035
    :pswitch_a
    move-object/from16 v20, v8

    .line 1036
    .line 1037
    check-cast v11, Lfv4;

    .line 1038
    .line 1039
    check-cast v10, Landroid/content/Context;

    .line 1040
    .line 1041
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    sget-object v4, Lev4;->j:Lev4;

    .line 1053
    .line 1054
    if-eqz v1, :cond_b

    .line 1055
    .line 1056
    if-nez v9, :cond_11

    .line 1057
    .line 1058
    invoke-virtual {v11}, Lfv4;->c()Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-eqz v0, :cond_a

    .line 1067
    .line 1068
    invoke-virtual {v11}, Lfv4;->a()V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_e

    .line 1072
    .line 1073
    :cond_a
    invoke-virtual {v11, v4}, Lfv4;->e(Lev4;)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_e

    .line 1077
    .line 1078
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    const/16 v6, 0xa

    .line 1081
    .line 1082
    invoke-static {v0, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_e

    .line 1098
    .line 1099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    check-cast v7, Landroid/net/Uri;

    .line 1104
    .line 1105
    :try_start_b
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v8, v7, v5}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 1110
    .line 1111
    .line 1112
    :catchall_9
    new-instance v8, Lgc7;

    .line 1113
    .line 1114
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    invoke-virtual {v13, v7}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    if-eqz v7, :cond_d

    .line 1130
    .line 1131
    const-string v13, "video/"

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    invoke-static {v7, v13, v14}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    if-ne v7, v5, :cond_c

    .line 1139
    .line 1140
    move v7, v5

    .line 1141
    goto :goto_c

    .line 1142
    :cond_c
    :goto_b
    move v7, v14

    .line 1143
    goto :goto_c

    .line 1144
    :cond_d
    const/4 v14, 0x0

    .line 1145
    goto :goto_b

    .line 1146
    :goto_c
    invoke-direct {v8, v12, v2, v3, v7}, Lgc7;-><init>(Ljava/lang/String;JZ)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    goto :goto_a

    .line 1153
    :cond_e
    const/4 v14, 0x0

    .line 1154
    invoke-virtual {v11}, Lfv4;->c()Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    new-instance v1, Ljava/util/HashSet;

    .line 1163
    .line 1164
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    new-instance v2, Ljava/util/ArrayList;

    .line 1168
    .line 1169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    :cond_f
    :goto_d
    if-ge v14, v3, :cond_10

    .line 1177
    .line 1178
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    add-int/lit8 v14, v14, 0x1

    .line 1183
    .line 1184
    move-object v7, v5

    .line 1185
    check-cast v7, Lgc7;

    .line 1186
    .line 1187
    iget-object v7, v7, Lgc7;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-eqz v7, :cond_f

    .line 1194
    .line 1195
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    goto :goto_d

    .line 1199
    :cond_10
    invoke-static {v2, v6}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    iget-object v1, v11, Lfv4;->b:Lin8;

    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    if-nez v9, :cond_11

    .line 1209
    .line 1210
    invoke-virtual {v11, v4}, Lfv4;->e(Lev4;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_11
    :goto_e
    return-object v20

    .line 1214
    :pswitch_b
    move-object/from16 v20, v8

    .line 1215
    .line 1216
    check-cast v11, Ljava/lang/String;

    .line 1217
    .line 1218
    check-cast v10, Ljava/lang/String;

    .line 1219
    .line 1220
    move-object/from16 v0, p1

    .line 1221
    .line 1222
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    if-eqz v0, :cond_14

    .line 1232
    .line 1233
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    if-eqz v0, :cond_14

    .line 1238
    .line 1239
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_13

    .line 1248
    .line 1249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    move-object v2, v1

    .line 1254
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1255
    .line 1256
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    invoke-static {v2, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_12

    .line 1265
    .line 1266
    move-object v7, v1

    .line 1267
    :cond_13
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 1268
    .line 1269
    if-eqz v7, :cond_14

    .line 1270
    .line 1271
    invoke-virtual {v7, v9}, Lcom/novaeditor/effects/EffectInstance;->setEnabled(Z)V

    .line 1272
    .line 1273
    .line 1274
    :cond_14
    return-object v20

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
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
