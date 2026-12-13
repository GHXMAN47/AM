.class public final synthetic Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg65;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lg65;Lmn7;I)V
    .locals 0

    .line 12
    iput p3, p0, Ld4;->f:I

    iput-object p1, p0, Ld4;->i:Lg65;

    iput-object p2, p0, Ld4;->j:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmn7;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ld4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld4;->j:Lmn7;

    .line 8
    .line 9
    iput-object p2, p0, Ld4;->i:Lg65;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld4;->f:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    sget-object v3, Lprb;->a:Lprb;

    .line 8
    .line 9
    sget-object v4, Lnw1;->a:Li91;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Ld4;->j:Lmn7;

    .line 14
    .line 15
    iget-object v0, v0, Ld4;->i:Lg65;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lpw1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v9, v2, 0x3

    .line 34
    .line 35
    if-eq v9, v5, :cond_0

    .line 36
    .line 37
    move v8, v6

    .line 38
    :cond_0
    and-int/2addr v2, v6

    .line 39
    check-cast v1, Li85;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/lit8 v11, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    if-ne v5, v4, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v5, Lf4;

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    invoke-direct {v5, v0, v7, v2}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v9, v5

    .line 82
    check-cast v9, Lv55;

    .line 83
    .line 84
    sget-object v15, Lgpb;->v:Lqu1;

    .line 85
    .line 86
    const/high16 v17, 0x30000000

    .line 87
    .line 88
    const/16 v18, 0x1fa

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object/from16 v16, v1

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v3

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lpw1;

    .line 109
    .line 110
    move-object/from16 v9, p2

    .line 111
    .line 112
    check-cast v9, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    and-int/lit8 v10, v9, 0x3

    .line 119
    .line 120
    if-eq v10, v5, :cond_4

    .line 121
    .line 122
    move v8, v6

    .line 123
    :cond_4
    and-int/lit8 v5, v9, 0x1

    .line 124
    .line 125
    check-cast v1, Li85;

    .line 126
    .line 127
    invoke-virtual {v1, v5, v8}, Li85;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    if-ne v8, v4, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v8, Lf4;

    .line 146
    .line 147
    invoke-direct {v8, v0, v7, v2}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object v9, v8

    .line 154
    check-cast v9, Lv55;

    .line 155
    .line 156
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    xor-int/lit8 v11, v0, 0x1

    .line 167
    .line 168
    sget-object v15, Le;->y:Lqu1;

    .line 169
    .line 170
    const/high16 v17, 0x30000000

    .line 171
    .line 172
    const/16 v18, 0x1fa

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    move-object/from16 v16, v1

    .line 179
    .line 180
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    move-object/from16 v16, v1

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v3

    .line 190
    :pswitch_1
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Lpw1;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    and-int/lit8 v9, v2, 0x3

    .line 203
    .line 204
    if-eq v9, v5, :cond_8

    .line 205
    .line 206
    move v8, v6

    .line 207
    :cond_8
    and-int/2addr v2, v6

    .line 208
    check-cast v1, Li85;

    .line 209
    .line 210
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    if-ne v5, v4, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v5, Lf4;

    .line 229
    .line 230
    const/16 v2, 0xa

    .line 231
    .line 232
    invoke-direct {v5, v0, v7, v2}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    move-object v9, v5

    .line 239
    check-cast v9, Lv55;

    .line 240
    .line 241
    sget-object v15, Lqhc;->I:Lqu1;

    .line 242
    .line 243
    const/high16 v17, 0x30000000

    .line 244
    .line 245
    const/16 v18, 0x1fe

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    move-object/from16 v16, v1

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v3

    .line 264
    :pswitch_2
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Lpw1;

    .line 267
    .line 268
    move-object/from16 v9, p2

    .line 269
    .line 270
    check-cast v9, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    and-int/lit8 v10, v9, 0x3

    .line 277
    .line 278
    if-eq v10, v5, :cond_c

    .line 279
    .line 280
    move v8, v6

    .line 281
    :cond_c
    and-int/lit8 v5, v9, 0x1

    .line 282
    .line 283
    move-object v15, v1

    .line 284
    check-cast v15, Li85;

    .line 285
    .line 286
    invoke-virtual {v15, v5, v8}, Li85;->W(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_f

    .line 291
    .line 292
    sget-object v1, Lp25;->q:Lp25;

    .line 293
    .line 294
    sget-object v5, Lp25;->r:Lp25;

    .line 295
    .line 296
    sget-object v6, Lp25;->p:Lp25;

    .line 297
    .line 298
    filled-new-array {v6, v1, v5}, [Lp25;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lv18;

    .line 311
    .line 312
    iget-object v10, v1, Lv18;->a:Lp25;

    .line 313
    .line 314
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v4, :cond_d

    .line 319
    .line 320
    new-instance v1, Lqya;

    .line 321
    .line 322
    invoke-direct {v1, v2}, Lqya;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    move-object v11, v1

    .line 329
    check-cast v11, Lg65;

    .line 330
    .line 331
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-ne v1, v4, :cond_e

    .line 336
    .line 337
    new-instance v1, Lst0;

    .line 338
    .line 339
    const/16 v2, 0x14

    .line 340
    .line 341
    invoke-direct {v1, v0, v7, v2}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    move-object v14, v1

    .line 348
    check-cast v14, Lg65;

    .line 349
    .line 350
    const v16, 0x30186

    .line 351
    .line 352
    .line 353
    const/16 v17, 0x18

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-static/range {v9 .. v17}, Lc0b;->F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_f
    invoke-virtual {v15}, Li85;->Z()V

    .line 362
    .line 363
    .line 364
    :goto_3
    return-object v3

    .line 365
    :pswitch_3
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Lpw1;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    check-cast v2, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    and-int/lit8 v9, v2, 0x3

    .line 378
    .line 379
    if-eq v9, v5, :cond_10

    .line 380
    .line 381
    move v8, v6

    .line 382
    :cond_10
    and-int/2addr v2, v6

    .line 383
    check-cast v1, Li85;

    .line 384
    .line 385
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_13

    .line 390
    .line 391
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lqab;

    .line 396
    .line 397
    iget-object v2, v2, Lqab;->a:Lz30;

    .line 398
    .line 399
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    xor-int/lit8 v11, v2, 0x1

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-nez v2, :cond_11

    .line 416
    .line 417
    if-ne v5, v4, :cond_12

    .line 418
    .line 419
    :cond_11
    new-instance v5, Lf4;

    .line 420
    .line 421
    const/16 v2, 0x9

    .line 422
    .line 423
    invoke-direct {v5, v0, v7, v2}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_12
    move-object v9, v5

    .line 430
    check-cast v9, Lv55;

    .line 431
    .line 432
    sget-object v15, Leq9;->a0:Lqu1;

    .line 433
    .line 434
    const/high16 v17, 0x30000000

    .line 435
    .line 436
    const/16 v18, 0x1fa

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    move-object/from16 v16, v1

    .line 443
    .line 444
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_13
    move-object/from16 v16, v1

    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 451
    .line 452
    .line 453
    :goto_4
    return-object v3

    .line 454
    :pswitch_4
    move-object/from16 v1, p1

    .line 455
    .line 456
    check-cast v1, Lpw1;

    .line 457
    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    check-cast v2, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    and-int/lit8 v9, v2, 0x3

    .line 467
    .line 468
    if-eq v9, v5, :cond_14

    .line 469
    .line 470
    move v8, v6

    .line 471
    :cond_14
    and-int/2addr v2, v6

    .line 472
    check-cast v1, Li85;

    .line 473
    .line 474
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_17

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v2, :cond_15

    .line 489
    .line 490
    if-ne v5, v4, :cond_16

    .line 491
    .line 492
    :cond_15
    new-instance v5, Lf4;

    .line 493
    .line 494
    const/4 v2, 0x4

    .line 495
    invoke-direct {v5, v0, v7, v2}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_16
    move-object v9, v5

    .line 502
    check-cast v9, Lv55;

    .line 503
    .line 504
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    xor-int/lit8 v11, v0, 0x1

    .line 515
    .line 516
    sget-object v15, Lj31;->w0:Lqu1;

    .line 517
    .line 518
    const/high16 v17, 0x30000000

    .line 519
    .line 520
    const/16 v18, 0x1fa

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    move-object/from16 v16, v1

    .line 527
    .line 528
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_17
    move-object/from16 v16, v1

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 535
    .line 536
    .line 537
    :goto_5
    return-object v3

    .line 538
    :pswitch_5
    move-object/from16 v1, p1

    .line 539
    .line 540
    check-cast v1, Lpw1;

    .line 541
    .line 542
    move-object/from16 v2, p2

    .line 543
    .line 544
    check-cast v2, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    and-int/lit8 v9, v2, 0x3

    .line 551
    .line 552
    if-eq v9, v5, :cond_18

    .line 553
    .line 554
    move v8, v6

    .line 555
    :cond_18
    and-int/2addr v2, v6

    .line 556
    check-cast v1, Li85;

    .line 557
    .line 558
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-nez v2, :cond_19

    .line 573
    .line 574
    if-ne v5, v4, :cond_1a

    .line 575
    .line 576
    :cond_19
    new-instance v5, Lf4;

    .line 577
    .line 578
    const/4 v2, 0x3

    .line 579
    invoke-direct {v5, v0, v7, v2}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1a
    move-object v9, v5

    .line 586
    check-cast v9, Lv55;

    .line 587
    .line 588
    sget-object v15, Lwec;->r:Lqu1;

    .line 589
    .line 590
    const/high16 v17, 0x30000000

    .line 591
    .line 592
    const/16 v18, 0x1fe

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    move-object/from16 v16, v1

    .line 600
    .line 601
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_1b
    move-object/from16 v16, v1

    .line 606
    .line 607
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 608
    .line 609
    .line 610
    :goto_6
    return-object v3

    .line 611
    :pswitch_6
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Lpw1;

    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    check-cast v2, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    and-int/lit8 v9, v2, 0x3

    .line 624
    .line 625
    if-eq v9, v5, :cond_1c

    .line 626
    .line 627
    move v5, v6

    .line 628
    goto :goto_7

    .line 629
    :cond_1c
    move v5, v8

    .line 630
    :goto_7
    and-int/2addr v2, v6

    .line 631
    check-cast v1, Li85;

    .line 632
    .line 633
    invoke-virtual {v1, v2, v5}, Li85;->W(IZ)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_1f

    .line 638
    .line 639
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    if-nez v2, :cond_1d

    .line 648
    .line 649
    if-ne v5, v4, :cond_1e

    .line 650
    .line 651
    :cond_1d
    new-instance v5, Lf4;

    .line 652
    .line 653
    invoke-direct {v5, v0, v7, v8}, Lf4;-><init>(Lg65;Lmn7;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_1e
    move-object v9, v5

    .line 660
    check-cast v9, Lv55;

    .line 661
    .line 662
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    xor-int/lit8 v11, v0, 0x1

    .line 673
    .line 674
    sget-object v15, Lvz5;->r:Lqu1;

    .line 675
    .line 676
    const/high16 v17, 0x30000000

    .line 677
    .line 678
    const/16 v18, 0x1fa

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    move-object/from16 v16, v1

    .line 685
    .line 686
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 687
    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_1f
    move-object/from16 v16, v1

    .line 691
    .line 692
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 693
    .line 694
    .line 695
    :goto_8
    return-object v3

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
