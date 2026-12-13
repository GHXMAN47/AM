.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lq0;->f:I

    iput-object p1, p0, Lq0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq0;->f:I

    .line 4
    .line 5
    const/16 v3, 0x31

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    sget-object v6, Lmf6;->Z:Ld16;

    .line 12
    .line 13
    sget-object v7, Lkc0;->c:Lfc0;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x9

    .line 17
    .line 18
    sget-object v10, Lnw1;->a:Li91;

    .line 19
    .line 20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x2

    .line 24
    const/4 v14, 0x1

    .line 25
    sget-object v15, Lprb;->a:Lprb;

    .line 26
    .line 27
    const/16 v16, 0x20

    .line 28
    .line 29
    iget-object v2, v0, Lq0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lq0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lbu6;

    .line 37
    .line 38
    check-cast v2, Lgn1;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lpw1;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    and-int/lit8 v4, v3, 0x3

    .line 53
    .line 54
    if-eq v4, v13, :cond_0

    .line 55
    .line 56
    move v12, v14

    .line 57
    :cond_0
    and-int/2addr v3, v14

    .line 58
    check-cast v1, Li85;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v12}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v0, Lbu6;->Y1:Lin8;

    .line 67
    .line 68
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Map;

    .line 73
    .line 74
    iget-object v2, v2, Lgn1;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    :goto_0
    move-object/from16 v18, v2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v2, 0x0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    sget-object v2, Lbu6;->Companion:Lds6;

    .line 96
    .line 97
    const v26, 0x30008

    .line 98
    .line 99
    .line 100
    const/16 v27, 0xdc

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x1

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    move-object/from16 v17, v0

    .line 115
    .line 116
    move-object/from16 v25, v1

    .line 117
    .line 118
    invoke-static/range {v17 .. v27}, Lsr6;->H(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;Lpw1;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object/from16 v25, v1

    .line 123
    .line 124
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v15

    .line 128
    :pswitch_0
    check-cast v0, Ly84;

    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    check-cast v16, Ljava/lang/String;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lpw1;

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    and-int/lit8 v3, v2, 0x3

    .line 147
    .line 148
    if-eq v3, v13, :cond_3

    .line 149
    .line 150
    move v3, v14

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move v3, v12

    .line 153
    :goto_3
    and-int/2addr v2, v14

    .line 154
    check-cast v1, Li85;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    sget-object v2, Lff;->w:Loy0;

    .line 163
    .line 164
    invoke-static {v7, v2, v1, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-wide v3, v1, Li85;->T:J

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v7, Lpf7;->a:Lpf7;

    .line 179
    .line 180
    invoke-static {v1, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v10, Lhw1;->d:Lff;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Li85;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v10, v1, Li85;->S:Z

    .line 193
    .line 194
    if-eqz v10, :cond_4

    .line 195
    .line 196
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-virtual {v1}, Li85;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v6, Lff;->R:Ltv1;

    .line 204
    .line 205
    invoke-static {v1, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lff;->Q:Ltv1;

    .line 209
    .line 210
    invoke-static {v1, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v3, Lff;->S:Ltv1;

    .line 218
    .line 219
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lff;->P:Ltv1;

    .line 226
    .line 227
    invoke-static {v1, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    const/4 v0, -0x1

    .line 233
    goto :goto_5

    .line 234
    :cond_5
    sget-object v2, Loh2;->a:[I

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    aget v0, v2, v0

    .line 241
    .line 242
    :goto_5
    if-eq v0, v14, :cond_8

    .line 243
    .line 244
    if-eq v0, v13, :cond_7

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    if-eq v0, v2, :cond_6

    .line 248
    .line 249
    const-string v0, "Copie este texto e mande para quem est\u00e1 desenvolvendo \u2014 \u00e9 ele que diz exatamente onde quebrou."

    .line 250
    .line 251
    sget-object v2, Lemb;->a:Lemb;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_6
    move-object/from16 v17, v0

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_6
    const-string v0, "O envio autom\u00e1tico est\u00e1 desligado (Perfil \u203a Desempenho). Copie este texto e mande para quem est\u00e1 desenvolvendo \u2014 \u00e9 ele que diz exatamente onde quebrou."

    .line 261
    .line 262
    sget-object v2, Lemb;->a:Lemb;

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    const-string v0, "Este relat\u00f3rio vai sozinho para a equipe da NovaVision assim que houver internet. N\u00e3o precisa copiar."

    .line 270
    .line 271
    sget-object v2, Lemb;->a:Lemb;

    .line 272
    .line 273
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    const-string v0, "Este relat\u00f3rio j\u00e1 foi enviado sozinho para a equipe da NovaVision. N\u00e3o precisa fazer nada."

    .line 279
    .line 280
    sget-object v2, Lemb;->a:Lemb;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_6

    .line 287
    :goto_7
    sget-object v0, Lypb;->a:Lora;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lwpb;

    .line 294
    .line 295
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 296
    .line 297
    sget-object v3, Liq1;->a:Lora;

    .line 298
    .line 299
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lgq1;

    .line 304
    .line 305
    iget-wide v9, v4, Lgq1;->s:J

    .line 306
    .line 307
    const/16 v40, 0x0

    .line 308
    .line 309
    const v41, 0x1fffa

    .line 310
    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const-wide/16 v21, 0x0

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    const/16 v24, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const-wide/16 v26, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    const-wide/16 v30, 0x0

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const/16 v33, 0x0

    .line 333
    .line 334
    const/16 v34, 0x0

    .line 335
    .line 336
    const/16 v35, 0x0

    .line 337
    .line 338
    const/16 v36, 0x0

    .line 339
    .line 340
    const/16 v39, 0x0

    .line 341
    .line 342
    move-object/from16 v38, v1

    .line 343
    .line 344
    move-object/from16 v37, v2

    .line 345
    .line 346
    move-wide/from16 v19, v9

    .line 347
    .line 348
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lwpb;

    .line 356
    .line 357
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 358
    .line 359
    const/16 v2, 0xa

    .line 360
    .line 361
    invoke-static {v2}, Lyma;->v(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lgq1;

    .line 370
    .line 371
    iget-wide v12, v2, Lgq1;->q:J

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0xd

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/high16 v19, 0x41200000    # 10.0f

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v17, v7

    .line 384
    .line 385
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/high16 v4, 0x43a00000    # 320.0f

    .line 394
    .line 395
    invoke-static {v2, v8, v4, v14}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    check-cast v3, Lgq1;

    .line 404
    .line 405
    iget-wide v3, v3, Lgq1;->r:J

    .line 406
    .line 407
    const/high16 v6, 0x3f000000    # 0.5f

    .line 408
    .line 409
    invoke-static {v3, v4, v6}, Lzo1;->c(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v3

    .line 413
    const/high16 v6, 0x41000000    # 8.0f

    .line 414
    .line 415
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-static {v2, v3, v4, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v14, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v2, v3, v5}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    const v40, 0x1ff68

    .line 436
    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    sget-object v24, Lmz4;->k:Lt85;

    .line 441
    .line 442
    const-wide/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const-wide/16 v29, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    const/16 v38, 0x6000

    .line 453
    .line 454
    move-object/from16 v36, v0

    .line 455
    .line 456
    move-object/from16 v37, v1

    .line 457
    .line 458
    move-wide/from16 v20, v9

    .line 459
    .line 460
    move-wide/from16 v18, v12

    .line 461
    .line 462
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v14}, Li85;->r(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_9
    invoke-virtual {v1}, Li85;->Z()V

    .line 470
    .line 471
    .line 472
    :goto_8
    return-object v15

    .line 473
    :pswitch_1
    check-cast v0, Lmn7;

    .line 474
    .line 475
    check-cast v2, Ljz;

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Lpw1;

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    check-cast v3, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    and-int/lit8 v4, v3, 0x3

    .line 490
    .line 491
    if-eq v4, v13, :cond_a

    .line 492
    .line 493
    move v12, v14

    .line 494
    :cond_a
    and-int/2addr v3, v14

    .line 495
    check-cast v1, Li85;

    .line 496
    .line 497
    invoke-virtual {v1, v3, v12}, Li85;->W(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_d

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    or-int/2addr v3, v4

    .line 512
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v3, :cond_b

    .line 517
    .line 518
    if-ne v4, v10, :cond_c

    .line 519
    .line 520
    :cond_b
    new-instance v4, Ljx0;

    .line 521
    .line 522
    invoke-direct {v4, v5, v0, v2}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_c
    move-object/from16 v16, v4

    .line 529
    .line 530
    check-cast v16, Lv55;

    .line 531
    .line 532
    sget-object v0, Lm61;->a:Lk88;

    .line 533
    .line 534
    sget-wide v2, Lad2;->a:J

    .line 535
    .line 536
    sget-wide v4, Lzo1;->d:J

    .line 537
    .line 538
    invoke-static {v2, v3, v4, v5, v1}, Lm61;->a(JJLi85;)Ll61;

    .line 539
    .line 540
    .line 541
    move-result-object v20

    .line 542
    sget-object v24, Lscc;->e:Lqu1;

    .line 543
    .line 544
    const/high16 v26, 0x30000000

    .line 545
    .line 546
    const/16 v27, 0x1ee

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    move-object/from16 v25, v1

    .line 561
    .line 562
    invoke-static/range {v16 .. v27}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_d
    move-object/from16 v25, v1

    .line 567
    .line 568
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 569
    .line 570
    .line 571
    :goto_9
    return-object v15

    .line 572
    :pswitch_2
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 573
    .line 574
    check-cast v2, Lxw3;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lpw1;

    .line 579
    .line 580
    move-object/from16 v3, p2

    .line 581
    .line 582
    check-cast v3, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    and-int/lit8 v5, v3, 0x3

    .line 589
    .line 590
    if-eq v5, v13, :cond_e

    .line 591
    .line 592
    move v12, v14

    .line 593
    :cond_e
    and-int/2addr v3, v14

    .line 594
    check-cast v1, Li85;

    .line 595
    .line 596
    invoke-virtual {v1, v3, v12}, Li85;->W(IZ)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_f

    .line 601
    .line 602
    invoke-virtual {v2}, Lxw3;->h9()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-wide v2, v0, Lzk8;->g:J

    .line 615
    .line 616
    invoke-static {v4}, Lyma;->v(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v20

    .line 620
    const/16 v39, 0x0

    .line 621
    .line 622
    const v40, 0x3ffea

    .line 623
    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const-wide/16 v25, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const-wide/16 v29, 0x0

    .line 640
    .line 641
    const/16 v31, 0x0

    .line 642
    .line 643
    const/16 v32, 0x0

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    const/16 v34, 0x0

    .line 648
    .line 649
    const/16 v35, 0x0

    .line 650
    .line 651
    const/16 v36, 0x0

    .line 652
    .line 653
    const/16 v38, 0x6000

    .line 654
    .line 655
    move-object/from16 v37, v1

    .line 656
    .line 657
    move-wide/from16 v18, v2

    .line 658
    .line 659
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 660
    .line 661
    .line 662
    goto :goto_a

    .line 663
    :cond_f
    move-object/from16 v37, v1

    .line 664
    .line 665
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 666
    .line 667
    .line 668
    :goto_a
    return-object v15

    .line 669
    :pswitch_3
    check-cast v0, Lx52;

    .line 670
    .line 671
    check-cast v2, Lw52;

    .line 672
    .line 673
    move-object/from16 v1, p1

    .line 674
    .line 675
    check-cast v1, Lpw1;

    .line 676
    .line 677
    move-object/from16 v3, p2

    .line 678
    .line 679
    check-cast v3, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v14}, Lcn2;->O(I)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-virtual {v0, v2, v1, v3}, Lx52;->a(Lw52;Lpw1;I)V

    .line 689
    .line 690
    .line 691
    return-object v15

    .line 692
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 693
    .line 694
    check-cast v2, Lup5;

    .line 695
    .line 696
    move-object/from16 v1, p1

    .line 697
    .line 698
    check-cast v1, Lpw1;

    .line 699
    .line 700
    move-object/from16 v3, p2

    .line 701
    .line 702
    check-cast v3, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v14}, Lcn2;->O(I)I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    invoke-static {v0, v2, v1, v3}, Lb22;->f(Ljava/lang/String;Lup5;Lpw1;I)V

    .line 712
    .line 713
    .line 714
    return-object v15

    .line 715
    :pswitch_5
    check-cast v0, Ll2;

    .line 716
    .line 717
    check-cast v2, Lg65;

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    check-cast v1, Lpw1;

    .line 722
    .line 723
    move-object/from16 v4, p2

    .line 724
    .line 725
    check-cast v4, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    invoke-static {v3}, Lcn2;->O(I)I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-static {v0, v2, v1, v3}, Llz1;->b(Ll2;Lg65;Lpw1;I)V

    .line 735
    .line 736
    .line 737
    return-object v15

    .line 738
    :pswitch_6
    check-cast v0, Lxjb;

    .line 739
    .line 740
    check-cast v2, Lsf7;

    .line 741
    .line 742
    move-object/from16 v1, p1

    .line 743
    .line 744
    check-cast v1, Lpw1;

    .line 745
    .line 746
    move-object/from16 v3, p2

    .line 747
    .line 748
    check-cast v3, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v14}, Lcn2;->O(I)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-static {v0, v2, v1, v3}, Llz1;->n(Lxjb;Lsf7;Lpw1;I)V

    .line 758
    .line 759
    .line 760
    return-object v15

    .line 761
    :pswitch_7
    check-cast v0, Ljava/util/ArrayList;

    .line 762
    .line 763
    check-cast v2, Ljava/util/ArrayList;

    .line 764
    .line 765
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 768
    .line 769
    move-object/from16 v3, p2

    .line 770
    .line 771
    check-cast v3, Ljava/lang/Long;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    return-object v15

    .line 786
    :pswitch_8
    check-cast v0, Lle2;

    .line 787
    .line 788
    check-cast v2, Lsf7;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lpw1;

    .line 793
    .line 794
    move-object/from16 v3, p2

    .line 795
    .line 796
    check-cast v3, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v14}, Lcn2;->O(I)I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    invoke-static {v0, v2, v1, v3}, Leq9;->o(Lle2;Lsf7;Lpw1;I)V

    .line 806
    .line 807
    .line 808
    return-object v15

    .line 809
    :pswitch_9
    check-cast v0, Lle2;

    .line 810
    .line 811
    check-cast v2, Lok8;

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Lpw1;

    .line 816
    .line 817
    move-object/from16 v3, p2

    .line 818
    .line 819
    check-cast v3, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    const/16 v3, 0x41

    .line 825
    .line 826
    invoke-static {v3}, Lcn2;->O(I)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-static {v0, v2, v1, v3}, Leq9;->n(Lle2;Lok8;Lpw1;I)V

    .line 831
    .line 832
    .line 833
    return-object v15

    .line 834
    :pswitch_a
    check-cast v0, Lqu1;

    .line 835
    .line 836
    check-cast v2, Lc41;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lpw1;

    .line 841
    .line 842
    move-object/from16 v3, p2

    .line 843
    .line 844
    check-cast v3, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    and-int/lit8 v4, v3, 0x3

    .line 851
    .line 852
    if-eq v4, v13, :cond_10

    .line 853
    .line 854
    move v4, v14

    .line 855
    goto :goto_b

    .line 856
    :cond_10
    move v4, v12

    .line 857
    :goto_b
    and-int/2addr v3, v14

    .line 858
    check-cast v1, Li85;

    .line 859
    .line 860
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_11

    .line 865
    .line 866
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v0, v2, v1, v3}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_11
    invoke-virtual {v1}, Li85;->Z()V

    .line 875
    .line 876
    .line 877
    :goto_c
    return-object v15

    .line 878
    :pswitch_b
    check-cast v0, Ln87;

    .line 879
    .line 880
    check-cast v2, Lqu1;

    .line 881
    .line 882
    move-object/from16 v1, p1

    .line 883
    .line 884
    check-cast v1, Lrta;

    .line 885
    .line 886
    move-object/from16 v3, p2

    .line 887
    .line 888
    check-cast v3, Lm22;

    .line 889
    .line 890
    new-instance v4, Lc41;

    .line 891
    .line 892
    iget-wide v5, v3, Lm22;->a:J

    .line 893
    .line 894
    invoke-direct {v4, v1, v5, v6}, Lc41;-><init>(Lrta;J)V

    .line 895
    .line 896
    .line 897
    new-instance v5, Lq0;

    .line 898
    .line 899
    const/16 v6, 0x11

    .line 900
    .line 901
    invoke-direct {v5, v6, v2, v4}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    new-instance v2, Lqu1;

    .line 905
    .line 906
    const v4, -0x19bf96da

    .line 907
    .line 908
    .line 909
    invoke-direct {v2, v4, v14, v5}, Lqu1;-><init>(IZLs65;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v1, v2, v15}, Lrta;->y(Lk65;Ljava/lang/Object;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    iget-wide v3, v3, Lm22;->a:J

    .line 917
    .line 918
    invoke-interface {v0, v1, v2, v3, v4}, Ln87;->d(Lp87;Ljava/util/List;J)Lo87;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :pswitch_c
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 924
    .line 925
    check-cast v2, Lcom/novaeditor/model/BlendMode;

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Lpw1;

    .line 930
    .line 931
    move-object/from16 v3, p2

    .line 932
    .line 933
    check-cast v3, Ljava/lang/Integer;

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    and-int/lit8 v4, v3, 0x3

    .line 940
    .line 941
    if-eq v4, v13, :cond_12

    .line 942
    .line 943
    move v4, v14

    .line 944
    goto :goto_d

    .line 945
    :cond_12
    move v4, v12

    .line 946
    :goto_d
    and-int/2addr v3, v14

    .line 947
    check-cast v1, Li85;

    .line 948
    .line 949
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_14

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v16

    .line 959
    if-ne v0, v2, :cond_13

    .line 960
    .line 961
    const v0, 0x43c5ba34

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 965
    .line 966
    .line 967
    sget-object v0, Liq1;->a:Lora;

    .line 968
    .line 969
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lgq1;

    .line 974
    .line 975
    iget-wide v2, v0, Lgq1;->a:J

    .line 976
    .line 977
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 978
    .line 979
    .line 980
    :goto_e
    move-wide/from16 v18, v2

    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_13
    const v0, 0x43c78792

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 987
    .line 988
    .line 989
    sget-object v0, Liq1;->a:Lora;

    .line 990
    .line 991
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Lgq1;

    .line 996
    .line 997
    iget-wide v2, v0, Lgq1;->q:J

    .line 998
    .line 999
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_e

    .line 1003
    :goto_f
    const/16 v39, 0x0

    .line 1004
    .line 1005
    const v40, 0x3fffa

    .line 1006
    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const-wide/16 v20, 0x0

    .line 1011
    .line 1012
    const/16 v22, 0x0

    .line 1013
    .line 1014
    const/16 v23, 0x0

    .line 1015
    .line 1016
    const/16 v24, 0x0

    .line 1017
    .line 1018
    const-wide/16 v25, 0x0

    .line 1019
    .line 1020
    const/16 v27, 0x0

    .line 1021
    .line 1022
    const/16 v28, 0x0

    .line 1023
    .line 1024
    const-wide/16 v29, 0x0

    .line 1025
    .line 1026
    const/16 v31, 0x0

    .line 1027
    .line 1028
    const/16 v32, 0x0

    .line 1029
    .line 1030
    const/16 v33, 0x0

    .line 1031
    .line 1032
    const/16 v34, 0x0

    .line 1033
    .line 1034
    const/16 v35, 0x0

    .line 1035
    .line 1036
    const/16 v36, 0x0

    .line 1037
    .line 1038
    const/16 v38, 0x0

    .line 1039
    .line 1040
    move-object/from16 v37, v1

    .line 1041
    .line 1042
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_14
    move-object/from16 v37, v1

    .line 1047
    .line 1048
    invoke-virtual/range {v37 .. v37}, Li85;->Z()V

    .line 1049
    .line 1050
    .line 1051
    :goto_10
    return-object v15

    .line 1052
    :pswitch_d
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1053
    .line 1054
    check-cast v2, Lmn7;

    .line 1055
    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Lpw1;

    .line 1059
    .line 1060
    move-object/from16 v3, p2

    .line 1061
    .line 1062
    check-cast v3, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    and-int/lit8 v4, v3, 0x3

    .line 1069
    .line 1070
    if-eq v4, v13, :cond_15

    .line 1071
    .line 1072
    move v12, v14

    .line 1073
    :cond_15
    and-int/2addr v3, v14

    .line 1074
    check-cast v1, Li85;

    .line 1075
    .line 1076
    invoke-virtual {v1, v3, v12}, Li85;->W(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_18

    .line 1081
    .line 1082
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    if-nez v3, :cond_16

    .line 1091
    .line 1092
    if-ne v4, v10, :cond_17

    .line 1093
    .line 1094
    :cond_16
    new-instance v4, Lyq0;

    .line 1095
    .line 1096
    invoke-direct {v4, v0, v2, v14}, Lyq0;-><init>(Landroid/content/SharedPreferences;Lmn7;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_17
    move-object/from16 v16, v4

    .line 1103
    .line 1104
    check-cast v16, Lv55;

    .line 1105
    .line 1106
    sget-object v22, Lqhc;->c:Lqu1;

    .line 1107
    .line 1108
    const/high16 v24, 0x30000000

    .line 1109
    .line 1110
    const/16 v25, 0x1fe

    .line 1111
    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    move-object/from16 v23, v1

    .line 1123
    .line 1124
    invoke-static/range {v16 .. v25}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_11

    .line 1128
    :cond_18
    move-object/from16 v23, v1

    .line 1129
    .line 1130
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 1131
    .line 1132
    .line 1133
    :goto_11
    return-object v15

    .line 1134
    :pswitch_e
    move-object/from16 v21, v0

    .line 1135
    .line 1136
    check-cast v21, Ljava/lang/String;

    .line 1137
    .line 1138
    check-cast v2, Ljz;

    .line 1139
    .line 1140
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Lpw1;

    .line 1143
    .line 1144
    move-object/from16 v1, p2

    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    and-int/lit8 v3, v1, 0x3

    .line 1153
    .line 1154
    if-eq v3, v13, :cond_19

    .line 1155
    .line 1156
    move v3, v14

    .line 1157
    goto :goto_12

    .line 1158
    :cond_19
    move v3, v12

    .line 1159
    :goto_12
    and-int/2addr v1, v14

    .line 1160
    check-cast v0, Li85;

    .line 1161
    .line 1162
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    if-eqz v1, :cond_1f

    .line 1167
    .line 1168
    const/high16 v1, 0x41900000    # 18.0f

    .line 1169
    .line 1170
    sget-object v3, Lpf7;->a:Lpf7;

    .line 1171
    .line 1172
    invoke-static {v3, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    const/high16 v5, 0x44020000    # 520.0f

    .line 1177
    .line 1178
    invoke-static {v1, v8, v5, v14}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1183
    .line 1184
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    const-wide v16, 0xff120a1fL

    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    move-object v5, v15

    .line 1198
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v14

    .line 1202
    sget-object v9, Luz5;->A0:Lbk5;

    .line 1203
    .line 1204
    invoke-static {v1, v14, v15, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v22

    .line 1208
    const/16 v27, 0x7

    .line 1209
    .line 1210
    const/16 v23, 0x0

    .line 1211
    .line 1212
    const/16 v24, 0x0

    .line 1213
    .line 1214
    const/16 v25, 0x0

    .line 1215
    .line 1216
    const/high16 v26, 0x41200000    # 10.0f

    .line 1217
    .line 1218
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    move/from16 v9, v26

    .line 1223
    .line 1224
    sget-object v14, Lff;->w:Loy0;

    .line 1225
    .line 1226
    invoke-static {v7, v14, v0, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    iget-wide v14, v0, Li85;->T:J

    .line 1231
    .line 1232
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1233
    .line 1234
    .line 1235
    move-result v12

    .line 1236
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    sget-object v15, Lhw1;->d:Lff;

    .line 1245
    .line 1246
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0}, Li85;->j0()V

    .line 1250
    .line 1251
    .line 1252
    iget-boolean v15, v0, Li85;->S:Z

    .line 1253
    .line 1254
    if-eqz v15, :cond_1a

    .line 1255
    .line 1256
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :cond_1a
    invoke-virtual {v0}, Li85;->s0()V

    .line 1261
    .line 1262
    .line 1263
    :goto_13
    sget-object v15, Lff;->R:Ltv1;

    .line 1264
    .line 1265
    invoke-static {v0, v15, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v7, Lff;->Q:Ltv1;

    .line 1269
    .line 1270
    invoke-static {v0, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v12

    .line 1277
    sget-object v14, Lff;->S:Ltv1;

    .line 1278
    .line 1279
    invoke-static {v0, v14, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v12, Lff;->P:Ltv1;

    .line 1286
    .line 1287
    invoke-static {v0, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    const/16 v16, 0x0

    .line 1291
    .line 1292
    const/16 v17, 0x6

    .line 1293
    .line 1294
    const/16 v19, 0x0

    .line 1295
    .line 1296
    const/16 v20, 0x0

    .line 1297
    .line 1298
    move-object/from16 v18, v0

    .line 1299
    .line 1300
    invoke-static/range {v16 .. v21}, Lzs0;->a(IILpw1;Lv55;Lsf7;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-static {v1, v9, v8, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    sget-object v3, Lff;->t:Lpy0;

    .line 1312
    .line 1313
    const/4 v8, 0x6

    .line 1314
    sget-object v9, Lkc0;->b:Lec0;

    .line 1315
    .line 1316
    invoke-static {v9, v3, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    iget-wide v8, v0, Li85;->T:J

    .line 1321
    .line 1322
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v9

    .line 1330
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-virtual {v0}, Li85;->j0()V

    .line 1335
    .line 1336
    .line 1337
    iget-boolean v11, v0, Li85;->S:Z

    .line 1338
    .line 1339
    if-eqz v11, :cond_1b

    .line 1340
    .line 1341
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_14

    .line 1345
    :cond_1b
    invoke-virtual {v0}, Li85;->s0()V

    .line 1346
    .line 1347
    .line 1348
    :goto_14
    invoke-static {v0, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v0, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v8, v0, v14, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v0, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    if-nez v1, :cond_1c

    .line 1369
    .line 1370
    if-ne v3, v10, :cond_1d

    .line 1371
    .line 1372
    :cond_1c
    new-instance v3, Lox;

    .line 1373
    .line 1374
    const/16 v1, 0xb

    .line 1375
    .line 1376
    invoke-direct {v3, v2, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    :cond_1d
    move-object/from16 v22, v3

    .line 1383
    .line 1384
    check-cast v22, Lv55;

    .line 1385
    .line 1386
    sget-object v28, Lzdc;->d:Lqu1;

    .line 1387
    .line 1388
    const/high16 v30, 0x30000000

    .line 1389
    .line 1390
    const/16 v31, 0x1fe

    .line 1391
    .line 1392
    const/16 v23, 0x0

    .line 1393
    .line 1394
    const/16 v24, 0x0

    .line 1395
    .line 1396
    const/16 v25, 0x0

    .line 1397
    .line 1398
    const/16 v26, 0x0

    .line 1399
    .line 1400
    const/16 v27, 0x0

    .line 1401
    .line 1402
    move-object/from16 v29, v0

    .line 1403
    .line 1404
    invoke-static/range {v22 .. v31}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    if-ne v1, v10, :cond_1e

    .line 1412
    .line 1413
    new-instance v1, Lx40;

    .line 1414
    .line 1415
    invoke-direct {v1, v4}, Lx40;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_1e
    move-object/from16 v22, v1

    .line 1422
    .line 1423
    check-cast v22, Lv55;

    .line 1424
    .line 1425
    sget-object v1, Lm61;->a:Lk88;

    .line 1426
    .line 1427
    const-wide v1, 0xff8b3dffL

    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v1

    .line 1436
    sget-wide v3, Lzo1;->d:J

    .line 1437
    .line 1438
    invoke-static {v1, v2, v3, v4, v0}, Lm61;->a(JJLi85;)Ll61;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v26

    .line 1442
    sget-object v30, Lzdc;->e:Lqu1;

    .line 1443
    .line 1444
    const v32, 0x30000006

    .line 1445
    .line 1446
    .line 1447
    const/16 v33, 0x1ee

    .line 1448
    .line 1449
    const/16 v23, 0x0

    .line 1450
    .line 1451
    const/16 v24, 0x0

    .line 1452
    .line 1453
    const/16 v25, 0x0

    .line 1454
    .line 1455
    const/16 v27, 0x0

    .line 1456
    .line 1457
    const/16 v28, 0x0

    .line 1458
    .line 1459
    const/16 v29, 0x0

    .line 1460
    .line 1461
    move-object/from16 v31, v0

    .line 1462
    .line 1463
    invoke-static/range {v22 .. v33}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v1, 0x1

    .line 1467
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_15

    .line 1474
    :cond_1f
    move-object v5, v15

    .line 1475
    invoke-virtual {v0}, Li85;->Z()V

    .line 1476
    .line 1477
    .line 1478
    :goto_15
    return-object v5

    .line 1479
    :pswitch_f
    move-object v5, v15

    .line 1480
    check-cast v0, Lw40;

    .line 1481
    .line 1482
    check-cast v2, Lv55;

    .line 1483
    .line 1484
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    check-cast v1, Lpw1;

    .line 1487
    .line 1488
    move-object/from16 v3, p2

    .line 1489
    .line 1490
    check-cast v3, Ljava/lang/Integer;

    .line 1491
    .line 1492
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v9}, Lcn2;->O(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    invoke-static {v0, v2, v1, v3}, Le;->a(Lw40;Lv55;Lpw1;I)V

    .line 1500
    .line 1501
    .line 1502
    return-object v5

    .line 1503
    :pswitch_10
    move-object v5, v15

    .line 1504
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 1505
    .line 1506
    check-cast v2, Lg65;

    .line 1507
    .line 1508
    move-object/from16 v1, p1

    .line 1509
    .line 1510
    check-cast v1, Lpw1;

    .line 1511
    .line 1512
    move-object/from16 v3, p2

    .line 1513
    .line 1514
    check-cast v3, Ljava/lang/Integer;

    .line 1515
    .line 1516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    const/16 v34, 0x1

    .line 1520
    .line 1521
    invoke-static/range {v34 .. v34}, Lcn2;->O(I)I

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    invoke-static {v0, v2, v1, v3}, Lx10;->a(Lcom/novaeditor/model/AnimationPresets$Category;Lg65;Lpw1;I)V

    .line 1526
    .line 1527
    .line 1528
    return-object v5

    .line 1529
    :pswitch_11
    move/from16 v34, v14

    .line 1530
    .line 1531
    move-object v5, v15

    .line 1532
    check-cast v0, Lsf7;

    .line 1533
    .line 1534
    check-cast v2, Lk65;

    .line 1535
    .line 1536
    move-object/from16 v1, p1

    .line 1537
    .line 1538
    check-cast v1, Lpw1;

    .line 1539
    .line 1540
    move-object/from16 v3, p2

    .line 1541
    .line 1542
    check-cast v3, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    invoke-static/range {v34 .. v34}, Lcn2;->O(I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    invoke-static {v0, v2, v1, v3}, Lj31;->h(Lsf7;Lk65;Lpw1;I)V

    .line 1552
    .line 1553
    .line 1554
    return-object v5

    .line 1555
    :pswitch_12
    move-object v5, v15

    .line 1556
    check-cast v0, Lwea;

    .line 1557
    .line 1558
    check-cast v2, Lov;

    .line 1559
    .line 1560
    move-object/from16 v1, p1

    .line 1561
    .line 1562
    check-cast v1, Ljava/lang/Integer;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    move-object/from16 v3, p2

    .line 1569
    .line 1570
    check-cast v3, Lvea;

    .line 1571
    .line 1572
    iget-object v0, v0, Lwea;->b:Llm7;

    .line 1573
    .line 1574
    iget v4, v3, Lvea;->f:I

    .line 1575
    .line 1576
    invoke-virtual {v0, v4}, Llm7;->c(I)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-nez v0, :cond_20

    .line 1581
    .line 1582
    invoke-virtual {v2, v1, v3}, Lov;->l(ILvea;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v0, v2, Lov;->o:Lo51;

    .line 1586
    .line 1587
    invoke-interface {v0, v5}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    :cond_20
    return-object v5

    .line 1591
    :pswitch_13
    move-object v5, v15

    .line 1592
    check-cast v0, Lxw3;

    .line 1593
    .line 1594
    check-cast v2, Lqs;

    .line 1595
    .line 1596
    move-object/from16 v1, p1

    .line 1597
    .line 1598
    check-cast v1, Lpw1;

    .line 1599
    .line 1600
    move-object/from16 v3, p2

    .line 1601
    .line 1602
    check-cast v3, Ljava/lang/Integer;

    .line 1603
    .line 1604
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v9}, Lcn2;->O(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    invoke-static {v0, v2, v1, v3}, Lco;->c(Lxw3;Lqs;Lpw1;I)V

    .line 1612
    .line 1613
    .line 1614
    return-object v5

    .line 1615
    :pswitch_14
    move-object v5, v15

    .line 1616
    check-cast v0, Lio4;

    .line 1617
    .line 1618
    check-cast v2, Lv55;

    .line 1619
    .line 1620
    move-object/from16 v1, p1

    .line 1621
    .line 1622
    check-cast v1, Lpw1;

    .line 1623
    .line 1624
    move-object/from16 v3, p2

    .line 1625
    .line 1626
    check-cast v3, Ljava/lang/Integer;

    .line 1627
    .line 1628
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    const/16 v34, 0x1

    .line 1632
    .line 1633
    invoke-static/range {v34 .. v34}, Lcn2;->O(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    invoke-static {v0, v2, v1, v3}, Lxl;->b(Lio4;Lv55;Lpw1;I)V

    .line 1638
    .line 1639
    .line 1640
    return-object v5

    .line 1641
    :pswitch_15
    move-object v5, v15

    .line 1642
    check-cast v0, Lpv7;

    .line 1643
    .line 1644
    check-cast v2, Lv55;

    .line 1645
    .line 1646
    move-object/from16 v1, p1

    .line 1647
    .line 1648
    check-cast v1, Lpw1;

    .line 1649
    .line 1650
    move-object/from16 v3, p2

    .line 1651
    .line 1652
    check-cast v3, Ljava/lang/Integer;

    .line 1653
    .line 1654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v9}, Lcn2;->O(I)I

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    invoke-static {v0, v2, v1, v3}, Lvz5;->l(Lpv7;Lv55;Lpw1;I)V

    .line 1662
    .line 1663
    .line 1664
    return-object v5

    .line 1665
    :pswitch_16
    move-object v5, v15

    .line 1666
    check-cast v0, Lr19;

    .line 1667
    .line 1668
    check-cast v2, Lsf7;

    .line 1669
    .line 1670
    move-object/from16 v1, p1

    .line 1671
    .line 1672
    check-cast v1, Lpw1;

    .line 1673
    .line 1674
    move-object/from16 v4, p2

    .line 1675
    .line 1676
    check-cast v4, Ljava/lang/Integer;

    .line 1677
    .line 1678
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v3}, Lcn2;->O(I)I

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    invoke-static {v0, v2, v1, v3}, Ln5;->e(Lr19;Lsf7;Lpw1;I)V

    .line 1686
    .line 1687
    .line 1688
    return-object v5

    .line 1689
    :pswitch_17
    move-object v5, v15

    .line 1690
    check-cast v0, Le48;

    .line 1691
    .line 1692
    check-cast v2, Lg65;

    .line 1693
    .line 1694
    move-object/from16 v1, p1

    .line 1695
    .line 1696
    check-cast v1, Lpw1;

    .line 1697
    .line 1698
    move-object/from16 v3, p2

    .line 1699
    .line 1700
    check-cast v3, Ljava/lang/Integer;

    .line 1701
    .line 1702
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    const/16 v34, 0x1

    .line 1706
    .line 1707
    invoke-static/range {v34 .. v34}, Lcn2;->O(I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v3

    .line 1711
    invoke-static {v0, v2, v1, v3}, Ltbc;->t(Le48;Lg65;Lpw1;I)V

    .line 1712
    .line 1713
    .line 1714
    return-object v5

    .line 1715
    :pswitch_18
    move/from16 v34, v14

    .line 1716
    .line 1717
    move-object v5, v15

    .line 1718
    check-cast v0, Lgs9;

    .line 1719
    .line 1720
    check-cast v2, Lv55;

    .line 1721
    .line 1722
    move-object/from16 v1, p1

    .line 1723
    .line 1724
    check-cast v1, Lpw1;

    .line 1725
    .line 1726
    move-object/from16 v3, p2

    .line 1727
    .line 1728
    check-cast v3, Ljava/lang/Integer;

    .line 1729
    .line 1730
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    invoke-static/range {v34 .. v34}, Lcn2;->O(I)I

    .line 1734
    .line 1735
    .line 1736
    move-result v3

    .line 1737
    invoke-static {v0, v2, v1, v3}, Lv3;->e(Lgs9;Lv55;Lpw1;I)V

    .line 1738
    .line 1739
    .line 1740
    return-object v5

    .line 1741
    :pswitch_19
    move-object v5, v15

    .line 1742
    check-cast v0, Lkkb;

    .line 1743
    .line 1744
    check-cast v2, La69;

    .line 1745
    .line 1746
    move-object/from16 v1, p1

    .line 1747
    .line 1748
    check-cast v1, Lw59;

    .line 1749
    .line 1750
    move-object/from16 v3, p2

    .line 1751
    .line 1752
    check-cast v3, Ljava/lang/Float;

    .line 1753
    .line 1754
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    iget-wide v3, v1, Lw59;->c:J

    .line 1761
    .line 1762
    shr-long v3, v3, v16

    .line 1763
    .line 1764
    long-to-int v1, v3

    .line 1765
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    check-cast v2, Lcva;

    .line 1770
    .line 1771
    iget-wide v2, v2, Lcva;->F:J

    .line 1772
    .line 1773
    shr-long v2, v2, v16

    .line 1774
    .line 1775
    long-to-int v2, v2

    .line 1776
    int-to-float v2, v2

    .line 1777
    cmpg-float v3, v2, v11

    .line 1778
    .line 1779
    if-gez v3, :cond_21

    .line 1780
    .line 1781
    goto :goto_16

    .line 1782
    :cond_21
    move v11, v2

    .line 1783
    :goto_16
    div-float/2addr v1, v11

    .line 1784
    invoke-virtual {v0, v1}, Lkkb;->b(F)V

    .line 1785
    .line 1786
    .line 1787
    return-object v5

    .line 1788
    :pswitch_1a
    move-object v5, v15

    .line 1789
    check-cast v0, Lbu6;

    .line 1790
    .line 1791
    check-cast v2, La69;

    .line 1792
    .line 1793
    move-object/from16 v1, p1

    .line 1794
    .line 1795
    check-cast v1, Lw59;

    .line 1796
    .line 1797
    move-object/from16 v3, p2

    .line 1798
    .line 1799
    check-cast v3, Ljava/lang/Float;

    .line 1800
    .line 1801
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1805
    .line 1806
    .line 1807
    iget-object v0, v0, Lbu6;->F0:Lkkb;

    .line 1808
    .line 1809
    iget-wide v3, v1, Lw59;->c:J

    .line 1810
    .line 1811
    shr-long v3, v3, v16

    .line 1812
    .line 1813
    long-to-int v1, v3

    .line 1814
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    check-cast v2, Lcva;

    .line 1819
    .line 1820
    iget-wide v2, v2, Lcva;->F:J

    .line 1821
    .line 1822
    shr-long v2, v2, v16

    .line 1823
    .line 1824
    long-to-int v2, v2

    .line 1825
    int-to-float v2, v2

    .line 1826
    cmpg-float v3, v2, v11

    .line 1827
    .line 1828
    if-gez v3, :cond_22

    .line 1829
    .line 1830
    goto :goto_17

    .line 1831
    :cond_22
    move v11, v2

    .line 1832
    :goto_17
    div-float/2addr v1, v11

    .line 1833
    invoke-virtual {v0, v1}, Lkkb;->b(F)V

    .line 1834
    .line 1835
    .line 1836
    return-object v5

    .line 1837
    :pswitch_1b
    move-object v5, v15

    .line 1838
    move-object v6, v0

    .line 1839
    check-cast v6, Ln65;

    .line 1840
    .line 1841
    check-cast v2, Lkn4;

    .line 1842
    .line 1843
    move-object/from16 v7, p1

    .line 1844
    .line 1845
    check-cast v7, Ljava/io/File;

    .line 1846
    .line 1847
    move-object/from16 v8, p2

    .line 1848
    .line 1849
    check-cast v8, Lzf0;

    .line 1850
    .line 1851
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    iget-object v9, v2, Lkn4;->b:Ljava/lang/String;

    .line 1858
    .line 1859
    iget-object v11, v2, Lkn4;->a:Ltp6;

    .line 1860
    .line 1861
    iget-object v0, v2, Lkn4;->e:Ljava/lang/String;

    .line 1862
    .line 1863
    if-nez v0, :cond_23

    .line 1864
    .line 1865
    iget-object v0, v11, Ltp6;->x:Ljava/lang/String;

    .line 1866
    .line 1867
    if-nez v0, :cond_23

    .line 1868
    .line 1869
    const-string v0, ""

    .line 1870
    .line 1871
    :cond_23
    move-object v10, v0

    .line 1872
    invoke-interface/range {v6 .. v11}, Ln65;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    return-object v5

    .line 1876
    nop

    .line 1877
    :pswitch_data_0
    .packed-switch 0x0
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
