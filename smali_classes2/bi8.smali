.class public final synthetic Lbi8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lbi8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lbi8;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;II)V
    .locals 0

    .line 9
    iput p3, p0, Lbi8;->f:I

    iput-object p1, p0, Lbi8;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbi8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/16 v10, 0x9

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lbi8;->i:Lxw3;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v10}, Lcn2;->O(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v1, v2}, Lana;->g(Lxw3;Lpw1;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lprb;->a:Lprb;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lpw1;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v10}, Lcn2;->O(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v0, v1, v2}, Lana;->g(Lxw3;Lpw1;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lprb;->a:Lprb;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lpw1;

    .line 70
    .line 71
    move-object/from16 v2, p2

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string v3, "texto"

    .line 80
    .line 81
    and-int/lit8 v6, v2, 0x3

    .line 82
    .line 83
    if-eq v6, v8, :cond_0

    .line 84
    .line 85
    move v6, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v6, v7

    .line 88
    :goto_0
    and-int/2addr v2, v9

    .line 89
    move-object v13, v1

    .line 90
    check-cast v13, Li85;

    .line 91
    .line 92
    invoke-virtual {v13, v2, v6}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lxw3;->l9()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-static {}, Lor2;->C()Ljr5;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    move-object v8, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-static {}, Lds2;->M()Ljr5;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    invoke-virtual {v0}, Lxw3;->l9()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const-string v1, "Desvincular a escala"

    .line 122
    .line 123
    :goto_3
    sget-object v2, Lemb;->a:Lemb;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v9, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    const-string v1, "Vincular a escala"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    invoke-virtual {v0}, Lxw3;->l9()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-wide v10, 0xfff0f0f0L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-static {v1, v2, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    :goto_5
    move-wide v11, v1

    .line 154
    goto :goto_6

    .line 155
    :cond_3
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    invoke-static {v1, v2, v3}, Ldla;->c(JLjava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    const v3, 0x3ee66666    # 0.45f

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v2, v3}, Lzo1;->c(JF)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    goto :goto_5

    .line 171
    :goto_6
    sget-object v1, Lpf7;->a:Lpf7;

    .line 172
    .line 173
    const/high16 v2, 0x41b00000    # 22.0f

    .line 174
    .line 175
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v2, :cond_4

    .line 188
    .line 189
    sget-object v2, Lnw1;->a:Li91;

    .line 190
    .line 191
    if-ne v3, v2, :cond_5

    .line 192
    .line 193
    :cond_4
    new-instance v3, Lxlb;

    .line 194
    .line 195
    const/4 v2, 0x4

    .line 196
    invoke-direct {v3, v2, v0}, Lxlb;-><init>(ILxw3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    check-cast v3, Lv55;

    .line 203
    .line 204
    invoke-static {v1, v7, v5, v3, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const/high16 v1, 0x40000000    # 2.0f

    .line 209
    .line 210
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_6
    invoke-virtual {v13}, Li85;->Z()V

    .line 221
    .line 222
    .line 223
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_2
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Lpw1;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lcn2;->O(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v1, v2}, Lzlb;->f(Lxw3;Lpw1;I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lprb;->a:Lprb;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_3
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lpw1;

    .line 254
    .line 255
    move-object/from16 v2, p2

    .line 256
    .line 257
    check-cast v2, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Lcn2;->O(I)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v0, v1, v2}, Lzlb;->f(Lxw3;Lpw1;I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lprb;->a:Lprb;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_4
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lpw1;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    check-cast v2, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Lcn2;->O(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v0, v1, v2}, Lzlb;->h(Lxw3;Lpw1;I)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lprb;->a:Lprb;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_5
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lpw1;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lcn2;->O(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-static {v0, v1, v2}, Lzlb;->g(Lxw3;Lpw1;I)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lprb;->a:Lprb;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_6
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lpw1;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v10}, Lcn2;->O(I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v0, v1, v2}, Lzlb;->b(Lxw3;Lpw1;I)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lprb;->a:Lprb;

    .line 339
    .line 340
    return-object v0

    .line 341
    :pswitch_7
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lpw1;

    .line 346
    .line 347
    move-object/from16 v2, p2

    .line 348
    .line 349
    check-cast v2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Lcn2;->O(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v0, v1, v2}, Lzlb;->e(Lxw3;Lpw1;I)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lprb;->a:Lprb;

    .line 362
    .line 363
    return-object v0

    .line 364
    :pswitch_8
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lpw1;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v10}, Lcn2;->O(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v0, v1, v2}, Lzlb;->e(Lxw3;Lpw1;I)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lprb;->a:Lprb;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_9
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 388
    .line 389
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Lpw1;

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    check-cast v2, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v10}, Lcn2;->O(I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v0, v1, v2}, Lzlb;->a(Lxw3;Lpw1;I)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lprb;->a:Lprb;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_a
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lpw1;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Lcn2;->O(I)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-static {v0, v1, v2}, Lzlb;->f(Lxw3;Lpw1;I)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lprb;->a:Lprb;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_b
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 434
    .line 435
    iget-object v1, v0, Lxw3;->w6:Lin8;

    .line 436
    .line 437
    move-object/from16 v10, p1

    .line 438
    .line 439
    check-cast v10, Lpw1;

    .line 440
    .line 441
    move-object/from16 v11, p2

    .line 442
    .line 443
    check-cast v11, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    sget-object v12, Lnw1;->a:Li91;

    .line 450
    .line 451
    and-int/lit8 v13, v11, 0x3

    .line 452
    .line 453
    if-eq v13, v8, :cond_7

    .line 454
    .line 455
    move v13, v9

    .line 456
    goto :goto_8

    .line 457
    :cond_7
    move v13, v7

    .line 458
    :goto_8
    and-int/2addr v11, v9

    .line 459
    check-cast v10, Li85;

    .line 460
    .line 461
    invoke-virtual {v10, v11, v13}, Li85;->W(IZ)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_1a

    .line 466
    .line 467
    sget-object v13, Lpf7;->a:Lpf7;

    .line 468
    .line 469
    invoke-static {v13, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    const/high16 v14, 0x43aa0000    # 340.0f

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    invoke-static {v11, v15, v14, v9}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    invoke-static {v9, v10}, Laub;->G(ILpw1;)Lnaa;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    const/16 v39, 0x3

    .line 485
    .line 486
    const/16 v6, 0xe

    .line 487
    .line 488
    invoke-static {v11, v14, v6}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    const/high16 v11, 0x41900000    # 18.0f

    .line 493
    .line 494
    invoke-static {v6, v11, v15, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    const/high16 v20, 0x41800000    # 16.0f

    .line 499
    .line 500
    const/16 v21, 0x5

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    const/high16 v18, 0x41400000    # 12.0f

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    new-instance v14, Lhc0;

    .line 513
    .line 514
    new-instance v15, Lw8;

    .line 515
    .line 516
    invoke-direct {v15, v8}, Lw8;-><init>(I)V

    .line 517
    .line 518
    .line 519
    const/high16 v8, 0x41200000    # 10.0f

    .line 520
    .line 521
    invoke-direct {v14, v8, v9, v15}, Lhc0;-><init>(FZLic0;)V

    .line 522
    .line 523
    .line 524
    sget-object v8, Lff;->w:Loy0;

    .line 525
    .line 526
    invoke-static {v14, v8, v10, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    iget-wide v14, v10, Li85;->T:J

    .line 531
    .line 532
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-static {v10, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    sget-object v15, Lhw1;->d:Lff;

    .line 545
    .line 546
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    sget-object v15, Lmf6;->Z:Ld16;

    .line 550
    .line 551
    invoke-virtual {v10}, Li85;->j0()V

    .line 552
    .line 553
    .line 554
    iget-boolean v11, v10, Li85;->S:Z

    .line 555
    .line 556
    if-eqz v11, :cond_8

    .line 557
    .line 558
    invoke-virtual {v10, v15}, Li85;->l(Lv55;)V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_8
    invoke-virtual {v10}, Li85;->s0()V

    .line 563
    .line 564
    .line 565
    :goto_9
    sget-object v11, Lff;->R:Ltv1;

    .line 566
    .line 567
    invoke-static {v10, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    sget-object v2, Lff;->Q:Ltv1;

    .line 571
    .line 572
    invoke-static {v10, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    sget-object v14, Lff;->S:Ltv1;

    .line 580
    .line 581
    invoke-static {v10, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 585
    .line 586
    .line 587
    sget-object v8, Lff;->P:Ltv1;

    .line 588
    .line 589
    invoke-static {v10, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object v6, Lff;->u:Lpy0;

    .line 593
    .line 594
    sget-object v4, Lkc0;->a:Lec0;

    .line 595
    .line 596
    const/16 v5, 0x30

    .line 597
    .line 598
    invoke-static {v4, v6, v10, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-wide v5, v10, Li85;->T:J

    .line 603
    .line 604
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-static {v10, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v10}, Li85;->j0()V

    .line 617
    .line 618
    .line 619
    iget-boolean v3, v10, Li85;->S:Z

    .line 620
    .line 621
    if-eqz v3, :cond_9

    .line 622
    .line 623
    invoke-virtual {v10, v15}, Li85;->l(Lv55;)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_9
    invoke-virtual {v10}, Li85;->s0()V

    .line 628
    .line 629
    .line 630
    :goto_a
    invoke-static {v10, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v10, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v10, v14, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v10, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Ld4c;->v()Ljr5;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    iget-wide v2, v2, Lgq1;->a:J

    .line 651
    .line 652
    const/high16 v4, 0x41a00000    # 20.0f

    .line 653
    .line 654
    invoke-static {v13, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 655
    .line 656
    .line 657
    move-result-object v16

    .line 658
    const/16 v20, 0x1b0

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    move-wide/from16 v17, v2

    .line 664
    .line 665
    move-object/from16 v19, v10

    .line 666
    .line 667
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 668
    .line 669
    .line 670
    const-string v2, "Rastreio de movimento"

    .line 671
    .line 672
    sget-object v3, Lemb;->a:Lemb;

    .line 673
    .line 674
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static/range {v19 .. v19}, Lev2;->a0(Lpw1;)Lwpb;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    iget-object v4, v4, Lwpb;->i:Lwbb;

    .line 683
    .line 684
    sget-object v21, Lo05;->o:Lo05;

    .line 685
    .line 686
    invoke-static/range {v19 .. v19}, Lev2;->Q(Lpw1;)Lgq1;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    iget-wide v5, v5, Lgq1;->q:J

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v18, 0xe

    .line 695
    .line 696
    const/high16 v14, 0x41000000    # 8.0f

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const/high16 v8, 0x3f800000    # 1.0f

    .line 706
    .line 707
    invoke-static {v8, v7, v9}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    const/16 v37, 0x0

    .line 712
    .line 713
    const v38, 0x1ffb8

    .line 714
    .line 715
    .line 716
    move-object/from16 v35, v19

    .line 717
    .line 718
    const-wide/16 v18, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const-wide/16 v23, 0x0

    .line 725
    .line 726
    const/16 v25, 0x0

    .line 727
    .line 728
    const/16 v26, 0x0

    .line 729
    .line 730
    const-wide/16 v27, 0x0

    .line 731
    .line 732
    const/16 v29, 0x0

    .line 733
    .line 734
    const/16 v30, 0x0

    .line 735
    .line 736
    const/16 v31, 0x0

    .line 737
    .line 738
    const/16 v32, 0x0

    .line 739
    .line 740
    const/16 v33, 0x0

    .line 741
    .line 742
    const/high16 v36, 0x180000

    .line 743
    .line 744
    move-object v14, v2

    .line 745
    move-object/from16 v34, v4

    .line 746
    .line 747
    move-wide/from16 v16, v5

    .line 748
    .line 749
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v10, v35

    .line 753
    .line 754
    invoke-static {}, Le;->x()Ljr5;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    const-string v2, "Fechar o rastreio"

    .line 759
    .line 760
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v15

    .line 764
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iget-wide v4, v2, Lgq1;->s:J

    .line 769
    .line 770
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    if-nez v2, :cond_a

    .line 779
    .line 780
    if-ne v6, v12, :cond_b

    .line 781
    .line 782
    :cond_a
    new-instance v6, Lwgb;

    .line 783
    .line 784
    const/16 v2, 0x19

    .line 785
    .line 786
    invoke-direct {v6, v2, v0}, Lwgb;-><init>(ILxw3;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_b
    check-cast v6, Lv55;

    .line 793
    .line 794
    const/16 v2, 0xf

    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const/4 v8, 0x0

    .line 798
    invoke-static {v13, v8, v7, v6, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    const/high16 v6, 0x40c00000    # 6.0f

    .line 803
    .line 804
    invoke-static {v2, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    const/high16 v6, 0x41900000    # 18.0f

    .line 809
    .line 810
    invoke-static {v2, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 811
    .line 812
    .line 813
    move-result-object v16

    .line 814
    const/16 v20, 0x0

    .line 815
    .line 816
    const/16 v21, 0x0

    .line 817
    .line 818
    move-wide/from16 v17, v4

    .line 819
    .line 820
    move-object/from16 v19, v10

    .line 821
    .line 822
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Lcom/novaeditor/model/MotionTrack;

    .line 833
    .line 834
    iget-object v4, v0, Lxw3;->R6:Lin8;

    .line 835
    .line 836
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 841
    .line 842
    const/16 v5, 0x8

    .line 843
    .line 844
    if-eqz v4, :cond_c

    .line 845
    .line 846
    const v2, 0x29f85ab0

    .line 847
    .line 848
    .line 849
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 853
    .line 854
    invoke-static {v0, v10, v5}, Lzlb;->e(Lxw3;Lpw1;I)V

    .line 855
    .line 856
    .line 857
    const/4 v8, 0x0

    .line 858
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_c
    const/4 v8, 0x0

    .line 863
    iget-object v4, v0, Lxw3;->S6:Lpqa;

    .line 864
    .line 865
    if-eqz v4, :cond_d

    .line 866
    .line 867
    invoke-virtual {v4}, La66;->c()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-ne v4, v9, :cond_d

    .line 872
    .line 873
    const v2, 0x29f86330

    .line 874
    .line 875
    .line 876
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 877
    .line 878
    .line 879
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 880
    .line 881
    invoke-static {v0, v10, v5}, Lzlb;->b(Lxw3;Lpw1;I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_d
    if-eqz v2, :cond_e

    .line 889
    .line 890
    const v4, 0x29f86a16

    .line 891
    .line 892
    .line 893
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 894
    .line 895
    .line 896
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 897
    .line 898
    sget v4, Lcom/novaeditor/model/MotionTrack;->$stable:I

    .line 899
    .line 900
    shl-int/lit8 v4, v4, 0x3

    .line 901
    .line 902
    or-int/2addr v4, v5

    .line 903
    invoke-static {v0, v2, v10, v4}, Lzlb;->d(Lxw3;Lcom/novaeditor/model/MotionTrack;Lpw1;I)V

    .line 904
    .line 905
    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_e
    const/4 v8, 0x0

    .line 912
    iget-object v2, v0, Lxw3;->B6:Lpqa;

    .line 913
    .line 914
    if-eqz v2, :cond_f

    .line 915
    .line 916
    invoke-virtual {v2}, La66;->c()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-ne v2, v9, :cond_f

    .line 921
    .line 922
    const v2, 0x29f8730e

    .line 923
    .line 924
    .line 925
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 926
    .line 927
    .line 928
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 929
    .line 930
    invoke-static {v0, v10, v5}, Lzlb;->a(Lxw3;Lpw1;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_f
    const v2, 0x29f8786e

    .line 938
    .line 939
    .line 940
    invoke-virtual {v10, v2}, Li85;->f0(I)V

    .line 941
    .line 942
    .line 943
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 944
    .line 945
    invoke-static {v0, v10, v5}, Lzlb;->f(Lxw3;Lpw1;I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 949
    .line 950
    .line 951
    :goto_b
    iget-object v2, v0, Lxw3;->B6:Lpqa;

    .line 952
    .line 953
    if-eqz v2, :cond_11

    .line 954
    .line 955
    invoke-virtual {v2}, La66;->c()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-ne v2, v9, :cond_11

    .line 960
    .line 961
    :cond_10
    :goto_c
    const/4 v8, 0x0

    .line 962
    goto/16 :goto_10

    .line 963
    .line 964
    :cond_11
    iget-object v2, v0, Lxw3;->S6:Lpqa;

    .line 965
    .line 966
    if-eqz v2, :cond_12

    .line 967
    .line 968
    invoke-virtual {v2}, La66;->c()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-ne v2, v9, :cond_12

    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_12
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Lcom/novaeditor/model/MotionTrack;

    .line 983
    .line 984
    if-nez v1, :cond_15

    .line 985
    .line 986
    invoke-virtual {v0}, Lxw3;->fb()Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_15

    .line 995
    .line 996
    iget-object v1, v0, Lxw3;->N6:Lin8;

    .line 997
    .line 998
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lrk8;

    .line 1003
    .line 1004
    if-nez v1, :cond_15

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    if-eqz v1, :cond_13

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-eqz v1, :cond_13

    .line 1017
    .line 1018
    sget-object v2, Lcom/novaeditor/model/LimparRastreio;->INSTANCE:Lcom/novaeditor/model/LimparRastreio;

    .line 1019
    .line 1020
    iget-object v4, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v2, v4, v1}, Lcom/novaeditor/model/LimparRastreio;->temRastreio(Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    goto :goto_d

    .line 1031
    :cond_13
    const/4 v1, 0x0

    .line 1032
    :goto_d
    if-eqz v1, :cond_14

    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_14
    const/4 v1, 0x0

    .line 1036
    goto :goto_f

    .line 1037
    :cond_15
    :goto_e
    move v1, v9

    .line 1038
    :goto_f
    if-eqz v1, :cond_10

    .line 1039
    .line 1040
    const v1, 0x151bd0de

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1044
    .line 1045
    .line 1046
    const-string v1, "Limpar rastreio"

    .line 1047
    .line 1048
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-nez v1, :cond_16

    .line 1061
    .line 1062
    if-ne v2, v12, :cond_17

    .line 1063
    .line 1064
    :cond_16
    new-instance v2, Lwgb;

    .line 1065
    .line 1066
    const/16 v1, 0x1d

    .line 1067
    .line 1068
    invoke-direct {v2, v1, v0}, Lwgb;-><init>(ILxw3;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_17
    move-object/from16 v18, v2

    .line 1075
    .line 1076
    check-cast v18, Lv55;

    .line 1077
    .line 1078
    const/16 v20, 0x0

    .line 1079
    .line 1080
    const/16 v21, 0xe

    .line 1081
    .line 1082
    const/4 v15, 0x0

    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    move-object/from16 v19, v10

    .line 1088
    .line 1089
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1090
    .line 1091
    .line 1092
    const/4 v8, 0x0

    .line 1093
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_11

    .line 1097
    :goto_10
    const v1, 0x151d5746

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 1104
    .line 1105
    .line 1106
    :goto_11
    iget-object v1, v0, Lxw3;->v6:Lin8;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    move-object v14, v1

    .line 1113
    check-cast v14, Ljava/lang/String;

    .line 1114
    .line 1115
    if-nez v14, :cond_18

    .line 1116
    .line 1117
    const v1, 0x151e0602

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_12

    .line 1127
    :cond_18
    const v1, 0x151e0603

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 1138
    .line 1139
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    iget-wide v2, v2, Lgq1;->w:J

    .line 1144
    .line 1145
    const/16 v37, 0x0

    .line 1146
    .line 1147
    const v38, 0x1fffa

    .line 1148
    .line 1149
    .line 1150
    const/4 v15, 0x0

    .line 1151
    const-wide/16 v18, 0x0

    .line 1152
    .line 1153
    const/16 v20, 0x0

    .line 1154
    .line 1155
    const/16 v21, 0x0

    .line 1156
    .line 1157
    const/16 v22, 0x0

    .line 1158
    .line 1159
    const-wide/16 v23, 0x0

    .line 1160
    .line 1161
    const/16 v25, 0x0

    .line 1162
    .line 1163
    const/16 v26, 0x0

    .line 1164
    .line 1165
    const-wide/16 v27, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x0

    .line 1170
    .line 1171
    const/16 v31, 0x0

    .line 1172
    .line 1173
    const/16 v32, 0x0

    .line 1174
    .line 1175
    const/16 v33, 0x0

    .line 1176
    .line 1177
    const/16 v36, 0x0

    .line 1178
    .line 1179
    move-object/from16 v34, v1

    .line 1180
    .line 1181
    move-wide/from16 v16, v2

    .line 1182
    .line 1183
    move-object/from16 v35, v10

    .line 1184
    .line 1185
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 1190
    .line 1191
    .line 1192
    :goto_12
    iget-object v0, v0, Lxw3;->A6:Lin8;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/String;

    .line 1199
    .line 1200
    if-nez v0, :cond_19

    .line 1201
    .line 1202
    const v0, 0x15221007

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_13

    .line 1212
    :cond_19
    const v1, 0x15221008

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 1216
    .line 1217
    .line 1218
    const-string v1, "Pronto: {0}."

    .line 1219
    .line 1220
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v14

    .line 1228
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 1233
    .line 1234
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    iget-wide v1, v1, Lgq1;->a:J

    .line 1239
    .line 1240
    const/16 v37, 0x0

    .line 1241
    .line 1242
    const v38, 0x1fffa

    .line 1243
    .line 1244
    .line 1245
    const/4 v15, 0x0

    .line 1246
    const-wide/16 v18, 0x0

    .line 1247
    .line 1248
    const/16 v20, 0x0

    .line 1249
    .line 1250
    const/16 v21, 0x0

    .line 1251
    .line 1252
    const/16 v22, 0x0

    .line 1253
    .line 1254
    const-wide/16 v23, 0x0

    .line 1255
    .line 1256
    const/16 v25, 0x0

    .line 1257
    .line 1258
    const/16 v26, 0x0

    .line 1259
    .line 1260
    const-wide/16 v27, 0x0

    .line 1261
    .line 1262
    const/16 v29, 0x0

    .line 1263
    .line 1264
    const/16 v30, 0x0

    .line 1265
    .line 1266
    const/16 v31, 0x0

    .line 1267
    .line 1268
    const/16 v32, 0x0

    .line 1269
    .line 1270
    const/16 v33, 0x0

    .line 1271
    .line 1272
    const/16 v36, 0x0

    .line 1273
    .line 1274
    move-object/from16 v34, v0

    .line 1275
    .line 1276
    move-wide/from16 v16, v1

    .line 1277
    .line 1278
    move-object/from16 v35, v10

    .line 1279
    .line 1280
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1281
    .line 1282
    .line 1283
    const/4 v8, 0x0

    .line 1284
    invoke-virtual {v10, v8}, Li85;->r(Z)V

    .line 1285
    .line 1286
    .line 1287
    :goto_13
    invoke-virtual {v10, v9}, Li85;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_14

    .line 1291
    :cond_1a
    invoke-virtual {v10}, Li85;->Z()V

    .line 1292
    .line 1293
    .line 1294
    :goto_14
    sget-object v0, Lprb;->a:Lprb;

    .line 1295
    .line 1296
    return-object v0

    .line 1297
    :pswitch_c
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1298
    .line 1299
    move-object/from16 v1, p1

    .line 1300
    .line 1301
    check-cast v1, Lpw1;

    .line 1302
    .line 1303
    move-object/from16 v2, p2

    .line 1304
    .line 1305
    check-cast v2, Ljava/lang/Integer;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1311
    .line 1312
    .line 1313
    move-result v2

    .line 1314
    invoke-static {v0, v1, v2}, Lnhb;->Z(Lxw3;Lpw1;I)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v0, Lprb;->a:Lprb;

    .line 1318
    .line 1319
    return-object v0

    .line 1320
    :pswitch_d
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1321
    .line 1322
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    check-cast v1, Lpw1;

    .line 1325
    .line 1326
    move-object/from16 v2, p2

    .line 1327
    .line 1328
    check-cast v2, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    invoke-static {v0, v1, v2}, Lnka;->i(Lxw3;Lpw1;I)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v0, Lprb;->a:Lprb;

    .line 1341
    .line 1342
    return-object v0

    .line 1343
    :pswitch_e
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1344
    .line 1345
    move-object/from16 v1, p1

    .line 1346
    .line 1347
    check-cast v1, Lpw1;

    .line 1348
    .line 1349
    move-object/from16 v2, p2

    .line 1350
    .line 1351
    check-cast v2, Ljava/lang/Integer;

    .line 1352
    .line 1353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    invoke-static {v0, v1, v2}, Lnka;->i(Lxw3;Lpw1;I)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v0, Lprb;->a:Lprb;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_f
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1367
    .line 1368
    move-object/from16 v1, p1

    .line 1369
    .line 1370
    check-cast v1, Ljava/lang/String;

    .line 1371
    .line 1372
    move-object/from16 v2, p2

    .line 1373
    .line 1374
    check-cast v2, Ljava/lang/Boolean;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1384
    .line 1385
    if-eqz v2, :cond_1b

    .line 1386
    .line 1387
    invoke-virtual {v0, v1}, Lpv7;->g(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_15

    .line 1391
    :cond_1b
    invoke-virtual {v0, v1}, Lpv7;->h(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_10
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1398
    .line 1399
    move-object/from16 v1, p1

    .line 1400
    .line 1401
    check-cast v1, Lpw1;

    .line 1402
    .line 1403
    move-object/from16 v2, p2

    .line 1404
    .line 1405
    check-cast v2, Ljava/lang/Integer;

    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    invoke-static {v0, v1, v2}, Lana;->m(Lxw3;Lpw1;I)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v0, Lprb;->a:Lprb;

    .line 1418
    .line 1419
    return-object v0

    .line 1420
    :pswitch_11
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1421
    .line 1422
    move-object/from16 v1, p1

    .line 1423
    .line 1424
    check-cast v1, Lpw1;

    .line 1425
    .line 1426
    move-object/from16 v2, p2

    .line 1427
    .line 1428
    check-cast v2, Ljava/lang/Integer;

    .line 1429
    .line 1430
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    invoke-static {v0, v1, v2}, Lan9;->e(Lxw3;Lpw1;I)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v0, Lprb;->a:Lprb;

    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_12
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1444
    .line 1445
    move-object/from16 v1, p1

    .line 1446
    .line 1447
    check-cast v1, Lpw1;

    .line 1448
    .line 1449
    move-object/from16 v2, p2

    .line 1450
    .line 1451
    check-cast v2, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    invoke-static {v0, v1, v2}, Lan9;->e(Lxw3;Lpw1;I)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v0, Lprb;->a:Lprb;

    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_13
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1467
    .line 1468
    move-object/from16 v1, p1

    .line 1469
    .line 1470
    check-cast v1, Lpw1;

    .line 1471
    .line 1472
    move-object/from16 v2, p2

    .line 1473
    .line 1474
    check-cast v2, Ljava/lang/Integer;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-static {v0, v1, v2}, Lan9;->e(Lxw3;Lpw1;I)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v0, Lprb;->a:Lprb;

    .line 1487
    .line 1488
    return-object v0

    .line 1489
    :pswitch_14
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1490
    .line 1491
    move-object/from16 v1, p1

    .line 1492
    .line 1493
    check-cast v1, Lpw1;

    .line 1494
    .line 1495
    move-object/from16 v3, p2

    .line 1496
    .line 1497
    check-cast v3, Ljava/lang/Integer;

    .line 1498
    .line 1499
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    and-int/lit8 v4, v3, 0x3

    .line 1504
    .line 1505
    if-eq v4, v8, :cond_1c

    .line 1506
    .line 1507
    move v4, v9

    .line 1508
    goto :goto_16

    .line 1509
    :cond_1c
    const/4 v4, 0x0

    .line 1510
    :goto_16
    and-int/2addr v3, v9

    .line 1511
    check-cast v1, Li85;

    .line 1512
    .line 1513
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_20

    .line 1518
    .line 1519
    sget-object v3, Lpf7;->a:Lpf7;

    .line 1520
    .line 1521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1522
    .line 1523
    invoke-static {v3, v8}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    sget-object v4, Liq1;->a:Lora;

    .line 1528
    .line 1529
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    check-cast v4, Lgq1;

    .line 1534
    .line 1535
    iget-wide v4, v4, Lgq1;->n:J

    .line 1536
    .line 1537
    invoke-static {v3, v4, v5, v1}, Lbt2;->q(Lsf7;JLpw1;)Lsf7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    invoke-static {v1, v3}, Lel7;->f(Lpw1;Lsf7;)Lsf7;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    invoke-static {v1, v3}, Lwec;->D(Lpw1;Lsf7;)Lsf7;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    sget-object v4, Lff;->k:Lqy0;

    .line 1550
    .line 1551
    const/4 v8, 0x0

    .line 1552
    invoke-static {v4, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    iget-wide v5, v1, Li85;->T:J

    .line 1557
    .line 1558
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v6

    .line 1566
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    sget-object v7, Lhw1;->d:Lff;

    .line 1571
    .line 1572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    sget-object v7, Lmf6;->Z:Ld16;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Li85;->j0()V

    .line 1578
    .line 1579
    .line 1580
    iget-boolean v8, v1, Li85;->S:Z

    .line 1581
    .line 1582
    if-eqz v8, :cond_1d

    .line 1583
    .line 1584
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_17

    .line 1588
    :cond_1d
    invoke-virtual {v1}, Li85;->s0()V

    .line 1589
    .line 1590
    .line 1591
    :goto_17
    sget-object v7, Lff;->R:Ltv1;

    .line 1592
    .line 1593
    invoke-static {v1, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v4, Lff;->Q:Ltv1;

    .line 1597
    .line 1598
    invoke-static {v1, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    sget-object v5, Lff;->S:Ltv1;

    .line 1606
    .line 1607
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 1611
    .line 1612
    .line 1613
    sget-object v4, Lff;->P:Ltv1;

    .line 1614
    .line 1615
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v3, Lb41;->a:Lb41;

    .line 1619
    .line 1620
    invoke-static {v2, v1}, Lcn2;->a(ILpw1;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    sget-object v5, Lnw1;->a:Li91;

    .line 1628
    .line 1629
    const/16 v6, 0xb

    .line 1630
    .line 1631
    if-ne v4, v5, :cond_1e

    .line 1632
    .line 1633
    new-instance v4, Lelb;

    .line 1634
    .line 1635
    invoke-direct {v4, v6}, Lelb;-><init>(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_1e
    check-cast v4, Lv55;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v7

    .line 1647
    if-ne v7, v5, :cond_1f

    .line 1648
    .line 1649
    new-instance v7, Lelb;

    .line 1650
    .line 1651
    invoke-direct {v7, v6}, Lelb;-><init>(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    :cond_1f
    check-cast v7, Lv55;

    .line 1658
    .line 1659
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 1660
    .line 1661
    const/16 v5, 0x1b8

    .line 1662
    .line 1663
    invoke-static {v0, v4, v7, v1, v5}, Li3;->b(Lxw3;Lv55;Lv55;Lpw1;I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3}, Lb41;->b()Lsf7;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    invoke-static {v9, v0, v1, v2}, Ltq2;->g(ZLsf7;Lpw1;I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_18

    .line 1677
    :cond_20
    invoke-virtual {v1}, Li85;->Z()V

    .line 1678
    .line 1679
    .line 1680
    :goto_18
    sget-object v0, Lprb;->a:Lprb;

    .line 1681
    .line 1682
    return-object v0

    .line 1683
    :pswitch_15
    const/16 v39, 0x3

    .line 1684
    .line 1685
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1686
    .line 1687
    move-object/from16 v1, p1

    .line 1688
    .line 1689
    check-cast v1, Ljava/lang/String;

    .line 1690
    .line 1691
    move-object/from16 v2, p2

    .line 1692
    .line 1693
    check-cast v2, Lcom/novaeditor/model/PuppetSilhueta;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    new-instance v4, Le1c;

    .line 1706
    .line 1707
    const/4 v7, 0x0

    .line 1708
    invoke-direct {v4, v0, v1, v2, v7}, Le1c;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/PuppetSilhueta;Li62;)V

    .line 1709
    .line 1710
    .line 1711
    move/from16 v0, v39

    .line 1712
    .line 1713
    invoke-static {v3, v7, v7, v4, v0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1714
    .line 1715
    .line 1716
    sget-object v0, Lprb;->a:Lprb;

    .line 1717
    .line 1718
    return-object v0

    .line 1719
    :pswitch_16
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1720
    .line 1721
    move-object/from16 v1, p1

    .line 1722
    .line 1723
    check-cast v1, Ljava/lang/Long;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v1

    .line 1729
    move-object/from16 v3, p2

    .line 1730
    .line 1731
    check-cast v3, Ljava/lang/Boolean;

    .line 1732
    .line 1733
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    iget-object v4, v0, Lxw3;->v1:Lud5;

    .line 1738
    .line 1739
    monitor-enter v4

    .line 1740
    :try_start_0
    iget-object v5, v0, Lxw3;->v1:Lud5;

    .line 1741
    .line 1742
    iget-boolean v6, v5, Lud5;->b:Z

    .line 1743
    .line 1744
    if-nez v6, :cond_21

    .line 1745
    .line 1746
    if-eqz v3, :cond_22

    .line 1747
    .line 1748
    :cond_21
    const/4 v3, 0x0

    .line 1749
    goto :goto_1b

    .line 1750
    :cond_22
    iget-object v3, v5, Lud5;->a:Lv55;

    .line 1751
    .line 1752
    invoke-interface {v3}, Lv55;->b()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    check-cast v3, Ljava/lang/Boolean;

    .line 1757
    .line 1758
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    if-eqz v3, :cond_23

    .line 1763
    .line 1764
    const-wide/16 v6, 0x2bc

    .line 1765
    .line 1766
    goto :goto_19

    .line 1767
    :cond_23
    const-wide/16 v6, 0x5dc

    .line 1768
    .line 1769
    :goto_19
    if-eqz v3, :cond_24

    .line 1770
    .line 1771
    const-wide/16 v10, 0x7d0

    .line 1772
    .line 1773
    goto :goto_1a

    .line 1774
    :cond_24
    const-wide/16 v10, 0xfa0

    .line 1775
    .line 1776
    :goto_1a
    cmp-long v3, v1, v6

    .line 1777
    .line 1778
    if-gez v3, :cond_25

    .line 1779
    .line 1780
    const/4 v3, 0x0

    .line 1781
    iput v3, v5, Lud5;->c:I

    .line 1782
    .line 1783
    :goto_1b
    move v7, v3

    .line 1784
    goto :goto_1c

    .line 1785
    :cond_25
    const/4 v3, 0x0

    .line 1786
    iget v6, v5, Lud5;->c:I

    .line 1787
    .line 1788
    add-int/2addr v6, v9

    .line 1789
    iput v6, v5, Lud5;->c:I

    .line 1790
    .line 1791
    if-ge v6, v8, :cond_26

    .line 1792
    .line 1793
    cmp-long v6, v1, v10

    .line 1794
    .line 1795
    if-gez v6, :cond_26

    .line 1796
    .line 1797
    goto :goto_1b

    .line 1798
    :cond_26
    iput-boolean v9, v5, Lud5;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1799
    .line 1800
    move v7, v9

    .line 1801
    :goto_1c
    monitor-exit v4

    .line 1802
    if-nez v7, :cond_27

    .line 1803
    .line 1804
    goto :goto_1d

    .line 1805
    :cond_27
    sget-object v3, Lwp9;->a:Ltc0;

    .line 1806
    .line 1807
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    const-string v4, "GPU lenta na pr\u00e9via parada: "

    .line 1810
    .line 1811
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    const-string v1, " ms; rascunho no Autom\u00e1tico"

    .line 1818
    .line 1819
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    invoke-static {v1}, Lwp9;->a(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v1, Lq73;

    .line 1830
    .line 1831
    invoke-direct {v1, v9, v0}, Lq73;-><init>(ILxw3;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0, v1}, Lxw3;->ve(Lv55;)V

    .line 1835
    .line 1836
    .line 1837
    :goto_1d
    sget-object v0, Lprb;->a:Lprb;

    .line 1838
    .line 1839
    return-object v0

    .line 1840
    :catchall_0
    move-exception v0

    .line 1841
    monitor-exit v4

    .line 1842
    throw v0

    .line 1843
    :pswitch_17
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1844
    .line 1845
    move-object/from16 v1, p1

    .line 1846
    .line 1847
    check-cast v1, Lpw1;

    .line 1848
    .line 1849
    move-object/from16 v2, p2

    .line 1850
    .line 1851
    check-cast v2, Ljava/lang/Integer;

    .line 1852
    .line 1853
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    invoke-static {v0, v1, v2}, Lhha;->j(Lxw3;Lpw1;I)V

    .line 1861
    .line 1862
    .line 1863
    sget-object v0, Lprb;->a:Lprb;

    .line 1864
    .line 1865
    return-object v0

    .line 1866
    :pswitch_18
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1867
    .line 1868
    move-object/from16 v1, p1

    .line 1869
    .line 1870
    check-cast v1, Lpw1;

    .line 1871
    .line 1872
    move-object/from16 v2, p2

    .line 1873
    .line 1874
    check-cast v2, Ljava/lang/Integer;

    .line 1875
    .line 1876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    invoke-static {v0, v1, v2}, Lvs2;->k(Lxw3;Lpw1;I)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v0, Lprb;->a:Lprb;

    .line 1887
    .line 1888
    return-object v0

    .line 1889
    :pswitch_19
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1890
    .line 1891
    move-object/from16 v1, p1

    .line 1892
    .line 1893
    check-cast v1, Lpw1;

    .line 1894
    .line 1895
    move-object/from16 v2, p2

    .line 1896
    .line 1897
    check-cast v2, Ljava/lang/Integer;

    .line 1898
    .line 1899
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    invoke-static {v0, v1, v2}, Lvs2;->k(Lxw3;Lpw1;I)V

    .line 1907
    .line 1908
    .line 1909
    sget-object v0, Lprb;->a:Lprb;

    .line 1910
    .line 1911
    return-object v0

    .line 1912
    :pswitch_1a
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1913
    .line 1914
    move-object/from16 v1, p1

    .line 1915
    .line 1916
    check-cast v1, Lpw1;

    .line 1917
    .line 1918
    move-object/from16 v2, p2

    .line 1919
    .line 1920
    check-cast v2, Ljava/lang/Integer;

    .line 1921
    .line 1922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1926
    .line 1927
    .line 1928
    move-result v2

    .line 1929
    invoke-static {v0, v1, v2}, Lds2;->j(Lxw3;Lpw1;I)V

    .line 1930
    .line 1931
    .line 1932
    sget-object v0, Lprb;->a:Lprb;

    .line 1933
    .line 1934
    return-object v0

    .line 1935
    :pswitch_1b
    iget-object v0, v0, Lbi8;->i:Lxw3;

    .line 1936
    .line 1937
    move-object/from16 v1, p1

    .line 1938
    .line 1939
    check-cast v1, Lpw1;

    .line 1940
    .line 1941
    move-object/from16 v2, p2

    .line 1942
    .line 1943
    check-cast v2, Ljava/lang/Integer;

    .line 1944
    .line 1945
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v10}, Lcn2;->O(I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    invoke-static {v0, v1, v2}, Lds2;->f(Lxw3;Lpw1;I)V

    .line 1953
    .line 1954
    .line 1955
    sget-object v0, Lprb;->a:Lprb;

    .line 1956
    .line 1957
    return-object v0

    .line 1958
    nop

    .line 1959
    :pswitch_data_0
    .packed-switch 0x0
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
