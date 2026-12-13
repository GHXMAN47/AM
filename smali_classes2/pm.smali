.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;


# direct methods
.method public synthetic constructor <init>(Lv55;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpm;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpm;->i:Lv55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpm;->f:I

    .line 4
    .line 5
    sget-object v2, Lnw1;->a:Li91;

    .line 6
    .line 7
    sget-object v3, Lkc0;->c:Lfc0;

    .line 8
    .line 9
    sget-object v5, Lkc0;->a:Lec0;

    .line 10
    .line 11
    sget-object v6, Lpf7;->a:Lpf7;

    .line 12
    .line 13
    const v7, 0x3f0ccccd    # 0.55f

    .line 14
    .line 15
    .line 16
    const/16 v8, 0xf

    .line 17
    .line 18
    sget-object v10, Lmf6;->Z:Ld16;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v13, Lprb;->a:Lprb;

    .line 24
    .line 25
    const/16 v14, 0x10

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    iget-object v4, v0, Lpm;->i:Lv55;

    .line 29
    .line 30
    const/high16 v17, 0x41800000    # 16.0f

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lp87;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Li87;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Lm22;

    .line 47
    .line 48
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Liy2;

    .line 53
    .line 54
    iget v3, v3, Liy2;->f:F

    .line 55
    .line 56
    iget-wide v4, v2, Lm22;->a:J

    .line 57
    .line 58
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 59
    .line 60
    invoke-static {v3, v6}, Liy2;->c(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v3}, Lkr2;->y0(F)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    :cond_0
    invoke-static {v9, v4, v5}, Lo22;->f(IJ)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iget-wide v2, v2, Lm22;->a:J

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v14, 0xb

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    move-wide v15, v2

    .line 82
    invoke-static/range {v10 .. v16}, Lm22;->a(IIIIIJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-interface {v1, v2, v3}, Li87;->z(J)Lw29;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, v1, Lw29;->f:I

    .line 91
    .line 92
    iget v3, v1, Lw29;->i:I

    .line 93
    .line 94
    new-instance v4, Lmu;

    .line 95
    .line 96
    const/16 v5, 0xb

    .line 97
    .line 98
    invoke-direct {v4, v1, v5}, Lmu;-><init>(Lw29;I)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lc64;->f:Lc64;

    .line 102
    .line 103
    invoke-interface {v0, v2, v3, v1, v4}, Lp87;->J0(IILjava/util/Map;Lg65;)Lo87;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_0
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Lkh6;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Lpw1;

    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    and-int/lit8 v0, v2, 0x11

    .line 128
    .line 129
    if-eq v0, v14, :cond_1

    .line 130
    .line 131
    move v0, v15

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move v0, v9

    .line 134
    :goto_0
    and-int/2addr v2, v15

    .line 135
    check-cast v1, Li85;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/high16 v2, 0x42ec0000    # 118.0f

    .line 148
    .line 149
    sget-object v3, Lpf7;->a:Lpf7;

    .line 150
    .line 151
    invoke-static {v3, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v12, v2, v9}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-wide v5, Ltv7;->k:J

    .line 164
    .line 165
    move-object/from16 v43, v13

    .line 166
    .line 167
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    invoke-static {v2, v12, v13, v14, v0}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0, v9, v11, v4, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Lff;->x:Loy0;

    .line 180
    .line 181
    sget-object v4, Lkc0;->d:Lh8b;

    .line 182
    .line 183
    const/16 v7, 0x36

    .line 184
    .line 185
    invoke-static {v4, v2, v1, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-wide v7, v1, Li85;->T:J

    .line 190
    .line 191
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v8, Lhw1;->d:Lff;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Li85;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v8, v1, Li85;->S:Z

    .line 212
    .line 213
    if-eqz v8, :cond_2

    .line 214
    .line 215
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v8, Lff;->R:Ltv1;

    .line 223
    .line 224
    invoke-static {v1, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v2, Lff;->Q:Ltv1;

    .line 228
    .line 229
    invoke-static {v1, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v4, Lff;->S:Ltv1;

    .line 237
    .line 238
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Lff;->P:Ltv1;

    .line 245
    .line 246
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lscc;->V()Ljr5;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    const/high16 v0, 0x41d00000    # 26.0f

    .line 254
    .line 255
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v20

    .line 259
    const/16 v24, 0x1b0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v23, v1

    .line 266
    .line 267
    move-wide/from16 v21, v5

    .line 268
    .line 269
    invoke-static/range {v18 .. v25}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 270
    .line 271
    .line 272
    move-wide/from16 v4, v21

    .line 273
    .line 274
    const-string v0, "Nova pasta"

    .line 275
    .line 276
    sget-object v2, Lemb;->a:Lemb;

    .line 277
    .line 278
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v2, Lypb;->a:Lora;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lwpb;

    .line 289
    .line 290
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0xd

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/high16 v18, 0x40800000    # 4.0f

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object/from16 v16, v3

    .line 303
    .line 304
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    const/16 v41, 0x0

    .line 309
    .line 310
    const v42, 0x1fff8

    .line 311
    .line 312
    .line 313
    const-wide/16 v22, 0x0

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    const/16 v26, 0x0

    .line 320
    .line 321
    const-wide/16 v27, 0x0

    .line 322
    .line 323
    const/16 v29, 0x0

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    const-wide/16 v31, 0x0

    .line 328
    .line 329
    const/16 v33, 0x0

    .line 330
    .line 331
    const/16 v34, 0x0

    .line 332
    .line 333
    const/16 v35, 0x0

    .line 334
    .line 335
    const/16 v36, 0x0

    .line 336
    .line 337
    const/16 v37, 0x0

    .line 338
    .line 339
    const/16 v40, 0x30

    .line 340
    .line 341
    move-object/from16 v18, v0

    .line 342
    .line 343
    move-object/from16 v39, v1

    .line 344
    .line 345
    move-object/from16 v38, v2

    .line 346
    .line 347
    move-wide/from16 v20, v4

    .line 348
    .line 349
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_3
    move-object/from16 v43, v13

    .line 357
    .line 358
    invoke-virtual {v1}, Li85;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_2
    return-object v43

    .line 362
    :pswitch_1
    move-object/from16 v43, v13

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lpg6;

    .line 367
    .line 368
    move-object/from16 v1, p2

    .line 369
    .line 370
    check-cast v1, Lpw1;

    .line 371
    .line 372
    move-object/from16 v2, p3

    .line 373
    .line 374
    check-cast v2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    and-int/lit8 v0, v2, 0x11

    .line 384
    .line 385
    if-eq v0, v14, :cond_4

    .line 386
    .line 387
    move v0, v15

    .line 388
    goto :goto_3

    .line 389
    :cond_4
    move v0, v9

    .line 390
    :goto_3
    and-int/2addr v2, v15

    .line 391
    check-cast v1, Li85;

    .line 392
    .line 393
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_5

    .line 398
    .line 399
    invoke-static {v4, v1, v9}, Lvg8;->v(Lv55;Lpw1;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_5
    invoke-virtual {v1}, Li85;->Z()V

    .line 404
    .line 405
    .line 406
    :goto_4
    return-object v43

    .line 407
    :pswitch_2
    move-object/from16 v43, v13

    .line 408
    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lkh6;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Lpw1;

    .line 416
    .line 417
    move-object/from16 v2, p3

    .line 418
    .line 419
    check-cast v2, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    and-int/lit8 v0, v2, 0x11

    .line 429
    .line 430
    if-eq v0, v14, :cond_6

    .line 431
    .line 432
    move v0, v15

    .line 433
    goto :goto_5

    .line 434
    :cond_6
    move v0, v9

    .line 435
    :goto_5
    and-int/2addr v2, v15

    .line 436
    check-cast v1, Li85;

    .line 437
    .line 438
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_8

    .line 443
    .line 444
    invoke-static {v6, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0, v9, v11, v4, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const/high16 v2, 0x41600000    # 14.0f

    .line 453
    .line 454
    move/from16 v3, v17

    .line 455
    .line 456
    invoke-static {v0, v3, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v2, Lff;->u:Lpy0;

    .line 461
    .line 462
    const/16 v3, 0x30

    .line 463
    .line 464
    invoke-static {v5, v2, v1, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-wide v3, v1, Li85;->T:J

    .line 469
    .line 470
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v5, Lhw1;->d:Lff;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Li85;->j0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v5, v1, Li85;->S:Z

    .line 491
    .line 492
    if-eqz v5, :cond_7

    .line 493
    .line 494
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 495
    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_7
    invoke-virtual {v1}, Li85;->s0()V

    .line 499
    .line 500
    .line 501
    :goto_6
    sget-object v5, Lff;->R:Ltv1;

    .line 502
    .line 503
    invoke-static {v1, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v2, Lff;->Q:Ltv1;

    .line 507
    .line 508
    invoke-static {v1, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sget-object v3, Lff;->S:Ltv1;

    .line 516
    .line 517
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lff;->P:Ltv1;

    .line 524
    .line 525
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const-string v0, "Outras pastas (Mega, Drive\u2026)"

    .line 529
    .line 530
    sget-object v2, Lemb;->a:Lemb;

    .line 531
    .line 532
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v18

    .line 536
    invoke-static {}, Lze2;->c()Ldl8;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-wide v2, v0, Ldl8;->j:J

    .line 541
    .line 542
    invoke-static {v8}, Lyma;->v(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v22

    .line 546
    sget-object v25, Lo05;->n:Lo05;

    .line 547
    .line 548
    const/16 v41, 0x0

    .line 549
    .line 550
    const v42, 0x3ffaa

    .line 551
    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const-wide/16 v27, 0x0

    .line 560
    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const-wide/16 v31, 0x0

    .line 566
    .line 567
    const/16 v33, 0x0

    .line 568
    .line 569
    const/16 v34, 0x0

    .line 570
    .line 571
    const/16 v35, 0x0

    .line 572
    .line 573
    const/16 v36, 0x0

    .line 574
    .line 575
    const/16 v37, 0x0

    .line 576
    .line 577
    const/16 v38, 0x0

    .line 578
    .line 579
    const v40, 0x186000

    .line 580
    .line 581
    .line 582
    move-object/from16 v39, v1

    .line 583
    .line 584
    move-wide/from16 v20, v2

    .line 585
    .line 586
    invoke-static/range {v18 .. v42}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 594
    .line 595
    .line 596
    :goto_7
    return-object v43

    .line 597
    :pswitch_3
    move-object/from16 v43, v13

    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lkh6;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Lpw1;

    .line 606
    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    and-int/lit8 v0, v2, 0x11

    .line 619
    .line 620
    if-eq v0, v14, :cond_9

    .line 621
    .line 622
    move v0, v15

    .line 623
    goto :goto_8

    .line 624
    :cond_9
    move v0, v9

    .line 625
    :goto_8
    and-int/2addr v2, v15

    .line 626
    check-cast v1, Li85;

    .line 627
    .line 628
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    invoke-static {v6, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/high16 v2, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    invoke-static {v0, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    sget-object v13, Liq1;->a:Lora;

    .line 649
    .line 650
    invoke-virtual {v1, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    check-cast v14, Lgq1;

    .line 655
    .line 656
    move-object/from16 p0, v13

    .line 657
    .line 658
    iget-wide v12, v14, Lgq1;->r:J

    .line 659
    .line 660
    invoke-static {v12, v13, v7}, Lzo1;->c(JF)J

    .line 661
    .line 662
    .line 663
    move-result-wide v12

    .line 664
    sget-object v7, Luz5;->A0:Lbk5;

    .line 665
    .line 666
    invoke-static {v0, v12, v13, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0, v9, v11, v4, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const/high16 v4, 0x41200000    # 10.0f

    .line 675
    .line 676
    invoke-static {v0, v2, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v4, Lff;->u:Lpy0;

    .line 681
    .line 682
    const/16 v7, 0x30

    .line 683
    .line 684
    invoke-static {v5, v4, v1, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    iget-wide v7, v1, Li85;->T:J

    .line 689
    .line 690
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v8, Lhw1;->d:Lff;

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Li85;->j0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v8, v1, Li85;->S:Z

    .line 711
    .line 712
    if-eqz v8, :cond_a

    .line 713
    .line 714
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_a
    invoke-virtual {v1}, Li85;->s0()V

    .line 719
    .line 720
    .line 721
    :goto_9
    sget-object v8, Lff;->R:Ltv1;

    .line 722
    .line 723
    invoke-static {v1, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    sget-object v4, Lff;->Q:Ltv1;

    .line 727
    .line 728
    invoke-static {v1, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    sget-object v7, Lff;->S:Ltv1;

    .line 736
    .line 737
    invoke-static {v1, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 741
    .line 742
    .line 743
    sget-object v5, Lff;->P:Ltv1;

    .line 744
    .line 745
    invoke-static {v1, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-static {}, Ly7c;->x()Ljr5;

    .line 749
    .line 750
    .line 751
    move-result-object v17

    .line 752
    move-object/from16 v0, p0

    .line 753
    .line 754
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    check-cast v11, Lgq1;

    .line 759
    .line 760
    iget-wide v11, v11, Lgq1;->a:J

    .line 761
    .line 762
    const/high16 v13, 0x41a00000    # 20.0f

    .line 763
    .line 764
    invoke-static {v6, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 765
    .line 766
    .line 767
    move-result-object v19

    .line 768
    const/16 v23, 0x1b0

    .line 769
    .line 770
    const/16 v24, 0x0

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    move-object/from16 v22, v1

    .line 775
    .line 776
    move-wide/from16 v20, v11

    .line 777
    .line 778
    invoke-static/range {v17 .. v24}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 779
    .line 780
    .line 781
    new-instance v6, Lbg6;

    .line 782
    .line 783
    const/high16 v11, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-direct {v6, v11, v15}, Lbg6;-><init>(FZ)V

    .line 786
    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    const/4 v12, 0x2

    .line 790
    invoke-static {v6, v2, v11, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    sget-object v6, Lff;->w:Loy0;

    .line 795
    .line 796
    invoke-static {v3, v6, v1, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    iget-wide v11, v1, Li85;->T:J

    .line 801
    .line 802
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1}, Li85;->j0()V

    .line 815
    .line 816
    .line 817
    iget-boolean v11, v1, Li85;->S:Z

    .line 818
    .line 819
    if-eqz v11, :cond_b

    .line 820
    .line 821
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 822
    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_b
    invoke-virtual {v1}, Li85;->s0()V

    .line 826
    .line 827
    .line 828
    :goto_a
    invoke-static {v1, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v1, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v6, v1, v7, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v1, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    sget-object v2, Lemb;->a:Lemb;

    .line 841
    .line 842
    const-string v3, "Colar efeito copiado"

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v17

    .line 848
    sget-object v3, Lypb;->a:Lora;

    .line 849
    .line 850
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Lwpb;

    .line 855
    .line 856
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 857
    .line 858
    sget-object v24, Lo05;->n:Lo05;

    .line 859
    .line 860
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Lgq1;

    .line 865
    .line 866
    iget-wide v5, v5, Lgq1;->q:J

    .line 867
    .line 868
    const/16 v40, 0x0

    .line 869
    .line 870
    const v41, 0x1ffba

    .line 871
    .line 872
    .line 873
    const/16 v18, 0x0

    .line 874
    .line 875
    const-wide/16 v21, 0x0

    .line 876
    .line 877
    const/16 v23, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const-wide/16 v26, 0x0

    .line 882
    .line 883
    const/16 v28, 0x0

    .line 884
    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    const-wide/16 v30, 0x0

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    const/16 v33, 0x0

    .line 892
    .line 893
    const/16 v34, 0x0

    .line 894
    .line 895
    const/16 v35, 0x0

    .line 896
    .line 897
    const/16 v36, 0x0

    .line 898
    .line 899
    const/high16 v39, 0x180000

    .line 900
    .line 901
    move-object/from16 v38, v1

    .line 902
    .line 903
    move-object/from16 v37, v4

    .line 904
    .line 905
    move-wide/from16 v19, v5

    .line 906
    .line 907
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 908
    .line 909
    .line 910
    const-string v4, "O efeito que voc\u00ea copiou, com os ajustes dele"

    .line 911
    .line 912
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v17

    .line 916
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Lwpb;

    .line 921
    .line 922
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 923
    .line 924
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Lgq1;

    .line 929
    .line 930
    iget-wide v3, v0, Lgq1;->s:J

    .line 931
    .line 932
    const v41, 0x1fffa

    .line 933
    .line 934
    .line 935
    const/16 v24, 0x0

    .line 936
    .line 937
    const/16 v39, 0x0

    .line 938
    .line 939
    move-object/from16 v37, v2

    .line 940
    .line 941
    move-wide/from16 v19, v3

    .line 942
    .line 943
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 950
    .line 951
    .line 952
    goto :goto_b

    .line 953
    :cond_c
    invoke-virtual {v1}, Li85;->Z()V

    .line 954
    .line 955
    .line 956
    :goto_b
    return-object v43

    .line 957
    :pswitch_4
    move-object/from16 v43, v13

    .line 958
    .line 959
    move-object/from16 v0, p1

    .line 960
    .line 961
    check-cast v0, Lkh6;

    .line 962
    .line 963
    move-object/from16 v1, p2

    .line 964
    .line 965
    check-cast v1, Lpw1;

    .line 966
    .line 967
    move-object/from16 v2, p3

    .line 968
    .line 969
    check-cast v2, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    and-int/lit8 v0, v2, 0x11

    .line 979
    .line 980
    if-eq v0, v14, :cond_d

    .line 981
    .line 982
    move v0, v15

    .line 983
    goto :goto_c

    .line 984
    :cond_d
    move v0, v9

    .line 985
    :goto_c
    and-int/2addr v2, v15

    .line 986
    check-cast v1, Li85;

    .line 987
    .line 988
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_e

    .line 993
    .line 994
    invoke-static {v4, v1, v9}, Ldv2;->o(Lv55;Lpw1;I)V

    .line 995
    .line 996
    .line 997
    goto :goto_d

    .line 998
    :cond_e
    invoke-virtual {v1}, Li85;->Z()V

    .line 999
    .line 1000
    .line 1001
    :goto_d
    return-object v43

    .line 1002
    :pswitch_5
    move-object/from16 v43, v13

    .line 1003
    .line 1004
    move-object/from16 v0, p1

    .line 1005
    .line 1006
    check-cast v0, Lkh6;

    .line 1007
    .line 1008
    move-object/from16 v1, p2

    .line 1009
    .line 1010
    check-cast v1, Lpw1;

    .line 1011
    .line 1012
    move-object/from16 v2, p3

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    and-int/lit8 v0, v2, 0x11

    .line 1024
    .line 1025
    if-eq v0, v14, :cond_f

    .line 1026
    .line 1027
    move v0, v15

    .line 1028
    goto :goto_e

    .line 1029
    :cond_f
    move v0, v9

    .line 1030
    :goto_e
    and-int/2addr v2, v15

    .line 1031
    check-cast v1, Li85;

    .line 1032
    .line 1033
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_10

    .line 1038
    .line 1039
    invoke-static {v4, v1, v9}, Ldv2;->d(Lv55;Lpw1;I)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_f

    .line 1043
    :cond_10
    invoke-virtual {v1}, Li85;->Z()V

    .line 1044
    .line 1045
    .line 1046
    :goto_f
    return-object v43

    .line 1047
    :pswitch_6
    move-object/from16 v1, p1

    .line 1048
    .line 1049
    check-cast v1, Lsf7;

    .line 1050
    .line 1051
    move-object/from16 v1, p2

    .line 1052
    .line 1053
    check-cast v1, Lpw1;

    .line 1054
    .line 1055
    move-object/from16 v3, p3

    .line 1056
    .line 1057
    check-cast v3, Ljava/lang/Integer;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    check-cast v1, Li85;

    .line 1063
    .line 1064
    const v3, -0x2d10e1f7

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v3, Liu5;->a:Lux1;

    .line 1071
    .line 1072
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    move-object v14, v3

    .line 1077
    check-cast v14, Llu5;

    .line 1078
    .line 1079
    if-eqz v14, :cond_11

    .line 1080
    .line 1081
    const v2, -0x5fa58202

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1085
    .line 1086
    .line 1087
    :goto_10
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    move-object v13, v11

    .line 1091
    goto :goto_11

    .line 1092
    :cond_11
    const v3, -0x5fa37bf8

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    if-ne v3, v2, :cond_12

    .line 1103
    .line 1104
    invoke-static {v1}, Lrr0;->k(Li85;)Lnm7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    :cond_12
    move-object v11, v3

    .line 1109
    check-cast v11, Lnm7;

    .line 1110
    .line 1111
    goto :goto_10

    .line 1112
    :goto_11
    sget-object v12, Lpf7;->a:Lpf7;

    .line 1113
    .line 1114
    const/4 v15, 0x1

    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    iget-object v0, v0, Lpm;->i:Lv55;

    .line 1118
    .line 1119
    move-object/from16 v17, v0

    .line 1120
    .line 1121
    invoke-static/range {v12 .. v17}, Lxl2;->e(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;)Lsf7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v1, v9}, Li85;->r(Z)V

    .line 1126
    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_7
    move-object/from16 v43, v13

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    check-cast v1, Ltq1;

    .line 1134
    .line 1135
    move-object/from16 v4, p2

    .line 1136
    .line 1137
    check-cast v4, Lpw1;

    .line 1138
    .line 1139
    move-object/from16 v5, p3

    .line 1140
    .line 1141
    check-cast v5, Ljava/lang/Integer;

    .line 1142
    .line 1143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    and-int/lit8 v1, v5, 0x11

    .line 1151
    .line 1152
    if-eq v1, v14, :cond_13

    .line 1153
    .line 1154
    move v1, v15

    .line 1155
    goto :goto_12

    .line 1156
    :cond_13
    move v1, v9

    .line 1157
    :goto_12
    and-int/2addr v5, v15

    .line 1158
    check-cast v4, Li85;

    .line 1159
    .line 1160
    invoke-virtual {v4, v5, v1}, Li85;->W(IZ)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    if-eqz v1, :cond_16

    .line 1165
    .line 1166
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1167
    .line 1168
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1169
    .line 1170
    invoke-static {v1, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    const/high16 v6, 0x41000000    # 8.0f

    .line 1175
    .line 1176
    const/high16 v7, 0x41800000    # 16.0f

    .line 1177
    .line 1178
    invoke-static {v5, v7, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    sget-object v7, Lff;->w:Loy0;

    .line 1183
    .line 1184
    invoke-static {v3, v7, v4, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    iget-wide v7, v4, Li85;->T:J

    .line 1189
    .line 1190
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    sget-object v9, Lhw1;->d:Lff;

    .line 1203
    .line 1204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4}, Li85;->j0()V

    .line 1208
    .line 1209
    .line 1210
    iget-boolean v9, v4, Li85;->S:Z

    .line 1211
    .line 1212
    if-eqz v9, :cond_14

    .line 1213
    .line 1214
    invoke-virtual {v4, v10}, Li85;->l(Lv55;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_13

    .line 1218
    :cond_14
    invoke-virtual {v4}, Li85;->s0()V

    .line 1219
    .line 1220
    .line 1221
    :goto_13
    sget-object v9, Lff;->R:Ltv1;

    .line 1222
    .line 1223
    invoke-static {v4, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v3, Lff;->Q:Ltv1;

    .line 1227
    .line 1228
    invoke-static {v4, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    sget-object v7, Lff;->S:Ltv1;

    .line 1236
    .line 1237
    invoke-static {v4, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v3, Lff;->P:Ltv1;

    .line 1244
    .line 1245
    invoke-static {v4, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v3, Lemb;->a:Lemb;

    .line 1249
    .line 1250
    const-string v5, "Modelo"

    .line 1251
    .line 1252
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v44

    .line 1256
    sget-object v5, Lypb;->a:Lora;

    .line 1257
    .line 1258
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Lwpb;

    .line 1263
    .line 1264
    iget-object v5, v5, Lwpb;->h:Lwbb;

    .line 1265
    .line 1266
    sget-object v51, Lo05;->p:Lo05;

    .line 1267
    .line 1268
    sget-wide v46, Ltv7;->o:J

    .line 1269
    .line 1270
    const/high16 v22, 0x41200000    # 10.0f

    .line 1271
    .line 1272
    const/16 v23, 0x7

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
    move-object/from16 v18, v1

    .line 1281
    .line 1282
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v45

    .line 1286
    const/16 v67, 0x0

    .line 1287
    .line 1288
    const v68, 0x1ffb8

    .line 1289
    .line 1290
    .line 1291
    const-wide/16 v48, 0x0

    .line 1292
    .line 1293
    const/16 v50, 0x0

    .line 1294
    .line 1295
    const/16 v52, 0x0

    .line 1296
    .line 1297
    const-wide/16 v53, 0x0

    .line 1298
    .line 1299
    const/16 v55, 0x0

    .line 1300
    .line 1301
    const/16 v56, 0x0

    .line 1302
    .line 1303
    const-wide/16 v57, 0x0

    .line 1304
    .line 1305
    const/16 v59, 0x0

    .line 1306
    .line 1307
    const/16 v60, 0x0

    .line 1308
    .line 1309
    const/16 v61, 0x0

    .line 1310
    .line 1311
    const/16 v62, 0x0

    .line 1312
    .line 1313
    const/16 v63, 0x0

    .line 1314
    .line 1315
    const v66, 0x180030

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v65, v4

    .line 1319
    .line 1320
    move-object/from16 v64, v5

    .line 1321
    .line 1322
    invoke-static/range {v44 .. v68}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v23, v65

    .line 1326
    .line 1327
    const-string v4, "Nova Cat"

    .line 1328
    .line 1329
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v18

    .line 1333
    const-string v4, "Equil\u00edbrio entre rapidez e capricho. \u00c9 quem edita o seu projeto hoje."

    .line 1334
    .line 1335
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v19

    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v24, 0xd80

    .line 1342
    .line 1343
    const/16 v20, 0x1

    .line 1344
    .line 1345
    iget-object v0, v0, Lpm;->i:Lv55;

    .line 1346
    .line 1347
    move-object/from16 v22, v0

    .line 1348
    .line 1349
    invoke-static/range {v18 .. v24}, Lco;->z(Ljava/lang/String;Ljava/lang/String;ZZLv55;Lpw1;I)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v4, v23

    .line 1353
    .line 1354
    invoke-static {v1, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-static {v4, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1359
    .line 1360
    .line 1361
    const-string v0, "Nova Cat Max"

    .line 1362
    .line 1363
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v18

    .line 1367
    const-string v0, "Modelo maior, respostas mais caprichadas em pedidos dif\u00edceis. Em breve."

    .line 1368
    .line 1369
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v19

    .line 1373
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    if-ne v0, v2, :cond_15

    .line 1378
    .line 1379
    new-instance v0, Ll3;

    .line 1380
    .line 1381
    const/16 v2, 0x1d

    .line 1382
    .line 1383
    invoke-direct {v0, v2}, Ll3;-><init>(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v4, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_15
    move-object/from16 v22, v0

    .line 1390
    .line 1391
    check-cast v22, Lv55;

    .line 1392
    .line 1393
    const/16 v24, 0x6d80

    .line 1394
    .line 1395
    const/16 v20, 0x0

    .line 1396
    .line 1397
    const/16 v21, 0x1

    .line 1398
    .line 1399
    move-object/from16 v23, v4

    .line 1400
    .line 1401
    invoke-static/range {v18 .. v24}, Lco;->z(Ljava/lang/String;Ljava/lang/String;ZZLv55;Lpw1;I)V

    .line 1402
    .line 1403
    .line 1404
    const/high16 v3, 0x41800000    # 16.0f

    .line 1405
    .line 1406
    invoke-static {v1, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v4, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_14

    .line 1417
    :cond_16
    invoke-virtual {v4}, Li85;->Z()V

    .line 1418
    .line 1419
    .line 1420
    :goto_14
    return-object v43

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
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
