.class public final synthetic Lvv2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lgq1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ldxa;

.field public final synthetic q:Lfy6;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lky6;

.field public final synthetic t:Ltk1;


# direct methods
.method public synthetic constructor <init>(Lgq1;ZZLxw3;Lmn7;Ljava/lang/String;ZZLdxa;Lfy6;Ljava/lang/String;Lky6;Ltk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv2;->f:Lgq1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvv2;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lvv2;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvv2;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lvv2;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Lvv2;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lvv2;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lvv2;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lvv2;->p:Ldxa;

    .line 21
    .line 22
    iput-object p10, p0, Lvv2;->q:Lfy6;

    .line 23
    .line 24
    iput-object p11, p0, Lvv2;->r:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lvv2;->s:Lky6;

    .line 27
    .line 28
    iput-object p13, p0, Lvv2;->t:Ltk1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvv2;->k:Lxw3;

    .line 4
    .line 5
    iget-object v2, v1, Lxw3;->h9:Lin8;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lpw1;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    and-int/2addr v4, v6

    .line 30
    check-cast v3, Li85;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_14

    .line 37
    .line 38
    new-instance v4, Lhc0;

    .line 39
    .line 40
    new-instance v5, Lw8;

    .line 41
    .line 42
    invoke-direct {v5, v8}, Lw8;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v9, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-direct {v4, v9, v6, v5}, Lhc0;-><init>(FZLic0;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lff;->w:Loy0;

    .line 51
    .line 52
    const/4 v9, 0x6

    .line 53
    invoke-static {v4, v5, v3, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v9, v3, Li85;->T:J

    .line 58
    .line 59
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Lpf7;->a:Lpf7;

    .line 68
    .line 69
    invoke-static {v3, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v12, Lhw1;->d:Lff;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Li85;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v12, v3, Li85;->S:Z

    .line 82
    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    sget-object v12, Lmf6;->Z:Ld16;

    .line 86
    .line 87
    invoke-virtual {v3, v12}, Li85;->l(Lv55;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Li85;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v12, Lff;->R:Ltv1;

    .line 95
    .line 96
    invoke-static {v3, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lff;->Q:Ltv1;

    .line 100
    .line 101
    invoke-static {v3, v4, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lff;->S:Ltv1;

    .line 109
    .line 110
    invoke-static {v3, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lff;->P:Ltv1;

    .line 117
    .line 118
    invoke-static {v3, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lemb;->a:Lemb;

    .line 122
    .line 123
    const-string v5, "Cole o link de um v\u00eddeo do TikTok, do Instagram, do YouTube ou do Pinterest (Compartilhar \u2192 Copiar link). Ele baixa na maior qualidade que o site oferece e entra na timeline, no cursor. Do YouTube, voc\u00ea escolhe o trecho antes. Do Pinterest, o pin de foto entra como imagem."

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v3}, Lev2;->a0(Lpw1;)Lwpb;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Lwpb;->l:Lwbb;

    .line 134
    .line 135
    iget-object v11, v0, Lvv2;->f:Lgq1;

    .line 136
    .line 137
    move-object v13, v11

    .line 138
    iget-wide v11, v13, Lgq1;->s:J

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const v33, 0x1fffa

    .line 143
    .line 144
    .line 145
    move-object v14, v10

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v15, v13

    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    move-object/from16 v17, v15

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    move-object/from16 v18, v16

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object/from16 v19, v17

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move-object/from16 v21, v18

    .line 164
    .line 165
    move-object/from16 v20, v19

    .line 166
    .line 167
    const-wide/16 v18, 0x0

    .line 168
    .line 169
    move-object/from16 v22, v20

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    move-object/from16 v23, v21

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move-object/from16 v24, v22

    .line 178
    .line 179
    move-object/from16 v25, v23

    .line 180
    .line 181
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    move-object/from16 v26, v24

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    move-object/from16 v27, v25

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    move-object/from16 v28, v26

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    move-object/from16 v29, v27

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    move-object/from16 v30, v28

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    move-object/from16 v37, v30

    .line 206
    .line 207
    move-object/from16 v30, v3

    .line 208
    .line 209
    move-object/from16 v3, v37

    .line 210
    .line 211
    move-object/from16 v37, v29

    .line 212
    .line 213
    move-object/from16 v29, v5

    .line 214
    .line 215
    move-object/from16 v5, v37

    .line 216
    .line 217
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v9, v30

    .line 221
    .line 222
    iget-object v10, v0, Lvv2;->l:Lmn7;

    .line 223
    .line 224
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/lang/String;

    .line 229
    .line 230
    iget-boolean v12, v0, Lvv2;->i:Z

    .line 231
    .line 232
    xor-int/lit8 v13, v12, 0x1

    .line 233
    .line 234
    new-instance v14, Ljb6;

    .line 235
    .line 236
    const/16 v15, 0x73

    .line 237
    .line 238
    const/4 v6, 0x5

    .line 239
    invoke-direct {v14, v7, v6, v8, v15}, Ljb6;-><init>(IIII)V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v0, Lvv2;->j:Z

    .line 243
    .line 244
    invoke-virtual {v9, v15}, Li85;->h(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    or-int v16, v16, v17

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    or-int v16, v16, v17

    .line 259
    .line 260
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Lnw1;->a:Li91;

    .line 265
    .line 266
    if-nez v16, :cond_2

    .line 267
    .line 268
    if-ne v6, v7, :cond_3

    .line 269
    .line 270
    :cond_2
    new-instance v6, Lb90;

    .line 271
    .line 272
    invoke-direct {v6, v15, v1, v10, v8}, Lb90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    move-object/from16 v17, v6

    .line 279
    .line 280
    check-cast v17, Lg65;

    .line 281
    .line 282
    new-instance v15, Lhb6;

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x3d

    .line 293
    .line 294
    invoke-direct/range {v15 .. v21}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x3f800000    # 1.0f

    .line 298
    .line 299
    move-object v8, v11

    .line 300
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v9, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-nez v16, :cond_5

    .line 313
    .line 314
    if-ne v6, v7, :cond_4

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_4
    move-object/from16 v34, v2

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_5
    :goto_2
    new-instance v6, Lvq1;

    .line 321
    .line 322
    move-object/from16 v34, v2

    .line 323
    .line 324
    const/16 v2, 0xe

    .line 325
    .line 326
    invoke-direct {v6, v2, v10}, Lvq1;-><init>(ILmn7;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    check-cast v6, Lg65;

    .line 333
    .line 334
    move-object/from16 v23, v15

    .line 335
    .line 336
    sget-object v15, Lkv;->l:Lqu1;

    .line 337
    .line 338
    new-instance v2, Lxm;

    .line 339
    .line 340
    move-object/from16 v16, v6

    .line 341
    .line 342
    iget-object v6, v0, Lvv2;->t:Ltk1;

    .line 343
    .line 344
    move-object/from16 v17, v8

    .line 345
    .line 346
    const/4 v8, 0x3

    .line 347
    invoke-direct {v2, v12, v6, v10, v8}, Lxm;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    const v6, 0x4eab7e27

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v2, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/high16 v31, 0xc30000

    .line 358
    .line 359
    const v32, 0x7c7d70

    .line 360
    .line 361
    .line 362
    move v12, v13

    .line 363
    const/4 v13, 0x0

    .line 364
    move-object/from16 v22, v14

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    move-object/from16 v6, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v24, 0x1

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const v30, 0x30c00180

    .line 390
    .line 391
    .line 392
    move-object/from16 v29, v9

    .line 393
    .line 394
    move-object/from16 v9, v17

    .line 395
    .line 396
    move-object/from16 v17, v2

    .line 397
    .line 398
    move-object v2, v10

    .line 399
    move-object v10, v6

    .line 400
    invoke-static/range {v9 .. v32}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v29

    .line 404
    .line 405
    iget-object v6, v0, Lvv2;->m:Ljava/lang/String;

    .line 406
    .line 407
    iget-boolean v8, v0, Lvv2;->n:Z

    .line 408
    .line 409
    iget-object v10, v0, Lvv2;->q:Lfy6;

    .line 410
    .line 411
    iget-object v11, v0, Lvv2;->r:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v6, :cond_6

    .line 414
    .line 415
    const v0, 0x102c90d7

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 426
    .line 427
    const/16 v32, 0x0

    .line 428
    .line 429
    const v33, 0x1fffe

    .line 430
    .line 431
    .line 432
    move-object v12, v10

    .line 433
    const/4 v10, 0x0

    .line 434
    move-object v14, v11

    .line 435
    move-object v13, v12

    .line 436
    const-wide/16 v11, 0x0

    .line 437
    .line 438
    move-object v15, v13

    .line 439
    move-object/from16 v16, v14

    .line 440
    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v15

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    move-object/from16 v18, v16

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    move-object/from16 v19, v17

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    move-object/from16 v21, v18

    .line 455
    .line 456
    move-object/from16 v20, v19

    .line 457
    .line 458
    const-wide/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v22, v20

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    move-object/from16 v23, v21

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    move-object/from16 v24, v22

    .line 469
    .line 470
    move-object/from16 v25, v23

    .line 471
    .line 472
    const-wide/16 v22, 0x0

    .line 473
    .line 474
    move-object/from16 v26, v24

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    move-object/from16 v27, v25

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    move-object/from16 v28, v26

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    move-object/from16 v29, v27

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    move-object/from16 v30, v28

    .line 491
    .line 492
    const/16 v28, 0x0

    .line 493
    .line 494
    const/16 v31, 0x0

    .line 495
    .line 496
    move-object/from16 v35, v9

    .line 497
    .line 498
    move-object v9, v6

    .line 499
    move-object/from16 v6, v30

    .line 500
    .line 501
    move-object/from16 v30, v35

    .line 502
    .line 503
    move-object/from16 v35, v29

    .line 504
    .line 505
    move-object/from16 v29, v0

    .line 506
    .line 507
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v36, v9

    .line 511
    .line 512
    const/high16 v0, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    const/16 v17, 0x6

    .line 519
    .line 520
    const/16 v18, 0x1e

    .line 521
    .line 522
    const-wide/16 v10, 0x0

    .line 523
    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    move-object/from16 v16, v30

    .line 529
    .line 530
    invoke-static/range {v9 .. v18}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v9, v16

    .line 534
    .line 535
    const/4 v0, 0x0

    .line 536
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_5

    .line 540
    .line 541
    :cond_6
    move-object/from16 v36, v6

    .line 542
    .line 543
    move-object v6, v10

    .line 544
    move-object/from16 v35, v11

    .line 545
    .line 546
    if-eqz v8, :cond_7

    .line 547
    .line 548
    const v0, 0x102ff4b8

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 552
    .line 553
    .line 554
    const-string v0, "Atualizando o leitor de links\u2026"

    .line 555
    .line 556
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    iget-object v10, v10, Lwpb;->l:Lwbb;

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const v33, 0x1fffe

    .line 569
    .line 570
    .line 571
    move-object/from16 v29, v10

    .line 572
    .line 573
    const/4 v10, 0x0

    .line 574
    const-wide/16 v11, 0x0

    .line 575
    .line 576
    const-wide/16 v13, 0x0

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const-wide/16 v18, 0x0

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    const-wide/16 v22, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    const/16 v31, 0x0

    .line 602
    .line 603
    move-object/from16 v30, v9

    .line 604
    .line 605
    move-object v9, v0

    .line 606
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 607
    .line 608
    .line 609
    const/high16 v0, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    const/16 v17, 0x6

    .line 616
    .line 617
    const/16 v18, 0x1e

    .line 618
    .line 619
    const-wide/16 v10, 0x0

    .line 620
    .line 621
    const-wide/16 v12, 0x0

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    move-object/from16 v16, v30

    .line 626
    .line 627
    invoke-static/range {v9 .. v18}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v9, v16

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_5

    .line 637
    .line 638
    :cond_7
    iget-boolean v10, v0, Lvv2;->o:Z

    .line 639
    .line 640
    if-eqz v10, :cond_b

    .line 641
    .line 642
    iget-object v10, v0, Lvv2;->p:Ldxa;

    .line 643
    .line 644
    if-eqz v10, :cond_b

    .line 645
    .line 646
    const v0, 0x10342238

    .line 647
    .line 648
    .line 649
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v30, v9

    .line 653
    .line 654
    iget-object v9, v10, Ldxa;->c:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static/range {v30 .. v30}, Lev2;->a0(Lpw1;)Lwpb;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    const v33, 0x1fffe

    .line 665
    .line 666
    .line 667
    move-object v11, v10

    .line 668
    const/4 v10, 0x0

    .line 669
    move-object v13, v11

    .line 670
    const-wide/16 v11, 0x0

    .line 671
    .line 672
    move-object v15, v13

    .line 673
    const-wide/16 v13, 0x0

    .line 674
    .line 675
    move-object/from16 v16, v15

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    move-object/from16 v17, v16

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    move-object/from16 v18, v17

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    move-object/from16 v20, v18

    .line 687
    .line 688
    const-wide/16 v18, 0x0

    .line 689
    .line 690
    move-object/from16 v21, v20

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    move-object/from16 v22, v21

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    move-object/from16 v24, v22

    .line 699
    .line 700
    const-wide/16 v22, 0x0

    .line 701
    .line 702
    move-object/from16 v25, v24

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    move-object/from16 v26, v25

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    move-object/from16 v27, v26

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    move-object/from16 v28, v27

    .line 715
    .line 716
    const/16 v27, 0x0

    .line 717
    .line 718
    move-object/from16 v29, v28

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    const/16 v31, 0x0

    .line 723
    .line 724
    move-object/from16 v37, v29

    .line 725
    .line 726
    move-object/from16 v29, v0

    .line 727
    .line 728
    move-object/from16 v0, v37

    .line 729
    .line 730
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v9, v30

    .line 734
    .line 735
    iget v10, v0, Ldxa;->d:F

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    cmpl-float v10, v10, v11

    .line 739
    .line 740
    if-ltz v10, :cond_a

    .line 741
    .line 742
    const v10, 0x10361330

    .line 743
    .line 744
    .line 745
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    if-nez v10, :cond_8

    .line 757
    .line 758
    if-ne v11, v7, :cond_9

    .line 759
    .line 760
    :cond_8
    new-instance v11, Ltv2;

    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    invoke-direct {v11, v0, v10}, Ltv2;-><init>(Ldxa;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_9
    check-cast v11, Lv55;

    .line 770
    .line 771
    const/high16 v0, 0x3f800000    # 1.0f

    .line 772
    .line 773
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    const/16 v19, 0x30

    .line 778
    .line 779
    const/16 v20, 0x7c

    .line 780
    .line 781
    move-object/from16 v30, v9

    .line 782
    .line 783
    move-object v9, v11

    .line 784
    const-wide/16 v11, 0x0

    .line 785
    .line 786
    const-wide/16 v13, 0x0

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    move-object/from16 v18, v30

    .line 794
    .line 795
    invoke-static/range {v9 .. v20}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v9, v18

    .line 799
    .line 800
    const/4 v0, 0x0

    .line 801
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_4

    .line 805
    :cond_a
    const v0, 0x1038987f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v30, v9

    .line 812
    .line 813
    const/high16 v0, 0x3f800000    # 1.0f

    .line 814
    .line 815
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    const/16 v17, 0x6

    .line 820
    .line 821
    const/16 v18, 0x1e

    .line 822
    .line 823
    const-wide/16 v10, 0x0

    .line 824
    .line 825
    const-wide/16 v12, 0x0

    .line 826
    .line 827
    const/4 v14, 0x0

    .line 828
    const/4 v15, 0x0

    .line 829
    move-object/from16 v16, v30

    .line 830
    .line 831
    invoke-static/range {v9 .. v18}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v9, v16

    .line 835
    .line 836
    const/4 v0, 0x0

    .line 837
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 838
    .line 839
    .line 840
    :goto_4
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :cond_b
    if-eqz v6, :cond_c

    .line 846
    .line 847
    const v0, 0x103b36fe

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v30, v9

    .line 854
    .line 855
    iget-object v9, v6, Lfy6;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static/range {v30 .. v30}, Lev2;->a0(Lpw1;)Lwpb;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object v0, v0, Lwpb;->l:Lwbb;

    .line 862
    .line 863
    iget-wide v11, v3, Lgq1;->w:J

    .line 864
    .line 865
    const/16 v32, 0x0

    .line 866
    .line 867
    const v33, 0x1fffa

    .line 868
    .line 869
    .line 870
    const/4 v10, 0x0

    .line 871
    const-wide/16 v13, 0x0

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const-wide/16 v18, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const-wide/16 v22, 0x0

    .line 885
    .line 886
    const/16 v24, 0x0

    .line 887
    .line 888
    const/16 v25, 0x0

    .line 889
    .line 890
    const/16 v26, 0x0

    .line 891
    .line 892
    const/16 v27, 0x0

    .line 893
    .line 894
    const/16 v28, 0x0

    .line 895
    .line 896
    const/16 v31, 0x0

    .line 897
    .line 898
    move-object/from16 v29, v0

    .line 899
    .line 900
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v9, v30

    .line 904
    .line 905
    const/4 v0, 0x0

    .line 906
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_5

    .line 910
    .line 911
    :cond_c
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    check-cast v10, Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v10}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    if-nez v10, :cond_d

    .line 922
    .line 923
    if-nez v35, :cond_d

    .line 924
    .line 925
    const v0, 0x103dc0e7

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 929
    .line 930
    .line 931
    const-string v0, "N\u00e3o achei um link nesse texto."

    .line 932
    .line 933
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    iget-object v10, v10, Lwpb;->l:Lwbb;

    .line 942
    .line 943
    iget-wide v11, v3, Lgq1;->w:J

    .line 944
    .line 945
    const/16 v32, 0x0

    .line 946
    .line 947
    const v33, 0x1fffa

    .line 948
    .line 949
    .line 950
    move-object/from16 v29, v10

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    const-wide/16 v13, 0x0

    .line 954
    .line 955
    const/4 v15, 0x0

    .line 956
    const/16 v16, 0x0

    .line 957
    .line 958
    const/16 v17, 0x0

    .line 959
    .line 960
    const-wide/16 v18, 0x0

    .line 961
    .line 962
    const/16 v20, 0x0

    .line 963
    .line 964
    const/16 v21, 0x0

    .line 965
    .line 966
    const-wide/16 v22, 0x0

    .line 967
    .line 968
    const/16 v24, 0x0

    .line 969
    .line 970
    const/16 v25, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    const/16 v27, 0x0

    .line 975
    .line 976
    const/16 v28, 0x0

    .line 977
    .line 978
    const/16 v31, 0x0

    .line 979
    .line 980
    move-object/from16 v30, v9

    .line 981
    .line 982
    move-object v9, v0

    .line 983
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v9, v30

    .line 987
    .line 988
    const/4 v0, 0x0

    .line 989
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 990
    .line 991
    .line 992
    goto :goto_5

    .line 993
    :cond_d
    if-eqz v35, :cond_e

    .line 994
    .line 995
    iget-object v0, v0, Lvv2;->s:Lky6;

    .line 996
    .line 997
    if-nez v0, :cond_e

    .line 998
    .line 999
    const v0, 0x10409d47

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1003
    .line 1004
    .line 1005
    const-string v0, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 1006
    .line 1007
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    iget-object v10, v10, Lwpb;->l:Lwbb;

    .line 1016
    .line 1017
    iget-wide v11, v3, Lgq1;->w:J

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const v33, 0x1fffa

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v29, v10

    .line 1025
    .line 1026
    const/4 v10, 0x0

    .line 1027
    const-wide/16 v13, 0x0

    .line 1028
    .line 1029
    const/4 v15, 0x0

    .line 1030
    const/16 v16, 0x0

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const-wide/16 v18, 0x0

    .line 1035
    .line 1036
    const/16 v20, 0x0

    .line 1037
    .line 1038
    const/16 v21, 0x0

    .line 1039
    .line 1040
    const-wide/16 v22, 0x0

    .line 1041
    .line 1042
    const/16 v24, 0x0

    .line 1043
    .line 1044
    const/16 v25, 0x0

    .line 1045
    .line 1046
    const/16 v26, 0x0

    .line 1047
    .line 1048
    const/16 v27, 0x0

    .line 1049
    .line 1050
    const/16 v28, 0x0

    .line 1051
    .line 1052
    const/16 v31, 0x0

    .line 1053
    .line 1054
    move-object/from16 v30, v9

    .line 1055
    .line 1056
    move-object v9, v0

    .line 1057
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v9, v30

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_5

    .line 1067
    :cond_e
    const/4 v0, 0x0

    .line 1068
    const v10, 0x1044cd52

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1075
    .line 1076
    .line 1077
    :goto_5
    if-eqz v35, :cond_f

    .line 1078
    .line 1079
    sget-object v0, Lmy6;->a:Ldt9;

    .line 1080
    .line 1081
    invoke-static/range {v35 .. v35}, Lmy6;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    if-eqz v0, :cond_f

    .line 1086
    .line 1087
    if-nez v36, :cond_f

    .line 1088
    .line 1089
    if-nez v8, :cond_f

    .line 1090
    .line 1091
    const v0, 0x1047fa58

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Ljava/lang/String;

    .line 1102
    .line 1103
    sget-object v8, Lxw3;->Companion:Lo83;

    .line 1104
    .line 1105
    const/16 v8, 0x188

    .line 1106
    .line 1107
    const/4 v10, 0x0

    .line 1108
    invoke-static {v1, v0, v10, v9, v8}, Lnka;->a(Lxw3;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v0, 0x0

    .line 1112
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_6

    .line 1116
    :cond_f
    const/4 v0, 0x0

    .line 1117
    const v8, 0x10494c32

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v9, v8}, Li85;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    :goto_6
    if-eqz v6, :cond_12

    .line 1127
    .line 1128
    iget-boolean v0, v6, Lfy6;->b:Z

    .line 1129
    .line 1130
    const/4 v6, 0x1

    .line 1131
    if-ne v0, v6, :cond_12

    .line 1132
    .line 1133
    const v0, 0x104bc5e1

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    or-int/2addr v0, v6

    .line 1148
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    if-nez v0, :cond_10

    .line 1153
    .line 1154
    if-ne v6, v7, :cond_11

    .line 1155
    .line 1156
    :cond_10
    new-instance v6, Ldc1;

    .line 1157
    .line 1158
    const/4 v0, 0x5

    .line 1159
    invoke-direct {v6, v1, v2, v0}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_11
    check-cast v6, Lv55;

    .line 1166
    .line 1167
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1168
    .line 1169
    invoke-static {v5, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v10

    .line 1173
    sget-object v16, Lkv;->n:Lqu1;

    .line 1174
    .line 1175
    const v18, 0x30000030

    .line 1176
    .line 1177
    .line 1178
    const/16 v19, 0x1fc

    .line 1179
    .line 1180
    const/4 v11, 0x0

    .line 1181
    const/4 v12, 0x0

    .line 1182
    const/4 v13, 0x0

    .line 1183
    const/4 v14, 0x0

    .line 1184
    const/4 v15, 0x0

    .line 1185
    move-object/from16 v17, v9

    .line 1186
    .line 1187
    move-object v9, v6

    .line 1188
    invoke-static/range {v9 .. v19}, Lwec;->g(Lv55;Lsf7;ZLoia;Ll61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v9, v17

    .line 1192
    .line 1193
    const/4 v0, 0x0

    .line 1194
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_7

    .line 1198
    :cond_12
    const/4 v0, 0x0

    .line 1199
    const v1, 0x104f4e92

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 1206
    .line 1207
    .line 1208
    :goto_7
    invoke-virtual/range {v34 .. v34}, Lin8;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    check-cast v0, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-lez v0, :cond_13

    .line 1219
    .line 1220
    invoke-virtual/range {v34 .. v34}, Lin8;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Ljava/lang/String;

    .line 1225
    .line 1226
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    const-string v1, "Instagram: s\u00f3 posts p\u00fablicos. Leitor: yt-dlp {0}"

    .line 1231
    .line 1232
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    goto :goto_8

    .line 1237
    :cond_13
    const-string v0, "Instagram: s\u00f3 posts p\u00fablicos."

    .line 1238
    .line 1239
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    :goto_8
    invoke-static {v9}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1248
    .line 1249
    iget-wide v11, v3, Lgq1;->s:J

    .line 1250
    .line 1251
    const/16 v32, 0x0

    .line 1252
    .line 1253
    const v33, 0x1fffa

    .line 1254
    .line 1255
    .line 1256
    const/4 v10, 0x0

    .line 1257
    const-wide/16 v13, 0x0

    .line 1258
    .line 1259
    const/4 v15, 0x0

    .line 1260
    const/16 v16, 0x0

    .line 1261
    .line 1262
    const/16 v17, 0x0

    .line 1263
    .line 1264
    const-wide/16 v18, 0x0

    .line 1265
    .line 1266
    const/16 v20, 0x0

    .line 1267
    .line 1268
    const/16 v21, 0x0

    .line 1269
    .line 1270
    const-wide/16 v22, 0x0

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    const/16 v25, 0x0

    .line 1275
    .line 1276
    const/16 v26, 0x0

    .line 1277
    .line 1278
    const/16 v27, 0x0

    .line 1279
    .line 1280
    const/16 v28, 0x0

    .line 1281
    .line 1282
    const/16 v31, 0x0

    .line 1283
    .line 1284
    move-object/from16 v29, v1

    .line 1285
    .line 1286
    move-object/from16 v30, v9

    .line 1287
    .line 1288
    move-object v9, v0

    .line 1289
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v9, v30

    .line 1293
    .line 1294
    const/4 v6, 0x1

    .line 1295
    invoke-virtual {v9, v6}, Li85;->r(Z)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_9

    .line 1299
    :cond_14
    move-object v9, v3

    .line 1300
    invoke-virtual {v9}, Li85;->Z()V

    .line 1301
    .line 1302
    .line 1303
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 1304
    .line 1305
    return-object v0
.end method
