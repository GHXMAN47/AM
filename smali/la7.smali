.class public final Lla7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldnb;Lqu1;Lzkb;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lla7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lla7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lla7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lla7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lla7;->f:I

    iput-object p1, p0, Lla7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lla7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lla7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    sget-object v4, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v6, v0, Lla7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lla7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lla7;->i:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lpw1;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    and-int/lit8 v11, v2, 0x3

    .line 36
    .line 37
    if-eq v11, v8, :cond_0

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v10

    .line 42
    :goto_0
    and-int/2addr v2, v9

    .line 43
    check-cast v1, Li85;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    check-cast v0, Ldnb;

    .line 52
    .line 53
    new-instance v2, Lpt0;

    .line 54
    .line 55
    const/4 v8, 0x4

    .line 56
    invoke-direct {v2, v0, v8}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lmw1;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lmw1;-><init>(Ll65;)V

    .line 62
    .line 63
    .line 64
    check-cast v7, Lqu1;

    .line 65
    .line 66
    check-cast v6, Lzkb;

    .line 67
    .line 68
    sget-object v2, Lff;->k:Lqy0;

    .line 69
    .line 70
    invoke-static {v2, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v11, Lhw1;->d:Lff;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Li85;->j0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v1, Li85;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v4, Lff;->R:Ltv1;

    .line 106
    .line 107
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lff;->Q:Ltv1;

    .line 111
    .line 112
    invoke-static {v1, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lff;->S:Ltv1;

    .line 116
    .line 117
    iget-boolean v4, v1, Li85;->S:Z

    .line 118
    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v4, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    :cond_2
    invoke-static {v8, v1, v8, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    sget-object v2, Lff;->P:Ltv1;

    .line 139
    .line 140
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v7, v6, v1, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {v1}, Li85;->Z()V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v5

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lpw1;

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    and-int/lit8 v3, v2, 0x3

    .line 171
    .line 172
    if-eq v3, v8, :cond_5

    .line 173
    .line 174
    move v10, v9

    .line 175
    :cond_5
    and-int/2addr v2, v9

    .line 176
    check-cast v1, Li85;

    .line 177
    .line 178
    invoke-virtual {v1, v2, v10}, Li85;->W(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    move-object v11, v0

    .line 185
    check-cast v11, Lbu6;

    .line 186
    .line 187
    check-cast v6, Ljava/util/Map;

    .line 188
    .line 189
    check-cast v7, Lgn1;

    .line 190
    .line 191
    iget-object v0, v7, Lgn1;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/util/List;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    :goto_3
    move-object v12, v0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    const/4 v0, 0x0

    .line 210
    goto :goto_3

    .line 211
    :goto_4
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 212
    .line 213
    const v20, 0x30008

    .line 214
    .line 215
    .line 216
    const/16 v21, 0xdc

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x1

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-object/from16 v19, v1

    .line 228
    .line 229
    invoke-static/range {v11 .. v21}, Lsr6;->H(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;Lpw1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move-object/from16 v19, v1

    .line 234
    .line 235
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-object v5

    .line 239
    :pswitch_1
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lpw1;

    .line 242
    .line 243
    move-object/from16 v3, p2

    .line 244
    .line 245
    check-cast v3, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    and-int/lit8 v11, v3, 0x3

    .line 252
    .line 253
    if-eq v11, v8, :cond_8

    .line 254
    .line 255
    move v8, v9

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move v8, v10

    .line 258
    :goto_6
    and-int/2addr v3, v9

    .line 259
    check-cast v1, Li85;

    .line 260
    .line 261
    invoke-virtual {v1, v3, v8}, Li85;->W(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_10

    .line 266
    .line 267
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268
    .line 269
    float-to-double v11, v3

    .line 270
    const-wide/16 v13, 0x0

    .line 271
    .line 272
    cmpl-double v8, v11, v13

    .line 273
    .line 274
    if-lez v8, :cond_9

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_9
    const-string v8, "invalid weight; must be greater than zero"

    .line 278
    .line 279
    invoke-static {v8}, Lnw5;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    new-instance v11, Lbg6;

    .line 283
    .line 284
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 285
    .line 286
    .line 287
    cmpl-float v12, v3, v8

    .line 288
    .line 289
    if-lez v12, :cond_a

    .line 290
    .line 291
    move v3, v8

    .line 292
    :cond_a
    invoke-direct {v11, v3, v9}, Lbg6;-><init>(FZ)V

    .line 293
    .line 294
    .line 295
    check-cast v0, Lk65;

    .line 296
    .line 297
    const/high16 v3, 0x41400000    # 12.0f

    .line 298
    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    move v12, v3

    .line 302
    goto :goto_8

    .line 303
    :cond_b
    move v12, v2

    .line 304
    :goto_8
    check-cast v6, Lk65;

    .line 305
    .line 306
    if-eqz v6, :cond_c

    .line 307
    .line 308
    move v14, v3

    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move v14, v2

    .line 311
    :goto_9
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0xa

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v7, Lk65;

    .line 320
    .line 321
    sget-object v2, Lff;->k:Lqy0;

    .line 322
    .line 323
    invoke-static {v2, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v8, Lhw1;->d:Lff;

    .line 340
    .line 341
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Li85;->j0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v8, v1, Li85;->S:Z

    .line 348
    .line 349
    if-eqz v8, :cond_d

    .line 350
    .line 351
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_d
    invoke-virtual {v1}, Li85;->s0()V

    .line 356
    .line 357
    .line 358
    :goto_a
    sget-object v4, Lff;->R:Ltv1;

    .line 359
    .line 360
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lff;->Q:Ltv1;

    .line 364
    .line 365
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lff;->S:Ltv1;

    .line 369
    .line 370
    iget-boolean v4, v1, Li85;->S:Z

    .line 371
    .line 372
    if-nez v4, :cond_e

    .line 373
    .line 374
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_f

    .line 387
    .line 388
    :cond_e
    invoke-static {v3, v1, v3, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    sget-object v2, Lff;->P:Ltv1;

    .line 392
    .line 393
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v7, v1, v9}, Lw38;->o(ILk65;Li85;Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_10
    invoke-virtual {v1}, Li85;->Z()V

    .line 401
    .line 402
    .line 403
    :goto_b
    return-object v5

    .line 404
    :pswitch_2
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lpw1;

    .line 407
    .line 408
    move-object/from16 v11, p2

    .line 409
    .line 410
    check-cast v11, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    and-int/lit8 v12, v11, 0x3

    .line 417
    .line 418
    if-eq v12, v8, :cond_11

    .line 419
    .line 420
    move v8, v9

    .line 421
    goto :goto_c

    .line 422
    :cond_11
    move v8, v10

    .line 423
    :goto_c
    and-int/2addr v11, v9

    .line 424
    check-cast v1, Li85;

    .line 425
    .line 426
    invoke-virtual {v1, v11, v8}, Li85;->W(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    if-eqz v8, :cond_15

    .line 431
    .line 432
    check-cast v0, Lsf7;

    .line 433
    .line 434
    const/high16 v8, 0x41000000    # 8.0f

    .line 435
    .line 436
    invoke-static {v0, v2, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lxl2;->I(Lsf7;)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v6, Lnaa;

    .line 445
    .line 446
    const/16 v2, 0xe

    .line 447
    .line 448
    invoke-static {v0, v6, v2}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v7, Lqu1;

    .line 453
    .line 454
    sget-object v2, Lkc0;->c:Lfc0;

    .line 455
    .line 456
    sget-object v6, Lff;->w:Loy0;

    .line 457
    .line 458
    invoke-static {v2, v6, v1, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v10, Lhw1;->d:Lff;

    .line 475
    .line 476
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Li85;->j0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v10, v1, Li85;->S:Z

    .line 483
    .line 484
    if-eqz v10, :cond_12

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 487
    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_12
    invoke-virtual {v1}, Li85;->s0()V

    .line 491
    .line 492
    .line 493
    :goto_d
    sget-object v4, Lff;->R:Ltv1;

    .line 494
    .line 495
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lff;->Q:Ltv1;

    .line 499
    .line 500
    invoke-static {v1, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lff;->S:Ltv1;

    .line 504
    .line 505
    iget-boolean v4, v1, Li85;->S:Z

    .line 506
    .line 507
    if-nez v4, :cond_13

    .line 508
    .line 509
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_14

    .line 522
    .line 523
    :cond_13
    invoke-static {v6, v1, v6, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    sget-object v2, Lff;->P:Ltv1;

    .line 527
    .line 528
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Ltq1;->a:Ltq1;

    .line 532
    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v7, v0, v1, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_15
    invoke-virtual {v1}, Li85;->Z()V

    .line 545
    .line 546
    .line 547
    :goto_e
    return-object v5

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
