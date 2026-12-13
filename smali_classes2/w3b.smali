.class public final synthetic Lw3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw3b;->f:I

    iput-object p1, p0, Lw3b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lw3b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw3b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V
    .locals 0

    .line 13
    iput p4, p0, Lw3b;->f:I

    iput-object p1, p0, Lw3b;->j:Ljava/lang/Object;

    iput-object p2, p0, Lw3b;->k:Ljava/lang/Object;

    iput-object p3, p0, Lw3b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw3b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lw3b;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw3b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw3b;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw3b;->f:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lprb;->a:Lprb;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, Lw3b;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Lw3b;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lw3b;->j:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v0, Lzqa;

    .line 28
    .line 29
    check-cast v12, Lmn7;

    .line 30
    .line 31
    check-cast v11, Low;

    .line 32
    .line 33
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Ly03;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Float;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/16 v6, 0x1068

    .line 64
    .line 65
    rem-long/2addr v0, v6

    .line 66
    long-to-float v0, v0

    .line 67
    const v1, 0x40c90fdb

    .line 68
    .line 69
    .line 70
    mul-float/2addr v0, v1

    .line 71
    const v1, 0x45834000    # 4200.0f

    .line 72
    .line 73
    .line 74
    div-float/2addr v0, v1

    .line 75
    float-to-double v0, v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    double-to-float v0, v0

    .line 81
    const v1, 0x3eae147b    # 0.34f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v0, v1

    .line 85
    const/high16 v1, 0x3f000000    # 0.5f

    .line 86
    .line 87
    add-float/2addr v0, v1

    .line 88
    :goto_0
    invoke-interface {v13}, Ly03;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/16 v1, 0x20

    .line 93
    .line 94
    shr-long/2addr v6, v1

    .line 95
    long-to-int v4, v6

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    mul-float v17, v4, v0

    .line 101
    .line 102
    invoke-interface {v13}, Ly03;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    and-long/2addr v6, v2

    .line 107
    long-to-int v0, v6

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v18

    .line 112
    invoke-interface {v13}, Ly03;->p0()Lnk1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Lnk1;->s()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-virtual {v4}, Lnk1;->i()Lsd1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lsd1;->k()V

    .line 125
    .line 126
    .line 127
    :try_start_0
    iget-object v0, v4, Lnk1;->i:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v14, v0

    .line 130
    check-cast v14, Lws1;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    invoke-virtual/range {v14 .. v19}, Lws1;->o(FFFFI)V

    .line 138
    .line 139
    .line 140
    move/from16 v0, v17

    .line 141
    .line 142
    invoke-static {v13, v11}, Lzdc;->h0(Ly03;Low;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v6, v7}, Lrr0;->s(Lnk1;J)V

    .line 146
    .line 147
    .line 148
    sget-wide v14, Lzo1;->d:J

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-long v6, v4

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    int-to-long v4, v4

    .line 160
    shl-long/2addr v6, v1

    .line 161
    and-long/2addr v4, v2

    .line 162
    or-long v16, v6, v4

    .line 163
    .line 164
    invoke-interface {v13}, Ly03;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    and-long/2addr v4, v2

    .line 169
    long-to-int v4, v4

    .line 170
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-long v5, v5

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    int-to-long v7, v4

    .line 184
    shl-long v4, v5, v1

    .line 185
    .line 186
    and-long v6, v7, v2

    .line 187
    .line 188
    or-long v18, v4, v6

    .line 189
    .line 190
    const/high16 v4, 0x40000000    # 2.0f

    .line 191
    .line 192
    invoke-interface {v13, v4}, Lkr2;->l0(F)F

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x1f0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    invoke-static/range {v13 .. v23}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 203
    .line 204
    .line 205
    const/high16 v5, 0x41500000    # 13.0f

    .line 206
    .line 207
    invoke-interface {v13, v5}, Lkr2;->l0(F)F

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    invoke-interface {v13}, Ly03;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    and-long/2addr v5, v2

    .line 216
    long-to-int v5, v5

    .line 217
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    div-float/2addr v5, v4

    .line 222
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-long v6, v6

    .line 227
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-long v10, v5

    .line 232
    shl-long v5, v6, v1

    .line 233
    .line 234
    and-long v7, v10, v2

    .line 235
    .line 236
    or-long v17, v5, v7

    .line 237
    .line 238
    const/16 v22, 0x78

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 245
    .line 246
    .line 247
    sget-wide v5, Lzo1;->b:J

    .line 248
    .line 249
    const v7, 0x3f0ccccd    # 0.55f

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v14

    .line 256
    const/high16 v5, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-interface {v13, v5}, Lkr2;->l0(F)F

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    invoke-interface {v13}, Ly03;->e()J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    and-long/2addr v5, v2

    .line 267
    long-to-int v5, v5

    .line 268
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    div-float/2addr v5, v4

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-long v6, v0

    .line 278
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    int-to-long v4, v0

    .line 283
    shl-long v0, v6, v1

    .line 284
    .line 285
    and-long/2addr v2, v4

    .line 286
    or-long v17, v0, v2

    .line 287
    .line 288
    invoke-static/range {v13 .. v22}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 289
    .line 290
    .line 291
    return-object v9

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    invoke-static {v4, v6, v7}, Lrr0;->s(Lnk1;J)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :pswitch_0
    move-object v9, v12

    .line 298
    check-cast v9, Lxe4;

    .line 299
    .line 300
    check-cast v0, Lg65;

    .line 301
    .line 302
    move-object v12, v11

    .line 303
    check-cast v12, Lv55;

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance v10, Landroid/view/TextureView;

    .line 313
    .line 314
    invoke-direct {v10, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v8}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lcf9;

    .line 321
    .line 322
    const/4 v13, 0x2

    .line 323
    move-object v11, v0

    .line 324
    invoke-direct/range {v8 .. v13}, Lcf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 328
    .line 329
    .line 330
    return-object v10

    .line 331
    :pswitch_1
    check-cast v12, Lyd4;

    .line 332
    .line 333
    check-cast v0, Luib;

    .line 334
    .line 335
    check-cast v11, Lnaa;

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Float;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget-object v0, v0, Luib;->a:Lcom/novaeditor/model/Layer;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v2, v11, Lnaa;->a:Lfn8;

    .line 352
    .line 353
    invoke-virtual {v2}, Lfn8;->h()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-float v2, v2

    .line 358
    sub-float/2addr v1, v2

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput v1, v12, Lyd4;->b:F

    .line 363
    .line 364
    iput v1, v12, Lyd4;->e:F

    .line 365
    .line 366
    iput-boolean v8, v12, Lyd4;->f:Z

    .line 367
    .line 368
    iput-object v7, v12, Lyd4;->c:Ljava/util/List;

    .line 369
    .line 370
    iput v8, v12, Lyd4;->d:I

    .line 371
    .line 372
    iget-object v1, v12, Lyd4;->a:Lin8;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v9

    .line 378
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    check-cast v12, Lmn7;

    .line 381
    .line 382
    check-cast v11, Len8;

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Ldz7;

    .line 387
    .line 388
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lxw3;

    .line 393
    .line 394
    invoke-virtual {v1, v0}, Lxw3;->ej(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lxw3;

    .line 402
    .line 403
    invoke-virtual {v0}, Lxw3;->n4()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v5}, Len8;->i(F)V

    .line 407
    .line 408
    .line 409
    return-object v9

    .line 410
    :pswitch_3
    check-cast v12, Lrs9;

    .line 411
    .line 412
    check-cast v0, Lxw3;

    .line 413
    .line 414
    check-cast v11, Lqs9;

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Ldz7;

    .line 419
    .line 420
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 431
    .line 432
    .line 433
    move-result-wide v2

    .line 434
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    iput v1, v12, Lrs9;->f:I

    .line 439
    .line 440
    iput v5, v11, Lqs9;->f:F

    .line 441
    .line 442
    invoke-virtual {v0, v10}, Lxw3;->ff(Z)V

    .line 443
    .line 444
    .line 445
    return-object v9

    .line 446
    :pswitch_4
    move-object v14, v12

    .line 447
    check-cast v14, Lxw3;

    .line 448
    .line 449
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 450
    .line 451
    check-cast v11, Lcom/novaeditor/model/PuppetPin;

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 466
    .line 467
    invoke-virtual {v14, v0, v8}, Lxw3;->Mj(Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v18

    .line 474
    sget-object v0, Ltm9;->a:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    move-object/from16 v17, v0

    .line 481
    .line 482
    check-cast v17, Lcom/novaeditor/model/PuppetPinType;

    .line 483
    .line 484
    iget-object v0, v14, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 485
    .line 486
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const-string v1, "Tipo de fixa\u00e7\u00e3o"

    .line 493
    .line 494
    sget-object v2, Lemb;->a:Lemb;

    .line 495
    .line 496
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v2, "mutate"

    .line 501
    .line 502
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :try_start_1
    iget-object v2, v14, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    iget-object v4, v14, Lxw3;->o1:Ljava/lang/String;

    .line 512
    .line 513
    if-nez v4, :cond_1

    .line 514
    .line 515
    move-object v4, v7

    .line 516
    :cond_1
    invoke-virtual {v14}, Lxw3;->rb()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lwp9;->a:Ltc0;

    .line 524
    .line 525
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_5

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 562
    .line 563
    if-eqz v4, :cond_3

    .line 564
    .line 565
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 566
    .line 567
    goto :goto_2

    .line 568
    :cond_3
    move-object v3, v7

    .line 569
    :goto_2
    if-eqz v3, :cond_4

    .line 570
    .line 571
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    goto :goto_3

    .line 576
    :cond_4
    move-object v3, v7

    .line 577
    :goto_3
    if-eqz v3, :cond_2

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_1

    .line 583
    :cond_5
    invoke-static {v2}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    new-instance v15, Lts9;

    .line 588
    .line 589
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-static {v14, v10, v8, v10}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v13, Loj3;

    .line 597
    .line 598
    move-object/from16 v16, v14

    .line 599
    .line 600
    invoke-direct/range {v13 .. v18}, Loj3;-><init>(Lxw3;Lts9;Lxw3;Lcom/novaeditor/model/PuppetPinType;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v10, v7, v13}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14}, Lxw3;->Ja()J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    cmp-long v3, v3, v5

    .line 619
    .line 620
    if-lez v3, :cond_6

    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-virtual {v14, v3, v4}, Lxw3;->qh(J)V

    .line 631
    .line 632
    .line 633
    :cond_6
    invoke-virtual {v14, v10}, Lxw3;->Uh(Z)V

    .line 634
    .line 635
    .line 636
    iget-object v3, v14, Lxw3;->b0:Lfn8;

    .line 637
    .line 638
    invoke-virtual {v3}, Lfn8;->h()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    add-int/2addr v3, v10

    .line 643
    invoke-virtual {v14, v3}, Lxw3;->mi(I)V

    .line 644
    .line 645
    .line 646
    iget-object v3, v14, Lxw3;->o:Lfn8;

    .line 647
    .line 648
    invoke-virtual {v3}, Lfn8;->h()I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    add-int/2addr v3, v10

    .line 653
    invoke-virtual {v14, v3}, Lxw3;->bj(I)V

    .line 654
    .line 655
    .line 656
    if-eqz v2, :cond_7

    .line 657
    .line 658
    invoke-static {v14, v2}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 659
    .line 660
    .line 661
    :cond_7
    invoke-virtual {v14}, Lxw3;->sg()V

    .line 662
    .line 663
    .line 664
    iget-object v2, v14, Lxw3;->t:Lan;

    .line 665
    .line 666
    if-eqz v2, :cond_8

    .line 667
    .line 668
    invoke-virtual {v2}, Lan;->b()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    :cond_8
    invoke-virtual {v14}, Lxw3;->s5()V

    .line 672
    .line 673
    .line 674
    iget-object v2, v15, Lts9;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 677
    .line 678
    if-eqz v2, :cond_9

    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    if-eqz v2, :cond_9

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_9

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v14, v3}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_4

    .line 706
    :cond_9
    iget-object v2, v15, Lts9;->f:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 709
    .line 710
    if-eqz v2, :cond_a

    .line 711
    .line 712
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-eqz v2, :cond_a

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_a

    .line 727
    .line 728
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v14, v3}, Lxw3;->s6(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto :goto_5

    .line 738
    :cond_a
    iget-object v2, v15, Lts9;->f:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 741
    .line 742
    if-eqz v2, :cond_b

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    if-eqz v2, :cond_b

    .line 749
    .line 750
    invoke-static {v14, v2}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    :cond_b
    invoke-static {v14}, Lxw3;->C(Lxw3;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    new-instance v3, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_f

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 784
    .line 785
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 790
    .line 791
    if-eqz v5, :cond_d

    .line 792
    .line 793
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 794
    .line 795
    goto :goto_7

    .line 796
    :cond_d
    move-object v4, v7

    .line 797
    :goto_7
    if-eqz v4, :cond_e

    .line 798
    .line 799
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    goto :goto_8

    .line 804
    :cond_e
    move-object v4, v7

    .line 805
    :goto_8
    if-eqz v4, :cond_c

    .line 806
    .line 807
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_6

    .line 811
    :cond_f
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-static {v2, v1}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    move-object v2, v1

    .line 820
    check-cast v2, Ljava/util/Collection;

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_10

    .line 827
    .line 828
    sget-object v2, Lxx;->C:Lxx;

    .line 829
    .line 830
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 835
    .line 836
    invoke-static {v14, v0}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v14, v1}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 840
    .line 841
    .line 842
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 843
    .line 844
    .line 845
    return-object v9

    .line 846
    :catchall_1
    move-exception v0

    .line 847
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 848
    .line 849
    .line 850
    throw v0

    .line 851
    :pswitch_5
    check-cast v0, Lfl4;

    .line 852
    .line 853
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 854
    .line 855
    check-cast v12, Lmn7;

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Lqab;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-interface {v12, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    new-instance v2, Ltob;

    .line 868
    .line 869
    iget-object v3, v1, Lqab;->a:Lz30;

    .line 870
    .line 871
    iget-object v3, v3, Lz30;->i:Ljava/lang/String;

    .line 872
    .line 873
    iget-wide v4, v1, Lqab;->b:J

    .line 874
    .line 875
    new-instance v1, Lobb;

    .line 876
    .line 877
    invoke-direct {v1, v4, v5}, Lobb;-><init>(J)V

    .line 878
    .line 879
    .line 880
    invoke-direct {v2, v11, v3, v1}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iput-object v2, v0, Lfl4;->b:Ltob;

    .line 884
    .line 885
    return-object v9

    .line 886
    :pswitch_6
    check-cast v0, Ljava/lang/String;

    .line 887
    .line 888
    check-cast v11, Ljava/lang/String;

    .line 889
    .line 890
    check-cast v12, Lmn7;

    .line 891
    .line 892
    move-object/from16 v1, p1

    .line 893
    .line 894
    check-cast v1, Ldfa;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance v2, Lqfb;

    .line 900
    .line 901
    invoke-direct {v2, v4, v12}, Lqfb;-><init>(ILmn7;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v1, v2}, Lbfa;->b(Ldfa;Lv55;)V

    .line 905
    .line 906
    .line 907
    if-eqz v0, :cond_11

    .line 908
    .line 909
    invoke-static {v1, v0}, Lbfa;->e(Ldfa;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-static {v1, v11}, Lbfa;->k(Ldfa;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :cond_11
    return-object v9

    .line 916
    :pswitch_7
    check-cast v12, Lxw3;

    .line 917
    .line 918
    check-cast v0, Ljava/lang/String;

    .line 919
    .line 920
    check-cast v11, Lv55;

    .line 921
    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Landroid/net/Uri;

    .line 925
    .line 926
    if-eqz v1, :cond_12

    .line 927
    .line 928
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12, v1, v0}, Lxw3;->vc(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v11}, Lv55;->b()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    :cond_12
    return-object v9

    .line 942
    :pswitch_8
    check-cast v12, Landroid/text/StaticLayout;

    .line 943
    .line 944
    check-cast v0, [F

    .line 945
    .line 946
    check-cast v11, Lg65;

    .line 947
    .line 948
    move-object/from16 v1, p1

    .line 949
    .line 950
    check-cast v1, Landroid/graphics/Canvas;

    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    sget-object v2, Lmcb;->Companion:Licb;

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v1, v12, v0, v11}, Licb;->d(Landroid/graphics/Canvas;Landroid/text/Layout;[FLg65;)V

    .line 961
    .line 962
    .line 963
    return-object v9

    .line 964
    :pswitch_9
    check-cast v12, Liab;

    .line 965
    .line 966
    check-cast v0, Lcg2;

    .line 967
    .line 968
    check-cast v11, Landroid/content/Context;

    .line 969
    .line 970
    move-object/from16 v1, p1

    .line 971
    .line 972
    check-cast v1, Ly7b;

    .line 973
    .line 974
    invoke-virtual {v1}, Ly7b;->a()V

    .line 975
    .line 976
    .line 977
    iget-object v2, v1, Ly7b;->a:Lym7;

    .line 978
    .line 979
    sget-object v3, Lj8b;->k:Lj8b;

    .line 980
    .line 981
    invoke-virtual {v12}, Liab;->n()Lqab;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    iget-wide v13, v3, Lqab;->b:J

    .line 986
    .line 987
    invoke-static {v13, v14}, Lobb;->c(J)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_13

    .line 992
    .line 993
    invoke-virtual {v12}, Liab;->j()Z

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    if-eqz v3, :cond_13

    .line 998
    .line 999
    iget-object v3, v12, Liab;->f:Luzb;

    .line 1000
    .line 1001
    instance-of v3, v3, Lku8;

    .line 1002
    .line 1003
    if-nez v3, :cond_13

    .line 1004
    .line 1005
    iget-object v3, v12, Liab;->h:Lsk1;

    .line 1006
    .line 1007
    if-eqz v3, :cond_13

    .line 1008
    .line 1009
    move v3, v10

    .line 1010
    goto :goto_9

    .line 1011
    :cond_13
    move v3, v8

    .line 1012
    :goto_9
    new-instance v5, Lcab;

    .line 1013
    .line 1014
    invoke-direct {v5, v12, v7, v10}, Lcab;-><init>(Liab;Li62;I)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v13, Lm4b;

    .line 1018
    .line 1019
    invoke-direct {v13, v6, v0, v5}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    new-instance v14, Lsda;

    .line 1027
    .line 1028
    invoke-direct {v14, v13, v7, v10}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 1029
    .line 1030
    .line 1031
    if-eqz v3, :cond_14

    .line 1032
    .line 1033
    sget-object v3, Lto1;->E:Ljava/lang/Object;

    .line 1034
    .line 1035
    const v13, 0x1040003

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    new-instance v13, Li8b;

    .line 1043
    .line 1044
    const v15, 0x1010311

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v13, v3, v5, v15, v14}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2, v13}, Lym7;->a(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_14
    sget-object v3, Lj8b;->k:Lj8b;

    .line 1054
    .line 1055
    invoke-virtual {v12}, Liab;->n()Lqab;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    iget-wide v13, v3, Lqab;->b:J

    .line 1060
    .line 1061
    invoke-static {v13, v14}, Lobb;->c(J)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-nez v3, :cond_15

    .line 1066
    .line 1067
    iget-object v3, v12, Liab;->f:Luzb;

    .line 1068
    .line 1069
    instance-of v3, v3, Lku8;

    .line 1070
    .line 1071
    if-nez v3, :cond_15

    .line 1072
    .line 1073
    iget-object v3, v12, Liab;->h:Lsk1;

    .line 1074
    .line 1075
    if-eqz v3, :cond_15

    .line 1076
    .line 1077
    move v3, v10

    .line 1078
    goto :goto_a

    .line 1079
    :cond_15
    move v3, v8

    .line 1080
    :goto_a
    new-instance v5, Lcab;

    .line 1081
    .line 1082
    invoke-direct {v5, v12, v7, v6}, Lcab;-><init>(Liab;Li62;I)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v13, Lm4b;

    .line 1086
    .line 1087
    invoke-direct {v13, v6, v0, v5}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    new-instance v14, Lsda;

    .line 1095
    .line 1096
    invoke-direct {v14, v13, v7, v10}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 1097
    .line 1098
    .line 1099
    if-eqz v3, :cond_16

    .line 1100
    .line 1101
    sget-object v3, Lto1;->F:Ljava/lang/Object;

    .line 1102
    .line 1103
    const v13, 0x1040001

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    new-instance v13, Li8b;

    .line 1111
    .line 1112
    const v15, 0x1010312

    .line 1113
    .line 1114
    .line 1115
    invoke-direct {v13, v3, v5, v15, v14}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v13}, Lym7;->a(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_16
    sget-object v3, Lj8b;->k:Lj8b;

    .line 1122
    .line 1123
    invoke-virtual {v12}, Liab;->j()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_17

    .line 1128
    .line 1129
    iget-object v3, v12, Liab;->x:Lin8;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    check-cast v3, Ljava/lang/Boolean;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    if-eqz v3, :cond_17

    .line 1142
    .line 1143
    iget-object v3, v12, Liab;->h:Lsk1;

    .line 1144
    .line 1145
    if-eqz v3, :cond_17

    .line 1146
    .line 1147
    move v3, v10

    .line 1148
    goto :goto_b

    .line 1149
    :cond_17
    move v3, v8

    .line 1150
    :goto_b
    new-instance v5, Lcab;

    .line 1151
    .line 1152
    invoke-direct {v5, v12, v7, v4}, Lcab;-><init>(Liab;Li62;I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v4, Lm4b;

    .line 1156
    .line 1157
    invoke-direct {v4, v6, v0, v5}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    new-instance v5, Lsda;

    .line 1165
    .line 1166
    invoke-direct {v5, v4, v7, v10}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 1167
    .line 1168
    .line 1169
    if-eqz v3, :cond_18

    .line 1170
    .line 1171
    sget-object v3, Lto1;->G:Ljava/lang/Object;

    .line 1172
    .line 1173
    const v4, 0x104000b

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    new-instance v4, Li8b;

    .line 1181
    .line 1182
    const v13, 0x1010313

    .line 1183
    .line 1184
    .line 1185
    invoke-direct {v4, v3, v0, v13, v5}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2, v4}, Lym7;->a(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_18
    sget-object v0, Lj8b;->k:Lj8b;

    .line 1192
    .line 1193
    invoke-virtual {v12}, Liab;->n()Lqab;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    iget-wide v3, v0, Lqab;->b:J

    .line 1198
    .line 1199
    invoke-static {v3, v4}, Lobb;->d(J)I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-virtual {v12}, Liab;->n()Lqab;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    iget-object v3, v3, Lqab;->a:Lz30;

    .line 1208
    .line 1209
    iget-object v3, v3, Lz30;->i:Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v3

    .line 1215
    if-eq v0, v3, :cond_19

    .line 1216
    .line 1217
    move v0, v10

    .line 1218
    goto :goto_c

    .line 1219
    :cond_19
    move v0, v8

    .line 1220
    :goto_c
    new-instance v3, Llab;

    .line 1221
    .line 1222
    invoke-direct {v3, v12, v8}, Llab;-><init>(Liab;I)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v4, Llab;

    .line 1226
    .line 1227
    invoke-direct {v4, v12, v10}, Llab;-><init>(Liab;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    new-instance v13, Lsda;

    .line 1235
    .line 1236
    invoke-direct {v13, v4, v3, v10}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 1237
    .line 1238
    .line 1239
    if-eqz v0, :cond_1a

    .line 1240
    .line 1241
    sget-object v0, Lto1;->H:Ljava/lang/Object;

    .line 1242
    .line 1243
    const v3, 0x104000d

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    new-instance v4, Li8b;

    .line 1251
    .line 1252
    const v5, 0x101037e

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v4, v0, v3, v5, v13}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v4}, Lym7;->a(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_1a
    sget-object v0, Lj8b;->k:Lj8b;

    .line 1262
    .line 1263
    invoke-virtual {v12}, Liab;->j()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_1b

    .line 1268
    .line 1269
    invoke-virtual {v12}, Liab;->n()Lqab;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    iget-wide v3, v3, Lqab;->b:J

    .line 1274
    .line 1275
    invoke-static {v3, v4}, Lobb;->c(J)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    if-eqz v3, :cond_1b

    .line 1280
    .line 1281
    move v8, v10

    .line 1282
    :cond_1b
    new-instance v3, Llab;

    .line 1283
    .line 1284
    invoke-direct {v3, v12, v6}, Llab;-><init>(Liab;I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    new-instance v5, Lsda;

    .line 1292
    .line 1293
    invoke-direct {v5, v3, v7, v10}, Lsda;-><init>(Lv55;Lv55;I)V

    .line 1294
    .line 1295
    .line 1296
    if-eqz v8, :cond_1c

    .line 1297
    .line 1298
    iget-object v3, v0, Lj8b;->f:Ljava/lang/Object;

    .line 1299
    .line 1300
    iget v6, v0, Lj8b;->i:I

    .line 1301
    .line 1302
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    iget v0, v0, Lj8b;->j:I

    .line 1307
    .line 1308
    new-instance v6, Li8b;

    .line 1309
    .line 1310
    invoke-direct {v6, v3, v4, v0, v5}, Li8b;-><init>(Ljava/lang/Object;Ljava/lang/String;ILg65;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2, v6}, Lym7;->a(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_1c
    invoke-virtual {v1}, Ly7b;->a()V

    .line 1317
    .line 1318
    .line 1319
    return-object v9

    .line 1320
    :pswitch_a
    check-cast v12, Lya6;

    .line 1321
    .line 1322
    check-cast v0, Lm9b;

    .line 1323
    .line 1324
    check-cast v11, Los9;

    .line 1325
    .line 1326
    move-object/from16 v1, p1

    .line 1327
    .line 1328
    check-cast v1, Lw9b;

    .line 1329
    .line 1330
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    const/4 v12, 0x4

    .line 1335
    const/16 v13, 0xe

    .line 1336
    .line 1337
    const/4 v14, -0x1

    .line 1338
    packed-switch v5, :pswitch_data_1

    .line 1339
    .line 1340
    .line 1341
    invoke-static {}, Ljs2;->e()V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_12

    .line 1345
    .line 1346
    :pswitch_b
    iget-object v1, v0, Lm9b;->h:Ldrb;

    .line 1347
    .line 1348
    if-eqz v1, :cond_1e

    .line 1349
    .line 1350
    iget-object v2, v1, Ldrb;->b:Lsec;

    .line 1351
    .line 1352
    if-eqz v2, :cond_1d

    .line 1353
    .line 1354
    iget-object v3, v2, Lsec;->i:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v3, Lsec;

    .line 1357
    .line 1358
    iput-object v3, v1, Ldrb;->b:Lsec;

    .line 1359
    .line 1360
    iget-object v3, v2, Lsec;->j:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v3, Lqab;

    .line 1363
    .line 1364
    iget-object v4, v1, Ldrb;->a:Lsec;

    .line 1365
    .line 1366
    new-instance v5, Lsec;

    .line 1367
    .line 1368
    invoke-direct {v5, v13, v4, v3}, Lsec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    iput-object v5, v1, Ldrb;->a:Lsec;

    .line 1372
    .line 1373
    iget v4, v1, Ldrb;->c:I

    .line 1374
    .line 1375
    iget-object v3, v3, Lqab;->a:Lz30;

    .line 1376
    .line 1377
    iget-object v3, v3, Lz30;->i:Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    add-int/2addr v3, v4

    .line 1384
    iput v3, v1, Ldrb;->c:I

    .line 1385
    .line 1386
    iget-object v1, v2, Lsec;->j:Ljava/lang/Object;

    .line 1387
    .line 1388
    move-object v7, v1

    .line 1389
    check-cast v7, Lqab;

    .line 1390
    .line 1391
    :cond_1d
    if-eqz v7, :cond_1e

    .line 1392
    .line 1393
    iget-object v0, v0, Lm9b;->k:Lg65;

    .line 1394
    .line 1395
    invoke-interface {v0, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    :cond_1e
    :goto_d
    :pswitch_c
    move-object v7, v9

    .line 1399
    goto/16 :goto_12

    .line 1400
    .line 1401
    :pswitch_d
    iget-object v2, v0, Lm9b;->h:Ldrb;

    .line 1402
    .line 1403
    if-eqz v2, :cond_1f

    .line 1404
    .line 1405
    iget-object v3, v1, Lw9b;->h:Lqab;

    .line 1406
    .line 1407
    iget-object v4, v1, Lw9b;->g:Lz30;

    .line 1408
    .line 1409
    iget-wide v5, v1, Lw9b;->f:J

    .line 1410
    .line 1411
    invoke-static {v3, v4, v5, v6, v12}, Lqab;->a(Lqab;Lz30;JI)Lqab;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-virtual {v2, v1}, Ldrb;->a(Lqab;)V

    .line 1416
    .line 1417
    .line 1418
    :cond_1f
    iget-object v1, v0, Lm9b;->h:Ldrb;

    .line 1419
    .line 1420
    if-eqz v1, :cond_1e

    .line 1421
    .line 1422
    iget-object v2, v1, Ldrb;->a:Lsec;

    .line 1423
    .line 1424
    if-eqz v2, :cond_20

    .line 1425
    .line 1426
    iget-object v3, v2, Lsec;->i:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v3, Lsec;

    .line 1429
    .line 1430
    if-eqz v3, :cond_20

    .line 1431
    .line 1432
    iput-object v3, v1, Ldrb;->a:Lsec;

    .line 1433
    .line 1434
    iget v4, v1, Ldrb;->c:I

    .line 1435
    .line 1436
    iget-object v5, v2, Lsec;->j:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v5, Lqab;

    .line 1439
    .line 1440
    iget-object v5, v5, Lqab;->a:Lz30;

    .line 1441
    .line 1442
    iget-object v5, v5, Lz30;->i:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    sub-int/2addr v4, v5

    .line 1449
    iput v4, v1, Ldrb;->c:I

    .line 1450
    .line 1451
    iget-object v2, v2, Lsec;->j:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v2, Lqab;

    .line 1454
    .line 1455
    iget-object v4, v1, Ldrb;->b:Lsec;

    .line 1456
    .line 1457
    new-instance v5, Lsec;

    .line 1458
    .line 1459
    invoke-direct {v5, v13, v4, v2}, Lsec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    iput-object v5, v1, Ldrb;->b:Lsec;

    .line 1463
    .line 1464
    iget-object v1, v3, Lsec;->j:Ljava/lang/Object;

    .line 1465
    .line 1466
    move-object v7, v1

    .line 1467
    check-cast v7, Lqab;

    .line 1468
    .line 1469
    :cond_20
    if-eqz v7, :cond_1e

    .line 1470
    .line 1471
    iget-object v0, v0, Lm9b;->k:Lg65;

    .line 1472
    .line 1473
    invoke-interface {v0, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    goto :goto_d

    .line 1477
    :pswitch_e
    iget-boolean v1, v0, Lm9b;->e:Z

    .line 1478
    .line 1479
    if-nez v1, :cond_21

    .line 1480
    .line 1481
    new-instance v1, Lvs1;

    .line 1482
    .line 1483
    const-string v2, "\t"

    .line 1484
    .line 1485
    invoke-direct {v1, v2, v10}, Lvs1;-><init>(Ljava/lang/String;I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_d

    .line 1496
    :cond_21
    iput-boolean v8, v11, Los9;->f:Z

    .line 1497
    .line 1498
    goto :goto_d

    .line 1499
    :pswitch_f
    iget-boolean v1, v0, Lm9b;->e:Z

    .line 1500
    .line 1501
    if-nez v1, :cond_22

    .line 1502
    .line 1503
    new-instance v1, Lvs1;

    .line 1504
    .line 1505
    const-string v2, "\n"

    .line 1506
    .line 1507
    invoke-direct {v1, v2, v10}, Lvs1;-><init>(Ljava/lang/String;I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_d

    .line 1518
    :cond_22
    iget-object v1, v0, Lm9b;->a:Lwk6;

    .line 1519
    .line 1520
    iget-object v1, v1, Lwk6;->x:Lrd2;

    .line 1521
    .line 1522
    iget v0, v0, Lm9b;->l:I

    .line 1523
    .line 1524
    iget-object v1, v1, Lrd2;->i:Lwk6;

    .line 1525
    .line 1526
    iget-object v1, v1, Lwk6;->r:Lgb6;

    .line 1527
    .line 1528
    invoke-virtual {v1, v0}, Lgb6;->b(I)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    iput-boolean v0, v11, Los9;->f:Z

    .line 1533
    .line 1534
    goto/16 :goto_d

    .line 1535
    .line 1536
    :pswitch_10
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1537
    .line 1538
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1539
    .line 1540
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1541
    .line 1542
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-lez v0, :cond_1e

    .line 1549
    .line 1550
    iget-wide v4, v1, Lw9b;->f:J

    .line 1551
    .line 1552
    sget v0, Lobb;->c:I

    .line 1553
    .line 1554
    and-long/2addr v2, v4

    .line 1555
    long-to-int v0, v2

    .line 1556
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1557
    .line 1558
    .line 1559
    goto/16 :goto_d

    .line 1560
    .line 1561
    :pswitch_11
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1562
    .line 1563
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1564
    .line 1565
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1566
    .line 1567
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1570
    .line 1571
    .line 1572
    move-result v0

    .line 1573
    if-lez v0, :cond_24

    .line 1574
    .line 1575
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_23

    .line 1580
    .line 1581
    invoke-virtual {v1}, Lw9b;->n()V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_e

    .line 1585
    :cond_23
    invoke-virtual {v1}, Lw9b;->o()V

    .line 1586
    .line 1587
    .line 1588
    :cond_24
    :goto_e
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1589
    .line 1590
    .line 1591
    goto/16 :goto_d

    .line 1592
    .line 1593
    :pswitch_12
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1594
    .line 1595
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1596
    .line 1597
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1598
    .line 1599
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-lez v0, :cond_26

    .line 1606
    .line 1607
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_25

    .line 1612
    .line 1613
    invoke-virtual {v1}, Lw9b;->o()V

    .line 1614
    .line 1615
    .line 1616
    goto :goto_f

    .line 1617
    :cond_25
    invoke-virtual {v1}, Lw9b;->n()V

    .line 1618
    .line 1619
    .line 1620
    :cond_26
    :goto_f
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_d

    .line 1624
    .line 1625
    :pswitch_13
    invoke-virtual {v1}, Lw9b;->n()V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1629
    .line 1630
    .line 1631
    goto/16 :goto_d

    .line 1632
    .line 1633
    :pswitch_14
    invoke-virtual {v1}, Lw9b;->o()V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_d

    .line 1640
    .line 1641
    :pswitch_15
    invoke-virtual {v1}, Lw9b;->l()V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1645
    .line 1646
    .line 1647
    goto/16 :goto_d

    .line 1648
    .line 1649
    :pswitch_16
    invoke-virtual {v1}, Lw9b;->j()V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_d

    .line 1656
    .line 1657
    :pswitch_17
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1658
    .line 1659
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1660
    .line 1661
    iget-object v2, v1, Lw9b;->g:Lz30;

    .line 1662
    .line 1663
    iget-object v3, v2, Lz30;->i:Ljava/lang/String;

    .line 1664
    .line 1665
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-lez v3, :cond_28

    .line 1672
    .line 1673
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v3

    .line 1677
    if-eqz v3, :cond_27

    .line 1678
    .line 1679
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1680
    .line 1681
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    if-lez v0, :cond_28

    .line 1686
    .line 1687
    invoke-virtual {v1}, Lw9b;->d()Ljava/lang/Integer;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    if-eqz v0, :cond_28

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_10

    .line 1701
    :cond_27
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1702
    .line 1703
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    if-lez v0, :cond_28

    .line 1708
    .line 1709
    invoke-virtual {v1}, Lw9b;->e()Ljava/lang/Integer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    if-eqz v0, :cond_28

    .line 1714
    .line 1715
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1720
    .line 1721
    .line 1722
    :cond_28
    :goto_10
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_d

    .line 1726
    .line 1727
    :pswitch_18
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1728
    .line 1729
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1730
    .line 1731
    iget-object v2, v1, Lw9b;->g:Lz30;

    .line 1732
    .line 1733
    iget-object v3, v2, Lz30;->i:Ljava/lang/String;

    .line 1734
    .line 1735
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1738
    .line 1739
    .line 1740
    move-result v3

    .line 1741
    if-lez v3, :cond_2a

    .line 1742
    .line 1743
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 1744
    .line 1745
    .line 1746
    move-result v3

    .line 1747
    if-eqz v3, :cond_29

    .line 1748
    .line 1749
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1750
    .line 1751
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-lez v0, :cond_2a

    .line 1756
    .line 1757
    invoke-virtual {v1}, Lw9b;->e()Ljava/lang/Integer;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    if-eqz v0, :cond_2a

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_11

    .line 1771
    :cond_29
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1772
    .line 1773
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    if-lez v0, :cond_2a

    .line 1778
    .line 1779
    invoke-virtual {v1}, Lw9b;->d()Ljava/lang/Integer;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    if-eqz v0, :cond_2a

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1790
    .line 1791
    .line 1792
    :cond_2a
    :goto_11
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1793
    .line 1794
    .line 1795
    goto/16 :goto_d

    .line 1796
    .line 1797
    :pswitch_19
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1798
    .line 1799
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1800
    .line 1801
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1802
    .line 1803
    iget-object v2, v0, Lz30;->i:Ljava/lang/String;

    .line 1804
    .line 1805
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1806
    .line 1807
    .line 1808
    move-result v2

    .line 1809
    if-lez v2, :cond_2b

    .line 1810
    .line 1811
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1818
    .line 1819
    .line 1820
    :cond_2b
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1821
    .line 1822
    .line 1823
    goto/16 :goto_d

    .line 1824
    .line 1825
    :pswitch_1a
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1826
    .line 1827
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1828
    .line 1829
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1830
    .line 1831
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1832
    .line 1833
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-lez v0, :cond_2c

    .line 1838
    .line 1839
    invoke-virtual {v1, v8, v8}, Lw9b;->q(II)V

    .line 1840
    .line 1841
    .line 1842
    :cond_2c
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1843
    .line 1844
    .line 1845
    goto/16 :goto_d

    .line 1846
    .line 1847
    :pswitch_1b
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1848
    .line 1849
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-lez v0, :cond_2d

    .line 1856
    .line 1857
    iget-object v0, v1, Lw9b;->i:Lfbb;

    .line 1858
    .line 1859
    if-eqz v0, :cond_2d

    .line 1860
    .line 1861
    invoke-virtual {v1, v0, v10}, Lw9b;->h(Lfbb;I)I

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1866
    .line 1867
    .line 1868
    :cond_2d
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1869
    .line 1870
    .line 1871
    goto/16 :goto_d

    .line 1872
    .line 1873
    :pswitch_1c
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1874
    .line 1875
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    if-lez v0, :cond_2e

    .line 1882
    .line 1883
    iget-object v0, v1, Lw9b;->i:Lfbb;

    .line 1884
    .line 1885
    if-eqz v0, :cond_2e

    .line 1886
    .line 1887
    invoke-virtual {v1, v0, v14}, Lw9b;->h(Lfbb;I)I

    .line 1888
    .line 1889
    .line 1890
    move-result v0

    .line 1891
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1892
    .line 1893
    .line 1894
    :cond_2e
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_d

    .line 1898
    .line 1899
    :pswitch_1d
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1900
    .line 1901
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1904
    .line 1905
    .line 1906
    move-result v0

    .line 1907
    if-lez v0, :cond_2f

    .line 1908
    .line 1909
    iget-object v0, v1, Lw9b;->c:Lebb;

    .line 1910
    .line 1911
    if-eqz v0, :cond_2f

    .line 1912
    .line 1913
    invoke-virtual {v1, v0, v10}, Lw9b;->g(Lebb;I)I

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1918
    .line 1919
    .line 1920
    :cond_2f
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_d

    .line 1924
    .line 1925
    :pswitch_1e
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1926
    .line 1927
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    if-lez v0, :cond_30

    .line 1934
    .line 1935
    iget-object v0, v1, Lw9b;->c:Lebb;

    .line 1936
    .line 1937
    if-eqz v0, :cond_30

    .line 1938
    .line 1939
    invoke-virtual {v1, v0, v14}, Lw9b;->g(Lebb;I)I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 1944
    .line 1945
    .line 1946
    :cond_30
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1947
    .line 1948
    .line 1949
    goto/16 :goto_d

    .line 1950
    .line 1951
    :pswitch_1f
    invoke-virtual {v1}, Lw9b;->m()V

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1955
    .line 1956
    .line 1957
    goto/16 :goto_d

    .line 1958
    .line 1959
    :pswitch_20
    invoke-virtual {v1}, Lw9b;->i()V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v1}, Lw9b;->p()V

    .line 1963
    .line 1964
    .line 1965
    goto/16 :goto_d

    .line 1966
    .line 1967
    :pswitch_21
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 1968
    .line 1969
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 1970
    .line 1971
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 1972
    .line 1973
    iget-object v2, v0, Lz30;->i:Ljava/lang/String;

    .line 1974
    .line 1975
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    if-lez v2, :cond_1e

    .line 1980
    .line 1981
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 1982
    .line 1983
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    invoke-virtual {v1, v8, v0}, Lw9b;->q(II)V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_d

    .line 1991
    .line 1992
    :pswitch_22
    new-instance v2, Lw6b;

    .line 1993
    .line 1994
    const/4 v3, 0x7

    .line 1995
    invoke-direct {v2, v3}, Lw6b;-><init>(I)V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v1, v2}, Lw9b;->a(Lg65;)Ljava/util/List;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    if-eqz v1, :cond_1e

    .line 2003
    .line 2004
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 2005
    .line 2006
    .line 2007
    goto/16 :goto_d

    .line 2008
    .line 2009
    :pswitch_23
    new-instance v2, Lw6b;

    .line 2010
    .line 2011
    const/4 v3, 0x6

    .line 2012
    invoke-direct {v2, v3}, Lw6b;-><init>(I)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1, v2}, Lw9b;->a(Lg65;)Ljava/util/List;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    if-eqz v1, :cond_1e

    .line 2020
    .line 2021
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 2022
    .line 2023
    .line 2024
    goto/16 :goto_d

    .line 2025
    .line 2026
    :pswitch_24
    new-instance v2, Lw6b;

    .line 2027
    .line 2028
    const/4 v3, 0x5

    .line 2029
    invoke-direct {v2, v3}, Lw6b;-><init>(I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v1, v2}, Lw9b;->a(Lg65;)Ljava/util/List;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    if-eqz v1, :cond_1e

    .line 2037
    .line 2038
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 2039
    .line 2040
    .line 2041
    goto/16 :goto_d

    .line 2042
    .line 2043
    :pswitch_25
    new-instance v2, Lw6b;

    .line 2044
    .line 2045
    invoke-direct {v2, v12}, Lw6b;-><init>(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v1, v2}, Lw9b;->a(Lg65;)Ljava/util/List;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    if-eqz v1, :cond_1e

    .line 2053
    .line 2054
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_d

    .line 2058
    .line 2059
    :pswitch_26
    new-instance v2, Lw6b;

    .line 2060
    .line 2061
    invoke-direct {v2, v4}, Lw6b;-><init>(I)V

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v1, v2}, Lw9b;->a(Lg65;)Ljava/util/List;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v1

    .line 2068
    if-eqz v1, :cond_1e

    .line 2069
    .line 2070
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 2071
    .line 2072
    .line 2073
    goto/16 :goto_d

    .line 2074
    .line 2075
    :pswitch_27
    new-instance v2, Lw6b;

    .line 2076
    .line 2077
    invoke-direct {v2, v6}, Lw6b;-><init>(I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v1, v2}, Lw9b;->a(Lg65;)Ljava/util/List;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    if-eqz v1, :cond_1e

    .line 2085
    .line 2086
    invoke-virtual {v0, v1}, Lm9b;->a(Ljava/util/List;)V

    .line 2087
    .line 2088
    .line 2089
    goto/16 :goto_d

    .line 2090
    .line 2091
    :pswitch_28
    iget-object v0, v0, Lm9b;->b:Liab;

    .line 2092
    .line 2093
    invoke-virtual {v0}, Liab;->f()V

    .line 2094
    .line 2095
    .line 2096
    goto/16 :goto_d

    .line 2097
    .line 2098
    :pswitch_29
    iget-object v0, v0, Lm9b;->b:Liab;

    .line 2099
    .line 2100
    invoke-virtual {v0}, Liab;->p()V

    .line 2101
    .line 2102
    .line 2103
    goto/16 :goto_d

    .line 2104
    .line 2105
    :pswitch_2a
    iget-object v0, v0, Lm9b;->b:Liab;

    .line 2106
    .line 2107
    invoke-virtual {v0, v8}, Liab;->d(Z)Lpqa;

    .line 2108
    .line 2109
    .line 2110
    goto/16 :goto_d

    .line 2111
    .line 2112
    :pswitch_2b
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2113
    .line 2114
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2115
    .line 2116
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2117
    .line 2118
    iget-object v2, v0, Lz30;->i:Ljava/lang/String;

    .line 2119
    .line 2120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    if-lez v2, :cond_1e

    .line 2125
    .line 2126
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2127
    .line 2128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2133
    .line 2134
    .line 2135
    goto/16 :goto_d

    .line 2136
    .line 2137
    :pswitch_2c
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2138
    .line 2139
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2140
    .line 2141
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2142
    .line 2143
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2144
    .line 2145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    if-lez v0, :cond_1e

    .line 2150
    .line 2151
    invoke-virtual {v1, v8, v8}, Lw9b;->q(II)V

    .line 2152
    .line 2153
    .line 2154
    goto/16 :goto_d

    .line 2155
    .line 2156
    :pswitch_2d
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2157
    .line 2158
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2159
    .line 2160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    if-lez v0, :cond_1e

    .line 2165
    .line 2166
    iget-object v0, v1, Lw9b;->i:Lfbb;

    .line 2167
    .line 2168
    if-eqz v0, :cond_1e

    .line 2169
    .line 2170
    invoke-virtual {v1, v0, v10}, Lw9b;->h(Lfbb;I)I

    .line 2171
    .line 2172
    .line 2173
    move-result v0

    .line 2174
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2175
    .line 2176
    .line 2177
    goto/16 :goto_d

    .line 2178
    .line 2179
    :pswitch_2e
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2180
    .line 2181
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2182
    .line 2183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2184
    .line 2185
    .line 2186
    move-result v0

    .line 2187
    if-lez v0, :cond_1e

    .line 2188
    .line 2189
    iget-object v0, v1, Lw9b;->i:Lfbb;

    .line 2190
    .line 2191
    if-eqz v0, :cond_1e

    .line 2192
    .line 2193
    invoke-virtual {v1, v0, v14}, Lw9b;->h(Lfbb;I)I

    .line 2194
    .line 2195
    .line 2196
    move-result v0

    .line 2197
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_d

    .line 2201
    .line 2202
    :pswitch_2f
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2203
    .line 2204
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2205
    .line 2206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2207
    .line 2208
    .line 2209
    move-result v0

    .line 2210
    if-lez v0, :cond_1e

    .line 2211
    .line 2212
    iget-object v0, v1, Lw9b;->c:Lebb;

    .line 2213
    .line 2214
    if-eqz v0, :cond_1e

    .line 2215
    .line 2216
    invoke-virtual {v1, v0, v10}, Lw9b;->g(Lebb;I)I

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2221
    .line 2222
    .line 2223
    goto/16 :goto_d

    .line 2224
    .line 2225
    :pswitch_30
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2226
    .line 2227
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2228
    .line 2229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-lez v0, :cond_1e

    .line 2234
    .line 2235
    iget-object v0, v1, Lw9b;->c:Lebb;

    .line 2236
    .line 2237
    if-eqz v0, :cond_1e

    .line 2238
    .line 2239
    invoke-virtual {v1, v0, v14}, Lw9b;->g(Lebb;I)I

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2244
    .line 2245
    .line 2246
    goto/16 :goto_d

    .line 2247
    .line 2248
    :pswitch_31
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2249
    .line 2250
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2251
    .line 2252
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2253
    .line 2254
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2255
    .line 2256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2257
    .line 2258
    .line 2259
    move-result v0

    .line 2260
    if-lez v0, :cond_1e

    .line 2261
    .line 2262
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_31

    .line 2267
    .line 2268
    invoke-virtual {v1}, Lw9b;->n()V

    .line 2269
    .line 2270
    .line 2271
    goto/16 :goto_d

    .line 2272
    .line 2273
    :cond_31
    invoke-virtual {v1}, Lw9b;->o()V

    .line 2274
    .line 2275
    .line 2276
    goto/16 :goto_d

    .line 2277
    .line 2278
    :pswitch_32
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2279
    .line 2280
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2281
    .line 2282
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2283
    .line 2284
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2285
    .line 2286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2287
    .line 2288
    .line 2289
    move-result v0

    .line 2290
    if-lez v0, :cond_1e

    .line 2291
    .line 2292
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    if-eqz v0, :cond_32

    .line 2297
    .line 2298
    invoke-virtual {v1}, Lw9b;->o()V

    .line 2299
    .line 2300
    .line 2301
    goto/16 :goto_d

    .line 2302
    .line 2303
    :cond_32
    invoke-virtual {v1}, Lw9b;->n()V

    .line 2304
    .line 2305
    .line 2306
    goto/16 :goto_d

    .line 2307
    .line 2308
    :pswitch_33
    invoke-virtual {v1}, Lw9b;->n()V

    .line 2309
    .line 2310
    .line 2311
    goto/16 :goto_d

    .line 2312
    .line 2313
    :pswitch_34
    invoke-virtual {v1}, Lw9b;->o()V

    .line 2314
    .line 2315
    .line 2316
    goto/16 :goto_d

    .line 2317
    .line 2318
    :pswitch_35
    invoke-virtual {v1}, Lw9b;->l()V

    .line 2319
    .line 2320
    .line 2321
    goto/16 :goto_d

    .line 2322
    .line 2323
    :pswitch_36
    invoke-virtual {v1}, Lw9b;->j()V

    .line 2324
    .line 2325
    .line 2326
    goto/16 :goto_d

    .line 2327
    .line 2328
    :pswitch_37
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2329
    .line 2330
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2331
    .line 2332
    iget-object v2, v1, Lw9b;->g:Lz30;

    .line 2333
    .line 2334
    iget-object v3, v2, Lz30;->i:Ljava/lang/String;

    .line 2335
    .line 2336
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 2337
    .line 2338
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2339
    .line 2340
    .line 2341
    move-result v3

    .line 2342
    if-lez v3, :cond_1e

    .line 2343
    .line 2344
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v3

    .line 2348
    if-eqz v3, :cond_33

    .line 2349
    .line 2350
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2351
    .line 2352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2353
    .line 2354
    .line 2355
    move-result v0

    .line 2356
    if-lez v0, :cond_1e

    .line 2357
    .line 2358
    invoke-virtual {v1}, Lw9b;->e()Ljava/lang/Integer;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    if-eqz v0, :cond_1e

    .line 2363
    .line 2364
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2365
    .line 2366
    .line 2367
    move-result v0

    .line 2368
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2369
    .line 2370
    .line 2371
    goto/16 :goto_d

    .line 2372
    .line 2373
    :cond_33
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2374
    .line 2375
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-lez v0, :cond_1e

    .line 2380
    .line 2381
    invoke-virtual {v1}, Lw9b;->d()Ljava/lang/Integer;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    if-eqz v0, :cond_1e

    .line 2386
    .line 2387
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2392
    .line 2393
    .line 2394
    goto/16 :goto_d

    .line 2395
    .line 2396
    :pswitch_38
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2397
    .line 2398
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2399
    .line 2400
    iget-object v2, v1, Lw9b;->g:Lz30;

    .line 2401
    .line 2402
    iget-object v3, v2, Lz30;->i:Ljava/lang/String;

    .line 2403
    .line 2404
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 2405
    .line 2406
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2407
    .line 2408
    .line 2409
    move-result v3

    .line 2410
    if-lez v3, :cond_1e

    .line 2411
    .line 2412
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v3

    .line 2416
    if-eqz v3, :cond_34

    .line 2417
    .line 2418
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2419
    .line 2420
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2421
    .line 2422
    .line 2423
    move-result v0

    .line 2424
    if-lez v0, :cond_1e

    .line 2425
    .line 2426
    invoke-virtual {v1}, Lw9b;->d()Ljava/lang/Integer;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    if-eqz v0, :cond_1e

    .line 2431
    .line 2432
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2433
    .line 2434
    .line 2435
    move-result v0

    .line 2436
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2437
    .line 2438
    .line 2439
    goto/16 :goto_d

    .line 2440
    .line 2441
    :cond_34
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2442
    .line 2443
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2444
    .line 2445
    .line 2446
    move-result v0

    .line 2447
    if-lez v0, :cond_1e

    .line 2448
    .line 2449
    invoke-virtual {v1}, Lw9b;->e()Ljava/lang/Integer;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    if-eqz v0, :cond_1e

    .line 2454
    .line 2455
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2456
    .line 2457
    .line 2458
    move-result v0

    .line 2459
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2460
    .line 2461
    .line 2462
    goto/16 :goto_d

    .line 2463
    .line 2464
    :pswitch_39
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2465
    .line 2466
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2467
    .line 2468
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2469
    .line 2470
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2471
    .line 2472
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2473
    .line 2474
    .line 2475
    move-result v0

    .line 2476
    if-lez v0, :cond_1e

    .line 2477
    .line 2478
    iget-wide v2, v1, Lw9b;->f:J

    .line 2479
    .line 2480
    invoke-static {v2, v3}, Lobb;->c(J)Z

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    if-eqz v0, :cond_35

    .line 2485
    .line 2486
    invoke-virtual {v1}, Lw9b;->m()V

    .line 2487
    .line 2488
    .line 2489
    goto/16 :goto_d

    .line 2490
    .line 2491
    :cond_35
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 2492
    .line 2493
    .line 2494
    move-result v0

    .line 2495
    iget-wide v2, v1, Lw9b;->f:J

    .line 2496
    .line 2497
    if-eqz v0, :cond_36

    .line 2498
    .line 2499
    invoke-static {v2, v3}, Lobb;->e(J)I

    .line 2500
    .line 2501
    .line 2502
    move-result v0

    .line 2503
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2504
    .line 2505
    .line 2506
    goto/16 :goto_d

    .line 2507
    .line 2508
    :cond_36
    invoke-static {v2, v3}, Lobb;->f(J)I

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2513
    .line 2514
    .line 2515
    goto/16 :goto_d

    .line 2516
    .line 2517
    :pswitch_3a
    iget-object v0, v1, Lw9b;->e:Lnbb;

    .line 2518
    .line 2519
    iput-object v7, v0, Lnbb;->a:Ljava/lang/Float;

    .line 2520
    .line 2521
    iget-object v0, v1, Lw9b;->g:Lz30;

    .line 2522
    .line 2523
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 2524
    .line 2525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2526
    .line 2527
    .line 2528
    move-result v0

    .line 2529
    if-lez v0, :cond_1e

    .line 2530
    .line 2531
    iget-wide v2, v1, Lw9b;->f:J

    .line 2532
    .line 2533
    invoke-static {v2, v3}, Lobb;->c(J)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v0

    .line 2537
    if-eqz v0, :cond_37

    .line 2538
    .line 2539
    invoke-virtual {v1}, Lw9b;->i()V

    .line 2540
    .line 2541
    .line 2542
    goto/16 :goto_d

    .line 2543
    .line 2544
    :cond_37
    invoke-virtual {v1}, Lw9b;->f()Z

    .line 2545
    .line 2546
    .line 2547
    move-result v0

    .line 2548
    iget-wide v2, v1, Lw9b;->f:J

    .line 2549
    .line 2550
    if-eqz v0, :cond_38

    .line 2551
    .line 2552
    invoke-static {v2, v3}, Lobb;->f(J)I

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2557
    .line 2558
    .line 2559
    goto/16 :goto_d

    .line 2560
    .line 2561
    :cond_38
    invoke-static {v2, v3}, Lobb;->e(J)I

    .line 2562
    .line 2563
    .line 2564
    move-result v0

    .line 2565
    invoke-virtual {v1, v0, v0}, Lw9b;->q(II)V

    .line 2566
    .line 2567
    .line 2568
    goto/16 :goto_d

    .line 2569
    .line 2570
    :goto_12
    return-object v7

    .line 2571
    :pswitch_3b
    check-cast v12, Lg4c;

    .line 2572
    .line 2573
    check-cast v0, Lg65;

    .line 2574
    .line 2575
    check-cast v11, Lts9;

    .line 2576
    .line 2577
    move-object/from16 v1, p1

    .line 2578
    .line 2579
    check-cast v1, Ljava/util/List;

    .line 2580
    .line 2581
    iget-object v2, v11, Lts9;->f:Ljava/lang/Object;

    .line 2582
    .line 2583
    check-cast v2, Lyab;

    .line 2584
    .line 2585
    invoke-virtual {v12, v1}, Lg4c;->g(Ljava/util/List;)Lqab;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    if-eqz v2, :cond_39

    .line 2590
    .line 2591
    invoke-virtual {v2, v7, v1}, Lyab;->a(Lqab;Lqab;)V

    .line 2592
    .line 2593
    .line 2594
    :cond_39
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    return-object v9

    .line 2598
    :pswitch_3c
    check-cast v12, Los9;

    .line 2599
    .line 2600
    check-cast v0, Ly30;

    .line 2601
    .line 2602
    check-cast v11, Lqpa;

    .line 2603
    .line 2604
    move-object/from16 v1, p1

    .line 2605
    .line 2606
    check-cast v1, Ly30;

    .line 2607
    .line 2608
    iget-boolean v2, v12, Los9;->f:Z

    .line 2609
    .line 2610
    if-eqz v2, :cond_3b

    .line 2611
    .line 2612
    iget-object v2, v1, Ly30;->a:Ljava/lang/Object;

    .line 2613
    .line 2614
    iget v3, v1, Ly30;->c:I

    .line 2615
    .line 2616
    iget v4, v1, Ly30;->b:I

    .line 2617
    .line 2618
    instance-of v2, v2, Lqpa;

    .line 2619
    .line 2620
    if-eqz v2, :cond_3b

    .line 2621
    .line 2622
    iget v2, v0, Ly30;->b:I

    .line 2623
    .line 2624
    if-ne v4, v2, :cond_3b

    .line 2625
    .line 2626
    iget v2, v0, Ly30;->c:I

    .line 2627
    .line 2628
    if-ne v3, v2, :cond_3b

    .line 2629
    .line 2630
    new-instance v2, Ly30;

    .line 2631
    .line 2632
    if-nez v11, :cond_3a

    .line 2633
    .line 2634
    new-instance v13, Lqpa;

    .line 2635
    .line 2636
    const/16 v31, 0x0

    .line 2637
    .line 2638
    const v32, 0xffff

    .line 2639
    .line 2640
    .line 2641
    const-wide/16 v14, 0x0

    .line 2642
    .line 2643
    const-wide/16 v16, 0x0

    .line 2644
    .line 2645
    const/16 v18, 0x0

    .line 2646
    .line 2647
    const/16 v19, 0x0

    .line 2648
    .line 2649
    const/16 v20, 0x0

    .line 2650
    .line 2651
    const/16 v21, 0x0

    .line 2652
    .line 2653
    const/16 v22, 0x0

    .line 2654
    .line 2655
    const-wide/16 v23, 0x0

    .line 2656
    .line 2657
    const/16 v25, 0x0

    .line 2658
    .line 2659
    const/16 v26, 0x0

    .line 2660
    .line 2661
    const/16 v27, 0x0

    .line 2662
    .line 2663
    const-wide/16 v28, 0x0

    .line 2664
    .line 2665
    const/16 v30, 0x0

    .line 2666
    .line 2667
    invoke-direct/range {v13 .. v32}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 2668
    .line 2669
    .line 2670
    move-object v11, v13

    .line 2671
    :cond_3a
    invoke-direct {v2, v11, v4, v3}, Ly30;-><init>(Ljava/lang/Object;II)V

    .line 2672
    .line 2673
    .line 2674
    goto :goto_13

    .line 2675
    :cond_3b
    move-object v2, v1

    .line 2676
    :goto_13
    invoke-virtual {v0, v1}, Ly30;->equals(Ljava/lang/Object;)Z

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    iput-boolean v0, v12, Los9;->f:Z

    .line 2681
    .line 2682
    return-object v2

    .line 2683
    :pswitch_3d
    check-cast v12, Lmn7;

    .line 2684
    .line 2685
    check-cast v0, Lgn8;

    .line 2686
    .line 2687
    check-cast v11, Landroid/media/MediaPlayer;

    .line 2688
    .line 2689
    move-object/from16 v1, p1

    .line 2690
    .line 2691
    check-cast v1, Ljava/lang/Long;

    .line 2692
    .line 2693
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2694
    .line 2695
    .line 2696
    move-result-wide v2

    .line 2697
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v1

    .line 2701
    check-cast v1, Lsnb;

    .line 2702
    .line 2703
    iget-wide v4, v1, Lsnb;->a:J

    .line 2704
    .line 2705
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    check-cast v1, Lsnb;

    .line 2710
    .line 2711
    iget-wide v6, v1, Lsnb;->b:J

    .line 2712
    .line 2713
    invoke-static/range {v2 .. v7}, Lfv2;->D(JJJ)J

    .line 2714
    .line 2715
    .line 2716
    move-result-wide v1

    .line 2717
    invoke-static {v0, v11, v1, v2}, Lika;->e(Lgn8;Landroid/media/MediaPlayer;J)V

    .line 2718
    .line 2719
    .line 2720
    return-object v9

    .line 2721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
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

    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_c
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
