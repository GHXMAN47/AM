.class public final synthetic Lej;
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
    iput p1, p0, Lej;->f:I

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lej;->f:I

    .line 4
    .line 5
    const-string v1, "application/octet-stream"

    .line 6
    .line 7
    const-wide/32 v2, 0x1046a

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lprb;->a:Lprb;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->d(F)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->c(F)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->b(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->a(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_4
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lch6;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget v0, Lch6;->b:I

    .line 81
    .line 82
    invoke-static {v0}, Lug1;->j(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance v2, Lqg5;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_5
    move-object/from16 v3, p1

    .line 93
    .line 94
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const v31, 0x3ffff7f

    .line 100
    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    const/16 v28, 0x0

    .line 141
    .line 142
    const-wide/16 v29, 0x0

    .line 143
    .line 144
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Ldl4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_6
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Lk66;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/novaeditor/model/AnimadorDoTextEvo;->a(Lk66;)V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :pswitch_7
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lo20;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lej;

    .line 165
    .line 166
    const/16 v1, 0x12

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lej;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Ll74;->l(Lg65;)Lq74;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x104

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-static {v1, v2, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1, v5}, Ll74;->e(Lns4;I)Lq74;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Lq74;->a(Lq74;)Lq74;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v1, Lej;

    .line 192
    .line 193
    const/16 v4, 0x13

    .line 194
    .line 195
    invoke-direct {v1, v4}, Lej;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Ll74;->m(Lg65;)Lhj4;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v4, 0xc8

    .line 203
    .line 204
    invoke-static {v4, v2, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v5}, Ll74;->f(Lns4;I)Lhj4;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lhj4;->a(Lhj4;)Lhj4;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lh52;

    .line 217
    .line 218
    invoke-direct {v2, v0, v1}, Lh52;-><init>(Lq74;Lhj4;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :pswitch_8
    move-object/from16 v7, p1

    .line 223
    .line 224
    check-cast v7, Lof6;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Lof6;->b()V

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 233
    .line 234
    invoke-virtual {v7, v0}, Lof6;->l0(F)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    sget-object v11, Lu00;->a:Ljava/util/List;

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-long v1, v1

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    int-to-long v3, v0

    .line 251
    const/16 v0, 0x20

    .line 252
    .line 253
    shl-long/2addr v1, v0

    .line 254
    const-wide v18, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long v3, v3, v18

    .line 260
    .line 261
    or-long v13, v1, v3

    .line 262
    .line 263
    iget-object v1, v7, Lof6;->f:Lvd1;

    .line 264
    .line 265
    invoke-interface {v1}, Ly03;->e()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    shr-long/2addr v2, v0

    .line 270
    long-to-int v2, v2

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v1}, Ly03;->e()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    and-long v3, v3, v18

    .line 280
    .line 281
    long-to-int v3, v3

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    int-to-long v4, v2

    .line 291
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-long v2, v2

    .line 296
    shl-long/2addr v4, v0

    .line 297
    and-long v2, v2, v18

    .line 298
    .line 299
    or-long v15, v4, v2

    .line 300
    .line 301
    new-instance v8, Lxv6;

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move-object v10, v8

    .line 307
    invoke-direct/range {v10 .. v17}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 308
    .line 309
    .line 310
    move-object v2, v10

    .line 311
    const/high16 v3, 0x40000000    # 2.0f

    .line 312
    .line 313
    div-float v3, v9, v3

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    int-to-long v4, v4

    .line 320
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-long v10, v3

    .line 325
    shl-long v3, v4, v0

    .line 326
    .line 327
    and-long v10, v10, v18

    .line 328
    .line 329
    or-long/2addr v3, v10

    .line 330
    invoke-interface {v1}, Ly03;->e()J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    shr-long/2addr v10, v0

    .line 335
    long-to-int v5, v10

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    sub-float/2addr v5, v9

    .line 341
    invoke-interface {v1}, Ly03;->e()J

    .line 342
    .line 343
    .line 344
    move-result-wide v10

    .line 345
    and-long v10, v10, v18

    .line 346
    .line 347
    long-to-int v1, v10

    .line 348
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    sub-float/2addr v1, v9

    .line 353
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    int-to-long v10, v5

    .line 358
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    int-to-long v12, v1

    .line 363
    shl-long/2addr v10, v0

    .line 364
    and-long v12, v12, v18

    .line 365
    .line 366
    or-long v15, v10, v12

    .line 367
    .line 368
    const/high16 v1, 0x41b00000    # 22.0f

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Lof6;->l0(F)F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    int-to-long v10, v5

    .line 379
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    int-to-long v12, v1

    .line 384
    shl-long v0, v10, v0

    .line 385
    .line 386
    and-long v10, v12, v18

    .line 387
    .line 388
    or-long/2addr v0, v10

    .line 389
    new-instance v8, Lusa;

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/16 v14, 0x1e

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    invoke-direct/range {v8 .. v14}, Lusa;-><init>(FFIILjx;I)V

    .line 398
    .line 399
    .line 400
    move-wide v11, v15

    .line 401
    const v15, 0x3f59999a    # 0.85f

    .line 402
    .line 403
    .line 404
    const/16 v17, 0xc0

    .line 405
    .line 406
    move-wide v13, v0

    .line 407
    move-wide v9, v3

    .line 408
    move-object/from16 v16, v8

    .line 409
    .line 410
    move-object v8, v2

    .line 411
    invoke-static/range {v7 .. v17}, Ly03;->L(Ly03;La51;JJJFLz03;I)V

    .line 412
    .line 413
    .line 414
    return-object v6

    .line 415
    :pswitch_9
    move-object/from16 v0, p1

    .line 416
    .line 417
    check-cast v0, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    neg-int v0, v0

    .line 424
    div-int/2addr v0, v5

    .line 425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_a
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    div-int/2addr v0, v5

    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_b
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Landroid/view/View;

    .line 447
    .line 448
    return-object v6

    .line 449
    :pswitch_c
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Ldfa;

    .line 452
    .line 453
    sget-object v0, Luz;->H:Lej;

    .line 454
    .line 455
    return-object v6

    .line 456
    :pswitch_d
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Luz;

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v0, v0, Luz;->y:Lpz;

    .line 465
    .line 466
    new-instance v2, Lju;

    .line 467
    .line 468
    const/4 v3, 0x4

    .line 469
    invoke-direct {v2, v0, v3}, Lju;-><init>(Lv55;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 473
    .line 474
    .line 475
    return-object v6

    .line 476
    :pswitch_e
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Ldfa;

    .line 479
    .line 480
    sget-object v1, Lbfa;->a:[Lpa6;

    .line 481
    .line 482
    sget-object v1, Lafa;->x:Lcfa;

    .line 483
    .line 484
    invoke-interface {v0, v1, v6}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    return-object v6

    .line 488
    :pswitch_f
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Ldfa;

    .line 491
    .line 492
    sget-object v1, Lbfa;->a:[Lpa6;

    .line 493
    .line 494
    sget-object v1, Lafa;->y:Lcfa;

    .line 495
    .line 496
    invoke-interface {v0, v1, v6}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    return-object v6

    .line 500
    :pswitch_10
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lvea;

    .line 503
    .line 504
    invoke-static {v0}, Lqo2;->b0(Lvea;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_11
    move-object/from16 v0, p1

    .line 514
    .line 515
    check-cast v0, Lv09;

    .line 516
    .line 517
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lux1;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v1}, Lqhc;->y(Lv09;Lcl9;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lqhc;->y(Lv09;Lcl9;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Landroid/content/Context;

    .line 532
    .line 533
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    return-object v0

    .line 538
    :pswitch_12
    move-object/from16 v0, p1

    .line 539
    .line 540
    check-cast v0, La49;

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_13
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lvea;

    .line 546
    .line 547
    invoke-static {v0}, Lqo2;->b0(Lvea;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    return-object v0

    .line 556
    :pswitch_14
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lmw4;

    .line 559
    .line 560
    sget-object v0, Luu;->P0:Ljava/lang/Class;

    .line 561
    .line 562
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_15
    move-object/from16 v0, p1

    .line 566
    .line 567
    check-cast v0, Ljava/lang/Long;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 570
    .line 571
    .line 572
    move-result-wide v0

    .line 573
    sub-long/2addr v0, v2

    .line 574
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_16
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Ljava/lang/Long;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    add-long/2addr v0, v2

    .line 588
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :pswitch_17
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Ljava/lang/Long;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 598
    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_18
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_19
    move-object/from16 v0, p1

    .line 623
    .line 624
    check-cast v0, Lem5;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v1, Lfo5;->b:Lnk1;

    .line 630
    .line 631
    new-instance v2, Lqh;

    .line 632
    .line 633
    const/16 v3, 0x1d

    .line 634
    .line 635
    invoke-direct {v2, v3}, Lqh;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 639
    .line 640
    .line 641
    return-object v6

    .line 642
    :pswitch_1a
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Lk66;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const/4 v1, 0x1

    .line 650
    iput-boolean v1, v0, Lk66;->c:Z

    .line 651
    .line 652
    iput-boolean v1, v0, Lk66;->d:Z

    .line 653
    .line 654
    iput-boolean v4, v0, Lk66;->b:Z

    .line 655
    .line 656
    return-object v6

    .line 657
    :pswitch_1b
    move-object/from16 v0, p1

    .line 658
    .line 659
    check-cast v0, Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    return-object v0

    .line 673
    :pswitch_1c
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v0, v1, v4}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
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
