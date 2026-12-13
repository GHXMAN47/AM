.class public final synthetic Lec1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lec1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lec1;->i:Lxw3;

    .line 4
    .line 5
    iput-object p2, p0, Lec1;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lec1;->f:I

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lec1;->i:Lxw3;

    .line 12
    .line 13
    sget-object v7, Lprb;->a:Lprb;

    .line 14
    .line 15
    sget-object v8, Lnw1;->a:Li91;

    .line 16
    .line 17
    iget-object v9, v0, Lec1;->j:Lmn7;

    .line 18
    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    const/16 v11, 0x11

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ltq1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lpw1;

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    if-eq v0, v10, :cond_0

    .line 50
    .line 51
    move v0, v13

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v12

    .line 54
    :goto_0
    and-int/2addr v2, v13

    .line 55
    check-cast v1, Li85;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Lxw3;->kb()I

    .line 64
    .line 65
    .line 66
    iget-object v0, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    cmp-long v0, v10, v3

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    move v12, v13

    .line 103
    :cond_1
    new-instance v0, Ltm;

    .line 104
    .line 105
    const/16 v2, 0x14

    .line 106
    .line 107
    invoke-direct {v0, v2, v12}, Ltm;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    const v2, -0x7e6afa4f

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v1, v12}, Li85;->h(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/2addr v0, v2

    .line 126
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    if-ne v2, v8, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v2, Lv33;

    .line 135
    .line 136
    invoke-direct {v2, v12, v6, v9, v5}, Lv33;-><init>(ZLxw3;Lmn7;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    move-object v15, v2

    .line 143
    check-cast v15, Lv55;

    .line 144
    .line 145
    const/16 v23, 0x6

    .line 146
    .line 147
    const/16 v24, 0x1fc

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    move-object/from16 v22, v1

    .line 162
    .line 163
    invoke-static/range {v14 .. v24}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object/from16 v22, v1

    .line 168
    .line 169
    invoke-virtual/range {v22 .. v22}, Li85;->Z()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v7

    .line 173
    :pswitch_0
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Ltq1;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Lpw1;

    .line 180
    .line 181
    move-object/from16 v2, p3

    .line 182
    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    and-int/lit8 v0, v2, 0x11

    .line 193
    .line 194
    if-eq v0, v10, :cond_5

    .line 195
    .line 196
    move v12, v13

    .line 197
    :cond_5
    and-int/lit8 v0, v2, 0x1

    .line 198
    .line 199
    check-cast v1, Li85;

    .line 200
    .line 201
    invoke-virtual {v1, v0, v12}, Li85;->W(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v8, :cond_6

    .line 212
    .line 213
    new-instance v0, Ls5a;

    .line 214
    .line 215
    invoke-direct {v0, v11, v9}, Ls5a;-><init>(ILmn7;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    check-cast v0, Lv55;

    .line 222
    .line 223
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 224
    .line 225
    const/16 v2, 0x38

    .line 226
    .line 227
    invoke-static {v6, v0, v1, v2}, Lsl2;->l(Lxw3;Lv55;Lpw1;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-object v7

    .line 235
    :pswitch_1
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, La41;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Lpw1;

    .line 242
    .line 243
    move-object/from16 v6, p3

    .line 244
    .line 245
    check-cast v6, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    and-int/lit8 v1, v6, 0x11

    .line 255
    .line 256
    if-eq v1, v10, :cond_8

    .line 257
    .line 258
    move v1, v13

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move v1, v12

    .line 261
    :goto_3
    and-int/2addr v6, v13

    .line 262
    check-cast v2, Li85;

    .line 263
    .line 264
    invoke-virtual {v2, v6, v1}, Li85;->W(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    sget-object v1, Lpf7;->a:Lpf7;

    .line 271
    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v1, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v13, v2}, Laub;->G(ILpw1;)Lnaa;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v1, v6, v3}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/high16 v3, 0x41400000    # 12.0f

    .line 287
    .line 288
    invoke-static {v1, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v3, Lhc0;

    .line 293
    .line 294
    new-instance v6, Lw8;

    .line 295
    .line 296
    invoke-direct {v6, v5}, Lw8;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v5, 0x41100000    # 9.0f

    .line 300
    .line 301
    invoke-direct {v3, v5, v13, v6}, Lhc0;-><init>(FZLic0;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lff;->w:Loy0;

    .line 305
    .line 306
    invoke-static {v3, v5, v2, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-wide v4, v2, Li85;->T:J

    .line 311
    .line 312
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v6, Lhw1;->d:Lff;

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Li85;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v6, v2, Li85;->S:Z

    .line 333
    .line 334
    if-eqz v6, :cond_9

    .line 335
    .line 336
    sget-object v6, Lmf6;->Z:Ld16;

    .line 337
    .line 338
    invoke-virtual {v2, v6}, Li85;->l(Lv55;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    invoke-virtual {v2}, Li85;->s0()V

    .line 343
    .line 344
    .line 345
    :goto_4
    sget-object v6, Lff;->R:Ltv1;

    .line 346
    .line 347
    invoke-static {v2, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v3, Lff;->Q:Ltv1;

    .line 351
    .line 352
    invoke-static {v2, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v4, Lff;->S:Ltv1;

    .line 360
    .line 361
    invoke-static {v2, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lff;->P:Ltv1;

    .line 368
    .line 369
    invoke-static {v2, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v14, v0, Lec1;->i:Lxw3;

    .line 373
    .line 374
    invoke-virtual {v14}, Lxw3;->Wa()Lcom/novaeditor/model/PuppetState;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-nez v15, :cond_a

    .line 379
    .line 380
    const v0, 0x4400d5b1

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 384
    .line 385
    .line 386
    const-string v0, "Escolha a camada e ponha os alfinetes do Puppet (a ferramenta de pino) da raiz at\u00e9 a ponta da mecha. Depois crie o balan\u00e7o aqui."

    .line 387
    .line 388
    sget-object v1, Lemb;->a:Lemb;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    sget-object v0, Lypb;->a:Lora;

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lwpb;

    .line 401
    .line 402
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 403
    .line 404
    sget-object v1, Liq1;->a:Lora;

    .line 405
    .line 406
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lgq1;

    .line 411
    .line 412
    iget-wide v3, v1, Lgq1;->s:J

    .line 413
    .line 414
    const/16 v37, 0x0

    .line 415
    .line 416
    const v38, 0x1fffa

    .line 417
    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    const-wide/16 v18, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const-wide/16 v23, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const-wide/16 v27, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    const/16 v30, 0x0

    .line 439
    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x0

    .line 445
    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    move-object/from16 v34, v0

    .line 449
    .line 450
    move-object/from16 v35, v2

    .line 451
    .line 452
    move-wide/from16 v16, v3

    .line 453
    .line 454
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_a
    const v0, 0x4405ea1e

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object/from16 v16, v0

    .line 472
    .line 473
    check-cast v16, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v0, :cond_b

    .line 484
    .line 485
    if-ne v1, v8, :cond_c

    .line 486
    .line 487
    :cond_b
    new-instance v1, Lcg8;

    .line 488
    .line 489
    const/16 v0, 0xa

    .line 490
    .line 491
    invoke-direct {v1, v0, v9}, Lcg8;-><init>(ILmn7;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    move-object/from16 v17, v1

    .line 498
    .line 499
    check-cast v17, Lg65;

    .line 500
    .line 501
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 502
    .line 503
    sget v0, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 504
    .line 505
    shl-int/lit8 v0, v0, 0x3

    .line 506
    .line 507
    const/16 v1, 0x8

    .line 508
    .line 509
    or-int v19, v1, v0

    .line 510
    .line 511
    move-object/from16 v18, v2

    .line 512
    .line 513
    invoke-static/range {v14 .. v19}, Lan9;->g(Lxw3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 517
    .line 518
    .line 519
    :goto_5
    invoke-virtual {v2, v13}, Li85;->r(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_d
    invoke-virtual {v2}, Li85;->Z()V

    .line 524
    .line 525
    .line 526
    :goto_6
    return-object v7

    .line 527
    :pswitch_2
    move-object/from16 v0, p1

    .line 528
    .line 529
    check-cast v0, Ltq1;

    .line 530
    .line 531
    move-object/from16 v1, p2

    .line 532
    .line 533
    check-cast v1, Lpw1;

    .line 534
    .line 535
    move-object/from16 v3, p3

    .line 536
    .line 537
    check-cast v3, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    and-int/lit8 v0, v3, 0x11

    .line 547
    .line 548
    if-eq v0, v10, :cond_e

    .line 549
    .line 550
    move v0, v13

    .line 551
    goto :goto_7

    .line 552
    :cond_e
    move v0, v12

    .line 553
    :goto_7
    and-int/2addr v3, v13

    .line 554
    check-cast v1, Li85;

    .line 555
    .line 556
    invoke-virtual {v1, v3, v0}, Li85;->W(IZ)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_16

    .line 561
    .line 562
    sget-object v13, Lvz5;->L:Lqu1;

    .line 563
    .line 564
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-nez v0, :cond_f

    .line 573
    .line 574
    if-ne v3, v8, :cond_10

    .line 575
    .line 576
    :cond_f
    new-instance v3, Lh56;

    .line 577
    .line 578
    invoke-direct {v3, v6, v9, v2}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_10
    move-object v14, v3

    .line 585
    check-cast v14, Lv55;

    .line 586
    .line 587
    const/16 v22, 0x6

    .line 588
    .line 589
    const/16 v23, 0x1fc

    .line 590
    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    move-object/from16 v21, v1

    .line 603
    .line 604
    invoke-static/range {v13 .. v23}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Lxw3;->dg()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_15

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_12

    .line 641
    .line 642
    const v0, 0x5afba630

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 646
    .line 647
    .line 648
    sget-object v13, Lvz5;->M:Lqu1;

    .line 649
    .line 650
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-nez v0, :cond_13

    .line 659
    .line 660
    if-ne v2, v8, :cond_14

    .line 661
    .line 662
    :cond_13
    new-instance v2, Lh56;

    .line 663
    .line 664
    invoke-direct {v2, v6, v9, v10}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_14
    move-object v14, v2

    .line 671
    check-cast v14, Lv55;

    .line 672
    .line 673
    const/16 v22, 0x6

    .line 674
    .line 675
    const/16 v23, 0x1fc

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    const/16 v16, 0x0

    .line 679
    .line 680
    const/16 v17, 0x0

    .line 681
    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v19, 0x0

    .line 685
    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    move-object/from16 v21, v1

    .line 689
    .line 690
    invoke-static/range {v13 .. v23}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 694
    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_15
    :goto_8
    const v0, 0x5aff6af1

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_16
    invoke-virtual {v1}, Li85;->Z()V

    .line 708
    .line 709
    .line 710
    :goto_9
    return-object v7

    .line 711
    :pswitch_3
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Ltq1;

    .line 714
    .line 715
    move-object/from16 v1, p2

    .line 716
    .line 717
    check-cast v1, Lpw1;

    .line 718
    .line 719
    move-object/from16 v14, p3

    .line 720
    .line 721
    check-cast v14, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    and-int/lit8 v0, v14, 0x11

    .line 731
    .line 732
    if-eq v0, v10, :cond_17

    .line 733
    .line 734
    move v0, v13

    .line 735
    goto :goto_a

    .line 736
    :cond_17
    move v0, v12

    .line 737
    :goto_a
    and-int/2addr v14, v13

    .line 738
    check-cast v1, Li85;

    .line 739
    .line 740
    invoke-virtual {v1, v14, v0}, Li85;->W(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_38

    .line 745
    .line 746
    iget-object v0, v6, Lxw3;->f1:Len8;

    .line 747
    .line 748
    invoke-virtual {v0}, Len8;->h()F

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    const v14, 0x3e4dd2f2    # 0.201f

    .line 753
    .line 754
    .line 755
    cmpl-float v14, v0, v14

    .line 756
    .line 757
    if-lez v14, :cond_18

    .line 758
    .line 759
    move/from16 v20, v13

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_18
    move/from16 v20, v12

    .line 763
    .line 764
    :goto_b
    new-instance v14, Lnn;

    .line 765
    .line 766
    invoke-direct {v14, v0}, Lnn;-><init>(F)V

    .line 767
    .line 768
    .line 769
    const v15, -0x4e94e21e

    .line 770
    .line 771
    .line 772
    invoke-static {v15, v14, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-nez v14, :cond_19

    .line 785
    .line 786
    if-ne v5, v8, :cond_1a

    .line 787
    .line 788
    :cond_19
    new-instance v5, Ly33;

    .line 789
    .line 790
    const/4 v14, 0x5

    .line 791
    invoke-direct {v5, v14, v6}, Ly33;-><init>(ILxw3;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_1a
    move-object/from16 v16, v5

    .line 798
    .line 799
    check-cast v16, Lv55;

    .line 800
    .line 801
    sget-object v18, Lj31;->O:Lqu1;

    .line 802
    .line 803
    const/16 v24, 0xc06

    .line 804
    .line 805
    const/16 v25, 0x1d4

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    move-object/from16 v23, v1

    .line 816
    .line 817
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 818
    .line 819
    .line 820
    const v5, 0x40fff7cf    # 7.999f

    .line 821
    .line 822
    .line 823
    cmpg-float v0, v0, v5

    .line 824
    .line 825
    if-gez v0, :cond_1b

    .line 826
    .line 827
    move/from16 v20, v13

    .line 828
    .line 829
    goto :goto_c

    .line 830
    :cond_1b
    move/from16 v20, v12

    .line 831
    .line 832
    :goto_c
    sget-object v15, Lj31;->P:Lqu1;

    .line 833
    .line 834
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    if-nez v0, :cond_1c

    .line 843
    .line 844
    if-ne v5, v8, :cond_1d

    .line 845
    .line 846
    :cond_1c
    new-instance v5, Ly33;

    .line 847
    .line 848
    invoke-direct {v5, v4, v6}, Ly33;-><init>(ILxw3;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_1d
    move-object/from16 v16, v5

    .line 855
    .line 856
    check-cast v16, Lv55;

    .line 857
    .line 858
    sget-object v18, Lj31;->Q:Lqu1;

    .line 859
    .line 860
    const/16 v24, 0xc06

    .line 861
    .line 862
    const/16 v25, 0x1d4

    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    const/16 v22, 0x0

    .line 871
    .line 872
    move-object/from16 v23, v1

    .line 873
    .line 874
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 875
    .line 876
    .line 877
    sget-object v15, Lj31;->R:Lqu1;

    .line 878
    .line 879
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    if-nez v0, :cond_1e

    .line 888
    .line 889
    if-ne v4, v8, :cond_1f

    .line 890
    .line 891
    :cond_1e
    new-instance v4, Ldc1;

    .line 892
    .line 893
    const/16 v0, 0xd

    .line 894
    .line 895
    invoke-direct {v4, v6, v9, v0}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1f
    move-object/from16 v16, v4

    .line 902
    .line 903
    check-cast v16, Lv55;

    .line 904
    .line 905
    sget-object v18, Lj31;->S:Lqu1;

    .line 906
    .line 907
    const/16 v24, 0xc06

    .line 908
    .line 909
    const/16 v25, 0x1f4

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    const/16 v20, 0x0

    .line 916
    .line 917
    const/16 v21, 0x0

    .line 918
    .line 919
    const/16 v22, 0x0

    .line 920
    .line 921
    move-object/from16 v23, v1

    .line 922
    .line 923
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 924
    .line 925
    .line 926
    const/16 v21, 0x7

    .line 927
    .line 928
    const/4 v15, 0x0

    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    const-wide/16 v17, 0x0

    .line 932
    .line 933
    move-object/from16 v19, v23

    .line 934
    .line 935
    invoke-static/range {v15 .. v21}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v1, v19

    .line 939
    .line 940
    new-instance v0, Lb43;

    .line 941
    .line 942
    invoke-direct {v0, v12, v6}, Lb43;-><init>(ILxw3;)V

    .line 943
    .line 944
    .line 945
    const v4, 0x19f089

    .line 946
    .line 947
    .line 948
    invoke-static {v4, v0, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 949
    .line 950
    .line 951
    move-result-object v15

    .line 952
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    if-nez v0, :cond_20

    .line 961
    .line 962
    if-ne v4, v8, :cond_21

    .line 963
    .line 964
    :cond_20
    new-instance v4, Ldc1;

    .line 965
    .line 966
    invoke-direct {v4, v6, v9, v3}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :cond_21
    move-object/from16 v16, v4

    .line 973
    .line 974
    check-cast v16, Lv55;

    .line 975
    .line 976
    sget-object v18, Lj31;->T:Lqu1;

    .line 977
    .line 978
    const/16 v24, 0xc06

    .line 979
    .line 980
    const/16 v25, 0x1f4

    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    const/16 v19, 0x0

    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    const/16 v21, 0x0

    .line 989
    .line 990
    const/16 v22, 0x0

    .line 991
    .line 992
    move-object/from16 v23, v1

    .line 993
    .line 994
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 995
    .line 996
    .line 997
    const/16 v21, 0x7

    .line 998
    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    const-wide/16 v17, 0x0

    .line 1003
    .line 1004
    move-object/from16 v19, v23

    .line 1005
    .line 1006
    invoke-static/range {v15 .. v21}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, v19

    .line 1010
    .line 1011
    sget-object v15, Lj31;->U:Lqu1;

    .line 1012
    .line 1013
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    if-nez v0, :cond_22

    .line 1022
    .line 1023
    if-ne v3, v8, :cond_23

    .line 1024
    .line 1025
    :cond_22
    new-instance v3, Ldc1;

    .line 1026
    .line 1027
    invoke-direct {v3, v6, v9, v2}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_23
    move-object/from16 v16, v3

    .line 1034
    .line 1035
    check-cast v16, Lv55;

    .line 1036
    .line 1037
    sget-object v18, Lj31;->V:Lqu1;

    .line 1038
    .line 1039
    const/16 v24, 0xc06

    .line 1040
    .line 1041
    const/16 v25, 0x1f4

    .line 1042
    .line 1043
    const/16 v17, 0x0

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    const/16 v20, 0x0

    .line 1048
    .line 1049
    const/16 v21, 0x0

    .line 1050
    .line 1051
    const/16 v22, 0x0

    .line 1052
    .line 1053
    move-object/from16 v23, v1

    .line 1054
    .line 1055
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v15, Lj31;->W:Lqu1;

    .line 1059
    .line 1060
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-nez v0, :cond_24

    .line 1069
    .line 1070
    if-ne v2, v8, :cond_25

    .line 1071
    .line 1072
    :cond_24
    new-instance v2, Ldc1;

    .line 1073
    .line 1074
    invoke-direct {v2, v6, v9, v10}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_25
    move-object/from16 v16, v2

    .line 1081
    .line 1082
    check-cast v16, Lv55;

    .line 1083
    .line 1084
    sget-object v18, Lj31;->X:Lqu1;

    .line 1085
    .line 1086
    const/16 v24, 0xc06

    .line 1087
    .line 1088
    const/16 v25, 0x1f4

    .line 1089
    .line 1090
    const/16 v17, 0x0

    .line 1091
    .line 1092
    const/16 v19, 0x0

    .line 1093
    .line 1094
    const/16 v20, 0x0

    .line 1095
    .line 1096
    const/16 v21, 0x0

    .line 1097
    .line 1098
    const/16 v22, 0x0

    .line 1099
    .line 1100
    move-object/from16 v23, v1

    .line 1101
    .line 1102
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v6}, Lxw3;->zb()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_37

    .line 1110
    .line 1111
    const v0, -0xcd8d67c

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v20, 0x0

    .line 1118
    .line 1119
    const/16 v21, 0x7

    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    const-wide/16 v17, 0x0

    .line 1125
    .line 1126
    move-object/from16 v19, v1

    .line 1127
    .line 1128
    invoke-static/range {v15 .. v21}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Lb43;

    .line 1132
    .line 1133
    invoke-direct {v0, v13, v6}, Lb43;-><init>(ILxw3;)V

    .line 1134
    .line 1135
    .line 1136
    const v2, -0x7dbac859

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2, v0, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v15

    .line 1143
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    if-nez v0, :cond_26

    .line 1152
    .line 1153
    if-ne v2, v8, :cond_27

    .line 1154
    .line 1155
    :cond_26
    new-instance v2, Ldc1;

    .line 1156
    .line 1157
    invoke-direct {v2, v6, v9, v11}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_27
    move-object/from16 v16, v2

    .line 1164
    .line 1165
    check-cast v16, Lv55;

    .line 1166
    .line 1167
    sget-object v18, Lj31;->Y:Lqu1;

    .line 1168
    .line 1169
    const/16 v24, 0xc06

    .line 1170
    .line 1171
    const/16 v25, 0x1f4

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    const/16 v19, 0x0

    .line 1176
    .line 1177
    const/16 v20, 0x0

    .line 1178
    .line 1179
    const/16 v21, 0x0

    .line 1180
    .line 1181
    const/16 v22, 0x0

    .line 1182
    .line 1183
    move-object/from16 v23, v1

    .line 1184
    .line 1185
    invoke-static/range {v15 .. v25}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v6}, Lxw3;->xb()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_36

    .line 1193
    .line 1194
    const v0, -0xcd0c788

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    if-ne v0, v8, :cond_28

    .line 1205
    .line 1206
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1207
    .line 1208
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_28
    check-cast v0, Lmn7;

    .line 1216
    .line 1217
    sget-object v2, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1218
    .line 1219
    sget-object v3, Lemb;->a:Lemb;

    .line 1220
    .line 1221
    const-string v4, "Direita: "

    .line 1222
    .line 1223
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-virtual {v2}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v15

    .line 1235
    const-string v5, "Segure para outras vistas"

    .line 1236
    .line 1237
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v16

    .line 1241
    invoke-virtual {v6}, Lxw3;->Jb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    if-ne v3, v2, :cond_29

    .line 1246
    .line 1247
    move/from16 v17, v13

    .line 1248
    .line 1249
    goto :goto_d

    .line 1250
    :cond_29
    move/from16 v17, v12

    .line 1251
    .line 1252
    :goto_d
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    if-nez v3, :cond_2a

    .line 1261
    .line 1262
    if-ne v5, v8, :cond_2b

    .line 1263
    .line 1264
    :cond_2a
    new-instance v5, La43;

    .line 1265
    .line 1266
    invoke-direct {v5, v6, v2, v9, v12}, La43;-><init>(Lxw3;Lcom/novaeditor/model/VistaDeCamera;Lmn7;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_2b
    move-object/from16 v18, v5

    .line 1273
    .line 1274
    check-cast v18, Lv55;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    if-ne v3, v8, :cond_2c

    .line 1281
    .line 1282
    new-instance v3, Lx33;

    .line 1283
    .line 1284
    invoke-direct {v3, v13, v0}, Lx33;-><init>(ILmn7;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_2c
    move-object/from16 v19, v3

    .line 1291
    .line 1292
    check-cast v19, Lv55;

    .line 1293
    .line 1294
    const/16 v21, 0x6000

    .line 1295
    .line 1296
    move-object/from16 v20, v1

    .line 1297
    .line 1298
    invoke-static/range {v15 .. v21}, Lp43;->s(Ljava/lang/String;Ljava/lang/String;ZLv55;Lv55;Lpw1;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    check-cast v0, Ljava/lang/Boolean;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-nez v0, :cond_2e

    .line 1312
    .line 1313
    invoke-virtual {v6}, Lxw3;->Jb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    if-eq v0, v2, :cond_2d

    .line 1318
    .line 1319
    goto :goto_e

    .line 1320
    :cond_2d
    const v0, -0xcb23310

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_13

    .line 1330
    .line 1331
    :cond_2e
    :goto_e
    const v0, -0xcbea621

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {}, Lcom/novaeditor/model/VistaDeCamera;->getEntries()Lh84;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    new-instance v3, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    :cond_2f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_30

    .line 1355
    .line 1356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    move-object v10, v5

    .line 1361
    check-cast v10, Lcom/novaeditor/model/VistaDeCamera;

    .line 1362
    .line 1363
    sget-object v11, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1364
    .line 1365
    if-eq v10, v11, :cond_2f

    .line 1366
    .line 1367
    if-eq v10, v2, :cond_2f

    .line 1368
    .line 1369
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    goto :goto_f

    .line 1373
    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    move v2, v12

    .line 1378
    :goto_10
    if-ge v2, v0, :cond_35

    .line 1379
    .line 1380
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    add-int/lit8 v2, v2, 0x1

    .line 1385
    .line 1386
    check-cast v5, Lcom/novaeditor/model/VistaDeCamera;

    .line 1387
    .line 1388
    sget-object v10, Lemb;->a:Lemb;

    .line 1389
    .line 1390
    invoke-virtual {v10, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v10

    .line 1394
    invoke-virtual {v5}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v11

    .line 1398
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v15

    .line 1402
    invoke-virtual {v6}, Lxw3;->Jb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v10

    .line 1406
    if-ne v10, v5, :cond_31

    .line 1407
    .line 1408
    move/from16 v17, v13

    .line 1409
    .line 1410
    goto :goto_11

    .line 1411
    :cond_31
    move/from16 v17, v12

    .line 1412
    .line 1413
    :goto_11
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v10

    .line 1417
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1418
    .line 1419
    .line 1420
    move-result v11

    .line 1421
    invoke-virtual {v1, v11}, Li85;->e(I)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v11

    .line 1425
    or-int/2addr v10, v11

    .line 1426
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    if-nez v10, :cond_32

    .line 1431
    .line 1432
    if-ne v11, v8, :cond_33

    .line 1433
    .line 1434
    :cond_32
    new-instance v11, La43;

    .line 1435
    .line 1436
    invoke-direct {v11, v6, v5, v9, v13}, La43;-><init>(Lxw3;Lcom/novaeditor/model/VistaDeCamera;Lmn7;I)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    :cond_33
    move-object/from16 v18, v11

    .line 1443
    .line 1444
    check-cast v18, Lv55;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    if-ne v5, v8, :cond_34

    .line 1451
    .line 1452
    new-instance v5, Lq13;

    .line 1453
    .line 1454
    const/4 v10, 0x2

    .line 1455
    invoke-direct {v5, v10}, Lq13;-><init>(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_12

    .line 1462
    :cond_34
    const/4 v10, 0x2

    .line 1463
    :goto_12
    move-object/from16 v19, v5

    .line 1464
    .line 1465
    check-cast v19, Lv55;

    .line 1466
    .line 1467
    const/16 v21, 0x6030

    .line 1468
    .line 1469
    const/16 v16, 0x0

    .line 1470
    .line 1471
    move-object/from16 v20, v1

    .line 1472
    .line 1473
    invoke-static/range {v15 .. v21}, Lp43;->s(Ljava/lang/String;Ljava/lang/String;ZLv55;Lv55;Lpw1;I)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_10

    .line 1477
    :cond_35
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1478
    .line 1479
    .line 1480
    :goto_13
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_14

    .line 1484
    :cond_36
    const v0, -0xcb1ed50

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1491
    .line 1492
    .line 1493
    :goto_14
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_15

    .line 1497
    :cond_37
    const v0, -0xcb1b710

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_15

    .line 1507
    :cond_38
    invoke-virtual {v1}, Li85;->Z()V

    .line 1508
    .line 1509
    .line 1510
    :goto_15
    return-object v7

    .line 1511
    :pswitch_4
    move-object/from16 v0, p1

    .line 1512
    .line 1513
    check-cast v0, Ltq1;

    .line 1514
    .line 1515
    move-object/from16 v1, p2

    .line 1516
    .line 1517
    check-cast v1, Lpw1;

    .line 1518
    .line 1519
    move-object/from16 v2, p3

    .line 1520
    .line 1521
    check-cast v2, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    and-int/lit8 v0, v2, 0x11

    .line 1531
    .line 1532
    if-eq v0, v10, :cond_39

    .line 1533
    .line 1534
    move v0, v13

    .line 1535
    goto :goto_16

    .line 1536
    :cond_39
    move v0, v12

    .line 1537
    :goto_16
    and-int/2addr v2, v13

    .line 1538
    check-cast v1, Li85;

    .line 1539
    .line 1540
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_41

    .line 1545
    .line 1546
    sget-object v14, Lvz5;->u:Lqu1;

    .line 1547
    .line 1548
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    if-nez v0, :cond_3a

    .line 1557
    .line 1558
    if-ne v2, v8, :cond_3b

    .line 1559
    .line 1560
    :cond_3a
    new-instance v2, Ldc1;

    .line 1561
    .line 1562
    invoke-direct {v2, v6, v9, v12}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_3b
    move-object v15, v2

    .line 1569
    check-cast v15, Lv55;

    .line 1570
    .line 1571
    const/16 v23, 0x6

    .line 1572
    .line 1573
    const/16 v24, 0x1fc

    .line 1574
    .line 1575
    const/16 v16, 0x0

    .line 1576
    .line 1577
    const/16 v17, 0x0

    .line 1578
    .line 1579
    const/16 v18, 0x0

    .line 1580
    .line 1581
    const/16 v19, 0x0

    .line 1582
    .line 1583
    const/16 v20, 0x0

    .line 1584
    .line 1585
    const/16 v21, 0x0

    .line 1586
    .line 1587
    move-object/from16 v22, v1

    .line 1588
    .line 1589
    invoke-static/range {v14 .. v24}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v6}, Lxw3;->dg()Ljava/util/List;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    if-eqz v0, :cond_3c

    .line 1597
    .line 1598
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-eqz v2, :cond_3c

    .line 1603
    .line 1604
    goto :goto_17

    .line 1605
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_40

    .line 1614
    .line 1615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_3d

    .line 1626
    .line 1627
    const v0, -0x2a6beddc

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v14, Lvz5;->v:Lqu1;

    .line 1634
    .line 1635
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    if-nez v0, :cond_3e

    .line 1644
    .line 1645
    if-ne v2, v8, :cond_3f

    .line 1646
    .line 1647
    :cond_3e
    new-instance v2, Ldc1;

    .line 1648
    .line 1649
    invoke-direct {v2, v6, v9, v13}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_3f
    move-object v15, v2

    .line 1656
    check-cast v15, Lv55;

    .line 1657
    .line 1658
    const/16 v23, 0x6

    .line 1659
    .line 1660
    const/16 v24, 0x1fc

    .line 1661
    .line 1662
    const/16 v16, 0x0

    .line 1663
    .line 1664
    const/16 v17, 0x0

    .line 1665
    .line 1666
    const/16 v18, 0x0

    .line 1667
    .line 1668
    const/16 v19, 0x0

    .line 1669
    .line 1670
    const/16 v20, 0x0

    .line 1671
    .line 1672
    const/16 v21, 0x0

    .line 1673
    .line 1674
    move-object/from16 v22, v1

    .line 1675
    .line 1676
    invoke-static/range {v14 .. v24}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_18

    .line 1683
    :cond_40
    :goto_17
    const v0, -0x2a68291b

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_18

    .line 1693
    :cond_41
    invoke-virtual {v1}, Li85;->Z()V

    .line 1694
    .line 1695
    .line 1696
    :goto_18
    return-object v7

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
