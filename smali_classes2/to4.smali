.class public final synthetic Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lcom/novaeditor/model/Marker;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lv55;


# direct methods
.method public synthetic constructor <init>(JLmn7;Lxw3;Lcom/novaeditor/model/Marker;Lmn7;Lv55;I)V
    .locals 0

    .line 1
    iput p8, p0, Lto4;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lto4;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lto4;->j:Lmn7;

    .line 6
    .line 7
    iput-object p4, p0, Lto4;->k:Lxw3;

    .line 8
    .line 9
    iput-object p5, p0, Lto4;->l:Lcom/novaeditor/model/Marker;

    .line 10
    .line 11
    iput-object p6, p0, Lto4;->m:Lmn7;

    .line 12
    .line 13
    iput-object p7, p0, Lto4;->n:Lv55;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lto4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Luz5;->A0:Lbk5;

    .line 14
    .line 15
    sget-object v7, Lff;->P:Ltv1;

    .line 16
    .line 17
    sget-object v8, Lff;->S:Ltv1;

    .line 18
    .line 19
    sget-object v9, Lff;->Q:Ltv1;

    .line 20
    .line 21
    sget-object v10, Lff;->R:Ltv1;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lpw1;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    and-int/lit8 v13, v12, 0x3

    .line 36
    .line 37
    if-eq v13, v6, :cond_0

    .line 38
    .line 39
    move v13, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v13, v5

    .line 42
    :goto_0
    and-int/2addr v12, v4

    .line 43
    check-cast v11, Li85;

    .line 44
    .line 45
    invoke-virtual {v11, v12, v13}, Li85;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_17

    .line 50
    .line 51
    sget-object v13, Lpf7;->a:Lpf7;

    .line 52
    .line 53
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v13, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/high16 v15, 0x41900000    # 18.0f

    .line 60
    .line 61
    invoke-static {v14, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const/high16 v39, 0x41800000    # 16.0f

    .line 66
    .line 67
    sget-object v3, Lkc0;->c:Lfc0;

    .line 68
    .line 69
    sget-object v15, Lff;->w:Loy0;

    .line 70
    .line 71
    invoke-static {v3, v15, v11, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, v11, Li85;->T:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v11, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    sget-object v15, Lhw1;->d:Lff;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Li85;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v15, v11, Li85;->S:Z

    .line 98
    .line 99
    sget-object v6, Lmf6;->Z:Ld16;

    .line 100
    .line 101
    if-eqz v15, :cond_1

    .line 102
    .line 103
    invoke-virtual {v11, v6}, Li85;->l(Lv55;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v11}, Li85;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {v11, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v11, v8, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lemb;->a:Lemb;

    .line 123
    .line 124
    const-string v4, "Marcador em "

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-wide/16 v14, 0x2710

    .line 131
    .line 132
    move-object/from16 p1, v13

    .line 133
    .line 134
    iget-wide v12, v0, Lto4;->i:J

    .line 135
    .line 136
    div-long v14, v12, v14

    .line 137
    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    cmp-long v5, v14, v18

    .line 141
    .line 142
    if-gez v5, :cond_2

    .line 143
    .line 144
    move-wide/from16 v14, v18

    .line 145
    .line 146
    :cond_2
    const-wide/16 v18, 0x64

    .line 147
    .line 148
    div-long v20, v14, v18

    .line 149
    .line 150
    const-wide/16 v22, 0x3c

    .line 151
    .line 152
    div-long v24, v20, v22

    .line 153
    .line 154
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    rem-long v20, v20, v22

    .line 159
    .line 160
    move-object/from16 v42, v2

    .line 161
    .line 162
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    rem-long v14, v14, v18

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    filled-new-array {v5, v2, v14}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v5, 0x3

    .line 177
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v5, "%d:%02d.%02d"

    .line 182
    .line 183
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v2, Lypb;->a:Lora;

    .line 192
    .line 193
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lwpb;

    .line 198
    .line 199
    iget-object v4, v4, Lwpb;->i:Lwbb;

    .line 200
    .line 201
    sget-object v21, Lo05;->o:Lo05;

    .line 202
    .line 203
    sget-object v5, Liq1;->a:Lora;

    .line 204
    .line 205
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lgq1;

    .line 210
    .line 211
    move-object/from16 v16, v14

    .line 212
    .line 213
    iget-wide v14, v15, Lgq1;->q:J

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    const v38, 0x1ffba

    .line 218
    .line 219
    .line 220
    move-wide/from16 v49, v14

    .line 221
    .line 222
    move-object/from16 v14, v16

    .line 223
    .line 224
    move-wide/from16 v16, v49

    .line 225
    .line 226
    const/high16 v18, 0x41900000    # 18.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v20, v18

    .line 230
    .line 231
    const-wide/16 v18, 0x0

    .line 232
    .line 233
    move/from16 v22, v20

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    move/from16 v23, v22

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move/from16 v25, v23

    .line 242
    .line 243
    const-wide/16 v23, 0x0

    .line 244
    .line 245
    move/from16 v26, v25

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    move/from16 v27, v26

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move/from16 v29, v27

    .line 254
    .line 255
    const-wide/16 v27, 0x0

    .line 256
    .line 257
    move/from16 v30, v29

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    move/from16 v31, v30

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    move/from16 v32, v31

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    move/from16 v33, v32

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    move/from16 v34, v33

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/high16 v36, 0x180000

    .line 278
    .line 279
    move/from16 v35, v34

    .line 280
    .line 281
    move-object/from16 v34, v4

    .line 282
    .line 283
    move/from16 v4, v35

    .line 284
    .line 285
    move-object/from16 v35, v11

    .line 286
    .line 287
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 288
    .line 289
    .line 290
    iget-object v14, v0, Lto4;->j:Lmn7;

    .line 291
    .line 292
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    move-object/from16 v4, v16

    .line 303
    .line 304
    check-cast v4, Lwpb;

    .line 305
    .line 306
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 307
    .line 308
    move-object/from16 v16, v4

    .line 309
    .line 310
    move-object/from16 v4, p1

    .line 311
    .line 312
    move-object/from16 p1, v15

    .line 313
    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v4, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0xd

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/high16 v19, 0x41400000    # 12.0f

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-virtual {v11, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    move-object/from16 v38, v4

    .line 339
    .line 340
    iget-object v4, v0, Lto4;->k:Lxw3;

    .line 341
    .line 342
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    or-int v17, v17, v18

    .line 347
    .line 348
    invoke-virtual {v11, v12, v13}, Li85;->f(J)Z

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    or-int v17, v17, v18

    .line 353
    .line 354
    move-object/from16 v19, v4

    .line 355
    .line 356
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-wide/from16 v20, v12

    .line 361
    .line 362
    sget-object v12, Lnw1;->a:Li91;

    .line 363
    .line 364
    if-nez v17, :cond_4

    .line 365
    .line 366
    if-ne v4, v12, :cond_3

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_3
    move-object/from16 v13, v19

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_4
    :goto_2
    new-instance v18, Ly9;

    .line 373
    .line 374
    const/16 v23, 0x7

    .line 375
    .line 376
    move-object/from16 v22, v14

    .line 377
    .line 378
    invoke-direct/range {v18 .. v23}, Ly9;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v4, v18

    .line 382
    .line 383
    move-object/from16 v13, v19

    .line 384
    .line 385
    invoke-virtual {v11, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :goto_3
    check-cast v4, Lg65;

    .line 389
    .line 390
    sget-object v19, Lgpb;->m:Lqu1;

    .line 391
    .line 392
    move-wide/from16 v17, v20

    .line 393
    .line 394
    sget-object v20, Lgpb;->n:Lqu1;

    .line 395
    .line 396
    const/high16 v36, 0xc00000

    .line 397
    .line 398
    const v37, 0x7dff18

    .line 399
    .line 400
    .line 401
    move-wide/from16 v21, v17

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    move-wide/from16 v22, v21

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    move-wide/from16 v23, v22

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    move-wide/from16 v24, v23

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    move-wide/from16 v25, v24

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move-wide/from16 v26, v25

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    move-wide/from16 v27, v26

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    move-wide/from16 v28, v27

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    move-wide/from16 v29, v28

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    move-wide/from16 v30, v29

    .line 438
    .line 439
    const/16 v29, 0x1

    .line 440
    .line 441
    move-wide/from16 v31, v30

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    move-wide/from16 v32, v31

    .line 446
    .line 447
    const/16 v31, 0x0

    .line 448
    .line 449
    move-wide/from16 v33, v32

    .line 450
    .line 451
    const/16 v32, 0x0

    .line 452
    .line 453
    move-wide/from16 v34, v33

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    move-wide/from16 v43, v34

    .line 458
    .line 459
    const v35, 0xd80180

    .line 460
    .line 461
    .line 462
    move-object/from16 v14, p1

    .line 463
    .line 464
    move-object/from16 v34, v11

    .line 465
    .line 466
    move-object/from16 v45, v12

    .line 467
    .line 468
    move-object/from16 v18, v16

    .line 469
    .line 470
    move-wide/from16 v11, v43

    .line 471
    .line 472
    move-object/from16 v16, v15

    .line 473
    .line 474
    move-object v15, v4

    .line 475
    invoke-static/range {v14 .. v37}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v4, v34

    .line 479
    .line 480
    const-string v14, "Cor"

    .line 481
    .line 482
    invoke-virtual {v3, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v4, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lwpb;

    .line 491
    .line 492
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Lgq1;

    .line 499
    .line 500
    iget-wide v14, v5, Lgq1;->s:J

    .line 501
    .line 502
    const/high16 v17, 0x40c00000    # 6.0f

    .line 503
    .line 504
    const/16 v18, 0x5

    .line 505
    .line 506
    move-wide v15, v14

    .line 507
    const/4 v14, 0x0

    .line 508
    move-wide/from16 v19, v15

    .line 509
    .line 510
    const/high16 v15, 0x41600000    # 14.0f

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    move-object v5, v13

    .line 515
    move-object/from16 v13, v38

    .line 516
    .line 517
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    const/16 v37, 0x0

    .line 522
    .line 523
    const v38, 0x1fff8

    .line 524
    .line 525
    .line 526
    move-wide/from16 v16, v19

    .line 527
    .line 528
    const-wide/16 v18, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const-wide/16 v23, 0x0

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    const-wide/16 v27, 0x0

    .line 537
    .line 538
    const/16 v29, 0x0

    .line 539
    .line 540
    const/16 v32, 0x0

    .line 541
    .line 542
    const/16 v36, 0x30

    .line 543
    .line 544
    move-object/from16 v34, v2

    .line 545
    .line 546
    move-object/from16 v35, v4

    .line 547
    .line 548
    move v2, v15

    .line 549
    move-object v15, v14

    .line 550
    move-object v14, v3

    .line 551
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5}, Lxw3;->ma()Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    new-instance v14, Lhc0;

    .line 559
    .line 560
    new-instance v15, Lw8;

    .line 561
    .line 562
    const/4 v2, 0x2

    .line 563
    invoke-direct {v15, v2}, Lw8;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const/high16 v2, 0x41200000    # 10.0f

    .line 567
    .line 568
    move-wide/from16 v46, v11

    .line 569
    .line 570
    const/4 v11, 0x1

    .line 571
    invoke-direct {v14, v2, v11, v15}, Lhc0;-><init>(FZLic0;)V

    .line 572
    .line 573
    .line 574
    sget-object v11, Lff;->t:Lpy0;

    .line 575
    .line 576
    const/4 v12, 0x6

    .line 577
    invoke-static {v14, v11, v4, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    iget-wide v14, v4, Li85;->T:J

    .line 582
    .line 583
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-static {v4, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 592
    .line 593
    .line 594
    move-result-object v12

    .line 595
    invoke-virtual {v4}, Li85;->j0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v2, v4, Li85;->S:Z

    .line 599
    .line 600
    if-eqz v2, :cond_5

    .line 601
    .line 602
    invoke-virtual {v4, v6}, Li85;->l(Lv55;)V

    .line 603
    .line 604
    .line 605
    goto :goto_4

    .line 606
    :cond_5
    invoke-virtual {v4}, Li85;->s0()V

    .line 607
    .line 608
    .line 609
    :goto_4
    invoke-static {v4, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v4, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v14, v4, v8, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v4, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const v2, -0x4bba64bc

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 625
    .line 626
    .line 627
    if-eqz v3, :cond_6

    .line 628
    .line 629
    const/4 v12, 0x4

    .line 630
    goto :goto_5

    .line 631
    :cond_6
    const/4 v12, 0x6

    .line 632
    :goto_5
    const/4 v11, 0x0

    .line 633
    :goto_6
    if-ge v11, v12, :cond_e

    .line 634
    .line 635
    const/16 p1, 0x4

    .line 636
    .line 637
    iget-object v2, v0, Lto4;->l:Lcom/novaeditor/model/Marker;

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-eqz v3, :cond_7

    .line 644
    .line 645
    rem-int/lit8 v2, v2, 0x4

    .line 646
    .line 647
    xor-int/lit8 v16, v2, 0x4

    .line 648
    .line 649
    neg-int v14, v2

    .line 650
    or-int/2addr v14, v2

    .line 651
    and-int v14, v16, v14

    .line 652
    .line 653
    shr-int/lit8 v14, v14, 0x1f

    .line 654
    .line 655
    and-int/lit8 v14, v14, 0x4

    .line 656
    .line 657
    add-int/2addr v2, v14

    .line 658
    :cond_7
    if-ne v11, v2, :cond_8

    .line 659
    .line 660
    const/4 v2, 0x1

    .line 661
    goto :goto_7

    .line 662
    :cond_8
    const/4 v2, 0x0

    .line 663
    :goto_7
    if-eqz v2, :cond_9

    .line 664
    .line 665
    const/high16 v14, 0x42000000    # 32.0f

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_9
    const/high16 v14, 0x41e00000    # 28.0f

    .line 669
    .line 670
    :goto_8
    invoke-static {v13, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    sget-object v15, Lz3a;->a:Ly3a;

    .line 675
    .line 676
    invoke-static {v14, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    move-object/from16 v41, v7

    .line 681
    .line 682
    move-object/from16 v44, v8

    .line 683
    .line 684
    invoke-static {v11, v3}, Lueb;->b(IZ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    invoke-static {v14, v7, v8, v1}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    if-eqz v2, :cond_a

    .line 693
    .line 694
    const/high16 v8, 0x40200000    # 2.5f

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 698
    .line 699
    :goto_9
    if-eqz v2, :cond_b

    .line 700
    .line 701
    const v2, 0xbef8985

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 705
    .line 706
    .line 707
    sget-object v2, Liq1;->a:Lora;

    .line 708
    .line 709
    invoke-virtual {v4, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Lgq1;

    .line 714
    .line 715
    move v14, v3

    .line 716
    iget-wide v2, v2, Lgq1;->q:J

    .line 717
    .line 718
    move-wide/from16 v17, v2

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v48, v1

    .line 725
    .line 726
    move-wide/from16 v2, v17

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_b
    move v14, v3

    .line 730
    const/4 v2, 0x0

    .line 731
    const v3, 0xbf15e27

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 735
    .line 736
    .line 737
    sget-object v3, Liq1;->a:Lora;

    .line 738
    .line 739
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lgq1;

    .line 744
    .line 745
    move-object/from16 v48, v1

    .line 746
    .line 747
    iget-wide v0, v3, Lgq1;->A:J

    .line 748
    .line 749
    invoke-virtual {v4, v2}, Li85;->r(Z)V

    .line 750
    .line 751
    .line 752
    move-wide v2, v0

    .line 753
    :goto_a
    invoke-static {v7, v8, v2, v3, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    move-wide/from16 v2, v46

    .line 762
    .line 763
    invoke-virtual {v4, v2, v3}, Li85;->f(J)Z

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    or-int/2addr v1, v7

    .line 768
    invoke-virtual {v4, v11}, Li85;->e(I)Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    or-int/2addr v1, v7

    .line 773
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    if-nez v1, :cond_c

    .line 778
    .line 779
    move-object/from16 v1, v45

    .line 780
    .line 781
    if-ne v7, v1, :cond_d

    .line 782
    .line 783
    goto :goto_b

    .line 784
    :cond_c
    move-object/from16 v1, v45

    .line 785
    .line 786
    :goto_b
    new-instance v7, Luo4;

    .line 787
    .line 788
    invoke-direct {v7, v5, v2, v3, v11}, Luo4;-><init>(Lxw3;JI)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_d
    check-cast v7, Lv55;

    .line 795
    .line 796
    move/from16 v16, v11

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    const/16 v15, 0xf

    .line 801
    .line 802
    invoke-static {v0, v8, v11, v7, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-static {v8, v4, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 807
    .line 808
    .line 809
    add-int/lit8 v11, v16, 0x1

    .line 810
    .line 811
    move-object/from16 v0, p0

    .line 812
    .line 813
    move-object/from16 v45, v1

    .line 814
    .line 815
    move-wide/from16 v46, v2

    .line 816
    .line 817
    move v3, v14

    .line 818
    move-object/from16 v7, v41

    .line 819
    .line 820
    move-object/from16 v8, v44

    .line 821
    .line 822
    move-object/from16 v1, v48

    .line 823
    .line 824
    goto/16 :goto_6

    .line 825
    .line 826
    :cond_e
    move-object/from16 v48, v1

    .line 827
    .line 828
    move-object/from16 v41, v7

    .line 829
    .line 830
    move-object/from16 v44, v8

    .line 831
    .line 832
    move-object/from16 v1, v45

    .line 833
    .line 834
    move-wide/from16 v2, v46

    .line 835
    .line 836
    const/4 v0, 0x1

    .line 837
    const/high16 v7, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const/4 v8, 0x0

    .line 840
    const/4 v11, 0x0

    .line 841
    invoke-static {v4, v8, v0, v13, v7}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    const/16 v19, 0x0

    .line 846
    .line 847
    const/16 v20, 0xd

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    const/high16 v17, 0x41900000    # 18.0f

    .line 854
    .line 855
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    move/from16 v8, v17

    .line 860
    .line 861
    sget-object v12, Lff;->u:Lpy0;

    .line 862
    .line 863
    const/16 v14, 0x36

    .line 864
    .line 865
    sget-object v15, Lkc0;->f:Lh8b;

    .line 866
    .line 867
    invoke-static {v15, v12, v4, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    iget-wide v7, v4, Li85;->T:J

    .line 872
    .line 873
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sget-object v15, Lhw1;->d:Lff;

    .line 886
    .line 887
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4}, Li85;->j0()V

    .line 891
    .line 892
    .line 893
    iget-boolean v15, v4, Li85;->S:Z

    .line 894
    .line 895
    if-eqz v15, :cond_f

    .line 896
    .line 897
    invoke-virtual {v4, v6}, Li85;->l(Lv55;)V

    .line 898
    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_f
    invoke-virtual {v4}, Li85;->s0()V

    .line 902
    .line 903
    .line 904
    :goto_c
    invoke-static {v4, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v4, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v8, v44

    .line 911
    .line 912
    invoke-static {v7, v4, v8, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v7, v41

    .line 916
    .line 917
    invoke-static {v4, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v0, p0

    .line 921
    .line 922
    iget-object v14, v0, Lto4;->m:Lmn7;

    .line 923
    .line 924
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v15

    .line 928
    check-cast v15, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v15

    .line 934
    if-eqz v15, :cond_10

    .line 935
    .line 936
    const-string v15, "Toque para confirmar"

    .line 937
    .line 938
    sget-object v11, Lemb;->a:Lemb;

    .line 939
    .line 940
    invoke-virtual {v11, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    goto :goto_d

    .line 945
    :cond_10
    const-string v11, "Remover todos"

    .line 946
    .line 947
    sget-object v15, Lemb;->a:Lemb;

    .line 948
    .line 949
    invoke-virtual {v15, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    :goto_d
    sget-object v15, Lypb;->a:Lora;

    .line 954
    .line 955
    invoke-virtual {v4, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v16

    .line 959
    move-object/from16 p1, v11

    .line 960
    .line 961
    move-object/from16 v11, v16

    .line 962
    .line 963
    check-cast v11, Lwpb;

    .line 964
    .line 965
    iget-object v11, v11, Lwpb;->n:Lwbb;

    .line 966
    .line 967
    move-object/from16 v34, v11

    .line 968
    .line 969
    sget-object v11, Liq1;->a:Lora;

    .line 970
    .line 971
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v16

    .line 975
    move-object/from16 v17, v15

    .line 976
    .line 977
    move-object/from16 v15, v16

    .line 978
    .line 979
    check-cast v15, Lgq1;

    .line 980
    .line 981
    move-wide/from16 v46, v2

    .line 982
    .line 983
    iget-wide v2, v15, Lgq1;->w:J

    .line 984
    .line 985
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v15

    .line 989
    check-cast v15, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v15

    .line 995
    if-eqz v15, :cond_11

    .line 996
    .line 997
    const/high16 v15, 0x3f800000    # 1.0f

    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_11
    const v15, 0x3f333333    # 0.7f

    .line 1001
    .line 1002
    .line 1003
    :goto_e
    invoke-static {v2, v3, v15}, Lzo1;->c(JF)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v2

    .line 1007
    invoke-static/range {v39 .. v39}, Lz3a;->b(F)Ly3a;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v15

    .line 1011
    invoke-static {v13, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v15

    .line 1015
    invoke-virtual {v4, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v16

    .line 1019
    invoke-virtual {v4, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v18

    .line 1023
    or-int v16, v16, v18

    .line 1024
    .line 1025
    iget-object v0, v0, Lto4;->n:Lv55;

    .line 1026
    .line 1027
    invoke-virtual {v4, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v18

    .line 1031
    or-int v16, v16, v18

    .line 1032
    .line 1033
    move-wide/from16 v18, v2

    .line 1034
    .line 1035
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-nez v16, :cond_12

    .line 1040
    .line 1041
    if-ne v2, v1, :cond_13

    .line 1042
    .line 1043
    :cond_12
    new-instance v2, Lui2;

    .line 1044
    .line 1045
    const/16 v3, 0x14

    .line 1046
    .line 1047
    invoke-direct {v2, v5, v0, v14, v3}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_13
    check-cast v2, Lv55;

    .line 1054
    .line 1055
    move-object/from16 v35, v4

    .line 1056
    .line 1057
    const/4 v3, 0x0

    .line 1058
    const/4 v4, 0x0

    .line 1059
    const/16 v14, 0xf

    .line 1060
    .line 1061
    invoke-static {v15, v3, v4, v2, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    const/high16 v3, 0x41000000    # 8.0f

    .line 1066
    .line 1067
    const/high16 v4, 0x41200000    # 10.0f

    .line 1068
    .line 1069
    invoke-static {v2, v4, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    const/16 v37, 0x0

    .line 1074
    .line 1075
    const v38, 0x1fff8

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v2, v17

    .line 1079
    .line 1080
    move-wide/from16 v16, v18

    .line 1081
    .line 1082
    const-wide/16 v18, 0x0

    .line 1083
    .line 1084
    const/16 v20, 0x0

    .line 1085
    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const-wide/16 v23, 0x0

    .line 1091
    .line 1092
    const/16 v25, 0x0

    .line 1093
    .line 1094
    const/16 v26, 0x0

    .line 1095
    .line 1096
    const-wide/16 v27, 0x0

    .line 1097
    .line 1098
    const/16 v29, 0x0

    .line 1099
    .line 1100
    const/16 v30, 0x0

    .line 1101
    .line 1102
    const/16 v31, 0x0

    .line 1103
    .line 1104
    const/16 v32, 0x0

    .line 1105
    .line 1106
    const/16 v33, 0x0

    .line 1107
    .line 1108
    const/16 v36, 0x0

    .line 1109
    .line 1110
    move v4, v14

    .line 1111
    move-object/from16 v14, p1

    .line 1112
    .line 1113
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v14, v35

    .line 1117
    .line 1118
    sget-object v15, Lkc0;->a:Lec0;

    .line 1119
    .line 1120
    const/16 v3, 0x30

    .line 1121
    .line 1122
    invoke-static {v15, v12, v14, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    move-object/from16 v19, v5

    .line 1127
    .line 1128
    iget-wide v4, v14, Li85;->T:J

    .line 1129
    .line 1130
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    invoke-static {v14, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    invoke-virtual {v14}, Li85;->j0()V

    .line 1143
    .line 1144
    .line 1145
    iget-boolean v12, v14, Li85;->S:Z

    .line 1146
    .line 1147
    if-eqz v12, :cond_14

    .line 1148
    .line 1149
    invoke-virtual {v14, v6}, Li85;->l(Lv55;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_f

    .line 1153
    :cond_14
    invoke-virtual {v14}, Li85;->s0()V

    .line 1154
    .line 1155
    .line 1156
    :goto_f
    invoke-static {v14, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v14, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v4, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v14, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v3, Lemb;->a:Lemb;

    .line 1169
    .line 1170
    const-string v4, "Remover"

    .line 1171
    .line 1172
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v14, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Lwpb;

    .line 1181
    .line 1182
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 1183
    .line 1184
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Lgq1;

    .line 1189
    .line 1190
    iget-wide v6, v6, Lgq1;->w:J

    .line 1191
    .line 1192
    invoke-static/range {v39 .. v39}, Lz3a;->b(F)Ly3a;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    invoke-static {v13, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    move-object/from16 v9, v19

    .line 1201
    .line 1202
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v10

    .line 1206
    move-object/from16 p2, v4

    .line 1207
    .line 1208
    move-object/from16 v34, v5

    .line 1209
    .line 1210
    move-wide/from16 v4, v46

    .line 1211
    .line 1212
    invoke-virtual {v14, v4, v5}, Li85;->f(J)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v12

    .line 1216
    or-int/2addr v10, v12

    .line 1217
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v12

    .line 1221
    or-int/2addr v10, v12

    .line 1222
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    if-nez v10, :cond_15

    .line 1227
    .line 1228
    if-ne v12, v1, :cond_16

    .line 1229
    .line 1230
    :cond_15
    new-instance v18, Lie3;

    .line 1231
    .line 1232
    const/16 v23, 0x1

    .line 1233
    .line 1234
    move-object/from16 v22, v0

    .line 1235
    .line 1236
    move-wide/from16 v20, v4

    .line 1237
    .line 1238
    move-object/from16 v19, v9

    .line 1239
    .line 1240
    invoke-direct/range {v18 .. v23}, Lie3;-><init>(Lxw3;JLjava/lang/Object;I)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v12, v18

    .line 1244
    .line 1245
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_16
    check-cast v12, Lv55;

    .line 1249
    .line 1250
    const/4 v1, 0x0

    .line 1251
    const/4 v4, 0x0

    .line 1252
    const/16 v15, 0xf

    .line 1253
    .line 1254
    invoke-static {v8, v1, v4, v12, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    const/high16 v1, 0x41000000    # 8.0f

    .line 1259
    .line 1260
    const/high16 v15, 0x41600000    # 14.0f

    .line 1261
    .line 1262
    invoke-static {v5, v15, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v15

    .line 1266
    const/16 v37, 0x0

    .line 1267
    .line 1268
    const v38, 0x1fff8

    .line 1269
    .line 1270
    .line 1271
    const-wide/16 v18, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x0

    .line 1274
    .line 1275
    const/16 v21, 0x0

    .line 1276
    .line 1277
    const/16 v22, 0x0

    .line 1278
    .line 1279
    const-wide/16 v23, 0x0

    .line 1280
    .line 1281
    const/16 v25, 0x0

    .line 1282
    .line 1283
    const/16 v26, 0x0

    .line 1284
    .line 1285
    const-wide/16 v27, 0x0

    .line 1286
    .line 1287
    const/16 v29, 0x0

    .line 1288
    .line 1289
    const/16 v30, 0x0

    .line 1290
    .line 1291
    const/16 v31, 0x0

    .line 1292
    .line 1293
    const/16 v32, 0x0

    .line 1294
    .line 1295
    const/16 v33, 0x0

    .line 1296
    .line 1297
    const/16 v36, 0x0

    .line 1298
    .line 1299
    move-wide/from16 v16, v6

    .line 1300
    .line 1301
    move-object/from16 v35, v14

    .line 1302
    .line 1303
    move-object/from16 v14, p2

    .line 1304
    .line 1305
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v4, v35

    .line 1309
    .line 1310
    const-string v5, "Pronto"

    .line 1311
    .line 1312
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v4, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Lwpb;

    .line 1321
    .line 1322
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 1323
    .line 1324
    sget-object v21, Lo05;->o:Lo05;

    .line 1325
    .line 1326
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    check-cast v5, Lgq1;

    .line 1331
    .line 1332
    iget-wide v5, v5, Lgq1;->b:J

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    const/16 v18, 0xe

    .line 1337
    .line 1338
    const/4 v15, 0x0

    .line 1339
    const/16 v16, 0x0

    .line 1340
    .line 1341
    move v14, v1

    .line 1342
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-static/range {v39 .. v39}, Lz3a;->b(F)Ly3a;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v7

    .line 1350
    invoke-static {v1, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    check-cast v7, Lgq1;

    .line 1359
    .line 1360
    iget-wide v7, v7, Lgq1;->a:J

    .line 1361
    .line 1362
    move-object/from16 v9, v48

    .line 1363
    .line 1364
    invoke-static {v1, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    const/4 v8, 0x0

    .line 1369
    const/4 v11, 0x0

    .line 1370
    const/16 v15, 0xf

    .line 1371
    .line 1372
    invoke-static {v1, v8, v11, v0, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    const/high16 v8, 0x41900000    # 18.0f

    .line 1377
    .line 1378
    invoke-static {v0, v8, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v15

    .line 1382
    const v38, 0x1ffb8

    .line 1383
    .line 1384
    .line 1385
    const-wide/16 v18, 0x0

    .line 1386
    .line 1387
    const/high16 v36, 0x180000

    .line 1388
    .line 1389
    move-object/from16 v34, v2

    .line 1390
    .line 1391
    move-object v14, v3

    .line 1392
    move-wide/from16 v16, v5

    .line 1393
    .line 1394
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1395
    .line 1396
    .line 1397
    const/4 v0, 0x1

    .line 1398
    invoke-static {v4, v0, v0, v0}, Lrr0;->t(Li85;ZZZ)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_10

    .line 1402
    :cond_17
    move-object/from16 v42, v2

    .line 1403
    .line 1404
    move-object v4, v11

    .line 1405
    invoke-virtual {v4}, Li85;->Z()V

    .line 1406
    .line 1407
    .line 1408
    :goto_10
    return-object v42

    .line 1409
    :pswitch_0
    move-object/from16 v42, v2

    .line 1410
    .line 1411
    move v8, v5

    .line 1412
    const/high16 v39, 0x41800000    # 16.0f

    .line 1413
    .line 1414
    move-object/from16 v1, p1

    .line 1415
    .line 1416
    check-cast v1, Lpw1;

    .line 1417
    .line 1418
    move-object/from16 v2, p2

    .line 1419
    .line 1420
    check-cast v2, Ljava/lang/Integer;

    .line 1421
    .line 1422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    and-int/lit8 v3, v2, 0x3

    .line 1427
    .line 1428
    const/4 v4, 0x2

    .line 1429
    if-eq v3, v4, :cond_18

    .line 1430
    .line 1431
    const/4 v5, 0x1

    .line 1432
    :goto_11
    const/16 v40, 0x1

    .line 1433
    .line 1434
    goto :goto_12

    .line 1435
    :cond_18
    move v5, v8

    .line 1436
    goto :goto_11

    .line 1437
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1438
    .line 1439
    move-object v15, v1

    .line 1440
    check-cast v15, Li85;

    .line 1441
    .line 1442
    invoke-virtual {v15, v2, v5}, Li85;->W(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-eqz v1, :cond_19

    .line 1447
    .line 1448
    invoke-static/range {v39 .. v39}, Lz3a;->b(F)Ly3a;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    sget-object v1, Liq1;->a:Lora;

    .line 1453
    .line 1454
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    check-cast v1, Lgq1;

    .line 1459
    .line 1460
    iget-wide v8, v1, Lgq1;->p:J

    .line 1461
    .line 1462
    new-instance v16, Lto4;

    .line 1463
    .line 1464
    const/16 v24, 0x1

    .line 1465
    .line 1466
    iget-wide v1, v0, Lto4;->i:J

    .line 1467
    .line 1468
    iget-object v3, v0, Lto4;->j:Lmn7;

    .line 1469
    .line 1470
    iget-object v4, v0, Lto4;->k:Lxw3;

    .line 1471
    .line 1472
    iget-object v5, v0, Lto4;->l:Lcom/novaeditor/model/Marker;

    .line 1473
    .line 1474
    iget-object v6, v0, Lto4;->m:Lmn7;

    .line 1475
    .line 1476
    iget-object v0, v0, Lto4;->n:Lv55;

    .line 1477
    .line 1478
    move-object/from16 v23, v0

    .line 1479
    .line 1480
    move-wide/from16 v17, v1

    .line 1481
    .line 1482
    move-object/from16 v19, v3

    .line 1483
    .line 1484
    move-object/from16 v20, v4

    .line 1485
    .line 1486
    move-object/from16 v21, v5

    .line 1487
    .line 1488
    move-object/from16 v22, v6

    .line 1489
    .line 1490
    invoke-direct/range {v16 .. v24}, Lto4;-><init>(JLmn7;Lxw3;Lcom/novaeditor/model/Marker;Lmn7;Lv55;I)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v0, v16

    .line 1494
    .line 1495
    const v1, 0x5e701fc0

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v14

    .line 1502
    const v16, 0xc06000

    .line 1503
    .line 1504
    .line 1505
    const/16 v17, 0x69

    .line 1506
    .line 1507
    const/4 v6, 0x0

    .line 1508
    const-wide/16 v10, 0x0

    .line 1509
    .line 1510
    const/high16 v12, 0x40800000    # 4.0f

    .line 1511
    .line 1512
    const/4 v13, 0x0

    .line 1513
    invoke-static/range {v6 .. v17}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_13

    .line 1517
    :cond_19
    invoke-virtual {v15}, Li85;->Z()V

    .line 1518
    .line 1519
    .line 1520
    :goto_13
    return-object v42

    .line 1521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
