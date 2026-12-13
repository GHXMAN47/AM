.class public abstract Lfk8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/lang/String;Lg65;Lpw1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Li85;

    .line 4
    .line 5
    const v0, -0x3fc204f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Li85;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    and-int/lit8 v3, p6, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    :goto_2
    move-object/from16 v6, p3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move-object/from16 v4, p2

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_5
    or-int/2addr v1, v7

    .line 76
    and-int/lit16 v7, v1, 0x493

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v7, v8, :cond_5

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v7, v9

    .line 87
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v8, v7}, Li85;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_a

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move-object/from16 v25, v3

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-object/from16 v25, v4

    .line 102
    .line 103
    :goto_7
    sget-object v3, Lff;->u:Lpy0;

    .line 104
    .line 105
    sget-object v4, Lpf7;->a:Lpf7;

    .line 106
    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v4, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0xd

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Lkc0;->a:Lec0;

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v8, v3, v5, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-wide v11, v5, Li85;->T:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v12, Lhw1;->d:Lff;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Li85;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v5, Li85;->S:Z

    .line 155
    .line 156
    sget-object v13, Lmf6;->Z:Ld16;

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    invoke-virtual {v5}, Li85;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_8
    sget-object v12, Lff;->R:Ltv1;

    .line 168
    .line 169
    invoke-static {v5, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lff;->Q:Ltv1;

    .line 173
    .line 174
    invoke-static {v5, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lff;->S:Ltv1;

    .line 182
    .line 183
    invoke-static {v5, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Lff;->P:Ltv1;

    .line 190
    .line 191
    invoke-static {v5, v4, v8, v7, v10}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0xb

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/high16 v17, 0x41000000    # 8.0f

    .line 203
    .line 204
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Lkc0;->c:Lfc0;

    .line 209
    .line 210
    sget-object v14, Lff;->w:Loy0;

    .line 211
    .line 212
    invoke-static {v7, v14, v5, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v14, v5, Li85;->T:J

    .line 217
    .line 218
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v5, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5}, Li85;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v5, Li85;->S:Z

    .line 234
    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-virtual {v5, v13}, Li85;->l(Lv55;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_8
    invoke-virtual {v5}, Li85;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_9
    invoke-static {v5, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v5, v11, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lypb;->a:Lora;

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lwpb;

    .line 263
    .line 264
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 265
    .line 266
    sget-object v7, Liq1;->a:Lora;

    .line 267
    .line 268
    invoke-virtual {v5, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lgq1;

    .line 273
    .line 274
    iget-wide v8, v8, Lgq1;->q:J

    .line 275
    .line 276
    and-int/lit8 v22, v1, 0xe

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const v24, 0x1fffa

    .line 281
    .line 282
    .line 283
    move v11, v1

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object/from16 v20, v4

    .line 286
    .line 287
    move-object/from16 v21, v5

    .line 288
    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v12, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-wide/from16 v32, v8

    .line 295
    .line 296
    move-object v9, v3

    .line 297
    move-wide/from16 v2, v32

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v13, v9

    .line 301
    move v14, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    move v15, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v17, v13

    .line 310
    .line 311
    move/from16 v18, v14

    .line 312
    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move/from16 v19, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v26, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v27, v17

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move/from16 v28, v18

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move/from16 v29, v19

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move-object/from16 v31, v26

    .line 335
    .line 336
    move-object/from16 v30, v27

    .line 337
    .line 338
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v21

    .line 342
    .line 343
    if-eqz v25, :cond_9

    .line 344
    .line 345
    const v0, 0x1182d081

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v9, v30

    .line 352
    .line 353
    invoke-virtual {v5, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lwpb;

    .line 358
    .line 359
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 360
    .line 361
    move-object/from16 v12, v31

    .line 362
    .line 363
    invoke-virtual {v5, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lgq1;

    .line 368
    .line 369
    iget-wide v2, v1, Lgq1;->s:J

    .line 370
    .line 371
    shr-int/lit8 v1, v29, 0x6

    .line 372
    .line 373
    and-int/lit8 v22, v1, 0xe

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const v24, 0x1fffa

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    move-object/from16 v21, v5

    .line 382
    .line 383
    const-wide/16 v4, 0x0

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v0

    .line 404
    .line 405
    move-object/from16 v0, v25

    .line 406
    .line 407
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 408
    .line 409
    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v5, v21

    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_a
    const/4 v14, 0x1

    .line 418
    goto :goto_b

    .line 419
    :cond_9
    move-object/from16 v8, v25

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    const v1, 0x1184aef2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :goto_b
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v0, v29, 0x3

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 438
    .line 439
    shr-int/lit8 v1, v29, 0x6

    .line 440
    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 442
    .line 443
    or-int v6, v0, v1

    .line 444
    .line 445
    const/16 v7, 0x7c

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p1

    .line 451
    .line 452
    move-object/from16 v1, p3

    .line 453
    .line 454
    invoke-static/range {v0 .. v7}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v14}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    move-object v9, v8

    .line 461
    goto :goto_c

    .line 462
    :cond_a
    invoke-virtual {v5}, Li85;->Z()V

    .line 463
    .line 464
    .line 465
    move-object v9, v4

    .line 466
    :goto_c
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    new-instance v6, Ln21;

    .line 473
    .line 474
    const/4 v13, 0x1

    .line 475
    move-object/from16 v7, p0

    .line 476
    .line 477
    move/from16 v8, p1

    .line 478
    .line 479
    move-object/from16 v10, p3

    .line 480
    .line 481
    move/from16 v11, p5

    .line 482
    .line 483
    move/from16 v12, p6

    .line 484
    .line 485
    invoke-direct/range {v6 .. v13}, Ln21;-><init>(Ljava/lang/String;ZLjava/lang/String;Lg65;III)V

    .line 486
    .line 487
    .line 488
    iput-object v6, v0, Lir9;->d:Lk65;

    .line 489
    .line 490
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;Lxw3;Lpw1;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    sget-object v3, Lff;->P:Ltv1;

    .line 10
    .line 11
    sget-object v4, Lff;->S:Ltv1;

    .line 12
    .line 13
    sget-object v5, Lff;->Q:Ltv1;

    .line 14
    .line 15
    sget-object v6, Lff;->R:Ltv1;

    .line 16
    .line 17
    const/high16 v7, 0x40400000    # 3.0f

    .line 18
    .line 19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p3

    .line 30
    .line 31
    check-cast v7, Li85;

    .line 32
    .line 33
    const v8, -0x13616a33

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Li85;->h0(I)Li85;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v8, v0, 0x6

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v8, 0x2

    .line 52
    :goto_0
    or-int/2addr v8, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v8, v0

    .line 55
    :goto_1
    and-int/lit8 v13, v0, 0x30

    .line 56
    .line 57
    if-nez v13, :cond_4

    .line 58
    .line 59
    and-int/lit8 v13, v0, 0x40

    .line 60
    .line 61
    if-nez v13, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v7, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    :goto_2
    if-eqz v13, :cond_3

    .line 73
    .line 74
    const/16 v13, 0x20

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v13, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v8, v13

    .line 80
    :cond_4
    and-int/lit16 v13, v0, 0x180

    .line 81
    .line 82
    if-nez v13, :cond_7

    .line 83
    .line 84
    and-int/lit16 v13, v0, 0x200

    .line 85
    .line 86
    if-nez v13, :cond_5

    .line 87
    .line 88
    invoke-virtual {v7, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    :goto_4
    if-eqz v13, :cond_6

    .line 98
    .line 99
    const/16 v13, 0x100

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v13, 0x80

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v13

    .line 105
    :cond_7
    and-int/lit16 v13, v8, 0x93

    .line 106
    .line 107
    const/16 v15, 0x92

    .line 108
    .line 109
    if-eq v13, v15, :cond_8

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/4 v13, 0x0

    .line 114
    :goto_6
    and-int/lit8 v15, v8, 0x1

    .line 115
    .line 116
    invoke-virtual {v7, v15, v13}, Li85;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_43

    .line 121
    .line 122
    invoke-virtual {v11}, Lxw3;->kb()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Midi;->getArquivo()Lcom/novaeditor/model/ArquivoMidi;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getFaixas()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    :cond_9
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_b

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    move-object/from16 v17, v14

    .line 153
    .line 154
    check-cast v17, Lcom/novaeditor/model/FaixaMidi;

    .line 155
    .line 156
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-lez v17, :cond_a

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_a
    const/16 v17, 0x0

    .line 166
    .line 167
    :goto_8
    if-eqz v17, :cond_9

    .line 168
    .line 169
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lypb;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v7, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    move-object/from16 v10, v17

    .line 184
    .line 185
    check-cast v10, Lwpb;

    .line 186
    .line 187
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 188
    .line 189
    move-object/from16 v17, v14

    .line 190
    .line 191
    sget-object v14, Liq1;->a:Lora;

    .line 192
    .line 193
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    move-object/from16 v0, v18

    .line 198
    .line 199
    check-cast v0, Lgq1;

    .line 200
    .line 201
    move-object/from16 v41, v9

    .line 202
    .line 203
    move-object/from16 v33, v10

    .line 204
    .line 205
    iget-wide v9, v0, Lgq1;->q:J

    .line 206
    .line 207
    const/16 v36, 0x0

    .line 208
    .line 209
    const v37, 0x1fffa

    .line 210
    .line 211
    .line 212
    move-object v0, v14

    .line 213
    const/4 v14, 0x0

    .line 214
    move-object/from16 v19, v13

    .line 215
    .line 216
    move-object/from16 v13, v17

    .line 217
    .line 218
    const-wide/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v20, v19

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    move-object/from16 v21, v20

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    move-object/from16 v22, v21

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object/from16 v24, v22

    .line 233
    .line 234
    const-wide/16 v22, 0x0

    .line 235
    .line 236
    move-object/from16 v25, v24

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    move-object/from16 v26, v25

    .line 241
    .line 242
    const/16 v25, 0x0

    .line 243
    .line 244
    move-object/from16 v28, v26

    .line 245
    .line 246
    const-wide/16 v26, 0x0

    .line 247
    .line 248
    move-object/from16 v29, v28

    .line 249
    .line 250
    const/16 v28, 0x0

    .line 251
    .line 252
    move-object/from16 v30, v29

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    move-object/from16 v31, v30

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    move-object/from16 v32, v31

    .line 261
    .line 262
    const/16 v31, 0x0

    .line 263
    .line 264
    move-object/from16 v34, v32

    .line 265
    .line 266
    const/16 v32, 0x0

    .line 267
    .line 268
    const/16 v35, 0x0

    .line 269
    .line 270
    move-wide/from16 v53, v9

    .line 271
    .line 272
    move-object v9, v0

    .line 273
    move-object/from16 v0, v34

    .line 274
    .line 275
    move-object/from16 v34, v7

    .line 276
    .line 277
    move-object v7, v15

    .line 278
    move-wide/from16 v15, v53

    .line 279
    .line 280
    const/16 v10, 0x100

    .line 281
    .line 282
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v13, v34

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    long-to-float v10, v10

    .line 308
    const v11, 0x49742400    # 1000000.0f

    .line 309
    .line 310
    .line 311
    div-float/2addr v10, v11

    .line 312
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    const/4 v11, 0x1

    .line 321
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    const-string v11, "%.1f"

    .line 326
    .line 327
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    filled-new-array {v14, v15, v10}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    const-string v11, "{0} notas \u00b7 {1} faixas \u00b7 {2} s"

    .line 336
    .line 337
    invoke-static {v11, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lwpb;

    .line 346
    .line 347
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 348
    .line 349
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Lgq1;

    .line 354
    .line 355
    iget-wide v14, v9, Lgq1;->s:J

    .line 356
    .line 357
    const/high16 v20, 0x40c00000    # 6.0f

    .line 358
    .line 359
    const/16 v21, 0x5

    .line 360
    .line 361
    sget-object v22, Lpf7;->a:Lpf7;

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/high16 v18, 0x40000000    # 2.0f

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move-object/from16 v16, v22

    .line 370
    .line 371
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    move-object/from16 v11, v16

    .line 376
    .line 377
    move/from16 v43, v18

    .line 378
    .line 379
    const v37, 0x1fff8

    .line 380
    .line 381
    .line 382
    const-wide/16 v17, 0x0

    .line 383
    .line 384
    const/16 v19, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const-wide/16 v22, 0x0

    .line 391
    .line 392
    const/16 v35, 0x30

    .line 393
    .line 394
    move-object/from16 v33, v7

    .line 395
    .line 396
    move-wide v15, v14

    .line 397
    move-object v14, v9

    .line 398
    move-object v13, v10

    .line 399
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v13, v34

    .line 403
    .line 404
    const/high16 v7, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v11, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    const/4 v10, 0x0

    .line 411
    const/high16 v14, 0x40800000    # 4.0f

    .line 412
    .line 413
    const/4 v15, 0x1

    .line 414
    invoke-static {v9, v10, v14, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    move/from16 v16, v7

    .line 419
    .line 420
    new-instance v7, Lhc0;

    .line 421
    .line 422
    new-instance v10, Lw8;

    .line 423
    .line 424
    const/4 v14, 0x2

    .line 425
    invoke-direct {v10, v14}, Lw8;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/high16 v14, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-direct {v7, v14, v15, v10}, Lhc0;-><init>(FZLic0;)V

    .line 431
    .line 432
    .line 433
    sget-object v10, Lff;->t:Lpy0;

    .line 434
    .line 435
    const/4 v15, 0x6

    .line 436
    invoke-static {v7, v10, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    move v10, v14

    .line 441
    iget-wide v14, v13, Li85;->T:J

    .line 442
    .line 443
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 448
    .line 449
    .line 450
    move-result-object v15

    .line 451
    invoke-static {v13, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    sget-object v18, Lhw1;->d:Lff;

    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13}, Li85;->j0()V

    .line 461
    .line 462
    .line 463
    move/from16 v18, v10

    .line 464
    .line 465
    iget-boolean v10, v13, Li85;->S:Z

    .line 466
    .line 467
    sget-object v2, Lmf6;->Z:Ld16;

    .line 468
    .line 469
    if-eqz v10, :cond_c

    .line 470
    .line 471
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-static {v13, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v13, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v14, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v13, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const v7, 0x2b26155e    # 5.90047E-13f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/novaeditor/model/EstiloDoMidi;->getEntries()Lh84;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    sget-object v10, Lnw1;->a:Li91;

    .line 509
    .line 510
    if-eqz v9, :cond_14

    .line 511
    .line 512
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Lcom/novaeditor/model/EstiloDoMidi;

    .line 517
    .line 518
    invoke-virtual {v9}, Lcom/novaeditor/model/EstiloDoMidi;->getNomePt()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getEstilo()Lcom/novaeditor/model/EstiloDoMidi;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    if-ne v15, v9, :cond_d

    .line 531
    .line 532
    const/4 v15, 0x1

    .line 533
    goto :goto_b

    .line 534
    :cond_d
    const/4 v15, 0x0

    .line 535
    :goto_b
    move-object/from16 v19, v3

    .line 536
    .line 537
    and-int/lit16 v3, v8, 0x380

    .line 538
    .line 539
    move-object/from16 v20, v4

    .line 540
    .line 541
    const/16 v4, 0x100

    .line 542
    .line 543
    if-eq v3, v4, :cond_10

    .line 544
    .line 545
    and-int/lit16 v3, v8, 0x200

    .line 546
    .line 547
    if-eqz v3, :cond_e

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v21

    .line 555
    if-eqz v21, :cond_f

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_e
    move-object/from16 v3, p2

    .line 559
    .line 560
    :cond_f
    const/16 v21, 0x0

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_10
    move-object/from16 v3, p2

    .line 564
    .line 565
    :goto_c
    const/16 v21, 0x1

    .line 566
    .line 567
    :goto_d
    and-int/lit8 v4, v8, 0xe

    .line 568
    .line 569
    move-object/from16 v22, v5

    .line 570
    .line 571
    const/4 v5, 0x4

    .line 572
    if-ne v4, v5, :cond_11

    .line 573
    .line 574
    const/4 v4, 0x1

    .line 575
    goto :goto_e

    .line 576
    :cond_11
    const/4 v4, 0x0

    .line 577
    :goto_e
    or-int v4, v21, v4

    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    invoke-virtual {v13, v5}, Li85;->e(I)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    or-int/2addr v4, v5

    .line 588
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-nez v4, :cond_13

    .line 593
    .line 594
    if-ne v5, v10, :cond_12

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_12
    const/4 v4, 0x0

    .line 598
    goto :goto_10

    .line 599
    :cond_13
    :goto_f
    new-instance v5, Lek8;

    .line 600
    .line 601
    const/4 v4, 0x0

    .line 602
    invoke-direct {v5, v3, v1, v9, v4}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_10
    check-cast v5, Lv55;

    .line 609
    .line 610
    invoke-static {v4, v13, v5, v14, v15}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v3, v19

    .line 614
    .line 615
    move-object/from16 v4, v20

    .line 616
    .line 617
    move-object/from16 v5, v22

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_14
    move-object/from16 v19, v3

    .line 621
    .line 622
    move-object/from16 v20, v4

    .line 623
    .line 624
    move-object/from16 v22, v5

    .line 625
    .line 626
    const/4 v4, 0x0

    .line 627
    move-object/from16 v3, p2

    .line 628
    .line 629
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 630
    .line 631
    .line 632
    const/4 v15, 0x1

    .line 633
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    sget-object v5, Lemb;->a:Lemb;

    .line 637
    .line 638
    const-string v7, "Segundos \u00e0 frente"

    .line 639
    .line 640
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    move/from16 v38, v4

    .line 645
    .line 646
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    const/high16 v14, 0x40000000    # 2.0f

    .line 655
    .line 656
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 657
    .line 658
    .line 659
    move-result-object v14

    .line 660
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    filled-new-array {v9, v14, v12, v15}, [Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    invoke-static {v9}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    sget v21, Lcom/novaeditor/model/Animated;->$stable:I

    .line 673
    .line 674
    shl-int/lit8 v14, v21, 0x3

    .line 675
    .line 676
    sget-object v15, Lxw3;->Companion:Lo83;

    .line 677
    .line 678
    const v15, 0x38db6d80

    .line 679
    .line 680
    .line 681
    or-int/2addr v14, v15

    .line 682
    shl-int/lit8 v15, v8, 0x12

    .line 683
    .line 684
    const/high16 v18, 0xe000000

    .line 685
    .line 686
    and-int v15, v15, v18

    .line 687
    .line 688
    or-int/2addr v14, v15

    .line 689
    const/16 v18, 0x0

    .line 690
    .line 691
    move-object/from16 v15, v19

    .line 692
    .line 693
    const/16 v19, 0x1c00

    .line 694
    .line 695
    move-object/from16 v23, v5

    .line 696
    .line 697
    const/high16 v5, 0x3f000000    # 0.5f

    .line 698
    .line 699
    move-object/from16 v25, v6

    .line 700
    .line 701
    const/high16 v6, 0x41400000    # 12.0f

    .line 702
    .line 703
    move-object v3, v7

    .line 704
    const v7, 0x3dcccccd    # 0.1f

    .line 705
    .line 706
    .line 707
    move/from16 v26, v8

    .line 708
    .line 709
    const/4 v8, 0x0

    .line 710
    move-object/from16 v27, v10

    .line 711
    .line 712
    const-string v10, "number"

    .line 713
    .line 714
    move-object/from16 v34, v13

    .line 715
    .line 716
    const/4 v13, 0x0

    .line 717
    move/from16 v17, v14

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const/4 v14, 0x0

    .line 722
    move-object/from16 v29, v15

    .line 723
    .line 724
    const/4 v15, 0x0

    .line 725
    move-object/from16 p3, v0

    .line 726
    .line 727
    move-object/from16 v44, v2

    .line 728
    .line 729
    move-object/from16 v46, v20

    .line 730
    .line 731
    move-object/from16 v47, v22

    .line 732
    .line 733
    move-object/from16 v0, v23

    .line 734
    .line 735
    move-object/from16 v48, v25

    .line 736
    .line 737
    move/from16 v2, v26

    .line 738
    .line 739
    move-object/from16 v40, v27

    .line 740
    .line 741
    move/from16 v39, v28

    .line 742
    .line 743
    move-object/from16 v45, v29

    .line 744
    .line 745
    move-object/from16 v16, v34

    .line 746
    .line 747
    const/16 v1, 0x100

    .line 748
    .line 749
    const/high16 v42, 0x40800000    # 4.0f

    .line 750
    .line 751
    move-object/from16 v22, v11

    .line 752
    .line 753
    move-object/from16 v11, p2

    .line 754
    .line 755
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v13, v16

    .line 759
    .line 760
    move/from16 v3, v17

    .line 761
    .line 762
    const-string v4, "Teclado"

    .line 763
    .line 764
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getTeclado()Z

    .line 769
    .line 770
    .line 771
    move-result v14

    .line 772
    and-int/lit16 v5, v2, 0x380

    .line 773
    .line 774
    if-eq v5, v1, :cond_16

    .line 775
    .line 776
    and-int/lit16 v6, v2, 0x200

    .line 777
    .line 778
    if-eqz v6, :cond_15

    .line 779
    .line 780
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-eqz v6, :cond_15

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_15
    const/4 v10, 0x0

    .line 788
    goto :goto_12

    .line 789
    :cond_16
    :goto_11
    const/4 v10, 0x1

    .line 790
    :goto_12
    and-int/lit8 v6, v2, 0xe

    .line 791
    .line 792
    const/4 v7, 0x4

    .line 793
    if-ne v6, v7, :cond_17

    .line 794
    .line 795
    const/4 v8, 0x1

    .line 796
    goto :goto_13

    .line 797
    :cond_17
    const/4 v8, 0x0

    .line 798
    :goto_13
    or-int/2addr v8, v10

    .line 799
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    if-nez v8, :cond_19

    .line 804
    .line 805
    move-object/from16 v8, v40

    .line 806
    .line 807
    if-ne v9, v8, :cond_18

    .line 808
    .line 809
    goto :goto_14

    .line 810
    :cond_18
    move-object/from16 v12, p0

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_19
    move-object/from16 v8, v40

    .line 814
    .line 815
    :goto_14
    new-instance v9, Lyd6;

    .line 816
    .line 817
    const/16 v10, 0x16

    .line 818
    .line 819
    move-object/from16 v12, p0

    .line 820
    .line 821
    invoke-direct {v9, v11, v12, v10}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_15
    move-object/from16 v16, v9

    .line 828
    .line 829
    check-cast v16, Lg65;

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x4

    .line 834
    .line 835
    const/4 v15, 0x0

    .line 836
    move-object/from16 v17, v13

    .line 837
    .line 838
    move-object v13, v4

    .line 839
    invoke-static/range {v13 .. v19}, Lfk8;->a(Ljava/lang/String;ZLjava/lang/String;Lg65;Lpw1;II)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v13, v17

    .line 843
    .line 844
    const-string v4, "Piano inteiro (88 teclas)"

    .line 845
    .line 846
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getPianoInteiro()Z

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    const-string v9, "Desligado, s\u00f3 as teclas que a m\u00fasica usa."

    .line 855
    .line 856
    invoke-virtual {v0, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v15

    .line 860
    if-eq v5, v1, :cond_1b

    .line 861
    .line 862
    and-int/lit16 v9, v2, 0x200

    .line 863
    .line 864
    if-eqz v9, :cond_1a

    .line 865
    .line 866
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_1a

    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_1a
    const/4 v10, 0x0

    .line 874
    goto :goto_17

    .line 875
    :cond_1b
    :goto_16
    const/4 v10, 0x1

    .line 876
    :goto_17
    if-ne v6, v7, :cond_1c

    .line 877
    .line 878
    const/4 v9, 0x1

    .line 879
    goto :goto_18

    .line 880
    :cond_1c
    const/4 v9, 0x0

    .line 881
    :goto_18
    or-int/2addr v9, v10

    .line 882
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    if-nez v9, :cond_1d

    .line 887
    .line 888
    if-ne v10, v8, :cond_1e

    .line 889
    .line 890
    :cond_1d
    new-instance v10, Lyd6;

    .line 891
    .line 892
    const/16 v9, 0x17

    .line 893
    .line 894
    invoke-direct {v10, v11, v12, v9}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_1e
    move-object/from16 v16, v10

    .line 901
    .line 902
    check-cast v16, Lg65;

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    move-object/from16 v17, v13

    .line 909
    .line 910
    move-object v13, v4

    .line 911
    invoke-static/range {v13 .. v19}, Lfk8;->a(Ljava/lang/String;ZLjava/lang/String;Lg65;Lpw1;II)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v13, v17

    .line 915
    .line 916
    const-string v4, "Uma cor por faixa"

    .line 917
    .line 918
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    if-eq v5, v1, :cond_20

    .line 927
    .line 928
    and-int/lit16 v9, v2, 0x200

    .line 929
    .line 930
    if-eqz v9, :cond_1f

    .line 931
    .line 932
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-eqz v9, :cond_1f

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_1f
    const/4 v10, 0x0

    .line 940
    goto :goto_1a

    .line 941
    :cond_20
    :goto_19
    const/4 v10, 0x1

    .line 942
    :goto_1a
    if-ne v6, v7, :cond_21

    .line 943
    .line 944
    const/4 v9, 0x1

    .line 945
    goto :goto_1b

    .line 946
    :cond_21
    const/4 v9, 0x0

    .line 947
    :goto_1b
    or-int/2addr v9, v10

    .line 948
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    const/16 v15, 0x18

    .line 953
    .line 954
    if-nez v9, :cond_22

    .line 955
    .line 956
    if-ne v10, v8, :cond_23

    .line 957
    .line 958
    :cond_22
    new-instance v10, Lyd6;

    .line 959
    .line 960
    invoke-direct {v10, v11, v12, v15}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_23
    move-object/from16 v16, v10

    .line 967
    .line 968
    check-cast v16, Lg65;

    .line 969
    .line 970
    const/16 v18, 0x0

    .line 971
    .line 972
    const/16 v19, 0x4

    .line 973
    .line 974
    move v9, v15

    .line 975
    const/4 v15, 0x0

    .line 976
    move-object/from16 v17, v13

    .line 977
    .line 978
    move-object v13, v4

    .line 979
    invoke-static/range {v13 .. v19}, Lfk8;->a(Ljava/lang/String;ZLjava/lang/String;Lg65;Lpw1;II)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v13, v17

    .line 983
    .line 984
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-nez v4, :cond_24

    .line 989
    .line 990
    const v4, 0x3f514a6a

    .line 991
    .line 992
    .line 993
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 994
    .line 995
    .line 996
    const-string v4, "Cor das notas"

    .line 997
    .line 998
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    sget v14, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1007
    .line 1008
    or-int v14, v21, v14

    .line 1009
    .line 1010
    shl-int/lit8 v14, v14, 0x3

    .line 1011
    .line 1012
    or-int/lit16 v14, v14, 0x200

    .line 1013
    .line 1014
    or-int/2addr v14, v5

    .line 1015
    invoke-static {v4, v10, v11, v13, v14}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    :goto_1c
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1d

    .line 1023
    :cond_24
    const/4 v4, 0x0

    .line 1024
    const v10, -0x5527182b

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1c

    .line 1031
    :goto_1d
    const-string v4, "Fundo"

    .line 1032
    .line 1033
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    sget v14, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1042
    .line 1043
    or-int v14, v21, v14

    .line 1044
    .line 1045
    shl-int/lit8 v14, v14, 0x3

    .line 1046
    .line 1047
    or-int/lit16 v14, v14, 0x200

    .line 1048
    .line 1049
    or-int/2addr v14, v5

    .line 1050
    invoke-static {v4, v10, v11, v13, v14}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 1051
    .line 1052
    .line 1053
    const-string v4, "Brilho"

    .line 1054
    .line 1055
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    move/from16 v17, v3

    .line 1060
    .line 1061
    move-object v3, v4

    .line 1062
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    const v10, 0x3f19999a    # 0.6f

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v10

    .line 1073
    const/16 v18, 0x0

    .line 1074
    .line 1075
    const/16 v19, 0x1c00

    .line 1076
    .line 1077
    move v14, v5

    .line 1078
    const/4 v5, 0x0

    .line 1079
    move v15, v6

    .line 1080
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    move/from16 v51, v7

    .line 1083
    .line 1084
    const v7, 0x3c23d70a    # 0.01f

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v27, v8

    .line 1088
    .line 1089
    const/4 v8, 0x0

    .line 1090
    move/from16 v16, v9

    .line 1091
    .line 1092
    sget-object v9, Lb64;->f:Lb64;

    .line 1093
    .line 1094
    move-object v12, v10

    .line 1095
    const-string v10, "percent"

    .line 1096
    .line 1097
    move-object/from16 v34, v13

    .line 1098
    .line 1099
    const/4 v13, 0x0

    .line 1100
    move/from16 v20, v14

    .line 1101
    .line 1102
    const/4 v14, 0x0

    .line 1103
    move/from16 v21, v15

    .line 1104
    .line 1105
    const/4 v15, 0x0

    .line 1106
    move/from16 v40, v2

    .line 1107
    .line 1108
    move/from16 v2, v20

    .line 1109
    .line 1110
    move/from16 v52, v21

    .line 1111
    .line 1112
    move-object/from16 v1, v27

    .line 1113
    .line 1114
    move-object/from16 v16, v34

    .line 1115
    .line 1116
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1117
    .line 1118
    .line 1119
    const-string v3, "Canto das notas"

    .line 1120
    .line 1121
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1138
    .line 1139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    const/high16 v6, 0x42200000    # 40.0f

    .line 1144
    .line 1145
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1146
    .line 1147
    const-string v10, "number"

    .line 1148
    .line 1149
    move-object/from16 v11, p2

    .line 1150
    .line 1151
    invoke-static/range {v3 .. v19}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v0, p3

    .line 1155
    .line 1156
    move-object/from16 v13, v16

    .line 1157
    .line 1158
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    if-nez v3, :cond_25

    .line 1167
    .line 1168
    if-ne v4, v1, :cond_2a

    .line 1169
    .line 1170
    :cond_25
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    const/4 v4, 0x0

    .line 1175
    invoke-static {v4, v3}, Lfv2;->y0(II)Lby5;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    instance-of v4, v3, Ljava/util/Collection;

    .line 1180
    .line 1181
    if-eqz v4, :cond_27

    .line 1182
    .line 1183
    move-object v4, v3

    .line 1184
    check-cast v4, Ljava/util/Collection;

    .line 1185
    .line 1186
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    if-eqz v4, :cond_27

    .line 1191
    .line 1192
    :cond_26
    const/4 v10, 0x0

    .line 1193
    goto :goto_1f

    .line 1194
    :cond_27
    invoke-virtual {v3}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    :cond_28
    move-object v4, v3

    .line 1199
    check-cast v4, Lay5;

    .line 1200
    .line 1201
    iget-boolean v5, v4, Lay5;->j:Z

    .line 1202
    .line 1203
    if-eqz v5, :cond_26

    .line 1204
    .line 1205
    invoke-virtual {v4}, Lay5;->nextInt()I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    invoke-virtual {v0}, Lcom/novaeditor/model/ArquivoMidi;->getCanais()[B

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    aget-byte v4, v5, v4

    .line 1214
    .line 1215
    const/16 v5, 0x9

    .line 1216
    .line 1217
    if-ne v4, v5, :cond_29

    .line 1218
    .line 1219
    const/4 v10, 0x1

    .line 1220
    goto :goto_1e

    .line 1221
    :cond_29
    const/4 v10, 0x0

    .line 1222
    :goto_1e
    if-eqz v10, :cond_28

    .line 1223
    .line 1224
    const/4 v10, 0x1

    .line 1225
    :goto_1f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_2a
    check-cast v4, Ljava/lang/Boolean;

    .line 1233
    .line 1234
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    if-eqz v3, :cond_30

    .line 1239
    .line 1240
    const v3, -0x551a3726

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v3, Lemb;->a:Lemb;

    .line 1247
    .line 1248
    const-string v4, "Esconder a bateria"

    .line 1249
    .line 1250
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getEsconderBateria()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    const-string v5, "As notas do canal 10, que no MIDI s\u00e3o a bateria."

    .line 1259
    .line 1260
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    const/16 v10, 0x100

    .line 1265
    .line 1266
    if-eq v2, v10, :cond_2c

    .line 1267
    .line 1268
    move/from16 v8, v40

    .line 1269
    .line 1270
    and-int/lit16 v3, v8, 0x200

    .line 1271
    .line 1272
    if-eqz v3, :cond_2b

    .line 1273
    .line 1274
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    if-eqz v3, :cond_2b

    .line 1279
    .line 1280
    goto :goto_21

    .line 1281
    :cond_2b
    const/4 v10, 0x0

    .line 1282
    :goto_20
    move/from16 v3, v52

    .line 1283
    .line 1284
    const/4 v5, 0x4

    .line 1285
    goto :goto_22

    .line 1286
    :cond_2c
    move/from16 v8, v40

    .line 1287
    .line 1288
    :goto_21
    const/4 v10, 0x1

    .line 1289
    goto :goto_20

    .line 1290
    :goto_22
    if-ne v3, v5, :cond_2d

    .line 1291
    .line 1292
    const/4 v6, 0x1

    .line 1293
    goto :goto_23

    .line 1294
    :cond_2d
    const/4 v6, 0x0

    .line 1295
    :goto_23
    or-int/2addr v6, v10

    .line 1296
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    if-nez v6, :cond_2f

    .line 1301
    .line 1302
    if-ne v7, v1, :cond_2e

    .line 1303
    .line 1304
    goto :goto_24

    .line 1305
    :cond_2e
    move-object/from16 v12, p0

    .line 1306
    .line 1307
    goto :goto_25

    .line 1308
    :cond_2f
    :goto_24
    new-instance v7, Lyd6;

    .line 1309
    .line 1310
    const/16 v6, 0x19

    .line 1311
    .line 1312
    move-object/from16 v12, p0

    .line 1313
    .line 1314
    invoke-direct {v7, v11, v12, v6}, Lyd6;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    :goto_25
    move-object/from16 v16, v7

    .line 1321
    .line 1322
    check-cast v16, Lg65;

    .line 1323
    .line 1324
    const/16 v18, 0x0

    .line 1325
    .line 1326
    const/16 v19, 0x0

    .line 1327
    .line 1328
    move-object/from16 v17, v13

    .line 1329
    .line 1330
    move-object v13, v4

    .line 1331
    invoke-static/range {v13 .. v19}, Lfk8;->a(Ljava/lang/String;ZLjava/lang/String;Lg65;Lpw1;II)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v13, v17

    .line 1335
    .line 1336
    const/4 v4, 0x0

    .line 1337
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_26

    .line 1341
    :cond_30
    const/4 v4, 0x0

    .line 1342
    const/4 v5, 0x4

    .line 1343
    move-object/from16 v12, p0

    .line 1344
    .line 1345
    move/from16 v8, v40

    .line 1346
    .line 1347
    move/from16 v3, v52

    .line 1348
    .line 1349
    const v6, -0x551688eb

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v13, v6}, Li85;->f0(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 1356
    .line 1357
    .line 1358
    :goto_26
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    const/4 v6, 0x1

    .line 1363
    if-le v4, v6, :cond_3c

    .line 1364
    .line 1365
    const v4, -0x55154691

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 1369
    .line 1370
    .line 1371
    const-string v4, "Faixas"

    .line 1372
    .line 1373
    sget-object v7, Lemb;->a:Lemb;

    .line 1374
    .line 1375
    invoke-virtual {v7, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    sget-object v7, Lypb;->a:Lora;

    .line 1380
    .line 1381
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    check-cast v7, Lwpb;

    .line 1386
    .line 1387
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 1388
    .line 1389
    sget-object v9, Liq1;->a:Lora;

    .line 1390
    .line 1391
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v9

    .line 1395
    check-cast v9, Lgq1;

    .line 1396
    .line 1397
    iget-wide v9, v9, Lgq1;->q:J

    .line 1398
    .line 1399
    const/16 v25, 0x0

    .line 1400
    .line 1401
    const/16 v27, 0x5

    .line 1402
    .line 1403
    const/16 v23, 0x0

    .line 1404
    .line 1405
    const/high16 v24, 0x41200000    # 10.0f

    .line 1406
    .line 1407
    move/from16 v26, v43

    .line 1408
    .line 1409
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v14

    .line 1413
    const/16 v36, 0x0

    .line 1414
    .line 1415
    const v37, 0x1fff8

    .line 1416
    .line 1417
    .line 1418
    const-wide/16 v17, 0x0

    .line 1419
    .line 1420
    const/16 v19, 0x0

    .line 1421
    .line 1422
    const/16 v20, 0x0

    .line 1423
    .line 1424
    const/16 v21, 0x0

    .line 1425
    .line 1426
    move-object/from16 v16, v22

    .line 1427
    .line 1428
    const-wide/16 v22, 0x0

    .line 1429
    .line 1430
    const/16 v24, 0x0

    .line 1431
    .line 1432
    const/16 v25, 0x0

    .line 1433
    .line 1434
    const-wide/16 v26, 0x0

    .line 1435
    .line 1436
    const/16 v28, 0x0

    .line 1437
    .line 1438
    const/16 v29, 0x0

    .line 1439
    .line 1440
    const/16 v30, 0x0

    .line 1441
    .line 1442
    const/16 v31, 0x0

    .line 1443
    .line 1444
    const/16 v32, 0x0

    .line 1445
    .line 1446
    const/16 v35, 0x30

    .line 1447
    .line 1448
    move-object/from16 v33, v7

    .line 1449
    .line 1450
    move-object/from16 v34, v13

    .line 1451
    .line 1452
    move-object v13, v4

    .line 1453
    move-object/from16 v4, v16

    .line 1454
    .line 1455
    move-wide v15, v9

    .line 1456
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v13, v34

    .line 1460
    .line 1461
    sget-object v7, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 1462
    .line 1463
    const-wide/16 v9, 0x0

    .line 1464
    .line 1465
    move-object/from16 v14, p1

    .line 1466
    .line 1467
    invoke-virtual {v14, v9, v10}, Lcom/novaeditor/model/LayerContent$Midi;->aparenciaEm(J)Lcom/novaeditor/model/AparenciaDoMidi;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v9

    .line 1471
    invoke-virtual {v7, v0, v9}, Lcom/novaeditor/model/VisualizadorDeMidi;->coresDasFaixas(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Ljava/util/List;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v7

    .line 1479
    const/4 v10, 0x0

    .line 1480
    :goto_27
    if-ge v10, v7, :cond_3b

    .line 1481
    .line 1482
    move-object/from16 v9, v41

    .line 1483
    .line 1484
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v15

    .line 1488
    add-int/lit8 v10, v10, 0x1

    .line 1489
    .line 1490
    check-cast v15, Lcom/novaeditor/model/FaixaMidi;

    .line 1491
    .line 1492
    invoke-virtual {v15}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    invoke-static {v5, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1501
    .line 1502
    if-nez v5, :cond_31

    .line 1503
    .line 1504
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1513
    .line 1514
    :cond_31
    sget-object v6, Lff;->u:Lpy0;

    .line 1515
    .line 1516
    move-object/from16 v41, v0

    .line 1517
    .line 1518
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1519
    .line 1520
    invoke-static {v4, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    sget-object v14, Lkc0;->a:Lec0;

    .line 1525
    .line 1526
    move-object/from16 v17, v5

    .line 1527
    .line 1528
    const/16 v5, 0x30

    .line 1529
    .line 1530
    invoke-static {v14, v6, v13, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    move/from16 v43, v7

    .line 1535
    .line 1536
    iget-wide v6, v13, Li85;->T:J

    .line 1537
    .line 1538
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v7

    .line 1546
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    sget-object v14, Lhw1;->d:Lff;

    .line 1551
    .line 1552
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v13}, Li85;->j0()V

    .line 1556
    .line 1557
    .line 1558
    iget-boolean v14, v13, Li85;->S:Z

    .line 1559
    .line 1560
    if-eqz v14, :cond_32

    .line 1561
    .line 1562
    move-object/from16 v14, v44

    .line 1563
    .line 1564
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 1565
    .line 1566
    .line 1567
    :goto_28
    move-object/from16 v44, v9

    .line 1568
    .line 1569
    move-object/from16 v9, v48

    .line 1570
    .line 1571
    goto :goto_29

    .line 1572
    :cond_32
    move-object/from16 v14, v44

    .line 1573
    .line 1574
    invoke-virtual {v13}, Li85;->s0()V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_28

    .line 1578
    :goto_29
    invoke-static {v13, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v5, v47

    .line 1582
    .line 1583
    invoke-static {v13, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v7, v46

    .line 1587
    .line 1588
    invoke-static {v6, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v6, v45

    .line 1592
    .line 1593
    invoke-static {v13, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    const/high16 v0, 0x41400000    # 12.0f

    .line 1597
    .line 1598
    invoke-static {v4, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    move-object/from16 v45, v4

    .line 1603
    .line 1604
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    move/from16 v46, v10

    .line 1609
    .line 1610
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    move-object/from16 v18, v15

    .line 1615
    .line 1616
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1617
    .line 1618
    .line 1619
    move-result v15

    .line 1620
    move/from16 v12, v39

    .line 1621
    .line 1622
    move-object/from16 v39, v1

    .line 1623
    .line 1624
    move v1, v12

    .line 1625
    move/from16 v52, v3

    .line 1626
    .line 1627
    const/16 v12, 0x18

    .line 1628
    .line 1629
    invoke-static {v4, v10, v15, v1, v12}, Ltbc;->l(FFFFI)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v3

    .line 1633
    sget-object v10, Lz3a;->a:Ly3a;

    .line 1634
    .line 1635
    invoke-static {v0, v3, v4, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    const/4 v4, 0x0

    .line 1640
    invoke-static {v4, v13, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v0, Lbg6;

    .line 1644
    .line 1645
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1646
    .line 1647
    const/4 v15, 0x1

    .line 1648
    invoke-direct {v0, v3, v15}, Lbg6;-><init>(FZ)V

    .line 1649
    .line 1650
    .line 1651
    const/high16 v10, 0x41000000    # 8.0f

    .line 1652
    .line 1653
    const/4 v15, 0x2

    .line 1654
    invoke-static {v0, v10, v1, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    sget-object v10, Lkc0;->c:Lfc0;

    .line 1659
    .line 1660
    sget-object v1, Lff;->w:Loy0;

    .line 1661
    .line 1662
    invoke-static {v10, v1, v13, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    iget-wide v3, v13, Li85;->T:J

    .line 1667
    .line 1668
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v13}, Li85;->j0()V

    .line 1681
    .line 1682
    .line 1683
    iget-boolean v10, v13, Li85;->S:Z

    .line 1684
    .line 1685
    if-eqz v10, :cond_33

    .line 1686
    .line 1687
    invoke-virtual {v13, v14}, Li85;->l(Lv55;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_2a

    .line 1691
    :cond_33
    invoke-virtual {v13}, Li85;->s0()V

    .line 1692
    .line 1693
    .line 1694
    :goto_2a
    invoke-static {v13, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v13, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v3, v13, v7, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v13, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FaixaMidi;->getNome()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    if-eqz v1, :cond_34

    .line 1715
    .line 1716
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    const/16 v40, 0x1

    .line 1721
    .line 1722
    add-int/lit8 v0, v0, 0x1

    .line 1723
    .line 1724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    const-string v1, "Faixa {0}"

    .line 1733
    .line 1734
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    :cond_34
    sget-object v1, Lypb;->a:Lora;

    .line 1739
    .line 1740
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    check-cast v3, Lwpb;

    .line 1745
    .line 1746
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 1747
    .line 1748
    sget-object v4, Liq1;->a:Lora;

    .line 1749
    .line 1750
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    check-cast v10, Lgq1;

    .line 1755
    .line 1756
    move-object/from16 v34, v13

    .line 1757
    .line 1758
    iget-wide v12, v10, Lgq1;->q:J

    .line 1759
    .line 1760
    const/16 v36, 0x0

    .line 1761
    .line 1762
    const v37, 0x1fffa

    .line 1763
    .line 1764
    .line 1765
    move-object v10, v14

    .line 1766
    const/4 v14, 0x0

    .line 1767
    move-object/from16 v19, v18

    .line 1768
    .line 1769
    const-wide/16 v17, 0x0

    .line 1770
    .line 1771
    move-object/from16 v20, v19

    .line 1772
    .line 1773
    const/16 v19, 0x0

    .line 1774
    .line 1775
    move-object/from16 v21, v20

    .line 1776
    .line 1777
    const/16 v20, 0x0

    .line 1778
    .line 1779
    move-object/from16 v22, v21

    .line 1780
    .line 1781
    const/16 v21, 0x0

    .line 1782
    .line 1783
    move-object/from16 v24, v22

    .line 1784
    .line 1785
    const-wide/16 v22, 0x0

    .line 1786
    .line 1787
    move-object/from16 v25, v24

    .line 1788
    .line 1789
    const/16 v24, 0x0

    .line 1790
    .line 1791
    move-object/from16 v26, v25

    .line 1792
    .line 1793
    const/16 v25, 0x0

    .line 1794
    .line 1795
    move-object/from16 v28, v26

    .line 1796
    .line 1797
    const-wide/16 v26, 0x0

    .line 1798
    .line 1799
    move-object/from16 v29, v28

    .line 1800
    .line 1801
    const/16 v28, 0x0

    .line 1802
    .line 1803
    move-object/from16 v30, v29

    .line 1804
    .line 1805
    const/16 v29, 0x0

    .line 1806
    .line 1807
    move-object/from16 v31, v30

    .line 1808
    .line 1809
    const/16 v30, 0x0

    .line 1810
    .line 1811
    move-object/from16 v32, v31

    .line 1812
    .line 1813
    const/16 v31, 0x0

    .line 1814
    .line 1815
    move-object/from16 v33, v32

    .line 1816
    .line 1817
    const/16 v32, 0x0

    .line 1818
    .line 1819
    const/16 v35, 0x0

    .line 1820
    .line 1821
    move/from16 v50, v15

    .line 1822
    .line 1823
    const/high16 v49, 0x3f800000    # 1.0f

    .line 1824
    .line 1825
    move-wide v15, v12

    .line 1826
    move-object v13, v0

    .line 1827
    move-object/from16 v0, v33

    .line 1828
    .line 1829
    move-object/from16 v33, v3

    .line 1830
    .line 1831
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v13, v34

    .line 1835
    .line 1836
    invoke-virtual {v0}, Lcom/novaeditor/model/FaixaMidi;->getSoBateria()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-eqz v3, :cond_35

    .line 1841
    .line 1842
    invoke-virtual {v0}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    const-string v12, "{0} notas \u00b7 bateria"

    .line 1855
    .line 1856
    invoke-static {v12, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    goto :goto_2b

    .line 1861
    :cond_35
    invoke-virtual {v0}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v3

    .line 1869
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v3

    .line 1873
    const-string v12, "{0} notas"

    .line 1874
    .line 1875
    invoke-static {v12, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    :goto_2b
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    check-cast v1, Lwpb;

    .line 1884
    .line 1885
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1886
    .line 1887
    invoke-virtual {v13, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    check-cast v4, Lgq1;

    .line 1892
    .line 1893
    iget-wide v14, v4, Lgq1;->s:J

    .line 1894
    .line 1895
    const/16 v36, 0x0

    .line 1896
    .line 1897
    const v37, 0x1fffa

    .line 1898
    .line 1899
    .line 1900
    move-wide v15, v14

    .line 1901
    const/4 v14, 0x0

    .line 1902
    const-wide/16 v17, 0x0

    .line 1903
    .line 1904
    const/16 v19, 0x0

    .line 1905
    .line 1906
    const/16 v20, 0x0

    .line 1907
    .line 1908
    const/16 v21, 0x0

    .line 1909
    .line 1910
    const-wide/16 v22, 0x0

    .line 1911
    .line 1912
    const/16 v24, 0x0

    .line 1913
    .line 1914
    const/16 v25, 0x0

    .line 1915
    .line 1916
    const-wide/16 v26, 0x0

    .line 1917
    .line 1918
    const/16 v28, 0x0

    .line 1919
    .line 1920
    const/16 v29, 0x0

    .line 1921
    .line 1922
    const/16 v30, 0x0

    .line 1923
    .line 1924
    const/16 v31, 0x0

    .line 1925
    .line 1926
    const/16 v32, 0x0

    .line 1927
    .line 1928
    const/16 v35, 0x0

    .line 1929
    .line 1930
    move-object/from16 v33, v1

    .line 1931
    .line 1932
    move-object/from16 v34, v13

    .line 1933
    .line 1934
    move-object v13, v3

    .line 1935
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1936
    .line 1937
    .line 1938
    move-object/from16 v13, v34

    .line 1939
    .line 1940
    const/4 v15, 0x1

    .line 1941
    invoke-virtual {v13, v15}, Li85;->r(Z)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    invoke-virtual {v0}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    xor-int/2addr v1, v15

    .line 1961
    const/16 v4, 0x100

    .line 1962
    .line 1963
    if-eq v2, v4, :cond_37

    .line 1964
    .line 1965
    and-int/lit16 v3, v8, 0x200

    .line 1966
    .line 1967
    if-eqz v3, :cond_36

    .line 1968
    .line 1969
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v3

    .line 1973
    if-eqz v3, :cond_36

    .line 1974
    .line 1975
    goto :goto_2d

    .line 1976
    :cond_36
    const/4 v3, 0x0

    .line 1977
    :goto_2c
    move/from16 v4, v52

    .line 1978
    .line 1979
    const/4 v12, 0x4

    .line 1980
    goto :goto_2e

    .line 1981
    :cond_37
    :goto_2d
    const/4 v3, 0x1

    .line 1982
    goto :goto_2c

    .line 1983
    :goto_2e
    if-ne v4, v12, :cond_38

    .line 1984
    .line 1985
    const/4 v12, 0x1

    .line 1986
    goto :goto_2f

    .line 1987
    :cond_38
    const/4 v12, 0x0

    .line 1988
    :goto_2f
    or-int/2addr v3, v12

    .line 1989
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v12

    .line 1993
    or-int/2addr v3, v12

    .line 1994
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v12

    .line 1998
    if-nez v3, :cond_3a

    .line 1999
    .line 2000
    move-object/from16 v3, v39

    .line 2001
    .line 2002
    if-ne v12, v3, :cond_39

    .line 2003
    .line 2004
    goto :goto_30

    .line 2005
    :cond_39
    move-object/from16 v14, p0

    .line 2006
    .line 2007
    goto :goto_31

    .line 2008
    :cond_3a
    move-object/from16 v3, v39

    .line 2009
    .line 2010
    :goto_30
    new-instance v12, Lva8;

    .line 2011
    .line 2012
    const/4 v15, 0x4

    .line 2013
    move-object/from16 v14, p0

    .line 2014
    .line 2015
    invoke-direct {v12, v11, v14, v0, v15}, Lva8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    :goto_31
    check-cast v12, Lg65;

    .line 2022
    .line 2023
    const/16 v19, 0x0

    .line 2024
    .line 2025
    const/16 v20, 0x7c

    .line 2026
    .line 2027
    const/4 v15, 0x0

    .line 2028
    const/16 v16, 0x0

    .line 2029
    .line 2030
    const/16 v17, 0x0

    .line 2031
    .line 2032
    move-object/from16 v18, v14

    .line 2033
    .line 2034
    move-object v14, v12

    .line 2035
    move-object/from16 v12, v18

    .line 2036
    .line 2037
    move-object/from16 v18, v13

    .line 2038
    .line 2039
    move v13, v1

    .line 2040
    invoke-static/range {v13 .. v20}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 2041
    .line 2042
    .line 2043
    move-object/from16 v13, v18

    .line 2044
    .line 2045
    const/4 v0, 0x1

    .line 2046
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v14, p1

    .line 2050
    .line 2051
    move-object v1, v3

    .line 2052
    move v3, v4

    .line 2053
    move-object/from16 v47, v5

    .line 2054
    .line 2055
    move-object/from16 v48, v9

    .line 2056
    .line 2057
    move-object/from16 v4, v45

    .line 2058
    .line 2059
    const/4 v5, 0x4

    .line 2060
    const/16 v39, 0x0

    .line 2061
    .line 2062
    move-object/from16 v45, v6

    .line 2063
    .line 2064
    move v6, v0

    .line 2065
    move-object/from16 v0, v41

    .line 2066
    .line 2067
    move-object/from16 v41, v44

    .line 2068
    .line 2069
    move-object/from16 v44, v10

    .line 2070
    .line 2071
    move/from16 v10, v46

    .line 2072
    .line 2073
    move-object/from16 v46, v7

    .line 2074
    .line 2075
    move/from16 v7, v43

    .line 2076
    .line 2077
    goto/16 :goto_27

    .line 2078
    .line 2079
    :cond_3b
    move-object/from16 v45, v4

    .line 2080
    .line 2081
    move v0, v6

    .line 2082
    move v4, v3

    .line 2083
    move-object v3, v1

    .line 2084
    const/4 v1, 0x0

    .line 2085
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_32

    .line 2089
    :cond_3c
    move v4, v3

    .line 2090
    move v0, v6

    .line 2091
    move-object/from16 v45, v22

    .line 2092
    .line 2093
    move-object v3, v1

    .line 2094
    const/4 v1, 0x0

    .line 2095
    const v5, -0x54fbd94b

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 2102
    .line 2103
    .line 2104
    :goto_32
    const-string v5, "O MIDI \u00e9 a partitura, sem som: ponha a m\u00fasica como \u00e1udio ao lado, ou o som do sintetizador do aparelho."

    .line 2105
    .line 2106
    sget-object v6, Lemb;->a:Lemb;

    .line 2107
    .line 2108
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v5

    .line 2112
    sget-object v6, Lypb;->a:Lora;

    .line 2113
    .line 2114
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v6

    .line 2118
    check-cast v6, Lwpb;

    .line 2119
    .line 2120
    iget-object v6, v6, Lwpb;->l:Lwbb;

    .line 2121
    .line 2122
    sget-object v7, Liq1;->a:Lora;

    .line 2123
    .line 2124
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v7

    .line 2128
    check-cast v7, Lgq1;

    .line 2129
    .line 2130
    iget-wide v9, v7, Lgq1;->s:J

    .line 2131
    .line 2132
    const/16 v26, 0x0

    .line 2133
    .line 2134
    const/16 v27, 0xd

    .line 2135
    .line 2136
    const/16 v23, 0x0

    .line 2137
    .line 2138
    const/high16 v24, 0x41200000    # 10.0f

    .line 2139
    .line 2140
    const/16 v25, 0x0

    .line 2141
    .line 2142
    move-object/from16 v22, v45

    .line 2143
    .line 2144
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v14

    .line 2148
    const/16 v36, 0x0

    .line 2149
    .line 2150
    const v37, 0x1fff8

    .line 2151
    .line 2152
    .line 2153
    const-wide/16 v17, 0x0

    .line 2154
    .line 2155
    const/16 v19, 0x0

    .line 2156
    .line 2157
    const/16 v20, 0x0

    .line 2158
    .line 2159
    const/16 v21, 0x0

    .line 2160
    .line 2161
    const-wide/16 v22, 0x0

    .line 2162
    .line 2163
    const/16 v24, 0x0

    .line 2164
    .line 2165
    const/16 v25, 0x0

    .line 2166
    .line 2167
    const-wide/16 v26, 0x0

    .line 2168
    .line 2169
    const/16 v28, 0x0

    .line 2170
    .line 2171
    const/16 v29, 0x0

    .line 2172
    .line 2173
    const/16 v30, 0x0

    .line 2174
    .line 2175
    const/16 v31, 0x0

    .line 2176
    .line 2177
    const/16 v32, 0x0

    .line 2178
    .line 2179
    const/16 v35, 0x30

    .line 2180
    .line 2181
    move-object/from16 v33, v6

    .line 2182
    .line 2183
    move-wide v15, v9

    .line 2184
    move-object/from16 v34, v13

    .line 2185
    .line 2186
    move-object v13, v5

    .line 2187
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v13, v34

    .line 2191
    .line 2192
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2197
    .line 2198
    .line 2199
    move-result v5

    .line 2200
    if-lez v5, :cond_3d

    .line 2201
    .line 2202
    move v15, v0

    .line 2203
    goto :goto_33

    .line 2204
    :cond_3d
    move v15, v1

    .line 2205
    :goto_33
    const/16 v26, 0x0

    .line 2206
    .line 2207
    const/16 v27, 0xd

    .line 2208
    .line 2209
    const/16 v23, 0x0

    .line 2210
    .line 2211
    const/16 v25, 0x0

    .line 2212
    .line 2213
    move/from16 v24, v42

    .line 2214
    .line 2215
    move-object/from16 v22, v45

    .line 2216
    .line 2217
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v14

    .line 2221
    const/16 v10, 0x100

    .line 2222
    .line 2223
    if-eq v2, v10, :cond_3f

    .line 2224
    .line 2225
    and-int/lit16 v2, v8, 0x200

    .line 2226
    .line 2227
    if-eqz v2, :cond_3e

    .line 2228
    .line 2229
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    if-eqz v2, :cond_3e

    .line 2234
    .line 2235
    goto :goto_35

    .line 2236
    :cond_3e
    move v10, v1

    .line 2237
    :goto_34
    const/4 v5, 0x4

    .line 2238
    goto :goto_36

    .line 2239
    :cond_3f
    :goto_35
    move v10, v0

    .line 2240
    goto :goto_34

    .line 2241
    :goto_36
    if-ne v4, v5, :cond_40

    .line 2242
    .line 2243
    goto :goto_37

    .line 2244
    :cond_40
    move v0, v1

    .line 2245
    :goto_37
    or-int/2addr v0, v10

    .line 2246
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    if-nez v0, :cond_41

    .line 2251
    .line 2252
    if-ne v1, v3, :cond_42

    .line 2253
    .line 2254
    :cond_41
    new-instance v1, Lj10;

    .line 2255
    .line 2256
    const/16 v0, 0xe

    .line 2257
    .line 2258
    invoke-direct {v1, v11, v12, v0}, Lj10;-><init>(Lxw3;Ljava/lang/String;I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2262
    .line 2263
    .line 2264
    :cond_42
    check-cast v1, Lv55;

    .line 2265
    .line 2266
    sget-object v20, Lgpb;->r:Lqu1;

    .line 2267
    .line 2268
    const v22, 0x30000030

    .line 2269
    .line 2270
    .line 2271
    const/16 v23, 0x1f8

    .line 2272
    .line 2273
    const/16 v16, 0x0

    .line 2274
    .line 2275
    const/16 v17, 0x0

    .line 2276
    .line 2277
    const/16 v18, 0x0

    .line 2278
    .line 2279
    const/16 v19, 0x0

    .line 2280
    .line 2281
    move-object/from16 v21, v13

    .line 2282
    .line 2283
    move-object v13, v1

    .line 2284
    invoke-static/range {v13 .. v23}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v13, v21

    .line 2288
    .line 2289
    goto :goto_38

    .line 2290
    :cond_43
    move-object v12, v1

    .line 2291
    move-object v13, v7

    .line 2292
    invoke-virtual {v13}, Li85;->Z()V

    .line 2293
    .line 2294
    .line 2295
    :goto_38
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v6

    .line 2299
    if-eqz v6, :cond_44

    .line 2300
    .line 2301
    new-instance v0, Lr14;

    .line 2302
    .line 2303
    const/16 v5, 0x14

    .line 2304
    .line 2305
    move-object/from16 v2, p1

    .line 2306
    .line 2307
    move/from16 v4, p4

    .line 2308
    .line 2309
    move-object v3, v11

    .line 2310
    move-object v1, v12

    .line 2311
    invoke-direct/range {v0 .. v5}, Lr14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2312
    .line 2313
    .line 2314
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 2315
    .line 2316
    :cond_44
    return-void
.end method
