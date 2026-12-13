.class public final Lj5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj5;->j:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lj5;->i:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj5;->f:I

    .line 4
    .line 5
    const/16 v4, 0xf

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Lprb;->a:Lprb;

    .line 12
    .line 13
    sget-object v9, Lnw1;->a:Li91;

    .line 14
    .line 15
    iget-object v10, v0, Lj5;->j:Ljava/util/List;

    .line 16
    .line 17
    const/16 v11, 0x92

    .line 18
    .line 19
    const/4 v15, 0x6

    .line 20
    const/16 v12, 0x30

    .line 21
    .line 22
    iget-object v0, v0, Lj5;->i:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lkh6;

    .line 31
    .line 32
    move-object/from16 v18, p2

    .line 33
    .line 34
    check-cast v18, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move-object/from16 v18, p3

    .line 41
    .line 42
    check-cast v18, Lpw1;

    .line 43
    .line 44
    move-object/from16 v19, p4

    .line 45
    .line 46
    check-cast v19, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v19

    .line 52
    check-cast v0, Li70;

    .line 53
    .line 54
    and-int/lit8 v20, v19, 0x6

    .line 55
    .line 56
    const/16 p0, 0x1

    .line 57
    .line 58
    if-nez v20, :cond_1

    .line 59
    .line 60
    move-object/from16 v14, v18

    .line 61
    .line 62
    check-cast v14, Li85;

    .line 63
    .line 64
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v14, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v14, 0x2

    .line 73
    :goto_0
    or-int v1, v19, v14

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v1, v19

    .line 77
    .line 78
    :goto_1
    and-int/lit8 v14, v19, 0x30

    .line 79
    .line 80
    if-nez v14, :cond_3

    .line 81
    .line 82
    move-object/from16 v14, v18

    .line 83
    .line 84
    check-cast v14, Li85;

    .line 85
    .line 86
    invoke-virtual {v14, v3}, Li85;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_2

    .line 91
    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x10

    .line 96
    .line 97
    :goto_2
    or-int v1, v1, v16

    .line 98
    .line 99
    :cond_3
    and-int/lit16 v14, v1, 0x93

    .line 100
    .line 101
    if-eq v14, v11, :cond_4

    .line 102
    .line 103
    move/from16 v11, p0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v11, v2

    .line 107
    :goto_3
    and-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    move-object/from16 v14, v18

    .line 110
    .line 111
    check-cast v14, Li85;

    .line 112
    .line 113
    invoke-virtual {v14, v1, v11}, Li85;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lll8;

    .line 124
    .line 125
    const v3, 0x3c154b43

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v3}, Li85;->f0(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v3, 0x42900000    # 72.0f

    .line 132
    .line 133
    sget-object v10, Lpf7;->a:Lpf7;

    .line 134
    .line 135
    invoke-static {v10, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v14}, Lds2;->P(Lpw1;)Lpf2;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v3, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    or-int v11, v11, v16

    .line 156
    .line 157
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-nez v11, :cond_5

    .line 162
    .line 163
    if-ne v13, v9, :cond_6

    .line 164
    .line 165
    :cond_5
    new-instance v13, Lbl5;

    .line 166
    .line 167
    invoke-direct {v13, v5, v0, v1}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v13, Lv55;

    .line 174
    .line 175
    invoke-static {v3, v2, v7, v13, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/high16 v3, 0x40800000    # 4.0f

    .line 180
    .line 181
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v4, Lff;->x:Loy0;

    .line 186
    .line 187
    sget-object v5, Lkc0;->c:Lfc0;

    .line 188
    .line 189
    invoke-static {v5, v4, v14, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-wide v11, v14, Li85;->T:J

    .line 194
    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v11, Lhw1;->d:Lff;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Li85;->j0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v11, v14, Li85;->S:Z

    .line 216
    .line 217
    sget-object v12, Lmf6;->Z:Ld16;

    .line 218
    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 226
    .line 227
    .line 228
    :goto_4
    sget-object v11, Lff;->R:Ltv1;

    .line 229
    .line 230
    invoke-static {v14, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lff;->Q:Ltv1;

    .line 234
    .line 235
    invoke-static {v14, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v9, Lff;->S:Ltv1;

    .line 243
    .line 244
    invoke-static {v14, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Lff;->P:Ltv1;

    .line 251
    .line 252
    invoke-static {v14, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v10, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/high16 v13, 0x42400000    # 48.0f

    .line 260
    .line 261
    invoke-static {v0, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v14}, Lds2;->P(Lpw1;)Lpf2;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-static {v0, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v13, v1, Lll8;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v13}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lll8;->c:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v3, :cond_8

    .line 285
    .line 286
    iget-object v3, v1, Lll8;->b:Ljava/lang/String;

    .line 287
    .line 288
    :cond_8
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    filled-new-array {v13, v3}, [Lzo1;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    const/16 v13, 0xe

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-static {v3, v2, v2, v13}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v0, v2, v7, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v2, Liq1;->a:Lora;

    .line 315
    .line 316
    invoke-virtual {v14, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lgq1;

    .line 321
    .line 322
    iget-wide v2, v2, Lgq1;->B:J

    .line 323
    .line 324
    invoke-static {v14}, Lds2;->P(Lpw1;)Lpf2;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v0, v6, v2, v3, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v2, Lff;->o:Lqy0;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-static {v2, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-wide v6, v14, Li85;->T:J

    .line 340
    .line 341
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v14}, Li85;->j0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v7, v14, Li85;->S:Z

    .line 357
    .line 358
    if-eqz v7, :cond_9

    .line 359
    .line 360
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    invoke-virtual {v14}, Li85;->s0()V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-static {v14, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v14, v9, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lhc0;

    .line 380
    .line 381
    new-instance v2, Lw8;

    .line 382
    .line 383
    const/4 v3, 0x2

    .line 384
    invoke-direct {v2, v3}, Lw8;-><init>(I)V

    .line 385
    .line 386
    .line 387
    const/high16 v3, 0x40400000    # 3.0f

    .line 388
    .line 389
    move/from16 v6, p0

    .line 390
    .line 391
    invoke-direct {v0, v3, v6, v2}, Lhc0;-><init>(FZLic0;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Lff;->t:Lpy0;

    .line 395
    .line 396
    invoke-static {v0, v2, v14, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-wide v2, v14, Li85;->T:J

    .line 401
    .line 402
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v14, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v14}, Li85;->j0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v7, v14, Li85;->S:Z

    .line 418
    .line 419
    if-eqz v7, :cond_a

    .line 420
    .line 421
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_a
    invoke-virtual {v14}, Li85;->s0()V

    .line 426
    .line 427
    .line 428
    :goto_6
    invoke-static {v14, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v14, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v14, v9, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    const v0, 0x49d9015f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v1, Lll8;->d:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v2, v1, Lll8;->f:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v3, v1, Lll8;->h:Ljava/lang/String;

    .line 451
    .line 452
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_b

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    const/high16 v3, 0x41400000    # 12.0f

    .line 477
    .line 478
    invoke-static {v10, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    sget-object v3, Lz3a;->a:Ly3a;

    .line 483
    .line 484
    invoke-static {v4, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v2}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    iget-wide v4, v2, Lzo1;->a:J

    .line 496
    .line 497
    sget-object v2, Luz5;->A0:Lbk5;

    .line 498
    .line 499
    invoke-static {v3, v4, v5, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-static {v3, v14, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_b
    const/4 v3, 0x0

    .line 509
    const/4 v6, 0x1

    .line 510
    invoke-static {v14, v3, v6, v6}, Lrr0;->t(Li85;ZZZ)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v1, Lll8;->a:Ljava/lang/String;

    .line 514
    .line 515
    sget-object v1, Lemb;->a:Lemb;

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v1, Lypb;->a:Lora;

    .line 522
    .line 523
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Lwpb;

    .line 528
    .line 529
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 530
    .line 531
    const/16 v23, 0x0

    .line 532
    .line 533
    const/16 v24, 0xd

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    move-object/from16 v19, v10

    .line 540
    .line 541
    const/high16 v21, 0x40800000    # 4.0f

    .line 542
    .line 543
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 544
    .line 545
    .line 546
    move-result-object v20

    .line 547
    const/16 v42, 0x6000

    .line 548
    .line 549
    const v43, 0x1bffc

    .line 550
    .line 551
    .line 552
    const-wide/16 v21, 0x0

    .line 553
    .line 554
    const-wide/16 v23, 0x0

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v26, 0x0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    const-wide/16 v28, 0x0

    .line 563
    .line 564
    const/16 v30, 0x0

    .line 565
    .line 566
    const/16 v31, 0x0

    .line 567
    .line 568
    const-wide/16 v32, 0x0

    .line 569
    .line 570
    const/16 v34, 0x0

    .line 571
    .line 572
    const/16 v35, 0x0

    .line 573
    .line 574
    const/16 v36, 0x1

    .line 575
    .line 576
    const/16 v37, 0x0

    .line 577
    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    const/16 v41, 0x30

    .line 581
    .line 582
    move-object/from16 v19, v0

    .line 583
    .line 584
    move-object/from16 v39, v1

    .line 585
    .line 586
    move-object/from16 v40, v14

    .line 587
    .line 588
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, v40

    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    invoke-virtual {v0, v6}, Li85;->r(Z)V

    .line 595
    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v0, v3}, Li85;->r(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_c
    move-object v0, v14

    .line 603
    invoke-virtual {v0}, Li85;->Z()V

    .line 604
    .line 605
    .line 606
    :goto_8
    return-object v8

    .line 607
    :pswitch_0
    const/4 v3, 0x2

    .line 608
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Lkh6;

    .line 611
    .line 612
    move-object/from16 v2, p2

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    move-object/from16 v5, p3

    .line 621
    .line 622
    check-cast v5, Lpw1;

    .line 623
    .line 624
    move-object/from16 v13, p4

    .line 625
    .line 626
    check-cast v13, Ljava/lang/Number;

    .line 627
    .line 628
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v13

    .line 632
    check-cast v0, Lqz1;

    .line 633
    .line 634
    and-int/lit8 v14, v13, 0x6

    .line 635
    .line 636
    if-nez v14, :cond_e

    .line 637
    .line 638
    move-object v14, v5

    .line 639
    check-cast v14, Li85;

    .line 640
    .line 641
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_d

    .line 646
    .line 647
    const/4 v14, 0x4

    .line 648
    goto :goto_9

    .line 649
    :cond_d
    move v14, v3

    .line 650
    :goto_9
    or-int v1, v13, v14

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_e
    move v1, v13

    .line 654
    :goto_a
    and-int/lit8 v3, v13, 0x30

    .line 655
    .line 656
    if-nez v3, :cond_10

    .line 657
    .line 658
    move-object v3, v5

    .line 659
    check-cast v3, Li85;

    .line 660
    .line 661
    invoke-virtual {v3, v2}, Li85;->e(I)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_f

    .line 666
    .line 667
    const/16 v12, 0x20

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_f
    const/16 v12, 0x10

    .line 671
    .line 672
    :goto_b
    or-int/2addr v1, v12

    .line 673
    :cond_10
    and-int/lit16 v3, v1, 0x93

    .line 674
    .line 675
    if-eq v3, v11, :cond_11

    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    :goto_c
    const/4 v11, 0x1

    .line 679
    goto :goto_d

    .line 680
    :cond_11
    const/4 v3, 0x0

    .line 681
    goto :goto_c

    .line 682
    :goto_d
    and-int/2addr v1, v11

    .line 683
    check-cast v5, Li85;

    .line 684
    .line 685
    invoke-virtual {v5, v1, v3}, Li85;->W(IZ)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_18

    .line 690
    .line 691
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    const v2, 0x36d15187

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lqz1;->l:Lin8;

    .line 704
    .line 705
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v2, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    const-string v10, "#"

    .line 720
    .line 721
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v19

    .line 725
    sget-object v3, Lypb;->a:Lora;

    .line 726
    .line 727
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Lwpb;

    .line 732
    .line 733
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 734
    .line 735
    if-eqz v2, :cond_13

    .line 736
    .line 737
    const v10, -0x1f43790f

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v10}, Li85;->f0(I)V

    .line 741
    .line 742
    .line 743
    sget-object v10, Lbt2;->a:Lux1;

    .line 744
    .line 745
    invoke-virtual {v5, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    check-cast v10, Lz40;

    .line 750
    .line 751
    iget-object v10, v10, Lz40;->c:Lhe2;

    .line 752
    .line 753
    iget-object v10, v10, Lhe2;->j:Ljava/lang/String;

    .line 754
    .line 755
    invoke-static {v10}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    if-eqz v10, :cond_12

    .line 760
    .line 761
    iget-wide v10, v10, Lzo1;->a:J

    .line 762
    .line 763
    :goto_e
    const/4 v12, 0x0

    .line 764
    goto :goto_f

    .line 765
    :cond_12
    sget-wide v10, Lzo1;->d:J

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :goto_f
    invoke-virtual {v5, v12}, Li85;->r(Z)V

    .line 769
    .line 770
    .line 771
    move-wide/from16 v21, v10

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_13
    const/4 v12, 0x0

    .line 775
    const v10, -0x1f4374f2

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v10}, Li85;->f0(I)V

    .line 779
    .line 780
    .line 781
    sget-object v10, Liq1;->a:Lora;

    .line 782
    .line 783
    invoke-virtual {v5, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    check-cast v10, Lgq1;

    .line 788
    .line 789
    iget-wide v10, v10, Lgq1;->s:J

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :goto_10
    sget-object v10, Lz3a;->a:Ly3a;

    .line 793
    .line 794
    sget-object v11, Lpf7;->a:Lpf7;

    .line 795
    .line 796
    invoke-static {v11, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    if-eqz v2, :cond_14

    .line 801
    .line 802
    const v14, -0x1f436035

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5, v14}, Li85;->f0(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v12}, Li85;->r(Z)V

    .line 809
    .line 810
    .line 811
    sget-wide v16, Lzo1;->k:J

    .line 812
    .line 813
    move-object/from16 v44, v8

    .line 814
    .line 815
    move-wide/from16 v7, v16

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_14
    const v14, -0x1f435ad2

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5, v14}, Li85;->f0(I)V

    .line 822
    .line 823
    .line 824
    sget-object v14, Liq1;->a:Lora;

    .line 825
    .line 826
    invoke-virtual {v5, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    check-cast v14, Lgq1;

    .line 831
    .line 832
    move-object/from16 v44, v8

    .line 833
    .line 834
    iget-wide v7, v14, Lgq1;->B:J

    .line 835
    .line 836
    invoke-virtual {v5, v12}, Li85;->r(Z)V

    .line 837
    .line 838
    .line 839
    :goto_11
    invoke-static {v13, v6, v7, v8, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    if-eqz v2, :cond_15

    .line 844
    .line 845
    const v2, -0x1f435062

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 849
    .line 850
    .line 851
    invoke-static {v5}, Lds2;->G(Lpw1;)Lxv6;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    const/4 v7, 0x0

    .line 856
    invoke-static {v11, v2, v7, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    :goto_12
    invoke-virtual {v5, v12}, Li85;->r(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_15
    const v2, -0x1f434bf8

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_12

    .line 871
    :goto_13
    invoke-interface {v6, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    or-int/2addr v6, v7

    .line 884
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    if-nez v6, :cond_16

    .line 889
    .line 890
    if-ne v7, v9, :cond_17

    .line 891
    .line 892
    :cond_16
    new-instance v7, Lbl5;

    .line 893
    .line 894
    const/4 v6, 0x5

    .line 895
    invoke-direct {v7, v6, v0, v1}, Lbl5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_17
    check-cast v7, Lv55;

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    invoke-static {v2, v12, v1, v7, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const/high16 v1, 0x40c00000    # 6.0f

    .line 910
    .line 911
    const/high16 v2, 0x41400000    # 12.0f

    .line 912
    .line 913
    invoke-static {v0, v2, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 914
    .line 915
    .line 916
    move-result-object v20

    .line 917
    const/16 v42, 0x0

    .line 918
    .line 919
    const v43, 0x1fff8

    .line 920
    .line 921
    .line 922
    const-wide/16 v23, 0x0

    .line 923
    .line 924
    const/16 v25, 0x0

    .line 925
    .line 926
    const/16 v26, 0x0

    .line 927
    .line 928
    const/16 v27, 0x0

    .line 929
    .line 930
    const-wide/16 v28, 0x0

    .line 931
    .line 932
    const/16 v30, 0x0

    .line 933
    .line 934
    const/16 v31, 0x0

    .line 935
    .line 936
    const-wide/16 v32, 0x0

    .line 937
    .line 938
    const/16 v34, 0x0

    .line 939
    .line 940
    const/16 v35, 0x0

    .line 941
    .line 942
    const/16 v36, 0x0

    .line 943
    .line 944
    const/16 v37, 0x0

    .line 945
    .line 946
    const/16 v38, 0x0

    .line 947
    .line 948
    const/16 v41, 0x0

    .line 949
    .line 950
    move-object/from16 v39, v3

    .line 951
    .line 952
    move-object/from16 v40, v5

    .line 953
    .line 954
    invoke-static/range {v19 .. v43}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 955
    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 959
    .line 960
    .line 961
    goto :goto_14

    .line 962
    :cond_18
    move-object/from16 v44, v8

    .line 963
    .line 964
    invoke-virtual {v5}, Li85;->Z()V

    .line 965
    .line 966
    .line 967
    :goto_14
    return-object v44

    .line 968
    :pswitch_1
    move-object/from16 v44, v8

    .line 969
    .line 970
    const/4 v3, 0x2

    .line 971
    move-object/from16 v1, p1

    .line 972
    .line 973
    check-cast v1, Lxj6;

    .line 974
    .line 975
    move-object/from16 v2, p2

    .line 976
    .line 977
    check-cast v2, Ljava/lang/Number;

    .line 978
    .line 979
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    move-object/from16 v4, p3

    .line 984
    .line 985
    check-cast v4, Lpw1;

    .line 986
    .line 987
    move-object/from16 v6, p4

    .line 988
    .line 989
    check-cast v6, Ljava/lang/Number;

    .line 990
    .line 991
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    check-cast v0, Lbu6;

    .line 996
    .line 997
    and-int/lit8 v7, v6, 0x6

    .line 998
    .line 999
    if-nez v7, :cond_1a

    .line 1000
    .line 1001
    move-object v7, v4

    .line 1002
    check-cast v7, Li85;

    .line 1003
    .line 1004
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_19

    .line 1009
    .line 1010
    const/4 v14, 0x4

    .line 1011
    goto :goto_15

    .line 1012
    :cond_19
    move v14, v3

    .line 1013
    :goto_15
    or-int v1, v6, v14

    .line 1014
    .line 1015
    goto :goto_16

    .line 1016
    :cond_1a
    move v1, v6

    .line 1017
    :goto_16
    and-int/lit8 v3, v6, 0x30

    .line 1018
    .line 1019
    if-nez v3, :cond_1c

    .line 1020
    .line 1021
    move-object v3, v4

    .line 1022
    check-cast v3, Li85;

    .line 1023
    .line 1024
    invoke-virtual {v3, v2}, Li85;->e(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_1b

    .line 1029
    .line 1030
    const/16 v12, 0x20

    .line 1031
    .line 1032
    goto :goto_17

    .line 1033
    :cond_1b
    const/16 v12, 0x10

    .line 1034
    .line 1035
    :goto_17
    or-int/2addr v1, v12

    .line 1036
    :cond_1c
    and-int/lit16 v3, v1, 0x93

    .line 1037
    .line 1038
    if-eq v3, v11, :cond_1d

    .line 1039
    .line 1040
    const/4 v3, 0x1

    .line 1041
    :goto_18
    const/4 v6, 0x1

    .line 1042
    goto :goto_19

    .line 1043
    :cond_1d
    const/4 v3, 0x0

    .line 1044
    goto :goto_18

    .line 1045
    :goto_19
    and-int/2addr v1, v6

    .line 1046
    check-cast v4, Li85;

    .line 1047
    .line 1048
    invoke-virtual {v4, v1, v3}, Li85;->W(IZ)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_20

    .line 1053
    .line 1054
    check-cast v10, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lru8;

    .line 1061
    .line 1062
    const v2, 0x6f1e520d

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    or-int/2addr v2, v3

    .line 1077
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    if-nez v2, :cond_1e

    .line 1082
    .line 1083
    if-ne v3, v9, :cond_1f

    .line 1084
    .line 1085
    :cond_1e
    new-instance v3, Ld2;

    .line 1086
    .line 1087
    invoke-direct {v3, v5, v0, v1}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1f
    check-cast v3, Lv55;

    .line 1094
    .line 1095
    sget-object v2, Lbu6;->Companion:Lds6;

    .line 1096
    .line 1097
    sget-object v2, Lru8;->Companion:Lcom/novaeditor/cloud/PastaDoPerfilDto$Companion;

    .line 1098
    .line 1099
    const/16 v2, 0x48

    .line 1100
    .line 1101
    invoke-static {v0, v1, v3, v4, v2}, Lkv;->i(Lbu6;Lru8;Lv55;Lpw1;I)V

    .line 1102
    .line 1103
    .line 1104
    const/4 v3, 0x0

    .line 1105
    invoke-virtual {v4, v3}, Li85;->r(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_1a

    .line 1109
    :cond_20
    invoke-virtual {v4}, Li85;->Z()V

    .line 1110
    .line 1111
    .line 1112
    :goto_1a
    return-object v44

    .line 1113
    :pswitch_2
    move-object v1, v7

    .line 1114
    move-object/from16 v44, v8

    .line 1115
    .line 1116
    const/4 v3, 0x2

    .line 1117
    move-object/from16 v2, p1

    .line 1118
    .line 1119
    check-cast v2, Lkh6;

    .line 1120
    .line 1121
    move-object/from16 v4, p2

    .line 1122
    .line 1123
    check-cast v4, Ljava/lang/Number;

    .line 1124
    .line 1125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    move-object/from16 v5, p3

    .line 1130
    .line 1131
    check-cast v5, Lpw1;

    .line 1132
    .line 1133
    move-object/from16 v6, p4

    .line 1134
    .line 1135
    check-cast v6, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    check-cast v0, Lm5a;

    .line 1142
    .line 1143
    and-int/lit8 v7, v6, 0x6

    .line 1144
    .line 1145
    if-nez v7, :cond_22

    .line 1146
    .line 1147
    move-object v7, v5

    .line 1148
    check-cast v7, Li85;

    .line 1149
    .line 1150
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_21

    .line 1155
    .line 1156
    const/4 v14, 0x4

    .line 1157
    goto :goto_1b

    .line 1158
    :cond_21
    move v14, v3

    .line 1159
    :goto_1b
    or-int v2, v6, v14

    .line 1160
    .line 1161
    goto :goto_1c

    .line 1162
    :cond_22
    move v2, v6

    .line 1163
    :goto_1c
    and-int/lit8 v3, v6, 0x30

    .line 1164
    .line 1165
    if-nez v3, :cond_24

    .line 1166
    .line 1167
    move-object v3, v5

    .line 1168
    check-cast v3, Li85;

    .line 1169
    .line 1170
    invoke-virtual {v3, v4}, Li85;->e(I)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_23

    .line 1175
    .line 1176
    const/16 v12, 0x20

    .line 1177
    .line 1178
    goto :goto_1d

    .line 1179
    :cond_23
    const/16 v12, 0x10

    .line 1180
    .line 1181
    :goto_1d
    or-int/2addr v2, v12

    .line 1182
    :cond_24
    and-int/lit16 v3, v2, 0x93

    .line 1183
    .line 1184
    if-eq v3, v11, :cond_25

    .line 1185
    .line 1186
    const/4 v3, 0x1

    .line 1187
    :goto_1e
    const/4 v6, 0x1

    .line 1188
    goto :goto_1f

    .line 1189
    :cond_25
    const/4 v3, 0x0

    .line 1190
    goto :goto_1e

    .line 1191
    :goto_1f
    and-int/2addr v2, v6

    .line 1192
    check-cast v5, Li85;

    .line 1193
    .line 1194
    invoke-virtual {v5, v2, v3}, Li85;->W(IZ)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_29

    .line 1199
    .line 1200
    check-cast v10, Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Lg5a;

    .line 1207
    .line 1208
    const v3, 0x4cfbbbb1    # 1.3198068E8f

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v3, v0, Lm5a;->i:Lin8;

    .line 1215
    .line 1216
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Lk5a;

    .line 1221
    .line 1222
    if-eqz v3, :cond_26

    .line 1223
    .line 1224
    iget-object v1, v3, Lk5a;->a:Lg5a;

    .line 1225
    .line 1226
    iget-object v7, v1, Lg5a;->a:Ljava/lang/String;

    .line 1227
    .line 1228
    goto :goto_20

    .line 1229
    :cond_26
    move-object v7, v1

    .line 1230
    :goto_20
    iget-object v1, v2, Lg5a;->a:Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-static {v7, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    or-int/2addr v3, v4

    .line 1245
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    if-nez v3, :cond_27

    .line 1250
    .line 1251
    if-ne v4, v9, :cond_28

    .line 1252
    .line 1253
    :cond_27
    new-instance v4, Li5;

    .line 1254
    .line 1255
    const/4 v6, 0x1

    .line 1256
    invoke-direct {v4, v0, v2, v6}, Li5;-><init>(Lm5a;Lg5a;I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_28
    check-cast v4, Lv55;

    .line 1263
    .line 1264
    sget-object v0, Lg5a;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 1265
    .line 1266
    const/16 v0, 0x8

    .line 1267
    .line 1268
    invoke-static {v2, v1, v4, v5, v0}, Ln5;->d(Lg5a;ZLv55;Lpw1;I)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v3, 0x0

    .line 1272
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_21

    .line 1276
    :cond_29
    invoke-virtual {v5}, Li85;->Z()V

    .line 1277
    .line 1278
    .line 1279
    :goto_21
    return-object v44

    .line 1280
    :pswitch_3
    move-object v1, v7

    .line 1281
    move-object/from16 v44, v8

    .line 1282
    .line 1283
    const/4 v3, 0x2

    .line 1284
    move-object/from16 v2, p1

    .line 1285
    .line 1286
    check-cast v2, Lkh6;

    .line 1287
    .line 1288
    move-object/from16 v4, p2

    .line 1289
    .line 1290
    check-cast v4, Ljava/lang/Number;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    move-object/from16 v5, p3

    .line 1297
    .line 1298
    check-cast v5, Lpw1;

    .line 1299
    .line 1300
    move-object/from16 v6, p4

    .line 1301
    .line 1302
    check-cast v6, Ljava/lang/Number;

    .line 1303
    .line 1304
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v6

    .line 1308
    check-cast v0, Lm5a;

    .line 1309
    .line 1310
    and-int/lit8 v7, v6, 0x6

    .line 1311
    .line 1312
    if-nez v7, :cond_2b

    .line 1313
    .line 1314
    move-object v7, v5

    .line 1315
    check-cast v7, Li85;

    .line 1316
    .line 1317
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_2a

    .line 1322
    .line 1323
    const/4 v14, 0x4

    .line 1324
    goto :goto_22

    .line 1325
    :cond_2a
    move v14, v3

    .line 1326
    :goto_22
    or-int v2, v6, v14

    .line 1327
    .line 1328
    goto :goto_23

    .line 1329
    :cond_2b
    move v2, v6

    .line 1330
    :goto_23
    and-int/lit8 v3, v6, 0x30

    .line 1331
    .line 1332
    if-nez v3, :cond_2d

    .line 1333
    .line 1334
    move-object v3, v5

    .line 1335
    check-cast v3, Li85;

    .line 1336
    .line 1337
    invoke-virtual {v3, v4}, Li85;->e(I)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-eqz v3, :cond_2c

    .line 1342
    .line 1343
    const/16 v12, 0x20

    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_2c
    const/16 v12, 0x10

    .line 1347
    .line 1348
    :goto_24
    or-int/2addr v2, v12

    .line 1349
    :cond_2d
    and-int/lit16 v3, v2, 0x93

    .line 1350
    .line 1351
    if-eq v3, v11, :cond_2e

    .line 1352
    .line 1353
    const/4 v3, 0x1

    .line 1354
    :goto_25
    const/4 v6, 0x1

    .line 1355
    goto :goto_26

    .line 1356
    :cond_2e
    const/4 v3, 0x0

    .line 1357
    goto :goto_25

    .line 1358
    :goto_26
    and-int/2addr v2, v6

    .line 1359
    check-cast v5, Li85;

    .line 1360
    .line 1361
    invoke-virtual {v5, v2, v3}, Li85;->W(IZ)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    if-eqz v2, :cond_32

    .line 1366
    .line 1367
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Lg5a;

    .line 1372
    .line 1373
    const v3, 0x32e6cf36

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v5, v3}, Li85;->f0(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v3, v0, Lm5a;->i:Lin8;

    .line 1380
    .line 1381
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lk5a;

    .line 1386
    .line 1387
    if-eqz v3, :cond_2f

    .line 1388
    .line 1389
    iget-object v1, v3, Lk5a;->a:Lg5a;

    .line 1390
    .line 1391
    iget-object v7, v1, Lg5a;->a:Ljava/lang/String;

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_2f
    move-object v7, v1

    .line 1395
    :goto_27
    iget-object v1, v2, Lg5a;->a:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-static {v7, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v3

    .line 1405
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    or-int/2addr v3, v4

    .line 1410
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    if-nez v3, :cond_31

    .line 1415
    .line 1416
    if-ne v4, v9, :cond_30

    .line 1417
    .line 1418
    goto :goto_28

    .line 1419
    :cond_30
    const/4 v3, 0x0

    .line 1420
    goto :goto_29

    .line 1421
    :cond_31
    :goto_28
    new-instance v4, Li5;

    .line 1422
    .line 1423
    const/4 v3, 0x0

    .line 1424
    invoke-direct {v4, v0, v2, v3}, Li5;-><init>(Lm5a;Lg5a;I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_29
    check-cast v4, Lv55;

    .line 1431
    .line 1432
    sget-object v0, Lg5a;->Companion:Lcom/novaeditor/collab/SalaDaLista$Companion;

    .line 1433
    .line 1434
    const/16 v0, 0x8

    .line 1435
    .line 1436
    invoke-static {v2, v1, v4, v5, v0}, Ln5;->d(Lg5a;ZLv55;Lpw1;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v3}, Li85;->r(Z)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_2a

    .line 1443
    :cond_32
    invoke-virtual {v5}, Li85;->Z()V

    .line 1444
    .line 1445
    .line 1446
    :goto_2a
    return-object v44

    .line 1447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
