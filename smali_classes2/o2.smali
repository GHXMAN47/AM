.class public final synthetic Lo2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 11
    iput p3, p0, Lo2;->f:I

    iput-wide p1, p0, Lo2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfc4;J)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput p1, p0, Lo2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lo2;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo2;->f:I

    .line 4
    .line 5
    const-string v2, "impacto"

    .line 6
    .line 7
    const v3, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    const v4, 0x3fcccccd    # 1.6f

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/high16 v7, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v8, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/16 v15, 0x20

    .line 25
    .line 26
    sget-object v16, Lprb;->a:Lprb;

    .line 27
    .line 28
    const-wide v17, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-wide v13, v0, Lo2;->i:J

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lof6;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lof6;->b()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Lof6;->l0(F)F

    .line 49
    .line 50
    .line 51
    move-result v24

    .line 52
    const/high16 v2, 0x41100000    # 9.0f

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lof6;->l0(F)F

    .line 55
    .line 56
    .line 57
    move-result v22

    .line 58
    const v2, 0x3f99999a    # 1.2f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lof6;->l0(F)F

    .line 62
    .line 63
    .line 64
    move-result v23

    .line 65
    iget-object v2, v1, Lof6;->f:Lvd1;

    .line 66
    .line 67
    invoke-interface {v2}, Ly03;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    shr-long/2addr v3, v15

    .line 72
    long-to-int v3, v3

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v2}, Ly03;->e()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    and-long v4, v4, v17

    .line 82
    .line 83
    long-to-int v2, v4

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/high16 v26, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v27, 0x3f800000    # 1.0f

    .line 91
    .line 92
    iget-wide v4, v0, Lo2;->i:J

    .line 93
    .line 94
    move/from16 v25, v24

    .line 95
    .line 96
    move-object/from16 v19, v1

    .line 97
    .line 98
    move-wide/from16 v20, v4

    .line 99
    .line 100
    invoke-static/range {v19 .. v27}, Lvt2;->i0(Lof6;JFFFFFF)V

    .line 101
    .line 102
    .line 103
    sub-float v3, v3, v24

    .line 104
    .line 105
    const/high16 v26, -0x40800000    # -1.0f

    .line 106
    .line 107
    move/from16 v24, v3

    .line 108
    .line 109
    invoke-static/range {v19 .. v27}, Lvt2;->i0(Lof6;JFFFFFF)V

    .line 110
    .line 111
    .line 112
    move/from16 v24, v25

    .line 113
    .line 114
    sub-float v25, v2, v24

    .line 115
    .line 116
    const/high16 v26, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/high16 v27, -0x40800000    # -1.0f

    .line 119
    .line 120
    invoke-static/range {v19 .. v27}, Lvt2;->i0(Lof6;JFFFFFF)V

    .line 121
    .line 122
    .line 123
    const/high16 v26, -0x40800000    # -1.0f

    .line 124
    .line 125
    move/from16 v24, v3

    .line 126
    .line 127
    invoke-static/range {v19 .. v27}, Lvt2;->i0(Lof6;JFFFFFF)V

    .line 128
    .line 129
    .line 130
    return-object v16

    .line 131
    :pswitch_0
    move-object/from16 v28, p1

    .line 132
    .line 133
    check-cast v28, Lcom/novaeditor/model/Contador;

    .line 134
    .line 135
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/16 v48, 0x7fef

    .line 139
    .line 140
    const/16 v49, 0x0

    .line 141
    .line 142
    const/16 v29, 0x0

    .line 143
    .line 144
    const-wide/16 v30, 0x0

    .line 145
    .line 146
    const-wide/16 v32, 0x0

    .line 147
    .line 148
    const-wide/16 v34, 0x0

    .line 149
    .line 150
    iget-wide v0, v0, Lo2;->i:J

    .line 151
    .line 152
    const/16 v38, 0x0

    .line 153
    .line 154
    const/16 v39, 0x0

    .line 155
    .line 156
    const/16 v40, 0x0

    .line 157
    .line 158
    const/16 v41, 0x0

    .line 159
    .line 160
    const/16 v42, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    const/16 v45, 0x0

    .line 167
    .line 168
    const/16 v46, 0x0

    .line 169
    .line 170
    const/16 v47, 0x0

    .line 171
    .line 172
    move-wide/from16 v36, v0

    .line 173
    .line 174
    invoke-static/range {v28 .. v49}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_1
    move-object/from16 v2, p1

    .line 180
    .line 181
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-wide/16 v0, 0x1

    .line 187
    .line 188
    cmp-long v3, v13, v0

    .line 189
    .line 190
    if-gez v3, :cond_0

    .line 191
    .line 192
    move-wide v9, v0

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    move-wide v9, v13

    .line 195
    :goto_0
    const/16 v16, 0x3bf

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_2
    move-object/from16 v2, p1

    .line 216
    .line 217
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const/16 v22, 0x7ff7

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    iget-wide v8, v0, Lo2;->i:J

    .line 232
    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_3
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lkr2;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    shr-long v1, v13, v15

    .line 264
    .line 265
    long-to-int v1, v1

    .line 266
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/high16 v2, 0x42700000    # 60.0f

    .line 271
    .line 272
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    sub-float/2addr v1, v2

    .line 277
    invoke-static {v1}, Ln77;->a0(F)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    and-long v2, v13, v17

    .line 282
    .line 283
    long-to-int v2, v2

    .line 284
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    const/high16 v3, 0x42780000    # 62.0f

    .line 289
    .line 290
    invoke-interface {v0, v3}, Lkr2;->l0(F)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-float/2addr v2, v0

    .line 295
    invoke-static {v2}, Ln77;->a0(F)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    int-to-long v1, v1

    .line 300
    shl-long/2addr v1, v15

    .line 301
    int-to-long v3, v0

    .line 302
    and-long v3, v3, v17

    .line 303
    .line 304
    or-long v0, v1, v3

    .line 305
    .line 306
    new-instance v2, Lyx5;

    .line 307
    .line 308
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_4
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lkr2;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    shr-long v1, v13, v15

    .line 320
    .line 321
    long-to-int v1, v1

    .line 322
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/high16 v2, 0x41d00000    # 26.0f

    .line 327
    .line 328
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    sub-float/2addr v1, v3

    .line 333
    invoke-static {v1}, Ln77;->a0(F)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    and-long v3, v13, v17

    .line 338
    .line 339
    long-to-int v3, v3

    .line 340
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-interface {v0, v2}, Lkr2;->l0(F)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    sub-float/2addr v3, v0

    .line 349
    invoke-static {v3}, Ln77;->a0(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-long v1, v1

    .line 354
    shl-long/2addr v1, v15

    .line 355
    int-to-long v3, v0

    .line 356
    and-long v3, v3, v17

    .line 357
    .line 358
    or-long v0, v1, v3

    .line 359
    .line 360
    new-instance v2, Lyx5;

    .line 361
    .line 362
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    :pswitch_5
    move-object/from16 v3, p1

    .line 367
    .line 368
    check-cast v3, Ly03;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    int-to-long v1, v1

    .line 378
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    int-to-long v4, v4

    .line 383
    shl-long/2addr v1, v15

    .line 384
    and-long v4, v4, v17

    .line 385
    .line 386
    or-long v22, v1, v4

    .line 387
    .line 388
    invoke-interface {v3}, Ly03;->e()J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    shr-long/2addr v1, v15

    .line 393
    long-to-int v1, v1

    .line 394
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-interface {v3}, Ly03;->e()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    and-long v4, v4, v17

    .line 403
    .line 404
    long-to-int v2, v4

    .line 405
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    int-to-long v4, v1

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    int-to-long v1, v1

    .line 419
    shl-long/2addr v4, v15

    .line 420
    and-long v1, v1, v17

    .line 421
    .line 422
    or-long v24, v4, v1

    .line 423
    .line 424
    invoke-interface {v3, v9}, Lkr2;->l0(F)F

    .line 425
    .line 426
    .line 427
    move-result v26

    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x1f0

    .line 431
    .line 432
    iget-wide v4, v0, Lo2;->i:J

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    move-object/from16 v19, v3

    .line 437
    .line 438
    move-wide/from16 v20, v4

    .line 439
    .line 440
    invoke-static/range {v19 .. v29}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3}, Ly03;->e()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    shr-long/2addr v0, v15

    .line 448
    long-to-int v0, v0

    .line 449
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    int-to-long v0, v0

    .line 458
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    int-to-long v4, v2

    .line 463
    shl-long/2addr v0, v15

    .line 464
    and-long v4, v4, v17

    .line 465
    .line 466
    or-long v6, v0, v4

    .line 467
    .line 468
    invoke-interface {v3}, Ly03;->e()J

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    and-long v0, v0, v17

    .line 473
    .line 474
    long-to-int v0, v0

    .line 475
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    int-to-long v1, v1

    .line 484
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    int-to-long v4, v0

    .line 489
    shl-long v0, v1, v15

    .line 490
    .line 491
    and-long v4, v4, v17

    .line 492
    .line 493
    or-long/2addr v0, v4

    .line 494
    invoke-interface {v3, v9}, Lkr2;->l0(F)F

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    const/4 v12, 0x0

    .line 499
    const/16 v13, 0x1f0

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    move-wide v8, v0

    .line 503
    move-wide/from16 v4, v20

    .line 504
    .line 505
    invoke-static/range {v3 .. v13}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 506
    .line 507
    .line 508
    return-object v16

    .line 509
    :pswitch_6
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ltob;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v1, Lbd5;->Companion:Lad5;

    .line 517
    .line 518
    iget-object v2, v0, Ltob;->i:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    iget-object v0, v0, Ltob;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sub-long/2addr v13, v7

    .line 538
    cmp-long v0, v13, v5

    .line 539
    .line 540
    if-gez v0, :cond_1

    .line 541
    .line 542
    goto :goto_1

    .line 543
    :cond_1
    move-wide v5, v13

    .line 544
    :goto_1
    long-to-double v0, v5

    .line 545
    const-wide v4, 0x412b774000000000L    # 900000.0

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    div-double/2addr v0, v4

    .line 551
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 552
    .line 553
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 554
    .line 555
    .line 556
    move-result-wide v0

    .line 557
    mul-double/2addr v0, v2

    .line 558
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    cmpg-double v0, v0, v2

    .line 564
    .line 565
    if-gez v0, :cond_2

    .line 566
    .line 567
    move v11, v12

    .line 568
    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_7
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Ljava/io/DataOutputStream;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 584
    .line 585
    .line 586
    long-to-int v1, v13

    .line 587
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 591
    .line 592
    .line 593
    return-object v16

    .line 594
    :pswitch_8
    move-object/from16 v0, p1

    .line 595
    .line 596
    check-cast v0, Ljava/io/DataOutputStream;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 605
    .line 606
    .line 607
    long-to-int v1, v13

    .line 608
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 612
    .line 613
    .line 614
    const/high16 v1, 0x10000

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 617
    .line 618
    .line 619
    return-object v16

    .line 620
    :pswitch_9
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Ljava/io/DataOutputStream;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    new-instance v1, Lo2;

    .line 628
    .line 629
    const/16 v2, 0x14

    .line 630
    .line 631
    invoke-direct {v1, v13, v14, v2}, Lo2;-><init>(JI)V

    .line 632
    .line 633
    .line 634
    const-string v2, "elst"

    .line 635
    .line 636
    invoke-static {v1, v2}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 641
    .line 642
    .line 643
    return-object v16

    .line 644
    :pswitch_a
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Long;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 649
    .line 650
    .line 651
    move-result-wide v0

    .line 652
    sub-long/2addr v0, v13

    .line 653
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    return-object v0

    .line 658
    :pswitch_b
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Ly03;

    .line 661
    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-interface {v1}, Ly03;->e()J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    shr-long/2addr v2, v15

    .line 670
    long-to-int v2, v2

    .line 671
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/high16 v3, 0x42500000    # 52.0f

    .line 676
    .line 677
    div-float/2addr v2, v3

    .line 678
    invoke-interface {v1}, Ly03;->e()J

    .line 679
    .line 680
    .line 681
    move-result-wide v3

    .line 682
    and-long v3, v3, v17

    .line 683
    .line 684
    long-to-int v3, v3

    .line 685
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/high16 v4, 0x41e00000    # 28.0f

    .line 690
    .line 691
    div-float/2addr v3, v4

    .line 692
    move v4, v2

    .line 693
    invoke-static {}, Llx;->a()Lix;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    const v5, 0x424751ec    # 49.83f

    .line 698
    .line 699
    .line 700
    mul-float/2addr v5, v4

    .line 701
    const v6, 0x4003d70a    # 2.06f

    .line 702
    .line 703
    .line 704
    mul-float/2addr v6, v3

    .line 705
    invoke-virtual {v2, v5, v6}, Lix;->k(FF)V

    .line 706
    .line 707
    .line 708
    const v5, 0x41d2b852    # 26.34f

    .line 709
    .line 710
    .line 711
    mul-float/2addr v5, v4

    .line 712
    const v7, 0x41cc51ec    # 25.54f

    .line 713
    .line 714
    .line 715
    mul-float/2addr v3, v7

    .line 716
    invoke-virtual {v2, v5, v3}, Lix;->j(FF)V

    .line 717
    .line 718
    .line 719
    const v3, 0x40366666    # 2.85f

    .line 720
    .line 721
    .line 722
    mul-float/2addr v3, v4

    .line 723
    invoke-virtual {v2, v3, v6}, Lix;->j(FF)V

    .line 724
    .line 725
    .line 726
    new-instance v6, Lusa;

    .line 727
    .line 728
    const/high16 v3, 0x40800000    # 4.0f

    .line 729
    .line 730
    mul-float v8, v4, v3

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    const/16 v13, 0x12

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    const/4 v10, 0x1

    .line 737
    const/4 v11, 0x1

    .line 738
    move-object v7, v6

    .line 739
    invoke-direct/range {v7 .. v13}, Lusa;-><init>(FFIILjx;I)V

    .line 740
    .line 741
    .line 742
    const/16 v7, 0x34

    .line 743
    .line 744
    iget-wide v3, v0, Lo2;->i:J

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 748
    .line 749
    .line 750
    return-object v16

    .line 751
    :pswitch_c
    move-object/from16 v1, p1

    .line 752
    .line 753
    check-cast v1, Ly03;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-interface {v1}, Ly03;->e()J

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    shr-long/2addr v2, v15

    .line 763
    long-to-int v2, v2

    .line 764
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const v3, 0x3e23d70a    # 0.16f

    .line 769
    .line 770
    .line 771
    mul-float/2addr v2, v3

    .line 772
    invoke-interface {v1}, Ly03;->e()J

    .line 773
    .line 774
    .line 775
    move-result-wide v5

    .line 776
    shr-long/2addr v5, v15

    .line 777
    long-to-int v3, v5

    .line 778
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    mul-float v5, v8, v2

    .line 783
    .line 784
    sub-float/2addr v3, v5

    .line 785
    invoke-interface {v1, v8}, Lkr2;->l0(F)F

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-interface {v1, v8}, Lkr2;->l0(F)F

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    const/4 v7, 0x2

    .line 794
    new-array v7, v7, [F

    .line 795
    .line 796
    aput v5, v7, v11

    .line 797
    .line 798
    aput v6, v7, v12

    .line 799
    .line 800
    new-instance v5, Ljx;

    .line 801
    .line 802
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 803
    .line 804
    invoke-direct {v6, v7, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 805
    .line 806
    .line 807
    invoke-direct {v5, v6}, Ljx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    int-to-long v6, v6

    .line 815
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    int-to-long v10, v8

    .line 820
    shl-long/2addr v6, v15

    .line 821
    and-long v10, v10, v17

    .line 822
    .line 823
    or-long/2addr v6, v10

    .line 824
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    int-to-long v10, v8

    .line 829
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    int-to-long v12, v8

    .line 834
    shl-long/2addr v10, v15

    .line 835
    and-long v12, v12, v17

    .line 836
    .line 837
    or-long/2addr v10, v12

    .line 838
    new-instance v19, Lusa;

    .line 839
    .line 840
    invoke-interface {v1, v9}, Lkr2;->l0(F)F

    .line 841
    .line 842
    .line 843
    move-result v20

    .line 844
    const/16 v23, 0x0

    .line 845
    .line 846
    const/16 v25, 0xe

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    move-object/from16 v24, v5

    .line 853
    .line 854
    invoke-direct/range {v19 .. v25}, Lusa;-><init>(FFIILjx;I)V

    .line 855
    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x68

    .line 860
    .line 861
    iget-wide v8, v0, Lo2;->i:J

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    move-wide/from16 v22, v6

    .line 866
    .line 867
    move-wide/from16 v20, v8

    .line 868
    .line 869
    move-wide/from16 v24, v10

    .line 870
    .line 871
    move-object/from16 v27, v19

    .line 872
    .line 873
    move-object/from16 v19, v1

    .line 874
    .line 875
    invoke-static/range {v19 .. v29}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v8, v19

    .line 879
    .line 880
    move-wide/from16 v10, v20

    .line 881
    .line 882
    invoke-static {}, Llx;->a()Lix;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    add-float v0, v2, v3

    .line 887
    .line 888
    invoke-virtual {v9, v2, v0}, Lix;->k(FF)V

    .line 889
    .line 890
    .line 891
    const v1, 0x3f0ccccd    # 0.55f

    .line 892
    .line 893
    .line 894
    mul-float/2addr v1, v3

    .line 895
    add-float v20, v1, v2

    .line 896
    .line 897
    const v1, 0x3ee66666    # 0.45f

    .line 898
    .line 899
    .line 900
    mul-float/2addr v1, v3

    .line 901
    add-float v22, v1, v2

    .line 902
    .line 903
    move/from16 v24, v0

    .line 904
    .line 905
    move/from16 v25, v2

    .line 906
    .line 907
    move/from16 v21, v0

    .line 908
    .line 909
    move/from16 v23, v2

    .line 910
    .line 911
    move-object/from16 v19, v9

    .line 912
    .line 913
    invoke-virtual/range {v19 .. v25}, Lix;->h(FFFFFF)V

    .line 914
    .line 915
    .line 916
    new-instance v22, Lusa;

    .line 917
    .line 918
    invoke-interface {v8, v4}, Lkr2;->l0(F)F

    .line 919
    .line 920
    .line 921
    move-result v23

    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    const/16 v28, 0x1e

    .line 925
    .line 926
    const/16 v24, 0x0

    .line 927
    .line 928
    const/16 v25, 0x0

    .line 929
    .line 930
    const/16 v26, 0x0

    .line 931
    .line 932
    invoke-direct/range {v22 .. v28}, Lusa;-><init>(FFIILjx;I)V

    .line 933
    .line 934
    .line 935
    const/16 v14, 0x34

    .line 936
    .line 937
    const/4 v12, 0x0

    .line 938
    move-object/from16 v13, v22

    .line 939
    .line 940
    invoke-static/range {v8 .. v14}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 941
    .line 942
    .line 943
    const v0, 0x4019999a    # 2.4f

    .line 944
    .line 945
    .line 946
    invoke-interface {v8, v0}, Lkr2;->l0(F)F

    .line 947
    .line 948
    .line 949
    move-result v22

    .line 950
    const/high16 v1, 0x3f000000    # 0.5f

    .line 951
    .line 952
    mul-float/2addr v3, v1

    .line 953
    add-float/2addr v3, v2

    .line 954
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    int-to-long v4, v1

    .line 959
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    int-to-long v6, v1

    .line 964
    shl-long/2addr v4, v15

    .line 965
    and-long v6, v6, v17

    .line 966
    .line 967
    or-long v23, v4, v6

    .line 968
    .line 969
    const/16 v27, 0x0

    .line 970
    .line 971
    const/16 v28, 0x78

    .line 972
    .line 973
    const/16 v25, 0x0

    .line 974
    .line 975
    const/16 v26, 0x0

    .line 976
    .line 977
    move-object/from16 v19, v8

    .line 978
    .line 979
    move-wide/from16 v20, v10

    .line 980
    .line 981
    invoke-static/range {v19 .. v28}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v8, v0}, Lkr2;->l0(F)F

    .line 985
    .line 986
    .line 987
    move-result v20

    .line 988
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    int-to-long v0, v0

    .line 993
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    int-to-long v2, v2

    .line 998
    shl-long/2addr v0, v15

    .line 999
    and-long v2, v2, v17

    .line 1000
    .line 1001
    or-long v21, v0, v2

    .line 1002
    .line 1003
    const/16 v25, 0x0

    .line 1004
    .line 1005
    const/16 v26, 0x78

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    const/16 v24, 0x0

    .line 1010
    .line 1011
    move-object/from16 v17, v8

    .line 1012
    .line 1013
    move-wide/from16 v18, v10

    .line 1014
    .line 1015
    invoke-static/range {v17 .. v26}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1016
    .line 1017
    .line 1018
    return-object v16

    .line 1019
    :pswitch_d
    move-object/from16 v27, p1

    .line 1020
    .line 1021
    check-cast v27, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1022
    .line 1023
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_3

    .line 1039
    .line 1040
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-static {v0, v1}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    :goto_2
    move-object/from16 v39, v0

    .line 1053
    .line 1054
    goto :goto_3

    .line 1055
    :cond_3
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-static {v0, v1}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-static {v0}, Lso1;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    goto :goto_2

    .line 1072
    :goto_3
    const v44, 0xf7ff

    .line 1073
    .line 1074
    .line 1075
    const/16 v45, 0x0

    .line 1076
    .line 1077
    const/16 v28, 0x0

    .line 1078
    .line 1079
    const/16 v29, 0x0

    .line 1080
    .line 1081
    const/16 v30, 0x0

    .line 1082
    .line 1083
    const/16 v31, 0x0

    .line 1084
    .line 1085
    const/16 v32, 0x0

    .line 1086
    .line 1087
    const/16 v33, 0x0

    .line 1088
    .line 1089
    const/16 v34, 0x0

    .line 1090
    .line 1091
    const/16 v35, 0x0

    .line 1092
    .line 1093
    const/16 v36, 0x0

    .line 1094
    .line 1095
    const/16 v37, 0x0

    .line 1096
    .line 1097
    const/16 v38, 0x0

    .line 1098
    .line 1099
    const/16 v40, 0x0

    .line 1100
    .line 1101
    const/16 v41, 0x0

    .line 1102
    .line 1103
    const/16 v42, 0x0

    .line 1104
    .line 1105
    const/16 v43, 0x0

    .line 1106
    .line 1107
    invoke-static/range {v27 .. v45}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    return-object v0

    .line 1112
    :pswitch_e
    move-object/from16 v1, p1

    .line 1113
    .line 1114
    check-cast v1, Ldfa;

    .line 1115
    .line 1116
    sget-object v2, Ljda;->a:Lcfa;

    .line 1117
    .line 1118
    new-instance v3, Lida;

    .line 1119
    .line 1120
    sget-object v7, Lhda;->i:Lhda;

    .line 1121
    .line 1122
    const/4 v8, 0x1

    .line 1123
    sget-object v4, Lmh5;->f:Lmh5;

    .line 1124
    .line 1125
    iget-wide v5, v0, Lo2;->i:J

    .line 1126
    .line 1127
    invoke-direct/range {v3 .. v8}, Lida;-><init>(Lmh5;JLhda;Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v1, v2, v3}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    return-object v16

    .line 1134
    :pswitch_f
    move-object/from16 v0, p1

    .line 1135
    .line 1136
    check-cast v0, Lx41;

    .line 1137
    .line 1138
    iget-object v1, v0, Lx41;->b:Lg65;

    .line 1139
    .line 1140
    if-nez v1, :cond_4

    .line 1141
    .line 1142
    goto :goto_5

    .line 1143
    :cond_4
    iget-object v2, v0, Lx41;->a:Lld1;

    .line 1144
    .line 1145
    if-eqz v2, :cond_5

    .line 1146
    .line 1147
    :try_start_0
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-interface {v1, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1155
    goto :goto_4

    .line 1156
    :catchall_0
    move-exception v0

    .line 1157
    new-instance v1, Lez9;

    .line 1158
    .line 1159
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1160
    .line 1161
    .line 1162
    move-object v0, v1

    .line 1163
    :goto_4
    invoke-virtual {v2, v0}, Lld1;->resumeWith(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_5
    :goto_5
    return-object v16

    .line 1167
    :pswitch_10
    move-object/from16 v3, p1

    .line 1168
    .line 1169
    check-cast v3, Ly03;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v3, v9}, Lkr2;->l0(F)F

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    invoke-interface {v3}, Ly03;->e()J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v4

    .line 1182
    and-long v4, v4, v17

    .line 1183
    .line 1184
    long-to-int v2, v4

    .line 1185
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    mul-float/2addr v8, v1

    .line 1190
    sub-float/2addr v2, v8

    .line 1191
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    int-to-long v4, v1

    .line 1196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    int-to-long v1, v1

    .line 1201
    shl-long/2addr v4, v15

    .line 1202
    and-long v1, v1, v17

    .line 1203
    .line 1204
    or-long v6, v4, v1

    .line 1205
    .line 1206
    invoke-interface {v3}, Ly03;->e()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v1

    .line 1210
    shr-long/2addr v1, v15

    .line 1211
    long-to-int v1, v1

    .line 1212
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    int-to-long v1, v1

    .line 1221
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    int-to-long v4, v4

    .line 1226
    shl-long/2addr v1, v15

    .line 1227
    and-long v4, v4, v17

    .line 1228
    .line 1229
    or-long v8, v1, v4

    .line 1230
    .line 1231
    const/4 v12, 0x0

    .line 1232
    const/16 v13, 0x78

    .line 1233
    .line 1234
    iget-wide v4, v0, Lo2;->i:J

    .line 1235
    .line 1236
    const/4 v10, 0x0

    .line 1237
    const/4 v11, 0x0

    .line 1238
    invoke-static/range {v3 .. v13}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 1239
    .line 1240
    .line 1241
    return-object v16

    .line 1242
    :pswitch_11
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    check-cast v1, Ly03;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {}, Llx;->a()Lix;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-interface {v1}, Ly03;->e()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v3

    .line 1257
    invoke-static {v5, v6, v3, v4}, Lsq2;->j(JJ)Lcs9;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-static {v2, v3}, Lix;->b(Lix;Lcs9;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v17, Lusa;

    .line 1265
    .line 1266
    invoke-interface {v1, v9}, Lkr2;->l0(F)F

    .line 1267
    .line 1268
    .line 1269
    move-result v18

    .line 1270
    const/16 v22, 0x0

    .line 1271
    .line 1272
    const/16 v23, 0x1e

    .line 1273
    .line 1274
    const/16 v19, 0x0

    .line 1275
    .line 1276
    const/16 v20, 0x0

    .line 1277
    .line 1278
    const/16 v21, 0x0

    .line 1279
    .line 1280
    invoke-direct/range {v17 .. v23}, Lusa;-><init>(FFIILjx;I)V

    .line 1281
    .line 1282
    .line 1283
    const/16 v23, 0x34

    .line 1284
    .line 1285
    iget-wide v3, v0, Lo2;->i:J

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    move-object/from16 v18, v2

    .line 1290
    .line 1291
    move-wide/from16 v19, v3

    .line 1292
    .line 1293
    move-object/from16 v22, v17

    .line 1294
    .line 1295
    move-object/from16 v17, v1

    .line 1296
    .line 1297
    invoke-static/range {v17 .. v23}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1298
    .line 1299
    .line 1300
    return-object v16

    .line 1301
    :pswitch_12
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Ly03;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v0, v13, v14, v12}, Lgpb;->A(Ly03;JI)V

    .line 1309
    .line 1310
    .line 1311
    return-object v16

    .line 1312
    :pswitch_13
    move-object/from16 v0, p1

    .line 1313
    .line 1314
    check-cast v0, Ly03;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0, v13, v14, v12}, Lgpb;->y(Ly03;JI)V

    .line 1320
    .line 1321
    .line 1322
    return-object v16

    .line 1323
    :pswitch_14
    move-object/from16 v1, p1

    .line 1324
    .line 1325
    check-cast v1, Lof6;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Lof6;->b()V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1, v7}, Lof6;->l0(F)F

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    const/high16 v2, 0x40400000    # 3.0f

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Lof6;->l0(F)F

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    iget-object v4, v1, Lof6;->f:Lvd1;

    .line 1344
    .line 1345
    invoke-interface {v4}, Ly03;->e()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v5

    .line 1349
    shr-long/2addr v5, v15

    .line 1350
    long-to-int v5, v5

    .line 1351
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    sub-float/2addr v5, v2

    .line 1356
    invoke-interface {v4}, Ly03;->e()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v6

    .line 1360
    and-long v6, v6, v17

    .line 1361
    .line 1362
    long-to-int v4, v6

    .line 1363
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    sub-float/2addr v4, v2

    .line 1368
    invoke-static {}, Llx;->a()Lix;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    invoke-virtual {v2, v5, v4}, Lix;->k(FF)V

    .line 1373
    .line 1374
    .line 1375
    sub-float v6, v5, v0

    .line 1376
    .line 1377
    invoke-virtual {v2, v6, v4}, Lix;->j(FF)V

    .line 1378
    .line 1379
    .line 1380
    sub-float/2addr v4, v0

    .line 1381
    invoke-virtual {v2, v5, v4}, Lix;->j(FF)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2}, Lix;->g()V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v13, v14, v3}, Lzo1;->c(JF)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v3

    .line 1391
    const/4 v6, 0x0

    .line 1392
    const/16 v7, 0x3c

    .line 1393
    .line 1394
    const/4 v5, 0x0

    .line 1395
    invoke-static/range {v1 .. v7}, Ly03;->R0(Ly03;Lix;JFLz03;I)V

    .line 1396
    .line 1397
    .line 1398
    return-object v16

    .line 1399
    :pswitch_15
    move-object/from16 v0, p1

    .line 1400
    .line 1401
    check-cast v0, Ly03;

    .line 1402
    .line 1403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    sget-object v1, Loq;->j:Loq;

    .line 1407
    .line 1408
    invoke-static {v0, v13, v14, v1}, Lgpb;->x(Ly03;JLoq;)V

    .line 1409
    .line 1410
    .line 1411
    return-object v16

    .line 1412
    :pswitch_16
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Ly03;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    sget-object v1, Loq;->i:Loq;

    .line 1420
    .line 1421
    invoke-static {v0, v13, v14, v1}, Lgpb;->x(Ly03;JLoq;)V

    .line 1422
    .line 1423
    .line 1424
    return-object v16

    .line 1425
    :pswitch_17
    move-object/from16 v0, p1

    .line 1426
    .line 1427
    check-cast v0, Ly03;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    sget-object v1, Loq;->f:Loq;

    .line 1433
    .line 1434
    invoke-static {v0, v13, v14, v1}, Lgpb;->x(Ly03;JLoq;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v16

    .line 1438
    :pswitch_18
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 1441
    .line 1442
    invoke-static {v13, v14, v0}, Lcom/novaeditor/model/Animated;->e(JLcom/novaeditor/model/Keyframe;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    return-object v0

    .line 1451
    :pswitch_19
    move-object/from16 v0, p1

    .line 1452
    .line 1453
    check-cast v0, Ld91;

    .line 1454
    .line 1455
    iget-object v1, v0, Ld91;->f:Lt51;

    .line 1456
    .line 1457
    invoke-interface {v1}, Lt51;->e()J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v1

    .line 1461
    shr-long/2addr v1, v15

    .line 1462
    long-to-int v1, v1

    .line 1463
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    div-float/2addr v1, v8

    .line 1468
    invoke-static {v0, v1}, Laub;->u(Ld91;F)Low;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    new-instance v3, Lg01;

    .line 1473
    .line 1474
    const/4 v4, 0x5

    .line 1475
    invoke-direct {v3, v13, v14, v4}, Lg01;-><init>(JI)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v4, Ltv;

    .line 1479
    .line 1480
    invoke-direct {v4, v1, v2, v3, v11}, Ltv;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v4}, Ld91;->c(Lg65;)Lx2a;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    return-object v0

    .line 1488
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, Ls76;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    new-instance v1, Ls76;

    .line 1496
    .line 1497
    sget-object v3, Ll25;->a:Ll25;

    .line 1498
    .line 1499
    invoke-static {v13, v14}, Ll25;->i(J)D

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v3

    .line 1503
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-static {v3}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    new-instance v4, Lrk8;

    .line 1512
    .line 1513
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v0, v4}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-direct {v1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1521
    .line 1522
    .line 1523
    return-object v1

    .line 1524
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1525
    .line 1526
    check-cast v0, Ls76;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    new-instance v1, Ls76;

    .line 1532
    .line 1533
    sget-object v3, Ll25;->a:Ll25;

    .line 1534
    .line 1535
    invoke-static {v13, v14}, Ll25;->i(J)D

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v3

    .line 1539
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    invoke-static {v3}, Lx66;->b(Ljava/lang/Number;)Lx76;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    new-instance v4, Lrk8;

    .line 1548
    .line 1549
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v0, v4}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    invoke-direct {v1, v0}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1557
    .line 1558
    .line 1559
    return-object v1

    .line 1560
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1561
    .line 1562
    check-cast v2, Ly03;

    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v2}, Ly03;->e()J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v5

    .line 1571
    and-long v5, v5, v17

    .line 1572
    .line 1573
    long-to-int v1, v5

    .line 1574
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    div-float/2addr v1, v8

    .line 1579
    const v5, 0x3f4ccccd    # 0.8f

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v2, v5}, Lkr2;->l0(F)F

    .line 1583
    .line 1584
    .line 1585
    move-result v9

    .line 1586
    invoke-interface {v2, v4}, Lkr2;->l0(F)F

    .line 1587
    .line 1588
    .line 1589
    move-result v22

    .line 1590
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1591
    .line 1592
    .line 1593
    move-result v4

    .line 1594
    int-to-long v4, v4

    .line 1595
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1596
    .line 1597
    .line 1598
    move-result v6

    .line 1599
    int-to-long v6, v6

    .line 1600
    shl-long/2addr v4, v15

    .line 1601
    and-long v6, v6, v17

    .line 1602
    .line 1603
    or-long v23, v4, v6

    .line 1604
    .line 1605
    const/16 v27, 0x0

    .line 1606
    .line 1607
    const/16 v28, 0x78

    .line 1608
    .line 1609
    iget-wide v4, v0, Lo2;->i:J

    .line 1610
    .line 1611
    const/16 v25, 0x0

    .line 1612
    .line 1613
    const/16 v26, 0x0

    .line 1614
    .line 1615
    move-object/from16 v19, v2

    .line 1616
    .line 1617
    move-wide/from16 v20, v4

    .line 1618
    .line 1619
    invoke-static/range {v19 .. v28}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1620
    .line 1621
    .line 1622
    move-wide/from16 v13, v20

    .line 1623
    .line 1624
    invoke-static {v3, v13, v14, v13, v14}, Lus1;->g(FJJ)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v3

    .line 1628
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    int-to-long v5, v0

    .line 1633
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    int-to-long v7, v0

    .line 1638
    shl-long/2addr v5, v15

    .line 1639
    and-long v7, v7, v17

    .line 1640
    .line 1641
    or-long/2addr v5, v7

    .line 1642
    invoke-interface {v2}, Ly03;->e()J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v7

    .line 1646
    shr-long/2addr v7, v15

    .line 1647
    long-to-int v0, v7

    .line 1648
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    int-to-long v7, v0

    .line 1657
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    int-to-long v10, v0

    .line 1662
    shl-long/2addr v7, v15

    .line 1663
    and-long v10, v10, v17

    .line 1664
    .line 1665
    or-long/2addr v7, v10

    .line 1666
    const/4 v11, 0x0

    .line 1667
    const/16 v12, 0x1f0

    .line 1668
    .line 1669
    const/4 v10, 0x0

    .line 1670
    invoke-static/range {v2 .. v12}, Ly03;->P0(Ly03;JJJFILjx;I)V

    .line 1671
    .line 1672
    .line 1673
    move/from16 v20, v9

    .line 1674
    .line 1675
    const v0, 0x40266666    # 2.6f

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v2, v0}, Lkr2;->l0(F)F

    .line 1679
    .line 1680
    .line 1681
    move-result v5

    .line 1682
    invoke-interface {v2}, Ly03;->e()J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v3

    .line 1686
    shr-long/2addr v3, v15

    .line 1687
    long-to-int v0, v3

    .line 1688
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    int-to-long v3, v0

    .line 1697
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    int-to-long v0, v0

    .line 1702
    shl-long/2addr v3, v15

    .line 1703
    and-long v0, v0, v17

    .line 1704
    .line 1705
    or-long v6, v3, v0

    .line 1706
    .line 1707
    new-instance v19, Lusa;

    .line 1708
    .line 1709
    const/16 v24, 0x0

    .line 1710
    .line 1711
    const/16 v25, 0x1e

    .line 1712
    .line 1713
    const/16 v21, 0x0

    .line 1714
    .line 1715
    const/16 v22, 0x0

    .line 1716
    .line 1717
    const/16 v23, 0x0

    .line 1718
    .line 1719
    invoke-direct/range {v19 .. v25}, Lusa;-><init>(FFIILjx;I)V

    .line 1720
    .line 1721
    .line 1722
    const/16 v11, 0x68

    .line 1723
    .line 1724
    const/4 v8, 0x0

    .line 1725
    move-wide v3, v13

    .line 1726
    move-object/from16 v9, v19

    .line 1727
    .line 1728
    invoke-static/range {v2 .. v11}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1729
    .line 1730
    .line 1731
    return-object v16

    .line 1732
    nop

    .line 1733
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
