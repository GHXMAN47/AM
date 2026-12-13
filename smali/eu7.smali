.class public final synthetic Leu7;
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
    iput p1, p0, Leu7;->f:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Leu7;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lmf6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lmf6;->T(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v5

    .line 28
    :pswitch_0
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lmf6;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lmf6;->T(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v5

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lmf6;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lmf6;->V(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v5

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lmf6;

    .line 59
    .line 60
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lmf6;->V(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v5

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lmf6;

    .line 73
    .line 74
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lmf6;->G()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object v5

    .line 84
    :pswitch_4
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lmf6;

    .line 87
    .line 88
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-static {v0, v4, v2}, Lmf6;->W(Lmf6;ZI)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-object v5

    .line 98
    :pswitch_5
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Lmf6;

    .line 101
    .line 102
    invoke-virtual {v0}, Lmf6;->I()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-static {v0, v4, v2}, Lmf6;->U(Lmf6;ZI)V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-object v5

    .line 112
    :pswitch_6
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lv09;

    .line 115
    .line 116
    sget v2, Lax;->a:I

    .line 117
    .line 118
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Lqhc;->y(Lv09;Lcl9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v4, v2

    .line 128
    check-cast v4, Landroid/content/Context;

    .line 129
    .line 130
    sget-object v2, Ljx1;->h:Lora;

    .line 131
    .line 132
    invoke-static {v0, v2}, Lqhc;->y(Lv09;Lcl9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v5, v2

    .line 137
    check-cast v5, Lkr2;

    .line 138
    .line 139
    sget-object v2, Lx58;->a:Lux1;

    .line 140
    .line 141
    invoke-static {v0, v2}, Lqhc;->y(Lv09;Lcl9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lw58;

    .line 146
    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    new-instance v3, Ldw;

    .line 151
    .line 152
    iget-wide v6, v0, Lw58;->a:J

    .line 153
    .line 154
    iget-object v8, v0, Lw58;->b:Lk88;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Ldw;-><init>(Landroid/content/Context;Lkr2;JLk88;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v3

    .line 160
    :goto_0
    return-object v1

    .line 161
    :pswitch_7
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Ldfa;

    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_8
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lk66;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-boolean v3, v0, Lk66;->c:Z

    .line 174
    .line 175
    iput-boolean v3, v0, Lk66;->a:Z

    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_9
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    sget-object v0, Ls99;->a:Lr99;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_a
    move-object/from16 v0, p1

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    sget-object v0, Ls99;->b:Lr99;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_8
    sget-object v0, Ls99;->a:Lr99;

    .line 202
    .line 203
    :goto_1
    return-object v0

    .line 204
    :pswitch_b
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Ls99;->a:Lr99;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_c
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    sget-object v0, Ls99;->d:Lr99;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_d
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    sget-object v0, Ls99;->c:Lr99;

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_e
    move-object/from16 v0, p1

    .line 235
    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Ls99;->a:Lr99;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_f
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lee8;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_10
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lk66;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-boolean v3, v0, Lk66;->c:Z

    .line 264
    .line 265
    iput-boolean v4, v0, Lk66;->a:Z

    .line 266
    .line 267
    return-object v5

    .line 268
    :pswitch_11
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lk66;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-boolean v3, v0, Lk66;->c:Z

    .line 276
    .line 277
    iput-boolean v4, v0, Lk66;->a:Z

    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_12
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lk66;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-boolean v3, v0, Lk66;->c:Z

    .line 288
    .line 289
    iput-boolean v4, v0, Lk66;->a:Z

    .line 290
    .line 291
    return-object v5

    .line 292
    :pswitch_13
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lnz7;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :pswitch_14
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, Lmz7;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iput-boolean v4, v0, Lmz7;->h:Z

    .line 308
    .line 309
    iput-boolean v4, v0, Lmz7;->i:Z

    .line 310
    .line 311
    iput-boolean v3, v0, Lmz7;->f:Z

    .line 312
    .line 313
    return-object v5

    .line 314
    :pswitch_15
    move-object/from16 v6, p1

    .line 315
    .line 316
    check-cast v6, Lof6;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-wide v0, Lee2;->k:J

    .line 322
    .line 323
    const v2, 0x3ea3d70a    # 0.32f

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    new-instance v3, Lzo1;

    .line 331
    .line 332
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 333
    .line 334
    .line 335
    sget-wide v0, Lzo1;->k:J

    .line 336
    .line 337
    new-instance v4, Lzo1;

    .line 338
    .line 339
    invoke-direct {v4, v0, v1}, Lzo1;-><init>(J)V

    .line 340
    .line 341
    .line 342
    filled-new-array {v3, v4}, [Lzo1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    iget-object v0, v6, Lof6;->f:Lvd1;

    .line 351
    .line 352
    invoke-interface {v0}, Ly03;->e()J

    .line 353
    .line 354
    .line 355
    move-result-wide v3

    .line 356
    const/16 v1, 0x20

    .line 357
    .line 358
    shr-long/2addr v3, v1

    .line 359
    long-to-int v3, v3

    .line 360
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    const/high16 v4, 0x40000000    # 2.0f

    .line 365
    .line 366
    div-float/2addr v3, v4

    .line 367
    invoke-interface {v0}, Ly03;->e()J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    shr-long/2addr v9, v1

    .line 372
    long-to-int v4, v9

    .line 373
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    mul-float/2addr v4, v2

    .line 378
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    int-to-long v2, v2

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    int-to-long v9, v4

    .line 388
    shl-long/2addr v2, v1

    .line 389
    const-wide v11, 0xffffffffL

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    and-long/2addr v9, v11

    .line 395
    or-long v10, v2, v9

    .line 396
    .line 397
    invoke-interface {v0}, Ly03;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    shr-long v0, v2, v1

    .line 402
    .line 403
    long-to-int v0, v0

    .line 404
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const v1, 0x3f59999a    # 0.85f

    .line 409
    .line 410
    .line 411
    mul-float v12, v0, v1

    .line 412
    .line 413
    new-instance v7, Luo9;

    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-direct/range {v7 .. v12}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v15, 0x7e

    .line 421
    .line 422
    const-wide/16 v8, 0x0

    .line 423
    .line 424
    const-wide/16 v10, 0x0

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    invoke-static/range {v6 .. v15}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Lof6;->b()V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :pswitch_16
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lxy7;

    .line 438
    .line 439
    invoke-virtual {v0}, Lxy7;->t()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_9

    .line 444
    .line 445
    iget-object v0, v0, Lxy7;->f:Lwy7;

    .line 446
    .line 447
    invoke-interface {v0}, Lwy7;->q0()V

    .line 448
    .line 449
    .line 450
    :cond_9
    return-object v5

    .line 451
    :pswitch_17
    move-object/from16 v0, p1

    .line 452
    .line 453
    check-cast v0, Ljava/lang/Byte;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 456
    .line 457
    .line 458
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v1, "%02x"

    .line 467
    .line 468
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_18
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 482
    .line 483
    sget-object v1, Lu81;->Companion:Lo81;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v0}, Lo81;->a(I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_19
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lcom/novaeditor/model/Mesh3D;

    .line 500
    .line 501
    sget v2, Lcom/novaeditor/NovaApp;->u:I

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-object v2, Lob7;->Companion:Lmb7;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    new-instance v3, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_b

    .line 529
    .line 530
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Lcom/novaeditor/model/MeshPart;

    .line 535
    .line 536
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshPart;->getImageIndex()Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-eqz v4, :cond_a

    .line 541
    .line 542
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_b
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    const/4 v4, 0x6

    .line 559
    if-le v3, v4, :cond_c

    .line 560
    .line 561
    const/16 v3, 0x400

    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_c
    const/16 v3, 0x800

    .line 565
    .line 566
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_10

    .line 580
    .line 581
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    check-cast v5, Ljava/lang/Number;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImages()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {v5, v6}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    check-cast v6, [B

    .line 600
    .line 601
    if-nez v6, :cond_f

    .line 602
    .line 603
    :cond_e
    move-object v7, v1

    .line 604
    goto :goto_5

    .line 605
    :cond_f
    sget-object v7, Lob7;->Companion:Lmb7;

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/novaeditor/model/Mesh3D;->getImagensPixeladas()Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v3, v8}, Lmb7;->a([BIZ)Landroid/graphics/Bitmap;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    if-eqz v6, :cond_e

    .line 627
    .line 628
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    new-instance v7, Lrk8;

    .line 633
    .line 634
    invoke-direct {v7, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_5
    if-eqz v7, :cond_d

    .line 638
    .line 639
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_10
    invoke-static {v4}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_1a
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Ljava/util/Map$Entry;

    .line 651
    .line 652
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const-string v2, "%.1f"

    .line 674
    .line 675
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v1, " "

    .line 688
    .line 689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v0, " ms"

    .line 696
    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_1b
    move-object/from16 v0, p1

    .line 706
    .line 707
    check-cast v0, Lk66;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iput-boolean v3, v0, Lk66;->c:Z

    .line 713
    .line 714
    iput-boolean v3, v0, Lk66;->a:Z

    .line 715
    .line 716
    return-object v5

    .line 717
    :pswitch_1c
    move-object/from16 v0, p1

    .line 718
    .line 719
    check-cast v0, Lao2;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const-string v1, "Accept"

    .line 725
    .line 726
    const-string v2, "application/json"

    .line 727
    .line 728
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v5

    .line 732
    nop

    .line 733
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
