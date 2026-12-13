.class public final synthetic Lgl6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgl6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgl6;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lgl6;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgl6;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lpf7;->a:Lpf7;

    .line 12
    .line 13
    sget-object v6, Lprb;->a:Lprb;

    .line 14
    .line 15
    sget-object v7, Lnw1;->a:Li91;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lgl6;->j:Lmn7;

    .line 21
    .line 22
    iget-object v0, v0, Lgl6;->i:Lxw3;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lpw1;

    .line 30
    .line 31
    move-object/from16 v2, p2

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
    and-int/lit8 v3, v2, 0x3

    .line 40
    .line 41
    if-eq v3, v9, :cond_0

    .line 42
    .line 43
    move v8, v10

    .line 44
    :cond_0
    and-int/2addr v2, v10

    .line 45
    check-cast v1, Li85;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    if-ne v3, v7, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v3, Lh56;

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    invoke-direct {v3, v0, v11, v2}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v12, v3

    .line 76
    check-cast v12, Lv55;

    .line 77
    .line 78
    sget-object v18, Lqhc;->q:Lqu1;

    .line 79
    .line 80
    const/high16 v20, 0x30000000

    .line 81
    .line 82
    const/16 v21, 0x1fe

    .line 83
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
    const/16 v17, 0x0

    .line 90
    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move-object/from16 v19, v1

    .line 98
    .line 99
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v6

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lpw1;

    .line 106
    .line 107
    move-object/from16 v12, p2

    .line 108
    .line 109
    check-cast v12, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    and-int/lit8 v13, v12, 0x3

    .line 116
    .line 117
    if-eq v13, v9, :cond_4

    .line 118
    .line 119
    move v9, v10

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v9, v8

    .line 122
    :goto_1
    and-int/2addr v12, v10

    .line 123
    check-cast v1, Li85;

    .line 124
    .line 125
    invoke-virtual {v1, v12, v9}, Li85;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_8

    .line 130
    .line 131
    invoke-static {v5, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-wide v12, Ltv7;->a:J

    .line 136
    .line 137
    sget-object v5, Luz5;->A0:Lbk5;

    .line 138
    .line 139
    invoke-static {v4, v12, v13, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Luz5;->C0:Lj0c;

    .line 144
    .line 145
    invoke-static {v4, v5}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Luz5;->E0:Lj0c;

    .line 150
    .line 151
    invoke-static {v4, v5}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lff;->k:Lqy0;

    .line 156
    .line 157
    invoke-static {v5, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-wide v8, v1, Li85;->T:J

    .line 162
    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v12, Lhw1;->d:Lff;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Li85;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v12, v1, Li85;->S:Z

    .line 184
    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v1}, Li85;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v3, Lff;->R:Ltv1;

    .line 195
    .line 196
    invoke-static {v1, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lff;->Q:Ltv1;

    .line 200
    .line 201
    invoke-static {v1, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v5, Lff;->S:Ltv1;

    .line 209
    .line 210
    invoke-static {v1, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lff;->P:Ltv1;

    .line 217
    .line 218
    invoke-static {v1, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v3, :cond_6

    .line 230
    .line 231
    if-ne v4, v7, :cond_7

    .line 232
    .line 233
    :cond_6
    new-instance v4, Lb28;

    .line 234
    .line 235
    const/16 v3, 0x1d

    .line 236
    .line 237
    invoke-direct {v4, v3, v11}, Lb28;-><init>(ILmn7;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v4, Lv55;

    .line 244
    .line 245
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 246
    .line 247
    invoke-static {v0, v4, v1, v2}, Lnb8;->z(Lxw3;Lv55;Lpw1;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_3
    return-object v6

    .line 258
    :pswitch_1
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Lpw1;

    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    check-cast v2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    and-int/lit8 v3, v2, 0x3

    .line 271
    .line 272
    if-eq v3, v9, :cond_9

    .line 273
    .line 274
    move v8, v10

    .line 275
    :cond_9
    and-int/2addr v2, v10

    .line 276
    check-cast v1, Li85;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-nez v2, :cond_a

    .line 293
    .line 294
    if-ne v3, v7, :cond_b

    .line 295
    .line 296
    :cond_a
    new-instance v3, Lh56;

    .line 297
    .line 298
    const/4 v2, 0x7

    .line 299
    invoke-direct {v3, v0, v11, v2}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    move-object v12, v3

    .line 306
    check-cast v12, Lv55;

    .line 307
    .line 308
    sget-object v18, Lzdc;->s:Lqu1;

    .line 309
    .line 310
    const/high16 v20, 0x30000000

    .line 311
    .line 312
    const/16 v21, 0x1fe

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    move-object/from16 v19, v1

    .line 322
    .line 323
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    move-object/from16 v19, v1

    .line 328
    .line 329
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 330
    .line 331
    .line 332
    :goto_4
    return-object v6

    .line 333
    :pswitch_2
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lpw1;

    .line 336
    .line 337
    move-object/from16 v12, p2

    .line 338
    .line 339
    check-cast v12, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    and-int/lit8 v13, v12, 0x3

    .line 346
    .line 347
    if-eq v13, v9, :cond_d

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_5

    .line 351
    :cond_d
    move v9, v8

    .line 352
    :goto_5
    and-int/2addr v12, v10

    .line 353
    check-cast v1, Li85;

    .line 354
    .line 355
    invoke-virtual {v1, v12, v9}, Li85;->W(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_12

    .line 360
    .line 361
    invoke-static {v5, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-ne v12, v7, :cond_e

    .line 370
    .line 371
    new-instance v12, Lt26;

    .line 372
    .line 373
    const/16 v7, 0x1a

    .line 374
    .line 375
    invoke-direct {v12, v7, v11}, Lt26;-><init>(ILmn7;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_e
    check-cast v12, Lv55;

    .line 382
    .line 383
    const/16 v7, 0xf

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    invoke-static {v9, v8, v13, v12, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const/high16 v9, 0x41800000    # 16.0f

    .line 391
    .line 392
    const/high16 v12, 0x41700000    # 15.0f

    .line 393
    .line 394
    invoke-static {v7, v9, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget-object v9, Lff;->u:Lpy0;

    .line 399
    .line 400
    sget-object v12, Lkc0;->a:Lec0;

    .line 401
    .line 402
    const/16 v13, 0x30

    .line 403
    .line 404
    invoke-static {v12, v9, v1, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    iget-wide v12, v1, Li85;->T:J

    .line 409
    .line 410
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-static {v1, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    sget-object v14, Lhw1;->d:Lff;

    .line 423
    .line 424
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Li85;->j0()V

    .line 428
    .line 429
    .line 430
    iget-boolean v14, v1, Li85;->S:Z

    .line 431
    .line 432
    if-eqz v14, :cond_f

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Li85;->l(Lv55;)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_f
    invoke-virtual {v1}, Li85;->s0()V

    .line 439
    .line 440
    .line 441
    :goto_6
    sget-object v3, Lff;->R:Ltv1;

    .line 442
    .line 443
    invoke-static {v1, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    sget-object v3, Lff;->Q:Ltv1;

    .line 447
    .line 448
    invoke-static {v1, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    sget-object v9, Lff;->S:Ltv1;

    .line 456
    .line 457
    invoke-static {v1, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Lff;->P:Ltv1;

    .line 464
    .line 465
    invoke-static {v1, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {}, Lcn2;->w()Ljr5;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    sget-wide v15, Lhl6;->b:J

    .line 473
    .line 474
    const/high16 v3, 0x41a00000    # 20.0f

    .line 475
    .line 476
    invoke-static {v5, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/16 v19, 0xdb0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    move-object/from16 v18, v1

    .line 486
    .line 487
    move-wide/from16 v16, v15

    .line 488
    .line 489
    move-object v15, v3

    .line 490
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 491
    .line 492
    .line 493
    move-wide/from16 v15, v16

    .line 494
    .line 495
    const-string v1, "Op\u00e7\u00f5es avan\u00e7adas"

    .line 496
    .line 497
    sget-object v3, Lemb;->a:Lemb;

    .line 498
    .line 499
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const/16 v1, 0x10

    .line 504
    .line 505
    invoke-static {v1}, Lyma;->v(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v19

    .line 509
    move-object/from16 v34, v18

    .line 510
    .line 511
    move-wide/from16 v17, v19

    .line 512
    .line 513
    sget-object v20, Lo05;->o:Lo05;

    .line 514
    .line 515
    new-instance v1, Lbg6;

    .line 516
    .line 517
    invoke-direct {v1, v4, v10}, Lbg6;-><init>(FZ)V

    .line 518
    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0xe

    .line 523
    .line 524
    const/high16 v22, 0x41200000    # 10.0f

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    move-object/from16 v21, v1

    .line 531
    .line 532
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    const/16 v36, 0x0

    .line 537
    .line 538
    const v37, 0x3ffa8

    .line 539
    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    const-wide/16 v22, 0x0

    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const-wide/16 v26, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const/16 v31, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    const v35, 0x186180

    .line 566
    .line 567
    .line 568
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v18, v34

    .line 572
    .line 573
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_10

    .line 584
    .line 585
    invoke-static {}, Lfv2;->b0()Ljr5;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    :goto_7
    move-object v13, v1

    .line 590
    goto :goto_8

    .line 591
    :cond_10
    invoke-static {}, Lbv2;->Y()Ljr5;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    goto :goto_7

    .line 596
    :goto_8
    sget-wide v3, Lzo1;->d:J

    .line 597
    .line 598
    const v1, 0x3f333333    # 0.7f

    .line 599
    .line 600
    .line 601
    invoke-static {v3, v4, v1}, Lzo1;->c(JF)J

    .line 602
    .line 603
    .line 604
    move-result-wide v16

    .line 605
    const/16 v19, 0xc30

    .line 606
    .line 607
    const/16 v20, 0x4

    .line 608
    .line 609
    const/4 v14, 0x0

    .line 610
    const/4 v15, 0x0

    .line 611
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v1, v18

    .line 615
    .line 616
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Ljava/lang/Boolean;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_11

    .line 630
    .line 631
    const v3, 0x3a5505dc

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 635
    .line 636
    .line 637
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 638
    .line 639
    invoke-static {v0, v1, v2}, Lhl6;->h(Lxw3;Lpw1;I)V

    .line 640
    .line 641
    .line 642
    :goto_9
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_11
    const v0, 0x104c1740

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 650
    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_12
    invoke-virtual {v1}, Li85;->Z()V

    .line 654
    .line 655
    .line 656
    :goto_a
    return-object v6

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
