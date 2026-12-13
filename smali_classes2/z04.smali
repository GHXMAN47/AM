.class public final synthetic Lz04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz04;->f:I

    .line 2
    .line 3
    iput p1, p0, Lz04;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Lz04;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lz04;->k:Ljava/lang/Object;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz04;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lmf6;->Z:Ld16;

    .line 10
    .line 11
    sget-object v5, Lkc0;->c:Lfc0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, v0, Lz04;->i:I

    .line 15
    .line 16
    sget-object v8, Lprb;->a:Lprb;

    .line 17
    .line 18
    sget-object v9, Lnw1;->a:Li91;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    iget-object v12, v0, Lz04;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lz04;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v13, Lv55;

    .line 33
    .line 34
    check-cast v12, Ls07;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lkh6;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lpw1;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v2, 0x11

    .line 56
    .line 57
    if-eq v0, v11, :cond_0

    .line 58
    .line 59
    move v0, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v15

    .line 62
    :goto_0
    and-int/2addr v2, v14

    .line 63
    check-cast v1, Li85;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/high16 v0, 0x41800000    # 16.0f

    .line 72
    .line 73
    sget-object v2, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    invoke-static {v2, v0, v6, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Lff;->w:Loy0;

    .line 80
    .line 81
    invoke-static {v5, v3, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v5, v1, Li85;->T:J

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v10, Lhw1;->d:Lff;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Li85;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v1, Li85;->S:Z

    .line 108
    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v4, Lff;->R:Ltv1;

    .line 119
    .line 120
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lff;->Q:Ltv1;

    .line 124
    .line 125
    invoke-static {v1, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lff;->S:Ltv1;

    .line 133
    .line 134
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lff;->P:Ltv1;

    .line 141
    .line 142
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "Extens\u00f5es"

    .line 146
    .line 147
    sget-object v3, Lemb;->a:Lemb;

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lef1;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "{0} de {1} instaladas"

    .line 172
    .line 173
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0, v3, v13, v1, v15}, Lkc8;->a(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v12, Ls07;->c:Lin8;

    .line 181
    .line 182
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    if-ne v4, v9, :cond_3

    .line 199
    .line 200
    :cond_2
    new-instance v4, Lwya;

    .line 201
    .line 202
    invoke-direct {v4, v12, v15}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_3
    check-cast v4, Lg65;

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v21, 0xd

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/high16 v18, 0x41200000    # 10.0f

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/16 v3, 0x180

    .line 227
    .line 228
    invoke-static {v3, v1, v4, v2, v0}, Ldza;->e(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v14}, Li85;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v1}, Li85;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_2
    return-object v8

    .line 239
    :pswitch_0
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 240
    .line 241
    check-cast v12, Lxw3;

    .line 242
    .line 243
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Ltq1;

    .line 246
    .line 247
    move-object/from16 v1, p2

    .line 248
    .line 249
    check-cast v1, Lpw1;

    .line 250
    .line 251
    move-object/from16 v16, p3

    .line 252
    .line 253
    check-cast v16, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v0, v16, 0x11

    .line 263
    .line 264
    if-eq v0, v11, :cond_5

    .line 265
    .line 266
    move v0, v14

    .line 267
    goto :goto_3

    .line 268
    :cond_5
    move v0, v15

    .line 269
    :goto_3
    and-int/lit8 v11, v16, 0x1

    .line 270
    .line 271
    check-cast v1, Li85;

    .line 272
    .line 273
    invoke-virtual {v1, v11, v0}, Li85;->W(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    sget-object v0, Lpf7;->a:Lpf7;

    .line 280
    .line 281
    invoke-static {v0, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v3, v2, v6, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    const/high16 v20, 0x41c00000    # 24.0f

    .line 290
    .line 291
    const/16 v21, 0x7

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v3, Lff;->w:Loy0;

    .line 304
    .line 305
    invoke-static {v5, v3, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-wide v5, v1, Li85;->T:J

    .line 310
    .line 311
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v11, Lhw1;->d:Lff;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Li85;->j0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v11, v1, Li85;->S:Z

    .line 332
    .line 333
    if-eqz v11, :cond_6

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_6
    invoke-virtual {v1}, Li85;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_4
    sget-object v4, Lff;->R:Ltv1;

    .line 343
    .line 344
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lff;->Q:Ltv1;

    .line 348
    .line 349
    invoke-static {v1, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v4, Lff;->S:Ltv1;

    .line 357
    .line 358
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lff;->P:Ltv1;

    .line 365
    .line 366
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v2, v7, 0x1

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "Quadro {0}"

    .line 380
    .line 381
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v16

    .line 385
    sget-object v2, Lypb;->a:Lora;

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lwpb;

    .line 392
    .line 393
    iget-object v3, v3, Lwpb;->g:Lwbb;

    .line 394
    .line 395
    sget-object v23, Lo05;->p:Lo05;

    .line 396
    .line 397
    const/16 v39, 0x0

    .line 398
    .line 399
    const v40, 0x1ffbe

    .line 400
    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const-wide/16 v18, 0x0

    .line 405
    .line 406
    const-wide/16 v20, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const/16 v28, 0x0

    .line 417
    .line 418
    const-wide/16 v29, 0x0

    .line 419
    .line 420
    const/16 v31, 0x0

    .line 421
    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const/16 v33, 0x0

    .line 425
    .line 426
    const/16 v34, 0x0

    .line 427
    .line 428
    const/16 v35, 0x0

    .line 429
    .line 430
    const/high16 v38, 0x180000

    .line 431
    .line 432
    move-object/from16 v37, v1

    .line 433
    .line 434
    move-object/from16 v36, v3

    .line 435
    .line 436
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 437
    .line 438
    .line 439
    if-eqz v13, :cond_7

    .line 440
    .line 441
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_7

    .line 446
    .line 447
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_8

    .line 452
    .line 453
    const-string v3, "Camada sem nome"

    .line 454
    .line 455
    sget-object v4, Lemb;->a:Lemb;

    .line 456
    .line 457
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    goto :goto_5

    .line 462
    :cond_7
    const-string v3, "Nenhuma camada neste quadro."

    .line 463
    .line 464
    sget-object v4, Lemb;->a:Lemb;

    .line 465
    .line 466
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    :cond_8
    :goto_5
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lwpb;

    .line 475
    .line 476
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 477
    .line 478
    sget-object v4, Liq1;->a:Lora;

    .line 479
    .line 480
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lgq1;

    .line 485
    .line 486
    iget-wide v5, v5, Lgq1;->s:J

    .line 487
    .line 488
    const/high16 v20, 0x41600000    # 14.0f

    .line 489
    .line 490
    const/16 v21, 0x5

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/high16 v18, 0x40000000    # 2.0f

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    move-object/from16 v16, v0

    .line 499
    .line 500
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    const/16 v39, 0x0

    .line 505
    .line 506
    const v40, 0x1fff8

    .line 507
    .line 508
    .line 509
    const-wide/16 v20, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    const/16 v23, 0x0

    .line 514
    .line 515
    const/16 v24, 0x0

    .line 516
    .line 517
    const-wide/16 v25, 0x0

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    const/16 v28, 0x0

    .line 522
    .line 523
    const-wide/16 v29, 0x0

    .line 524
    .line 525
    const/16 v31, 0x0

    .line 526
    .line 527
    const/16 v32, 0x0

    .line 528
    .line 529
    const/16 v33, 0x0

    .line 530
    .line 531
    const/16 v34, 0x0

    .line 532
    .line 533
    const/16 v35, 0x0

    .line 534
    .line 535
    const/16 v38, 0x30

    .line 536
    .line 537
    move-object/from16 v37, v1

    .line 538
    .line 539
    move-object/from16 v36, v2

    .line 540
    .line 541
    move-object/from16 v16, v3

    .line 542
    .line 543
    move-wide/from16 v18, v5

    .line 544
    .line 545
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 546
    .line 547
    .line 548
    if-eqz v13, :cond_d

    .line 549
    .line 550
    const v0, 0x4fae9cef

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {}, Ldna;->F()Ljr5;

    .line 557
    .line 558
    .line 559
    move-result-object v16

    .line 560
    sget-object v0, Lemb;->a:Lemb;

    .line 561
    .line 562
    const-string v2, "Trocar camada"

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v17

    .line 568
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v1, v7}, Li85;->e(I)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    or-int/2addr v2, v3

    .line 577
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-nez v2, :cond_9

    .line 582
    .line 583
    if-ne v3, v9, :cond_a

    .line 584
    .line 585
    :cond_9
    new-instance v3, Lpp3;

    .line 586
    .line 587
    invoke-direct {v3, v12, v7, v14}, Lpp3;-><init>(Lxw3;II)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_a
    move-object/from16 v22, v3

    .line 594
    .line 595
    check-cast v22, Lv55;

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/16 v25, 0xc

    .line 600
    .line 601
    const-wide/16 v18, 0x0

    .line 602
    .line 603
    const-wide/16 v20, 0x0

    .line 604
    .line 605
    move-object/from16 v23, v1

    .line 606
    .line 607
    invoke-static/range {v16 .. v25}, Ltt2;->g(Ljr5;Ljava/lang/String;JJLv55;Lpw1;II)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 611
    .line 612
    .line 613
    move-result-object v16

    .line 614
    const-string v2, "Remover do quadro"

    .line 615
    .line 616
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lgq1;

    .line 625
    .line 626
    iget-wide v2, v0, Lgq1;->w:J

    .line 627
    .line 628
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lgq1;

    .line 633
    .line 634
    iget-wide v4, v0, Lgq1;->w:J

    .line 635
    .line 636
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-virtual {v1, v7}, Li85;->e(I)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    or-int/2addr v0, v6

    .line 645
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-nez v0, :cond_b

    .line 650
    .line 651
    if-ne v6, v9, :cond_c

    .line 652
    .line 653
    :cond_b
    new-instance v6, Lpp3;

    .line 654
    .line 655
    invoke-direct {v6, v12, v7, v10}, Lpp3;-><init>(Lxw3;II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_c
    move-object/from16 v22, v6

    .line 662
    .line 663
    check-cast v22, Lv55;

    .line 664
    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const/16 v25, 0x0

    .line 668
    .line 669
    move-object/from16 v23, v1

    .line 670
    .line 671
    move-wide/from16 v18, v2

    .line 672
    .line 673
    move-wide/from16 v20, v4

    .line 674
    .line 675
    invoke-static/range {v16 .. v25}, Ltt2;->g(Ljr5;Ljava/lang/String;JJLv55;Lpw1;II)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_d
    const v0, 0x4fb81f29

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 686
    .line 687
    .line 688
    invoke-static {}, Lscc;->V()Ljr5;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    const-string v0, "Escolher camada"

    .line 693
    .line 694
    sget-object v2, Lemb;->a:Lemb;

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    invoke-virtual {v1, v7}, Li85;->e(I)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    or-int/2addr v0, v2

    .line 709
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-nez v0, :cond_e

    .line 714
    .line 715
    if-ne v2, v9, :cond_f

    .line 716
    .line 717
    :cond_e
    new-instance v2, Lpp3;

    .line 718
    .line 719
    const/4 v0, 0x3

    .line 720
    invoke-direct {v2, v12, v7, v0}, Lpp3;-><init>(Lxw3;II)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_f
    move-object/from16 v22, v2

    .line 727
    .line 728
    check-cast v22, Lv55;

    .line 729
    .line 730
    const/16 v24, 0x0

    .line 731
    .line 732
    const/16 v25, 0xc

    .line 733
    .line 734
    const-wide/16 v18, 0x0

    .line 735
    .line 736
    const-wide/16 v20, 0x0

    .line 737
    .line 738
    move-object/from16 v23, v1

    .line 739
    .line 740
    invoke-static/range {v16 .. v25}, Ltt2;->g(Ljr5;Ljava/lang/String;JJLv55;Lpw1;II)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 744
    .line 745
    .line 746
    :goto_6
    invoke-virtual {v1, v14}, Li85;->r(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_10
    invoke-virtual {v1}, Li85;->Z()V

    .line 751
    .line 752
    .line 753
    :goto_7
    return-object v8

    .line 754
    :pswitch_1
    check-cast v13, Ljava/util/ArrayList;

    .line 755
    .line 756
    check-cast v12, Lxw3;

    .line 757
    .line 758
    move-object/from16 v0, p1

    .line 759
    .line 760
    check-cast v0, Ltq1;

    .line 761
    .line 762
    move-object/from16 v1, p2

    .line 763
    .line 764
    check-cast v1, Lpw1;

    .line 765
    .line 766
    move-object/from16 v16, p3

    .line 767
    .line 768
    check-cast v16, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v16

    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    and-int/lit8 v0, v16, 0x11

    .line 778
    .line 779
    if-eq v0, v11, :cond_11

    .line 780
    .line 781
    move v0, v14

    .line 782
    goto :goto_8

    .line 783
    :cond_11
    move v0, v15

    .line 784
    :goto_8
    and-int/lit8 v11, v16, 0x1

    .line 785
    .line 786
    check-cast v1, Li85;

    .line 787
    .line 788
    invoke-virtual {v1, v11, v0}, Li85;->W(IZ)Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_16

    .line 793
    .line 794
    sget-object v0, Lpf7;->a:Lpf7;

    .line 795
    .line 796
    invoke-static {v0, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-static {v3, v2, v6, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 801
    .line 802
    .line 803
    move-result-object v16

    .line 804
    const/high16 v20, 0x41c00000    # 24.0f

    .line 805
    .line 806
    const/16 v21, 0x7

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const/16 v18, 0x0

    .line 811
    .line 812
    const/16 v19, 0x0

    .line 813
    .line 814
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    sget-object v3, Lff;->w:Loy0;

    .line 819
    .line 820
    invoke-static {v5, v3, v1, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    iget-wide v10, v1, Li85;->T:J

    .line 825
    .line 826
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    sget-object v11, Lhw1;->d:Lff;

    .line 839
    .line 840
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Li85;->j0()V

    .line 844
    .line 845
    .line 846
    iget-boolean v11, v1, Li85;->S:Z

    .line 847
    .line 848
    if-eqz v11, :cond_12

    .line 849
    .line 850
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 851
    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_12
    invoke-virtual {v1}, Li85;->s0()V

    .line 855
    .line 856
    .line 857
    :goto_9
    sget-object v4, Lff;->R:Ltv1;

    .line 858
    .line 859
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    sget-object v3, Lff;->Q:Ltv1;

    .line 863
    .line 864
    invoke-static {v1, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    sget-object v4, Lff;->S:Ltv1;

    .line 872
    .line 873
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 877
    .line 878
    .line 879
    sget-object v3, Lff;->P:Ltv1;

    .line 880
    .line 881
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    sget-object v2, Lemb;->a:Lemb;

    .line 885
    .line 886
    const-string v3, "Camada do quadro"

    .line 887
    .line 888
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v16

    .line 892
    sget-object v3, Lypb;->a:Lora;

    .line 893
    .line 894
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lwpb;

    .line 899
    .line 900
    iget-object v4, v4, Lwpb;->g:Lwbb;

    .line 901
    .line 902
    sget-object v23, Lo05;->p:Lo05;

    .line 903
    .line 904
    const/16 v39, 0x0

    .line 905
    .line 906
    const v40, 0x1ffbe

    .line 907
    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    const-wide/16 v18, 0x0

    .line 912
    .line 913
    const-wide/16 v20, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const-wide/16 v25, 0x0

    .line 920
    .line 921
    const/16 v27, 0x0

    .line 922
    .line 923
    const/16 v28, 0x0

    .line 924
    .line 925
    const-wide/16 v29, 0x0

    .line 926
    .line 927
    const/16 v31, 0x0

    .line 928
    .line 929
    const/16 v32, 0x0

    .line 930
    .line 931
    const/16 v33, 0x0

    .line 932
    .line 933
    const/16 v34, 0x0

    .line 934
    .line 935
    const/16 v35, 0x0

    .line 936
    .line 937
    const/high16 v38, 0x180000

    .line 938
    .line 939
    move-object/from16 v37, v1

    .line 940
    .line 941
    move-object/from16 v36, v4

    .line 942
    .line 943
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 944
    .line 945
    .line 946
    add-int/2addr v7, v14

    .line 947
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    const-string v5, "Quadro {0} do layout."

    .line 956
    .line 957
    invoke-static {v5, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Lwpb;

    .line 966
    .line 967
    iget-object v5, v5, Lwpb;->l:Lwbb;

    .line 968
    .line 969
    sget-object v7, Liq1;->a:Lora;

    .line 970
    .line 971
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    check-cast v10, Lgq1;

    .line 976
    .line 977
    iget-wide v10, v10, Lgq1;->s:J

    .line 978
    .line 979
    const/high16 v20, 0x41400000    # 12.0f

    .line 980
    .line 981
    const/16 v21, 0x5

    .line 982
    .line 983
    const/16 v17, 0x0

    .line 984
    .line 985
    const/high16 v18, 0x40000000    # 2.0f

    .line 986
    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    move-object/from16 v16, v0

    .line 990
    .line 991
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v17

    .line 995
    const v40, 0x1fff8

    .line 996
    .line 997
    .line 998
    const-wide/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v23, 0x0

    .line 1001
    .line 1002
    const/16 v38, 0x30

    .line 1003
    .line 1004
    move-object/from16 v16, v4

    .line 1005
    .line 1006
    move-object/from16 v36, v5

    .line 1007
    .line 1008
    move-wide/from16 v18, v10

    .line 1009
    .line 1010
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-eqz v4, :cond_13

    .line 1018
    .line 1019
    const v0, 0x7666aafd

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1023
    .line 1024
    .line 1025
    const-string v0, "Nenhuma camada de imagem na composi\u00e7\u00e3o. Adicione um v\u00eddeo, uma imagem ou um texto antes de aplicar o layout."

    .line 1026
    .line 1027
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v16

    .line 1031
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, Lwpb;

    .line 1036
    .line 1037
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 1038
    .line 1039
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Lgq1;

    .line 1044
    .line 1045
    iget-wide v2, v2, Lgq1;->s:J

    .line 1046
    .line 1047
    const/16 v39, 0x0

    .line 1048
    .line 1049
    const v40, 0x1fffa

    .line 1050
    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    const-wide/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v22, 0x0

    .line 1057
    .line 1058
    const/16 v23, 0x0

    .line 1059
    .line 1060
    const/16 v24, 0x0

    .line 1061
    .line 1062
    const-wide/16 v25, 0x0

    .line 1063
    .line 1064
    const/16 v27, 0x0

    .line 1065
    .line 1066
    const/16 v28, 0x0

    .line 1067
    .line 1068
    const-wide/16 v29, 0x0

    .line 1069
    .line 1070
    const/16 v31, 0x0

    .line 1071
    .line 1072
    const/16 v32, 0x0

    .line 1073
    .line 1074
    const/16 v33, 0x0

    .line 1075
    .line 1076
    const/16 v34, 0x0

    .line 1077
    .line 1078
    const/16 v35, 0x0

    .line 1079
    .line 1080
    const/16 v38, 0x0

    .line 1081
    .line 1082
    move-object/from16 v36, v0

    .line 1083
    .line 1084
    move-object/from16 v37, v1

    .line 1085
    .line 1086
    move-wide/from16 v18, v2

    .line 1087
    .line 1088
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_a

    .line 1095
    :cond_13
    const v2, 0x766c0223

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v2, 0x43e60000    # 460.0f

    .line 1102
    .line 1103
    invoke-static {v0, v6, v2, v14}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v16

    .line 1107
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    or-int/2addr v0, v2

    .line 1116
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    if-nez v0, :cond_14

    .line 1121
    .line 1122
    if-ne v2, v9, :cond_15

    .line 1123
    .line 1124
    :cond_14
    new-instance v2, Lqb4;

    .line 1125
    .line 1126
    invoke-direct {v2, v13, v12, v15}, Lqb4;-><init>(Ljava/util/ArrayList;Lxw3;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_15
    move-object/from16 v24, v2

    .line 1133
    .line 1134
    check-cast v24, Lg65;

    .line 1135
    .line 1136
    const/16 v26, 0x6

    .line 1137
    .line 1138
    const/16 v27, 0x1fe

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    const/16 v19, 0x0

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    const/16 v21, 0x0

    .line 1149
    .line 1150
    const/16 v22, 0x0

    .line 1151
    .line 1152
    const/16 v23, 0x0

    .line 1153
    .line 1154
    move-object/from16 v25, v1

    .line 1155
    .line 1156
    invoke-static/range {v16 .. v27}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 1160
    .line 1161
    .line 1162
    :goto_a
    invoke-virtual {v1, v14}, Li85;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_b

    .line 1166
    :cond_16
    invoke-virtual {v1}, Li85;->Z()V

    .line 1167
    .line 1168
    .line 1169
    :goto_b
    return-object v8

    .line 1170
    :pswitch_2
    check-cast v13, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1171
    .line 1172
    check-cast v12, Lg65;

    .line 1173
    .line 1174
    move-object/from16 v1, p1

    .line 1175
    .line 1176
    check-cast v1, Lkh6;

    .line 1177
    .line 1178
    move-object/from16 v2, p2

    .line 1179
    .line 1180
    check-cast v2, Lpw1;

    .line 1181
    .line 1182
    move-object/from16 v3, p3

    .line 1183
    .line 1184
    check-cast v3, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    and-int/lit8 v1, v3, 0x11

    .line 1194
    .line 1195
    if-eq v1, v11, :cond_17

    .line 1196
    .line 1197
    move v1, v14

    .line 1198
    goto :goto_c

    .line 1199
    :cond_17
    move v1, v15

    .line 1200
    :goto_c
    and-int/2addr v3, v14

    .line 1201
    check-cast v2, Li85;

    .line 1202
    .line 1203
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    if-eqz v1, :cond_1b

    .line 1208
    .line 1209
    const-string v1, "Todos"

    .line 1210
    .line 1211
    sget-object v3, Lemb;->a:Lemb;

    .line 1212
    .line 1213
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v16

    .line 1217
    if-nez v13, :cond_18

    .line 1218
    .line 1219
    move/from16 v18, v14

    .line 1220
    .line 1221
    goto :goto_d

    .line 1222
    :cond_18
    move/from16 v18, v15

    .line 1223
    .line 1224
    :goto_d
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    if-nez v1, :cond_19

    .line 1233
    .line 1234
    if-ne v3, v9, :cond_1a

    .line 1235
    .line 1236
    :cond_19
    new-instance v3, Lk43;

    .line 1237
    .line 1238
    const/4 v1, 0x6

    .line 1239
    invoke-direct {v3, v12, v1}, Lk43;-><init>(Lg65;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_1a
    move-object/from16 v20, v3

    .line 1246
    .line 1247
    check-cast v20, Lv55;

    .line 1248
    .line 1249
    const/16 v22, 0xc00

    .line 1250
    .line 1251
    iget v0, v0, Lz04;->i:I

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    move/from16 v17, v0

    .line 1256
    .line 1257
    move-object/from16 v21, v2

    .line 1258
    .line 1259
    invoke-static/range {v16 .. v22}, Lc24;->b(Ljava/lang/String;IZLrk8;Lv55;Lpw1;I)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_e

    .line 1263
    :cond_1b
    move-object/from16 v21, v2

    .line 1264
    .line 1265
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 1266
    .line 1267
    .line 1268
    :goto_e
    return-object v8

    .line 1269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
