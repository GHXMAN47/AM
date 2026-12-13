.class public final synthetic Lwx4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwx4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwx4;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Lwx4;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Lwx4;->k:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwx4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, v0, Lwx4;->k:Lmn7;

    .line 7
    .line 8
    iget-object v4, v0, Lwx4;->j:Lmn7;

    .line 9
    .line 10
    iget-object v5, v0, Lwx4;->i:Lmn7;

    .line 11
    .line 12
    sget-object v6, Lprb;->a:Lprb;

    .line 13
    .line 14
    sget-object v7, Lnw1;->a:Li91;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x10

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ltq1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Lpw1;

    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, v2, 0x11

    .line 43
    .line 44
    if-eq v0, v9, :cond_0

    .line 45
    .line 46
    move v8, v10

    .line 47
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 48
    .line 49
    check-cast v1, Li85;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v8}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    sget-object v9, Luz5;->A:Lqu1;

    .line 58
    .line 59
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v7, :cond_1

    .line 64
    .line 65
    new-instance v0, Lwa8;

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    invoke-direct {v0, v5, v4, v2}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    move-object v10, v0

    .line 76
    check-cast v10, Lv55;

    .line 77
    .line 78
    const/16 v18, 0x36

    .line 79
    .line 80
    const/16 v19, 0x1fc

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 92
    .line 93
    .line 94
    sget-object v9, Luz5;->B:Lqu1;

    .line 95
    .line 96
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v7, :cond_2

    .line 101
    .line 102
    new-instance v0, Lwa8;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-direct {v0, v5, v3, v2}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    move-object v10, v0

    .line 113
    check-cast v10, Lv55;

    .line 114
    .line 115
    const/16 v18, 0x36

    .line 116
    .line 117
    const/16 v19, 0x1fc

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move-object/from16 v17, v1

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-object v6

    .line 138
    :pswitch_0
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Ltq1;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Lpw1;

    .line 145
    .line 146
    move-object/from16 v11, p3

    .line 147
    .line 148
    check-cast v11, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    and-int/lit8 v0, v11, 0x11

    .line 158
    .line 159
    if-eq v0, v9, :cond_4

    .line 160
    .line 161
    move v8, v10

    .line 162
    :cond_4
    and-int/lit8 v0, v11, 0x1

    .line 163
    .line 164
    check-cast v1, Li85;

    .line 165
    .line 166
    invoke-virtual {v1, v0, v8}, Li85;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    sget-object v9, Le;->t:Lqu1;

    .line 173
    .line 174
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v7, :cond_5

    .line 179
    .line 180
    new-instance v0, Lwa8;

    .line 181
    .line 182
    const/4 v8, 0x5

    .line 183
    invoke-direct {v0, v5, v4, v8}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    move-object v10, v0

    .line 190
    check-cast v10, Lv55;

    .line 191
    .line 192
    const/16 v18, 0x36

    .line 193
    .line 194
    const/16 v19, 0x1fc

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v17, v1

    .line 204
    .line 205
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 206
    .line 207
    .line 208
    sget-object v9, Le;->u:Lqu1;

    .line 209
    .line 210
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v7, :cond_6

    .line 215
    .line 216
    new-instance v0, Lwa8;

    .line 217
    .line 218
    invoke-direct {v0, v5, v3, v2}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object v10, v0

    .line 225
    check-cast v10, Lv55;

    .line 226
    .line 227
    const/16 v18, 0x36

    .line 228
    .line 229
    const/16 v19, 0x1fc

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v17, v1

    .line 239
    .line 240
    invoke-static/range {v9 .. v19}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    move-object/from16 v17, v1

    .line 245
    .line 246
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 247
    .line 248
    .line 249
    :goto_1
    return-object v6

    .line 250
    :pswitch_1
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lkh6;

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    check-cast v3, Lpw1;

    .line 257
    .line 258
    move-object/from16 v4, p3

    .line 259
    .line 260
    check-cast v4, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    and-int/lit8 v1, v4, 0x11

    .line 270
    .line 271
    if-eq v1, v9, :cond_8

    .line 272
    .line 273
    move v1, v10

    .line 274
    goto :goto_2

    .line 275
    :cond_8
    move v1, v8

    .line 276
    :goto_2
    and-int/2addr v4, v10

    .line 277
    move-object v15, v3

    .line 278
    check-cast v15, Li85;

    .line 279
    .line 280
    invoke-virtual {v15, v4, v1}, Li85;->W(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    sget-object v1, Lpf7;->a:Lpf7;

    .line 287
    .line 288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v1, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0xd

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/high16 v18, 0x41200000    # 10.0f

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v4, Lhc0;

    .line 309
    .line 310
    new-instance v5, Lw8;

    .line 311
    .line 312
    const/4 v9, 0x2

    .line 313
    invoke-direct {v5, v9}, Lw8;-><init>(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v9, 0x40c00000    # 6.0f

    .line 317
    .line 318
    invoke-direct {v4, v9, v10, v5}, Lhc0;-><init>(FZLic0;)V

    .line 319
    .line 320
    .line 321
    sget-object v5, Lff;->t:Lpy0;

    .line 322
    .line 323
    invoke-static {v4, v5, v15, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-wide v4, v15, Li85;->T:J

    .line 328
    .line 329
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v9, Lhw1;->d:Lff;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15}, Li85;->j0()V

    .line 347
    .line 348
    .line 349
    iget-boolean v9, v15, Li85;->S:Z

    .line 350
    .line 351
    if-eqz v9, :cond_9

    .line 352
    .line 353
    sget-object v9, Lmf6;->Z:Ld16;

    .line 354
    .line 355
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_9
    invoke-virtual {v15}, Li85;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_3
    sget-object v9, Lff;->R:Ltv1;

    .line 363
    .line 364
    invoke-static {v15, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Lff;->Q:Ltv1;

    .line 368
    .line 369
    invoke-static {v15, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v4, Lff;->S:Ltv1;

    .line 377
    .line 378
    invoke-static {v15, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 382
    .line 383
    .line 384
    sget-object v2, Lff;->P:Ltv1;

    .line 385
    .line 386
    invoke-static {v15, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    const v1, -0x1bc2de2b

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lm;->n:Li84;

    .line 396
    .line 397
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v11, v2

    .line 412
    check-cast v11, Lm;

    .line 413
    .line 414
    iget-object v2, v0, Lwx4;->i:Lmn7;

    .line 415
    .line 416
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lm;

    .line 421
    .line 422
    if-ne v11, v4, :cond_a

    .line 423
    .line 424
    move v12, v10

    .line 425
    goto :goto_5

    .line 426
    :cond_a
    move v12, v8

    .line 427
    :goto_5
    new-instance v13, Lbg6;

    .line 428
    .line 429
    invoke-direct {v13, v3, v10}, Lbg6;-><init>(FZ)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    invoke-virtual {v15, v4}, Li85;->e(I)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-nez v4, :cond_c

    .line 445
    .line 446
    if-ne v5, v7, :cond_b

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    move-object/from16 v17, v11

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_c
    :goto_6
    new-instance v16, Lux4;

    .line 453
    .line 454
    const/16 v21, 0x1

    .line 455
    .line 456
    iget-object v4, v0, Lwx4;->j:Lmn7;

    .line 457
    .line 458
    iget-object v5, v0, Lwx4;->k:Lmn7;

    .line 459
    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    move-object/from16 v19, v4

    .line 463
    .line 464
    move-object/from16 v20, v5

    .line 465
    .line 466
    move-object/from16 v17, v11

    .line 467
    .line 468
    invoke-direct/range {v16 .. v21}, Lux4;-><init>(Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v5, v16

    .line 472
    .line 473
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_7
    move-object v14, v5

    .line 477
    check-cast v14, Lv55;

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object/from16 v11, v17

    .line 482
    .line 483
    invoke-static/range {v11 .. v16}, Ldv2;->c(Lm;ZLbg6;Lv55;Lpw1;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_d
    invoke-virtual {v15, v8}, Li85;->r(Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_e
    invoke-virtual {v15}, Li85;->Z()V

    .line 495
    .line 496
    .line 497
    :goto_8
    return-object v6

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
