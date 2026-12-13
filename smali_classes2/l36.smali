.class public final synthetic Ll36;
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
    iput p1, p0, Ll36;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ll36;->i:Lxw3;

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
    iput p3, p0, Ll36;->f:I

    iput-object p1, p0, Ll36;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll36;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lpw1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lcn2;->O(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lds2;->j(Lxw3;Lpw1;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lprb;->a:Lprb;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lpw1;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Lcn2;->O(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0, v1, v2}, Lvg8;->l(Lxw3;Lpw1;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lprb;->a:Lprb;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 62
    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ljava/util/List;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lu75;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-object v1, v1, Lu75;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lxw3;->zj(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    sget-object v0, Lprb;->a:Lprb;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lpw1;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v6}, Lcn2;->O(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v1, v2}, Lvg8;->l(Lxw3;Lpw1;I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lprb;->a:Lprb;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_3
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lpw1;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lcn2;->O(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v0, v1, v2}, Lse8;->j(Lxw3;Lpw1;I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lprb;->a:Lprb;

    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_4
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lpw1;

    .line 144
    .line 145
    move-object/from16 v6, p2

    .line 146
    .line 147
    check-cast v6, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    and-int/lit8 v7, v6, 0x3

    .line 154
    .line 155
    if-eq v7, v3, :cond_1

    .line 156
    .line 157
    move v3, v4

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move v3, v5

    .line 160
    :goto_0
    and-int/2addr v6, v4

    .line 161
    move-object v11, v1

    .line 162
    check-cast v11, Li85;

    .line 163
    .line 164
    invoke-virtual {v11, v6, v3}, Li85;->W(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    sget-object v1, Lpf7;->a:Lpf7;

    .line 171
    .line 172
    sget-object v3, Lff;->k:Lqy0;

    .line 173
    .line 174
    invoke-static {v3, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v6, v11, Li85;->T:J

    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v11, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v9, Lhw1;->d:Lff;

    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v9, Lmf6;->Z:Ld16;

    .line 198
    .line 199
    invoke-virtual {v11}, Li85;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v10, v11, Li85;->S:Z

    .line 203
    .line 204
    if-eqz v10, :cond_2

    .line 205
    .line 206
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {v11}, Li85;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object v10, Lff;->R:Ltv1;

    .line 214
    .line 215
    invoke-static {v11, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Lff;->Q:Ltv1;

    .line 219
    .line 220
    invoke-static {v11, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v7, Lff;->S:Ltv1;

    .line 228
    .line 229
    invoke-static {v11, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lff;->P:Ltv1;

    .line 236
    .line 237
    invoke-static {v11, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v13, Lb41;->a:Lb41;

    .line 241
    .line 242
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    const/high16 v12, 0x43a50000    # 330.0f

    .line 247
    .line 248
    invoke-static {v8, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    sget-object v12, Lkc0;->a:Lec0;

    .line 253
    .line 254
    sget-object v14, Lff;->t:Lpy0;

    .line 255
    .line 256
    invoke-static {v12, v14, v11, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    iget-wide v14, v11, Li85;->T:J

    .line 261
    .line 262
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-static {v11, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v11}, Li85;->j0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v5, v11, Li85;->S:Z

    .line 278
    .line 279
    if-eqz v5, :cond_3

    .line 280
    .line 281
    invoke-virtual {v11, v9}, Li85;->l(Lv55;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_3
    invoke-virtual {v11}, Li85;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_2
    invoke-static {v11, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v11, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v14, v11, v7, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/high16 v3, 0x42600000    # 56.0f

    .line 301
    .line 302
    invoke-static {v1, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v5, Lxw3;->Companion:Lo83;

    .line 311
    .line 312
    const/16 v5, 0x38

    .line 313
    .line 314
    invoke-static {v0, v3, v11, v5}, Lse8;->c(Lxw3;Lsf7;Lpw1;I)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Liq1;->a:Lora;

    .line 318
    .line 319
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lgq1;

    .line 324
    .line 325
    iget-wide v9, v3, Lgq1;->B:J

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-static/range {v7 .. v12}, Lrq2;->n(Lsf7;FJLpw1;I)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lbg6;

    .line 334
    .line 335
    invoke-direct {v3, v2, v4}, Lbg6;-><init>(FZ)V

    .line 336
    .line 337
    .line 338
    invoke-static {v3, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v3, 0x8

    .line 343
    .line 344
    invoke-static {v0, v2, v11, v3}, Lse8;->g(Lxw3;Lsf7;Lpw1;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Lxw3;->K5:Lin8;

    .line 351
    .line 352
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_4

    .line 363
    .line 364
    const v2, 0x331bc4f3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lff;->q:Lqy0;

    .line 371
    .line 372
    invoke-virtual {v13, v1, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    const/high16 v9, 0x40800000    # 4.0f

    .line 377
    .line 378
    const/4 v10, 0x6

    .line 379
    const/high16 v6, 0x42640000    # 57.0f

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-static/range {v5 .. v10}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v0, v1, v11, v3}, Lse8;->d(Lxw3;Lsf7;Lpw1;I)V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_4
    const/4 v0, 0x0

    .line 396
    const v1, 0x331dbbf9

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v1}, Li85;->f0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 403
    .line 404
    .line 405
    :goto_3
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_5
    invoke-virtual {v11}, Li85;->Z()V

    .line 410
    .line 411
    .line 412
    :goto_4
    sget-object v0, Lprb;->a:Lprb;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_5
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lpw1;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v6}, Lcn2;->O(I)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-static {v0, v1, v2}, Lse8;->h(Lxw3;Lpw1;I)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lprb;->a:Lprb;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_6
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Lpw1;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v6}, Lcn2;->O(I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v0, v1, v2}, Lse8;->h(Lxw3;Lpw1;I)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lprb;->a:Lprb;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_7
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 462
    .line 463
    move-object/from16 v1, p1

    .line 464
    .line 465
    check-cast v1, Lpw1;

    .line 466
    .line 467
    move-object/from16 v5, p2

    .line 468
    .line 469
    check-cast v5, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    and-int/lit8 v6, v5, 0x3

    .line 476
    .line 477
    if-eq v6, v3, :cond_6

    .line 478
    .line 479
    move v3, v4

    .line 480
    goto :goto_5

    .line 481
    :cond_6
    const/4 v3, 0x0

    .line 482
    :goto_5
    and-int/2addr v5, v4

    .line 483
    check-cast v1, Li85;

    .line 484
    .line 485
    invoke-virtual {v1, v5, v3}, Li85;->W(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_a

    .line 490
    .line 491
    sget-object v3, Lpf7;->a:Lpf7;

    .line 492
    .line 493
    invoke-static {v3, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    sget-object v3, Liq1;->a:Lora;

    .line 498
    .line 499
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lgq1;

    .line 504
    .line 505
    iget-wide v5, v3, Lgq1;->n:J

    .line 506
    .line 507
    invoke-static {v2, v5, v6, v1}, Lbt2;->q(Lsf7;JLpw1;)Lsf7;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v1, v2}, Lel7;->f(Lpw1;Lsf7;)Lsf7;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-static {v1, v2}, Lwec;->D(Lpw1;Lsf7;)Lsf7;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    sget-object v3, Lff;->k:Lqy0;

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-static {v3, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    iget-wide v5, v1, Li85;->T:J

    .line 527
    .line 528
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v7, Lhw1;->d:Lff;

    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v7, Lmf6;->Z:Ld16;

    .line 546
    .line 547
    invoke-virtual {v1}, Li85;->j0()V

    .line 548
    .line 549
    .line 550
    iget-boolean v8, v1, Li85;->S:Z

    .line 551
    .line 552
    if-eqz v8, :cond_7

    .line 553
    .line 554
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_7
    invoke-virtual {v1}, Li85;->s0()V

    .line 559
    .line 560
    .line 561
    :goto_6
    sget-object v7, Lff;->R:Ltv1;

    .line 562
    .line 563
    invoke-static {v1, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v3, Lff;->Q:Ltv1;

    .line 567
    .line 568
    invoke-static {v1, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    sget-object v5, Lff;->S:Ltv1;

    .line 576
    .line 577
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 581
    .line 582
    .line 583
    sget-object v3, Lff;->P:Ltv1;

    .line 584
    .line 585
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    sget-object v3, Lnw1;->a:Li91;

    .line 593
    .line 594
    const/16 v5, 0xb

    .line 595
    .line 596
    if-ne v2, v3, :cond_8

    .line 597
    .line 598
    new-instance v2, Lw18;

    .line 599
    .line 600
    invoke-direct {v2, v5}, Lw18;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_8
    check-cast v2, Lv55;

    .line 607
    .line 608
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    if-ne v6, v3, :cond_9

    .line 613
    .line 614
    new-instance v6, Lw18;

    .line 615
    .line 616
    invoke-direct {v6, v5}, Lw18;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_9
    check-cast v6, Lv55;

    .line 623
    .line 624
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 625
    .line 626
    const/16 v3, 0x1b8

    .line 627
    .line 628
    invoke-static {v0, v2, v6, v1, v3}, Li3;->b(Lxw3;Lv55;Lv55;Lpw1;I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_a
    invoke-virtual {v1}, Li85;->Z()V

    .line 636
    .line 637
    .line 638
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_8
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 642
    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Lpw1;

    .line 646
    .line 647
    move-object/from16 v2, p2

    .line 648
    .line 649
    check-cast v2, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v6}, Lcn2;->O(I)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-static {v0, v1, v2}, Lcq2;->e(Lxw3;Lpw1;I)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lprb;->a:Lprb;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_9
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 665
    .line 666
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lpw1;

    .line 669
    .line 670
    move-object/from16 v2, p2

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v6}, Lcn2;->O(I)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-static {v0, v1, v2}, Lcq2;->b(Lxw3;Lpw1;I)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lprb;->a:Lprb;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_a
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 688
    .line 689
    move-object/from16 v1, p1

    .line 690
    .line 691
    check-cast v1, Ls19;

    .line 692
    .line 693
    move-object/from16 v2, p2

    .line 694
    .line 695
    check-cast v2, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v3, v1, Ls19;->a:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v1, v1, Ls19;->b:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lxw3;->ra()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    const-string v7, "OWNER"

    .line 716
    .line 717
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-nez v6, :cond_b

    .line 722
    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_b
    iget-object v6, v0, Lxw3;->e0:Lid6;

    .line 726
    .line 727
    if-nez v6, :cond_c

    .line 728
    .line 729
    goto/16 :goto_f

    .line 730
    .line 731
    :cond_c
    iget-object v7, v0, Lxw3;->g0:Lxka;

    .line 732
    .line 733
    if-eqz v7, :cond_d

    .line 734
    .line 735
    invoke-virtual {v7}, Lxka;->a()Z

    .line 736
    .line 737
    .line 738
    :cond_d
    iget-object v6, v6, Lid6;->l:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v6, Lwn1;

    .line 741
    .line 742
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v7, v6, Lwn1;->m:Ljava/lang/Object;

    .line 746
    .line 747
    monitor-enter v7

    .line 748
    :try_start_0
    iget-object v8, v6, Lwn1;->q:Ljava/util/HashMap;

    .line 749
    .line 750
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ltc0;

    .line 755
    .line 756
    if-nez v3, :cond_e

    .line 757
    .line 758
    goto/16 :goto_d

    .line 759
    .line 760
    :cond_e
    move v8, v5

    .line 761
    move v9, v8

    .line 762
    :goto_8
    if-ge v8, v2, :cond_15

    .line 763
    .line 764
    invoke-virtual {v3}, Ltc0;->r()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Lvn1;

    .line 769
    .line 770
    if-nez v10, :cond_f

    .line 771
    .line 772
    move/from16 v16, v4

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_f
    iget-wide v11, v6, Lwn1;->k:J

    .line 776
    .line 777
    const-wide/16 v13, 0x1

    .line 778
    .line 779
    add-long/2addr v11, v13

    .line 780
    iput-wide v11, v6, Lwn1;->k:J

    .line 781
    .line 782
    move v13, v5

    .line 783
    :goto_9
    invoke-virtual {v3}, Ltc0;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-nez v14, :cond_12

    .line 788
    .line 789
    invoke-virtual {v3}, Ltc0;->last()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    check-cast v14, Lvn1;

    .line 794
    .line 795
    iget-wide v14, v14, Lvn1;->c:J

    .line 796
    .line 797
    move/from16 v16, v4

    .line 798
    .line 799
    iget-wide v4, v10, Lvn1;->c:J

    .line 800
    .line 801
    cmp-long v4, v14, v4

    .line 802
    .line 803
    if-nez v4, :cond_13

    .line 804
    .line 805
    invoke-virtual {v3}, Ltc0;->removeLast()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Lvn1;

    .line 810
    .line 811
    iget-object v5, v6, Lwn1;->f:Lcom/novaeditor/model/Project;

    .line 812
    .line 813
    iget-object v14, v4, Lvn1;->a:Loo1;

    .line 814
    .line 815
    invoke-static {v5, v14}, Lhha;->p(Lcom/novaeditor/model/Project;Loo1;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_11

    .line 820
    .line 821
    iget-object v5, v6, Lwn1;->f:Lcom/novaeditor/model/Project;

    .line 822
    .line 823
    iget-object v13, v4, Lvn1;->b:Loo1;

    .line 824
    .line 825
    invoke-static {v5, v13}, Lhha;->P(Lcom/novaeditor/model/Project;Loo1;)Loo1;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    iget-object v13, v4, Lvn1;->b:Loo1;

    .line 830
    .line 831
    invoke-virtual {v6, v13}, Lwn1;->b(Loo1;)V

    .line 832
    .line 833
    .line 834
    if-eqz v5, :cond_10

    .line 835
    .line 836
    iget-object v13, v6, Lwn1;->o:Lg4c;

    .line 837
    .line 838
    iget-object v4, v4, Lvn1;->b:Loo1;

    .line 839
    .line 840
    iget-object v14, v13, Lg4c;->f:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v14, Ltc0;

    .line 843
    .line 844
    new-instance v15, Lpo1;

    .line 845
    .line 846
    invoke-direct {v15, v4, v5, v11, v12}, Lpo1;-><init>(Loo1;Loo1;J)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v15}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v4, v13, Lg4c;->i:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v4, Ltc0;

    .line 855
    .line 856
    invoke-virtual {v4}, Ltc0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 857
    .line 858
    .line 859
    goto :goto_a

    .line 860
    :catchall_0
    move-exception v0

    .line 861
    goto :goto_10

    .line 862
    :cond_10
    :goto_a
    move/from16 v4, v16

    .line 863
    .line 864
    move v13, v4

    .line 865
    :goto_b
    const/4 v5, 0x0

    .line 866
    goto :goto_9

    .line 867
    :cond_11
    move/from16 v4, v16

    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_12
    move/from16 v16, v4

    .line 871
    .line 872
    :cond_13
    if-eqz v13, :cond_14

    .line 873
    .line 874
    add-int/lit8 v9, v9, 0x1

    .line 875
    .line 876
    :cond_14
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 877
    .line 878
    move/from16 v4, v16

    .line 879
    .line 880
    const/4 v5, 0x0

    .line 881
    goto :goto_8

    .line 882
    :cond_15
    move v5, v9

    .line 883
    :goto_d
    monitor-exit v7

    .line 884
    if-lez v5, :cond_16

    .line 885
    .line 886
    const-string v2, "Desfeito: {0} passo(s) de {1}."

    .line 887
    .line 888
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    goto :goto_e

    .line 901
    :cond_16
    const-string v2, "Nada de {0} para desfazer (ou algu\u00e9m j\u00e1 mexeu por cima)."

    .line 902
    .line 903
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    :goto_e
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lxw3;->cj()V

    .line 918
    .line 919
    .line 920
    :goto_f
    sget-object v0, Lprb;->a:Lprb;

    .line 921
    .line 922
    return-object v0

    .line 923
    :goto_10
    monitor-exit v7

    .line 924
    throw v0

    .line 925
    :pswitch_b
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Ljava/lang/String;

    .line 930
    .line 931
    move-object/from16 v2, p2

    .line 932
    .line 933
    check-cast v2, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object v3, v0, Lxw3;->h0:Lf1c;

    .line 942
    .line 943
    if-eqz v3, :cond_17

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_17
    const/4 v3, 0x0

    .line 947
    :goto_11
    if-eqz v3, :cond_18

    .line 948
    .line 949
    iget-object v4, v3, Lf1c;->d:Li76;

    .line 950
    .line 951
    sget-object v5, Ls76;->Companion:Lr76;

    .line 952
    .line 953
    invoke-virtual {v5}, Lr76;->serializer()Lqa6;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Lqa6;

    .line 958
    .line 959
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 960
    .line 961
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string v7, "t"

    .line 965
    .line 966
    const-string v8, "setRole"

    .line 967
    .line 968
    invoke-static {v6, v8, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Lw66;

    .line 973
    .line 974
    const-string v7, "targetUid"

    .line 975
    .line 976
    invoke-static {v6, v1, v7}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lw66;

    .line 981
    .line 982
    const-string v1, "role"

    .line 983
    .line 984
    invoke-static {v6, v2, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Lw66;

    .line 989
    .line 990
    new-instance v1, Ls76;

    .line 991
    .line 992
    invoke-direct {v1, v6}, Ls76;-><init>(Ljava/util/Map;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v5, v1}, Le66;->d(Lqa6;Ljava/lang/Object;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v3, v1}, Lf1c;->c(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_18
    iget-object v1, v0, Lxw3;->x0:Lui4;

    .line 1003
    .line 1004
    if-eqz v1, :cond_19

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lui4;->a()V

    .line 1007
    .line 1008
    .line 1009
    :cond_19
    const-string v1, "Permiss\u00e3o atualizada."

    .line 1010
    .line 1011
    sget-object v2, Lemb;->a:Lemb;

    .line 1012
    .line 1013
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Lprb;->a:Lprb;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_c
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1024
    .line 1025
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Lpw1;

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    check-cast v2, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    invoke-static {v0, v1, v2}, Lvt2;->h(Lxw3;Lpw1;I)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Lprb;->a:Lprb;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_d
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Lpw1;

    .line 1051
    .line 1052
    move-object/from16 v2, p2

    .line 1053
    .line 1054
    check-cast v2, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-static {v0, v1, v2}, Lhha;->e(Lxw3;Lpw1;I)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lprb;->a:Lprb;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_e
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1070
    .line 1071
    move-object/from16 v1, p1

    .line 1072
    .line 1073
    check-cast v1, Lpw1;

    .line 1074
    .line 1075
    move-object/from16 v2, p2

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-static {v0, v1, v2}, Lhha;->e(Lxw3;Lpw1;I)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Lprb;->a:Lprb;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_f
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1093
    .line 1094
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    check-cast v1, Lpw1;

    .line 1097
    .line 1098
    move-object/from16 v2, p2

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-static {v0, v1, v2}, Lhha;->e(Lxw3;Lpw1;I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lprb;->a:Lprb;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_10
    move/from16 v16, v4

    .line 1116
    .line 1117
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lpw1;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    sget v4, Lcom/novaeditor/MainActivity;->B:I

    .line 1132
    .line 1133
    and-int/lit8 v4, v2, 0x3

    .line 1134
    .line 1135
    if-eq v4, v3, :cond_1a

    .line 1136
    .line 1137
    move/from16 v5, v16

    .line 1138
    .line 1139
    goto :goto_12

    .line 1140
    :cond_1a
    const/4 v5, 0x0

    .line 1141
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1142
    .line 1143
    move-object v13, v1

    .line 1144
    check-cast v13, Li85;

    .line 1145
    .line 1146
    invoke-virtual {v13, v2, v5}, Li85;->W(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_1d

    .line 1151
    .line 1152
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    if-nez v1, :cond_1b

    .line 1161
    .line 1162
    sget-object v1, Lnw1;->a:Li91;

    .line 1163
    .line 1164
    if-ne v2, v1, :cond_1c

    .line 1165
    .line 1166
    :cond_1b
    new-instance v2, Lfl6;

    .line 1167
    .line 1168
    const/16 v1, 0x13

    .line 1169
    .line 1170
    invoke-direct {v2, v1, v0}, Lfl6;-><init>(ILxw3;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_1c
    move-object v6, v2

    .line 1177
    check-cast v6, Lv55;

    .line 1178
    .line 1179
    sget-object v12, Laub;->p:Lqu1;

    .line 1180
    .line 1181
    const/high16 v14, 0x30000000

    .line 1182
    .line 1183
    const/16 v15, 0x1fe

    .line 1184
    .line 1185
    const/4 v7, 0x0

    .line 1186
    const/4 v8, 0x0

    .line 1187
    const/4 v9, 0x0

    .line 1188
    const/4 v10, 0x0

    .line 1189
    const/4 v11, 0x0

    .line 1190
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_1d
    invoke-virtual {v13}, Li85;->Z()V

    .line 1195
    .line 1196
    .line 1197
    :goto_13
    sget-object v0, Lprb;->a:Lprb;

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_11
    move/from16 v16, v4

    .line 1201
    .line 1202
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1203
    .line 1204
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Lpw1;

    .line 1207
    .line 1208
    move-object/from16 v2, p2

    .line 1209
    .line 1210
    check-cast v2, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    sget v4, Lcom/novaeditor/MainActivity;->B:I

    .line 1217
    .line 1218
    and-int/lit8 v4, v2, 0x3

    .line 1219
    .line 1220
    if-eq v4, v3, :cond_1e

    .line 1221
    .line 1222
    move/from16 v5, v16

    .line 1223
    .line 1224
    goto :goto_14

    .line 1225
    :cond_1e
    const/4 v5, 0x0

    .line 1226
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1227
    .line 1228
    move-object v13, v1

    .line 1229
    check-cast v13, Li85;

    .line 1230
    .line 1231
    invoke-virtual {v13, v2, v5}, Li85;->W(IZ)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-eqz v1, :cond_21

    .line 1236
    .line 1237
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    if-nez v1, :cond_1f

    .line 1246
    .line 1247
    sget-object v1, Lnw1;->a:Li91;

    .line 1248
    .line 1249
    if-ne v2, v1, :cond_20

    .line 1250
    .line 1251
    :cond_1f
    new-instance v2, Lfl6;

    .line 1252
    .line 1253
    const/16 v1, 0x11

    .line 1254
    .line 1255
    invoke-direct {v2, v1, v0}, Lfl6;-><init>(ILxw3;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_20
    move-object v6, v2

    .line 1262
    check-cast v6, Lv55;

    .line 1263
    .line 1264
    sget-object v12, Laub;->o:Lqu1;

    .line 1265
    .line 1266
    const/high16 v14, 0x30000000

    .line 1267
    .line 1268
    const/16 v15, 0x1fe

    .line 1269
    .line 1270
    const/4 v7, 0x0

    .line 1271
    const/4 v8, 0x0

    .line 1272
    const/4 v9, 0x0

    .line 1273
    const/4 v10, 0x0

    .line 1274
    const/4 v11, 0x0

    .line 1275
    invoke-static/range {v6 .. v15}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_15

    .line 1279
    :cond_21
    invoke-virtual {v13}, Li85;->Z()V

    .line 1280
    .line 1281
    .line 1282
    :goto_15
    sget-object v0, Lprb;->a:Lprb;

    .line 1283
    .line 1284
    return-object v0

    .line 1285
    :pswitch_12
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1286
    .line 1287
    move-object/from16 v1, p1

    .line 1288
    .line 1289
    check-cast v1, Lpw1;

    .line 1290
    .line 1291
    move-object/from16 v2, p2

    .line 1292
    .line 1293
    check-cast v2, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    invoke-static {v0, v1, v2}, Lhl6;->h(Lxw3;Lpw1;I)V

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Lprb;->a:Lprb;

    .line 1306
    .line 1307
    return-object v0

    .line 1308
    :pswitch_13
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1309
    .line 1310
    move-object/from16 v1, p1

    .line 1311
    .line 1312
    check-cast v1, Lpw1;

    .line 1313
    .line 1314
    move-object/from16 v2, p2

    .line 1315
    .line 1316
    check-cast v2, Ljava/lang/Integer;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    invoke-static {v0, v1, v2}, Lvt2;->a(Lxw3;Lpw1;I)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v0, Lprb;->a:Lprb;

    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_14
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1332
    .line 1333
    move-object/from16 v1, p1

    .line 1334
    .line 1335
    check-cast v1, Lpw1;

    .line 1336
    .line 1337
    move-object/from16 v2, p2

    .line 1338
    .line 1339
    check-cast v2, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    invoke-static {v0, v1, v2}, Lvt2;->Y(Lxw3;Lpw1;I)V

    .line 1349
    .line 1350
    .line 1351
    sget-object v0, Lprb;->a:Lprb;

    .line 1352
    .line 1353
    return-object v0

    .line 1354
    :pswitch_15
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1355
    .line 1356
    move-object/from16 v1, p1

    .line 1357
    .line 1358
    check-cast v1, Lpw1;

    .line 1359
    .line 1360
    move-object/from16 v2, p2

    .line 1361
    .line 1362
    check-cast v2, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    invoke-static {v0, v1, v2}, Lvt2;->R(Lxw3;Lpw1;I)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lprb;->a:Lprb;

    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_16
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1378
    .line 1379
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Lpw1;

    .line 1382
    .line 1383
    move-object/from16 v2, p2

    .line 1384
    .line 1385
    check-cast v2, Ljava/lang/Integer;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    invoke-static {v0, v1, v2}, Lue6;->e(Lxw3;Lpw1;I)V

    .line 1395
    .line 1396
    .line 1397
    sget-object v0, Lprb;->a:Lprb;

    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_17
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1401
    .line 1402
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    check-cast v1, Lpw1;

    .line 1405
    .line 1406
    move-object/from16 v2, p2

    .line 1407
    .line 1408
    check-cast v2, Ljava/lang/Integer;

    .line 1409
    .line 1410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    invoke-static {v0, v1, v2}, Lk56;->c(Lxw3;Lpw1;I)V

    .line 1418
    .line 1419
    .line 1420
    sget-object v0, Lprb;->a:Lprb;

    .line 1421
    .line 1422
    return-object v0

    .line 1423
    :pswitch_18
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1424
    .line 1425
    move-object/from16 v1, p1

    .line 1426
    .line 1427
    check-cast v1, Lpw1;

    .line 1428
    .line 1429
    move-object/from16 v2, p2

    .line 1430
    .line 1431
    check-cast v2, Ljava/lang/Integer;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    invoke-static {v0, v1, v2}, Lk56;->d(Lxw3;Lpw1;I)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v0, Lprb;->a:Lprb;

    .line 1444
    .line 1445
    return-object v0

    .line 1446
    :pswitch_19
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1447
    .line 1448
    move-object/from16 v1, p1

    .line 1449
    .line 1450
    check-cast v1, Lpw1;

    .line 1451
    .line 1452
    move-object/from16 v2, p2

    .line 1453
    .line 1454
    check-cast v2, Ljava/lang/Integer;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    invoke-static {v0, v1, v2}, Lk56;->e(Lxw3;Lpw1;I)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lprb;->a:Lprb;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_1a
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1470
    .line 1471
    move-object/from16 v1, p1

    .line 1472
    .line 1473
    check-cast v1, Lpw1;

    .line 1474
    .line 1475
    move-object/from16 v2, p2

    .line 1476
    .line 1477
    check-cast v2, Ljava/lang/Integer;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    invoke-static {v0, v1, v2}, Lk56;->c(Lxw3;Lpw1;I)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Lprb;->a:Lprb;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :pswitch_1b
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1493
    .line 1494
    move-object/from16 v1, p1

    .line 1495
    .line 1496
    check-cast v1, Lpw1;

    .line 1497
    .line 1498
    move-object/from16 v2, p2

    .line 1499
    .line 1500
    check-cast v2, Ljava/lang/Integer;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    invoke-static {v0, v1, v2}, Lfv2;->h(Lxw3;Lpw1;I)V

    .line 1510
    .line 1511
    .line 1512
    sget-object v0, Lprb;->a:Lprb;

    .line 1513
    .line 1514
    return-object v0

    .line 1515
    :pswitch_1c
    iget-object v0, v0, Ll36;->i:Lxw3;

    .line 1516
    .line 1517
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    check-cast v1, Lpw1;

    .line 1520
    .line 1521
    move-object/from16 v2, p2

    .line 1522
    .line 1523
    check-cast v2, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v6}, Lcn2;->O(I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    invoke-static {v0, v1, v2}, Lev2;->h(Lxw3;Lpw1;I)V

    .line 1533
    .line 1534
    .line 1535
    sget-object v0, Lprb;->a:Lprb;

    .line 1536
    .line 1537
    return-object v0

    .line 1538
    nop

    .line 1539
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
