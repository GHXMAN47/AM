.class public final synthetic Lvs5;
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
    iput p1, p0, Lvs5;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lvs5;->i:Lxw3;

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
    iput p3, p0, Lvs5;->f:I

    iput-object p1, p0, Lvs5;->i:Lxw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvs5;->f:I

    .line 4
    .line 5
    sget-object v3, Lnw1;->a:Li91;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x9

    .line 11
    .line 12
    sget-object v8, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v0, v0, Lvs5;->i:Lxw3;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lpw1;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Lev2;->u(Lxw3;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lpw1;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v7}, Lcn2;->O(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v0, v1, v2}, Lev2;->s(Lxw3;Lpw1;I)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :pswitch_1
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lpw1;

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Lcn2;->O(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v0, v1, v2}, Lev2;->w(Lxw3;Lpw1;I)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :pswitch_2
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lpw1;

    .line 79
    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lcn2;->O(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v0, v1, v2}, Lev2;->w(Lxw3;Lpw1;I)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :pswitch_3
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
    invoke-static {v7}, Lcn2;->O(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v0, v1, v2}, Lev2;->u(Lxw3;Lpw1;I)V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :pswitch_4
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lpw1;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Lcn2;->O(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v0, v1, v2}, Lev2;->s(Lxw3;Lpw1;I)V

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
    :pswitch_5
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lpw1;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Lcn2;->O(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v0, v1, v2}, Ldv2;->x(Lxw3;Lpw1;I)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :pswitch_6
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lpw1;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lcn2;->O(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v0, v1, v2}, Ll26;->a(Lxw3;Lpw1;I)V

    .line 168
    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_7
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lpw1;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Lcn2;->O(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v0, v1, v2}, Ll26;->a(Lxw3;Lpw1;I)V

    .line 187
    .line 188
    .line 189
    return-object v8

    .line 190
    :pswitch_8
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Lcn2;->O(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v0, v1, v2}, Lc26;->a(Lxw3;Lpw1;I)V

    .line 206
    .line 207
    .line 208
    return-object v8

    .line 209
    :pswitch_9
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lpw1;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Lcn2;->O(I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v0, v1, v2}, Lc26;->a(Lxw3;Lpw1;I)V

    .line 225
    .line 226
    .line 227
    return-object v8

    .line 228
    :pswitch_a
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
    invoke-static {v7}, Lcn2;->O(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v0, v1, v2}, Lbv2;->r(Lxw3;Lpw1;I)V

    .line 244
    .line 245
    .line 246
    return-object v8

    .line 247
    :pswitch_b
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lpw1;

    .line 250
    .line 251
    move-object/from16 v7, p2

    .line 252
    .line 253
    check-cast v7, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    and-int/lit8 v9, v7, 0x3

    .line 260
    .line 261
    if-eq v9, v4, :cond_0

    .line 262
    .line 263
    move v4, v5

    .line 264
    goto :goto_0

    .line 265
    :cond_0
    move v4, v6

    .line 266
    :goto_0
    and-int/2addr v7, v5

    .line 267
    check-cast v1, Li85;

    .line 268
    .line 269
    invoke-virtual {v1, v7, v4}, Li85;->W(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    sget-object v4, Lpf7;->a:Lpf7;

    .line 276
    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v4, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9, v1, v6}, Lbv2;->V(Lsf7;Li85;I)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    sget-object v10, Liq1;->a:Lora;

    .line 288
    .line 289
    invoke-virtual {v1, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lgq1;

    .line 294
    .line 295
    iget-wide v10, v10, Lgq1;->n:J

    .line 296
    .line 297
    invoke-static {v9, v10, v11, v1}, Lbt2;->q(Lsf7;JLpw1;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v1, v9}, Lel7;->f(Lpw1;Lsf7;)Lsf7;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v1, v9}, Lwec;->D(Lpw1;Lsf7;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget-object v10, Lff;->k:Lqy0;

    .line 310
    .line 311
    invoke-static {v10, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget-wide v12, v1, Li85;->T:J

    .line 316
    .line 317
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-static {v1, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    sget-object v14, Lhw1;->d:Lff;

    .line 330
    .line 331
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Li85;->j0()V

    .line 335
    .line 336
    .line 337
    iget-boolean v14, v1, Li85;->S:Z

    .line 338
    .line 339
    sget-object v15, Lmf6;->Z:Ld16;

    .line 340
    .line 341
    if-eqz v14, :cond_1

    .line 342
    .line 343
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_1
    sget-object v14, Lff;->R:Ltv1;

    .line 351
    .line 352
    invoke-static {v1, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v11, Lff;->Q:Ltv1;

    .line 356
    .line 357
    invoke-static {v1, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    sget-object v13, Lff;->S:Ltv1;

    .line 365
    .line 366
    invoke-static {v1, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 370
    .line 371
    .line 372
    sget-object v12, Lff;->P:Ltv1;

    .line 373
    .line 374
    invoke-static {v1, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    const/4 v9, 0x6

    .line 378
    invoke-static {v9, v1}, Lcn2;->a(ILpw1;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v4, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v9, Lkc0;->c:Lfc0;

    .line 386
    .line 387
    sget-object v2, Lff;->w:Loy0;

    .line 388
    .line 389
    invoke-static {v9, v2, v1, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-wide v5, v1, Li85;->T:J

    .line 394
    .line 395
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-static {v1, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v1}, Li85;->j0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v9, v1, Li85;->S:Z

    .line 411
    .line 412
    if-eqz v9, :cond_2

    .line 413
    .line 414
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_2
    invoke-static {v1, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v1, v13, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 434
    .line 435
    const/16 v2, 0x8

    .line 436
    .line 437
    invoke-static {v0, v1, v2}, Lvt2;->h(Lxw3;Lpw1;I)V

    .line 438
    .line 439
    .line 440
    new-instance v2, Lbg6;

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    invoke-direct {v2, v7, v9}, Lbg6;-><init>(FZ)V

    .line 444
    .line 445
    .line 446
    invoke-static {v2, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-static {v10, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-wide v5, v1, Li85;->T:J

    .line 456
    .line 457
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v1}, Li85;->j0()V

    .line 470
    .line 471
    .line 472
    iget-boolean v7, v1, Li85;->S:Z

    .line 473
    .line 474
    if-eqz v7, :cond_3

    .line 475
    .line 476
    invoke-virtual {v1, v15}, Li85;->l(Lv55;)V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_3
    invoke-virtual {v1}, Li85;->s0()V

    .line 481
    .line 482
    .line 483
    :goto_3
    invoke-static {v1, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v1, v13, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/16 v4, 0xb

    .line 500
    .line 501
    if-ne v2, v3, :cond_4

    .line 502
    .line 503
    new-instance v2, Lelb;

    .line 504
    .line 505
    invoke-direct {v2, v4}, Lelb;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_4
    check-cast v2, Lv55;

    .line 512
    .line 513
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-ne v5, v3, :cond_5

    .line 518
    .line 519
    new-instance v5, Lelb;

    .line 520
    .line 521
    invoke-direct {v5, v4}, Lelb;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_5
    check-cast v5, Lv55;

    .line 528
    .line 529
    const/16 v6, 0x1b8

    .line 530
    .line 531
    invoke-static {v0, v2, v5, v1, v6}, Li3;->b(Lxw3;Lv55;Lv55;Lpw1;I)V

    .line 532
    .line 533
    .line 534
    const/4 v9, 0x1

    .line 535
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lh2;->j:Lh2;

    .line 539
    .line 540
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v3, :cond_6

    .line 545
    .line 546
    new-instance v2, Lnq5;

    .line 547
    .line 548
    const/16 v5, 0x1c

    .line 549
    .line 550
    invoke-direct {v2, v5}, Lnq5;-><init>(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_6
    check-cast v2, Lg65;

    .line 557
    .line 558
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-ne v5, v3, :cond_7

    .line 563
    .line 564
    new-instance v5, Lelb;

    .line 565
    .line 566
    invoke-direct {v5, v4}, Lelb;-><init>(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_7
    check-cast v5, Lv55;

    .line 573
    .line 574
    const/16 v3, 0x1b6

    .line 575
    .line 576
    invoke-static {v0, v2, v5, v1, v3}, Lvt2;->c(Lh2;Lg65;Lv55;Lpw1;I)V

    .line 577
    .line 578
    .line 579
    const/4 v9, 0x1

    .line 580
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lb41;->a:Lb41;

    .line 584
    .line 585
    invoke-virtual {v0}, Lb41;->b()Lsf7;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const/4 v2, 0x6

    .line 590
    invoke-static {v9, v0, v1, v2}, Ltq2;->g(ZLsf7;Lpw1;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_4
    return-object v8

    .line 601
    :pswitch_c
    move v5, v6

    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Lpw1;

    .line 605
    .line 606
    move-object/from16 v2, p2

    .line 607
    .line 608
    check-cast v2, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    and-int/lit8 v6, v2, 0x3

    .line 615
    .line 616
    if-eq v6, v4, :cond_9

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    :goto_5
    const/4 v9, 0x1

    .line 620
    goto :goto_6

    .line 621
    :cond_9
    move v6, v5

    .line 622
    goto :goto_5

    .line 623
    :goto_6
    and-int/2addr v2, v9

    .line 624
    check-cast v1, Li85;

    .line 625
    .line 626
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_c

    .line 631
    .line 632
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    if-nez v2, :cond_a

    .line 641
    .line 642
    if-ne v4, v3, :cond_b

    .line 643
    .line 644
    :cond_a
    new-instance v4, Ldy4;

    .line 645
    .line 646
    const/16 v2, 0x1a

    .line 647
    .line 648
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_b
    move-object v9, v4

    .line 655
    check-cast v9, Lv55;

    .line 656
    .line 657
    sget-object v15, Le;->m:Lqu1;

    .line 658
    .line 659
    const/high16 v17, 0x30000000

    .line 660
    .line 661
    const/16 v18, 0x1fe

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x0

    .line 666
    const/4 v13, 0x0

    .line 667
    const/4 v14, 0x0

    .line 668
    move-object/from16 v16, v1

    .line 669
    .line 670
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_c
    move-object/from16 v16, v1

    .line 675
    .line 676
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 677
    .line 678
    .line 679
    :goto_7
    return-object v8

    .line 680
    :pswitch_d
    move v5, v6

    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Lpw1;

    .line 684
    .line 685
    move-object/from16 v2, p2

    .line 686
    .line 687
    check-cast v2, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    and-int/lit8 v6, v2, 0x3

    .line 694
    .line 695
    if-eq v6, v4, :cond_d

    .line 696
    .line 697
    const/4 v6, 0x1

    .line 698
    :goto_8
    const/4 v9, 0x1

    .line 699
    goto :goto_9

    .line 700
    :cond_d
    move v6, v5

    .line 701
    goto :goto_8

    .line 702
    :goto_9
    and-int/2addr v2, v9

    .line 703
    check-cast v1, Li85;

    .line 704
    .line 705
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_10

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-nez v2, :cond_e

    .line 720
    .line 721
    if-ne v4, v3, :cond_f

    .line 722
    .line 723
    :cond_e
    new-instance v4, Ldy4;

    .line 724
    .line 725
    const/16 v5, 0x1c

    .line 726
    .line 727
    invoke-direct {v4, v5, v0}, Ldy4;-><init>(ILxw3;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_f
    move-object/from16 v17, v4

    .line 734
    .line 735
    check-cast v17, Lv55;

    .line 736
    .line 737
    sget-object v23, Le;->j:Lqu1;

    .line 738
    .line 739
    const/high16 v25, 0x30000000

    .line 740
    .line 741
    const/16 v26, 0x1fe

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    move-object/from16 v24, v1

    .line 754
    .line 755
    invoke-static/range {v17 .. v26}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 756
    .line 757
    .line 758
    goto :goto_a

    .line 759
    :cond_10
    move-object/from16 v24, v1

    .line 760
    .line 761
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 762
    .line 763
    .line 764
    :goto_a
    return-object v8

    .line 765
    :pswitch_e
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lpw1;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v7}, Lcn2;->O(I)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-static {v0, v1, v2}, Ltq2;->f(Lxw3;Lpw1;I)V

    .line 781
    .line 782
    .line 783
    return-object v8

    .line 784
    :pswitch_f
    move v5, v6

    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    check-cast v1, Lpw1;

    .line 788
    .line 789
    move-object/from16 v2, p2

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Integer;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    and-int/lit8 v6, v2, 0x3

    .line 798
    .line 799
    if-eq v6, v4, :cond_11

    .line 800
    .line 801
    const/4 v6, 0x1

    .line 802
    :goto_b
    const/4 v9, 0x1

    .line 803
    goto :goto_c

    .line 804
    :cond_11
    move v6, v5

    .line 805
    goto :goto_b

    .line 806
    :goto_c
    and-int/2addr v2, v9

    .line 807
    check-cast v1, Li85;

    .line 808
    .line 809
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_14

    .line 814
    .line 815
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    if-nez v2, :cond_12

    .line 824
    .line 825
    if-ne v4, v3, :cond_13

    .line 826
    .line 827
    :cond_12
    new-instance v4, Ldy4;

    .line 828
    .line 829
    const/16 v2, 0x1d

    .line 830
    .line 831
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_13
    move-object v9, v4

    .line 838
    check-cast v9, Lv55;

    .line 839
    .line 840
    sget-object v15, Le;->q:Lqu1;

    .line 841
    .line 842
    const/high16 v17, 0x30000000

    .line 843
    .line 844
    const/16 v18, 0x1fe

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    const/4 v12, 0x0

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    move-object/from16 v16, v1

    .line 852
    .line 853
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 854
    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_14
    move-object/from16 v16, v1

    .line 858
    .line 859
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 860
    .line 861
    .line 862
    :goto_d
    return-object v8

    .line 863
    :pswitch_10
    move v5, v6

    .line 864
    move-object/from16 v1, p1

    .line 865
    .line 866
    check-cast v1, Lpw1;

    .line 867
    .line 868
    move-object/from16 v2, p2

    .line 869
    .line 870
    check-cast v2, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    and-int/lit8 v6, v2, 0x3

    .line 877
    .line 878
    if-eq v6, v4, :cond_15

    .line 879
    .line 880
    const/4 v6, 0x1

    .line 881
    :goto_e
    const/4 v9, 0x1

    .line 882
    goto :goto_f

    .line 883
    :cond_15
    move v6, v5

    .line 884
    goto :goto_e

    .line 885
    :goto_f
    and-int/2addr v2, v9

    .line 886
    check-cast v1, Li85;

    .line 887
    .line 888
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    if-eqz v2, :cond_18

    .line 893
    .line 894
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    if-nez v2, :cond_16

    .line 903
    .line 904
    if-ne v4, v3, :cond_17

    .line 905
    .line 906
    :cond_16
    new-instance v4, Ldy4;

    .line 907
    .line 908
    const/16 v2, 0x1b

    .line 909
    .line 910
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_17
    move-object v9, v4

    .line 917
    check-cast v9, Lv55;

    .line 918
    .line 919
    sget-object v15, Le;->p:Lqu1;

    .line 920
    .line 921
    const/high16 v17, 0x30000000

    .line 922
    .line 923
    const/16 v18, 0x1fe

    .line 924
    .line 925
    const/4 v10, 0x0

    .line 926
    const/4 v11, 0x0

    .line 927
    const/4 v12, 0x0

    .line 928
    const/4 v13, 0x0

    .line 929
    const/4 v14, 0x0

    .line 930
    move-object/from16 v16, v1

    .line 931
    .line 932
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_18
    move-object/from16 v16, v1

    .line 937
    .line 938
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 939
    .line 940
    .line 941
    :goto_10
    return-object v8

    .line 942
    :pswitch_11
    move-object/from16 v1, p1

    .line 943
    .line 944
    check-cast v1, Lpw1;

    .line 945
    .line 946
    move-object/from16 v2, p2

    .line 947
    .line 948
    check-cast v2, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v7}, Lcn2;->O(I)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-static {v0, v1, v2}, Ltq2;->f(Lxw3;Lpw1;I)V

    .line 958
    .line 959
    .line 960
    return-object v8

    .line 961
    :pswitch_12
    move v5, v6

    .line 962
    move-object/from16 v1, p1

    .line 963
    .line 964
    check-cast v1, Lpw1;

    .line 965
    .line 966
    move-object/from16 v2, p2

    .line 967
    .line 968
    check-cast v2, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    and-int/lit8 v6, v2, 0x3

    .line 975
    .line 976
    if-eq v6, v4, :cond_19

    .line 977
    .line 978
    const/4 v6, 0x1

    .line 979
    :goto_11
    const/4 v9, 0x1

    .line 980
    goto :goto_12

    .line 981
    :cond_19
    move v6, v5

    .line 982
    goto :goto_11

    .line 983
    :goto_12
    and-int/2addr v2, v9

    .line 984
    check-cast v1, Li85;

    .line 985
    .line 986
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_1c

    .line 991
    .line 992
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    if-nez v2, :cond_1a

    .line 1001
    .line 1002
    if-ne v4, v3, :cond_1b

    .line 1003
    .line 1004
    :cond_1a
    new-instance v4, Ldy4;

    .line 1005
    .line 1006
    const/16 v2, 0x16

    .line 1007
    .line 1008
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_1b
    move-object v9, v4

    .line 1015
    check-cast v9, Lv55;

    .line 1016
    .line 1017
    sget-object v15, Lkv;->s:Lqu1;

    .line 1018
    .line 1019
    const/high16 v17, 0x30000000

    .line 1020
    .line 1021
    const/16 v18, 0x1fe

    .line 1022
    .line 1023
    const/4 v10, 0x0

    .line 1024
    const/4 v11, 0x0

    .line 1025
    const/4 v12, 0x0

    .line 1026
    const/4 v13, 0x0

    .line 1027
    const/4 v14, 0x0

    .line 1028
    move-object/from16 v16, v1

    .line 1029
    .line 1030
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_1c
    move-object/from16 v16, v1

    .line 1035
    .line 1036
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1037
    .line 1038
    .line 1039
    :goto_13
    return-object v8

    .line 1040
    :pswitch_13
    move v5, v6

    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Lpw1;

    .line 1044
    .line 1045
    move-object/from16 v2, p2

    .line 1046
    .line 1047
    check-cast v2, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    and-int/lit8 v6, v2, 0x3

    .line 1054
    .line 1055
    if-eq v6, v4, :cond_1d

    .line 1056
    .line 1057
    const/4 v6, 0x1

    .line 1058
    :goto_14
    const/4 v9, 0x1

    .line 1059
    goto :goto_15

    .line 1060
    :cond_1d
    move v6, v5

    .line 1061
    goto :goto_14

    .line 1062
    :goto_15
    and-int/2addr v2, v9

    .line 1063
    check-cast v1, Li85;

    .line 1064
    .line 1065
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-eqz v2, :cond_20

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    if-nez v2, :cond_1e

    .line 1080
    .line 1081
    if-ne v4, v3, :cond_1f

    .line 1082
    .line 1083
    :cond_1e
    new-instance v4, Ldy4;

    .line 1084
    .line 1085
    const/16 v2, 0x15

    .line 1086
    .line 1087
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_1f
    move-object v9, v4

    .line 1094
    check-cast v9, Lv55;

    .line 1095
    .line 1096
    sget-object v15, Lkv;->p:Lqu1;

    .line 1097
    .line 1098
    const/high16 v17, 0x30000000

    .line 1099
    .line 1100
    const/16 v18, 0x1fe

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    const/4 v11, 0x0

    .line 1104
    const/4 v12, 0x0

    .line 1105
    const/4 v13, 0x0

    .line 1106
    const/4 v14, 0x0

    .line 1107
    move-object/from16 v16, v1

    .line 1108
    .line 1109
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_20
    move-object/from16 v16, v1

    .line 1114
    .line 1115
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1116
    .line 1117
    .line 1118
    :goto_16
    return-object v8

    .line 1119
    :pswitch_14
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-static {v0, v1, v2}, Lsq2;->b(Lxw3;Lpw1;I)V

    .line 1135
    .line 1136
    .line 1137
    return-object v8

    .line 1138
    :pswitch_15
    move v5, v6

    .line 1139
    move-object/from16 v1, p1

    .line 1140
    .line 1141
    check-cast v1, Lpw1;

    .line 1142
    .line 1143
    move-object/from16 v2, p2

    .line 1144
    .line 1145
    check-cast v2, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    and-int/lit8 v6, v2, 0x3

    .line 1152
    .line 1153
    if-eq v6, v4, :cond_21

    .line 1154
    .line 1155
    const/4 v6, 0x1

    .line 1156
    :goto_17
    const/4 v9, 0x1

    .line 1157
    goto :goto_18

    .line 1158
    :cond_21
    move v6, v5

    .line 1159
    goto :goto_17

    .line 1160
    :goto_18
    and-int/2addr v2, v9

    .line 1161
    check-cast v1, Li85;

    .line 1162
    .line 1163
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_24

    .line 1168
    .line 1169
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    if-nez v2, :cond_22

    .line 1178
    .line 1179
    if-ne v4, v3, :cond_23

    .line 1180
    .line 1181
    :cond_22
    new-instance v4, Ldy4;

    .line 1182
    .line 1183
    const/16 v2, 0x14

    .line 1184
    .line 1185
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_23
    move-object v9, v4

    .line 1192
    check-cast v9, Lv55;

    .line 1193
    .line 1194
    sget-object v15, Lkv;->w:Lqu1;

    .line 1195
    .line 1196
    const/high16 v17, 0x30000000

    .line 1197
    .line 1198
    const/16 v18, 0x1fe

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    const/4 v11, 0x0

    .line 1202
    const/4 v12, 0x0

    .line 1203
    const/4 v13, 0x0

    .line 1204
    const/4 v14, 0x0

    .line 1205
    move-object/from16 v16, v1

    .line 1206
    .line 1207
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_19

    .line 1211
    :cond_24
    move-object/from16 v16, v1

    .line 1212
    .line 1213
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1214
    .line 1215
    .line 1216
    :goto_19
    return-object v8

    .line 1217
    :pswitch_16
    move v5, v6

    .line 1218
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Lpw1;

    .line 1221
    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    check-cast v2, Ljava/lang/Integer;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    and-int/lit8 v6, v2, 0x3

    .line 1231
    .line 1232
    if-eq v6, v4, :cond_25

    .line 1233
    .line 1234
    const/4 v6, 0x1

    .line 1235
    :goto_1a
    const/4 v9, 0x1

    .line 1236
    goto :goto_1b

    .line 1237
    :cond_25
    move v6, v5

    .line 1238
    goto :goto_1a

    .line 1239
    :goto_1b
    and-int/2addr v2, v9

    .line 1240
    check-cast v1, Li85;

    .line 1241
    .line 1242
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_28

    .line 1247
    .line 1248
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    if-nez v2, :cond_26

    .line 1257
    .line 1258
    if-ne v4, v3, :cond_27

    .line 1259
    .line 1260
    :cond_26
    new-instance v4, Ldy4;

    .line 1261
    .line 1262
    const/16 v2, 0x17

    .line 1263
    .line 1264
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_27
    move-object v9, v4

    .line 1271
    check-cast v9, Lv55;

    .line 1272
    .line 1273
    sget-object v15, Lkv;->v:Lqu1;

    .line 1274
    .line 1275
    const/high16 v17, 0x30000000

    .line 1276
    .line 1277
    const/16 v18, 0x1fe

    .line 1278
    .line 1279
    const/4 v10, 0x0

    .line 1280
    const/4 v11, 0x0

    .line 1281
    const/4 v12, 0x0

    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/4 v14, 0x0

    .line 1284
    move-object/from16 v16, v1

    .line 1285
    .line 1286
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1c

    .line 1290
    :cond_28
    move-object/from16 v16, v1

    .line 1291
    .line 1292
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1293
    .line 1294
    .line 1295
    :goto_1c
    return-object v8

    .line 1296
    :pswitch_17
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    check-cast v1, Lpw1;

    .line 1299
    .line 1300
    move-object/from16 v2, p2

    .line 1301
    .line 1302
    check-cast v2, Ljava/lang/Integer;

    .line 1303
    .line 1304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    invoke-static {v0, v1, v2}, Lsq2;->b(Lxw3;Lpw1;I)V

    .line 1312
    .line 1313
    .line 1314
    return-object v8

    .line 1315
    :pswitch_18
    move v5, v6

    .line 1316
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    check-cast v1, Lpw1;

    .line 1319
    .line 1320
    move-object/from16 v2, p2

    .line 1321
    .line 1322
    check-cast v2, Ljava/lang/Integer;

    .line 1323
    .line 1324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    and-int/lit8 v6, v2, 0x3

    .line 1329
    .line 1330
    if-eq v6, v4, :cond_29

    .line 1331
    .line 1332
    const/4 v6, 0x1

    .line 1333
    :goto_1d
    const/4 v9, 0x1

    .line 1334
    goto :goto_1e

    .line 1335
    :cond_29
    move v6, v5

    .line 1336
    goto :goto_1d

    .line 1337
    :goto_1e
    and-int/2addr v2, v9

    .line 1338
    check-cast v1, Li85;

    .line 1339
    .line 1340
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_2c

    .line 1345
    .line 1346
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    if-nez v2, :cond_2a

    .line 1355
    .line 1356
    if-ne v4, v3, :cond_2b

    .line 1357
    .line 1358
    :cond_2a
    new-instance v4, Ldy4;

    .line 1359
    .line 1360
    const/16 v2, 0xf

    .line 1361
    .line 1362
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_2b
    move-object v9, v4

    .line 1369
    check-cast v9, Lv55;

    .line 1370
    .line 1371
    sget-object v15, Lqhc;->l:Lqu1;

    .line 1372
    .line 1373
    const/high16 v17, 0x30000000

    .line 1374
    .line 1375
    const/16 v18, 0x1fe

    .line 1376
    .line 1377
    const/4 v10, 0x0

    .line 1378
    const/4 v11, 0x0

    .line 1379
    const/4 v12, 0x0

    .line 1380
    const/4 v13, 0x0

    .line 1381
    const/4 v14, 0x0

    .line 1382
    move-object/from16 v16, v1

    .line 1383
    .line 1384
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_1f

    .line 1388
    :cond_2c
    move-object/from16 v16, v1

    .line 1389
    .line 1390
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1391
    .line 1392
    .line 1393
    :goto_1f
    return-object v8

    .line 1394
    :pswitch_19
    move v5, v6

    .line 1395
    move-object/from16 v1, p1

    .line 1396
    .line 1397
    check-cast v1, Lpw1;

    .line 1398
    .line 1399
    move-object/from16 v2, p2

    .line 1400
    .line 1401
    check-cast v2, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    and-int/lit8 v6, v2, 0x3

    .line 1408
    .line 1409
    if-eq v6, v4, :cond_2d

    .line 1410
    .line 1411
    const/4 v6, 0x1

    .line 1412
    :goto_20
    const/4 v9, 0x1

    .line 1413
    goto :goto_21

    .line 1414
    :cond_2d
    move v6, v5

    .line 1415
    goto :goto_20

    .line 1416
    :goto_21
    and-int/2addr v2, v9

    .line 1417
    check-cast v1, Li85;

    .line 1418
    .line 1419
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_30

    .line 1424
    .line 1425
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    if-nez v2, :cond_2e

    .line 1434
    .line 1435
    if-ne v4, v3, :cond_2f

    .line 1436
    .line 1437
    :cond_2e
    new-instance v4, Ldy4;

    .line 1438
    .line 1439
    const/16 v2, 0x11

    .line 1440
    .line 1441
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    :cond_2f
    move-object v9, v4

    .line 1448
    check-cast v9, Lv55;

    .line 1449
    .line 1450
    sget-object v15, Lqhc;->i:Lqu1;

    .line 1451
    .line 1452
    const/high16 v17, 0x30000000

    .line 1453
    .line 1454
    const/16 v18, 0x1fe

    .line 1455
    .line 1456
    const/4 v10, 0x0

    .line 1457
    const/4 v11, 0x0

    .line 1458
    const/4 v12, 0x0

    .line 1459
    const/4 v13, 0x0

    .line 1460
    const/4 v14, 0x0

    .line 1461
    move-object/from16 v16, v1

    .line 1462
    .line 1463
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_22

    .line 1467
    :cond_30
    move-object/from16 v16, v1

    .line 1468
    .line 1469
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1470
    .line 1471
    .line 1472
    :goto_22
    return-object v8

    .line 1473
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    check-cast v1, Lpw1;

    .line 1476
    .line 1477
    move-object/from16 v2, p2

    .line 1478
    .line 1479
    check-cast v2, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    invoke-static {v0, v1, v2}, Lrq2;->c(Lxw3;Lpw1;I)V

    .line 1489
    .line 1490
    .line 1491
    return-object v8

    .line 1492
    :pswitch_1b
    move v5, v6

    .line 1493
    move-object/from16 v1, p1

    .line 1494
    .line 1495
    check-cast v1, Lpw1;

    .line 1496
    .line 1497
    move-object/from16 v2, p2

    .line 1498
    .line 1499
    check-cast v2, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    and-int/lit8 v6, v2, 0x3

    .line 1506
    .line 1507
    if-eq v6, v4, :cond_31

    .line 1508
    .line 1509
    const/4 v6, 0x1

    .line 1510
    :goto_23
    const/4 v9, 0x1

    .line 1511
    goto :goto_24

    .line 1512
    :cond_31
    move v6, v5

    .line 1513
    goto :goto_23

    .line 1514
    :goto_24
    and-int/2addr v2, v9

    .line 1515
    check-cast v1, Li85;

    .line 1516
    .line 1517
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    if-eqz v2, :cond_34

    .line 1522
    .line 1523
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    if-nez v2, :cond_32

    .line 1532
    .line 1533
    if-ne v4, v3, :cond_33

    .line 1534
    .line 1535
    :cond_32
    new-instance v4, Ldy4;

    .line 1536
    .line 1537
    const/16 v2, 0x10

    .line 1538
    .line 1539
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_33
    move-object v9, v4

    .line 1546
    check-cast v9, Lv55;

    .line 1547
    .line 1548
    sget-object v15, Lqhc;->p:Lqu1;

    .line 1549
    .line 1550
    const/high16 v17, 0x30000000

    .line 1551
    .line 1552
    const/16 v18, 0x1fe

    .line 1553
    .line 1554
    const/4 v10, 0x0

    .line 1555
    const/4 v11, 0x0

    .line 1556
    const/4 v12, 0x0

    .line 1557
    const/4 v13, 0x0

    .line 1558
    const/4 v14, 0x0

    .line 1559
    move-object/from16 v16, v1

    .line 1560
    .line 1561
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_25

    .line 1565
    :cond_34
    move-object/from16 v16, v1

    .line 1566
    .line 1567
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1568
    .line 1569
    .line 1570
    :goto_25
    return-object v8

    .line 1571
    :pswitch_1c
    move v5, v6

    .line 1572
    move-object/from16 v1, p1

    .line 1573
    .line 1574
    check-cast v1, Lpw1;

    .line 1575
    .line 1576
    move-object/from16 v2, p2

    .line 1577
    .line 1578
    check-cast v2, Ljava/lang/Integer;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    and-int/lit8 v6, v2, 0x3

    .line 1585
    .line 1586
    if-eq v6, v4, :cond_35

    .line 1587
    .line 1588
    const/4 v6, 0x1

    .line 1589
    :goto_26
    const/4 v9, 0x1

    .line 1590
    goto :goto_27

    .line 1591
    :cond_35
    move v6, v5

    .line 1592
    goto :goto_26

    .line 1593
    :goto_27
    and-int/2addr v2, v9

    .line 1594
    check-cast v1, Li85;

    .line 1595
    .line 1596
    invoke-virtual {v1, v2, v6}, Li85;->W(IZ)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_38

    .line 1601
    .line 1602
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v4

    .line 1610
    if-nez v2, :cond_36

    .line 1611
    .line 1612
    if-ne v4, v3, :cond_37

    .line 1613
    .line 1614
    :cond_36
    new-instance v4, Ldy4;

    .line 1615
    .line 1616
    const/16 v2, 0xe

    .line 1617
    .line 1618
    invoke-direct {v4, v2, v0}, Ldy4;-><init>(ILxw3;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_37
    move-object v9, v4

    .line 1625
    check-cast v9, Lv55;

    .line 1626
    .line 1627
    sget-object v15, Lqhc;->o:Lqu1;

    .line 1628
    .line 1629
    const/high16 v17, 0x30000000

    .line 1630
    .line 1631
    const/16 v18, 0x1fe

    .line 1632
    .line 1633
    const/4 v10, 0x0

    .line 1634
    const/4 v11, 0x0

    .line 1635
    const/4 v12, 0x0

    .line 1636
    const/4 v13, 0x0

    .line 1637
    const/4 v14, 0x0

    .line 1638
    move-object/from16 v16, v1

    .line 1639
    .line 1640
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_28

    .line 1644
    :cond_38
    move-object/from16 v16, v1

    .line 1645
    .line 1646
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1647
    .line 1648
    .line 1649
    :goto_28
    return-object v8

    .line 1650
    nop

    .line 1651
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
