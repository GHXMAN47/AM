.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(ILxw3;Lmn7;Lmn7;)V
    .locals 0

    .line 14
    iput p1, p0, Lo37;->f:I

    iput-object p2, p0, Lo37;->i:Lxw3;

    iput-object p3, p0, Lo37;->j:Lmn7;

    iput-object p4, p0, Lo37;->k:Lmn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo37;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo37;->j:Lmn7;

    .line 8
    .line 9
    iput-object p3, p0, Lo37;->k:Lmn7;

    .line 10
    .line 11
    iput-object p1, p0, Lo37;->i:Lxw3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo37;->f:I

    .line 4
    .line 5
    sget-object v3, Lnw1;->a:Li91;

    .line 6
    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lo37;->i:Lxw3;

    .line 12
    .line 13
    iget-object v8, v0, Lo37;->k:Lmn7;

    .line 14
    .line 15
    iget-object v0, v0, Lo37;->j:Lmn7;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lpw1;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v5, :cond_0

    .line 36
    .line 37
    move v11, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v11, v6

    .line 40
    :goto_0
    and-int/2addr v10, v9

    .line 41
    check-cast v1, Li85;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v11}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_9

    .line 48
    .line 49
    sget-object v11, Lpf7;->a:Lpf7;

    .line 50
    .line 51
    const/high16 v10, 0x41a00000    # 20.0f

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-static {v11, v10, v12, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/high16 v12, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v5, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v5, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v13, Liq1;->a:Lora;

    .line 73
    .line 74
    invoke-virtual {v1, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Lgq1;

    .line 79
    .line 80
    iget-wide v14, v14, Lgq1;->p:J

    .line 81
    .line 82
    sget-object v12, Luz5;->A0:Lbk5;

    .line 83
    .line 84
    invoke-static {v5, v14, v15, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v9, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v14, 0xe

    .line 93
    .line 94
    invoke-static {v5, v12, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v10, Lkc0;->c:Lfc0;

    .line 103
    .line 104
    sget-object v12, Lff;->w:Loy0;

    .line 105
    .line 106
    invoke-static {v10, v12, v1, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    iget-wide v14, v1, Li85;->T:J

    .line 111
    .line 112
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v1, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v15, Lhw1;->d:Lff;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Li85;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v15, v1, Li85;->S:Z

    .line 133
    .line 134
    sget-object v9, Lmf6;->Z:Ld16;

    .line 135
    .line 136
    if-eqz v15, :cond_1

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Li85;->l(Lv55;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v15, Lff;->R:Ltv1;

    .line 146
    .line 147
    invoke-static {v1, v15, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lff;->Q:Ltv1;

    .line 151
    .line 152
    invoke-static {v1, v10, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v14, Lff;->S:Ltv1;

    .line 160
    .line 161
    invoke-static {v1, v14, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lff;->P:Ltv1;

    .line 168
    .line 169
    invoke-static {v1, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lemb;->a:Lemb;

    .line 173
    .line 174
    const-string v6, "Ajude a melhorar o Nova"

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v2, Lypb;->a:Lora;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v38, v4

    .line 187
    .line 188
    move-object/from16 v4, v16

    .line 189
    .line 190
    check-cast v4, Lwpb;

    .line 191
    .line 192
    iget-object v4, v4, Lwpb;->g:Lwbb;

    .line 193
    .line 194
    sget-object v19, Lo05;->p:Lo05;

    .line 195
    .line 196
    invoke-virtual {v1, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    move-object/from16 v33, v1

    .line 201
    .line 202
    move-object/from16 v1, v16

    .line 203
    .line 204
    check-cast v1, Lgq1;

    .line 205
    .line 206
    move-object/from16 p1, v11

    .line 207
    .line 208
    move-object/from16 p2, v12

    .line 209
    .line 210
    iget-wide v11, v1, Lgq1;->q:J

    .line 211
    .line 212
    const/16 v35, 0x0

    .line 213
    .line 214
    const v36, 0x1ffba

    .line 215
    .line 216
    .line 217
    move-object v1, v13

    .line 218
    const/4 v13, 0x0

    .line 219
    const-wide/16 v16, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const-wide/16 v21, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const-wide/16 v25, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/high16 v34, 0x180000

    .line 244
    .line 245
    move-object/from16 v32, v4

    .line 246
    .line 247
    move-object/from16 v39, v7

    .line 248
    .line 249
    move-object v4, v15

    .line 250
    const/high16 v7, 0x3f800000    # 1.0f

    .line 251
    .line 252
    move-wide/from16 v40, v11

    .line 253
    .line 254
    move-object/from16 v11, p2

    .line 255
    .line 256
    move-object v12, v6

    .line 257
    move-object v6, v14

    .line 258
    move-wide/from16 v14, v40

    .line 259
    .line 260
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v12, v33

    .line 264
    .line 265
    const-string v13, "Com a sua permiss\u00e3o, o Nova envia para a nossa equipe os projetos que voc\u00ea exporta, junto com os arquivos usados neles. Escolha para que podemos usar:"

    .line 266
    .line 267
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Lwpb;

    .line 276
    .line 277
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 278
    .line 279
    invoke-virtual {v12, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lgq1;

    .line 284
    .line 285
    iget-wide v13, v1, Lgq1;->q:J

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v16, 0xd

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    move-wide/from16 v18, v13

    .line 292
    .line 293
    const/high16 v13, 0x41000000    # 8.0f

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    move-object v1, v11

    .line 297
    move-object/from16 v11, p1

    .line 298
    .line 299
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const v36, 0x1fff8

    .line 304
    .line 305
    .line 306
    move-object/from16 v12, v17

    .line 307
    .line 308
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    move-wide/from16 v14, v18

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v34, 0x30

    .line 317
    .line 318
    move-object/from16 v32, v2

    .line 319
    .line 320
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v12, v33

    .line 324
    .line 325
    const-string v2, "Melhorar a Biblioteca"

    .line 326
    .line 327
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v13, "Seus projetos, v\u00eddeos e overlays podem virar modelos para outros editores. Nada \u00e9 publicado sem passar antes pela revis\u00e3o da nossa equipe."

    .line 332
    .line 333
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    check-cast v14, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-ne v15, v3, :cond_2

    .line 352
    .line 353
    new-instance v15, Lko7;

    .line 354
    .line 355
    const/16 v7, 0x8

    .line 356
    .line 357
    invoke-direct {v15, v7, v0}, Lko7;-><init>(ILmn7;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    check-cast v15, Lg65;

    .line 364
    .line 365
    const/16 v17, 0xc00

    .line 366
    .line 367
    move-object/from16 v16, v12

    .line 368
    .line 369
    move-object v12, v2

    .line 370
    invoke-static/range {v12 .. v17}, Lcq2;->f(Ljava/lang/String;Ljava/lang/String;ZLg65;Lpw1;I)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v12, v16

    .line 374
    .line 375
    const-string v2, "Treinar modelos de IA"

    .line 376
    .line 377
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v7, "Para as ferramentas do app, como recorte, efeitos e sugest\u00f5es, ficarem cada vez melhores."

    .line 382
    .line 383
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-ne v5, v3, :cond_3

    .line 402
    .line 403
    new-instance v5, Lko7;

    .line 404
    .line 405
    const/16 v7, 0x9

    .line 406
    .line 407
    invoke-direct {v5, v7, v8}, Lko7;-><init>(ILmn7;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_3
    move-object v15, v5

    .line 414
    check-cast v15, Lg65;

    .line 415
    .line 416
    const/16 v17, 0xc00

    .line 417
    .line 418
    move-object/from16 v16, v12

    .line 419
    .line 420
    move-object v12, v2

    .line 421
    invoke-static/range {v12 .. v17}, Lcq2;->f(Ljava/lang/String;Ljava/lang/String;ZLg65;Lpw1;I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v12, v16

    .line 425
    .line 426
    const/high16 v2, 0x40800000    # 4.0f

    .line 427
    .line 428
    invoke-static {v11, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v12, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 433
    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-static {v2, v12}, Lcq2;->d(ILpw1;)V

    .line 437
    .line 438
    .line 439
    const/high16 v7, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v11, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/16 v18, 0xd

    .line 448
    .line 449
    const/4 v14, 0x0

    .line 450
    const/high16 v15, 0x41600000    # 14.0f

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v5, Lkc0;->b:Lec0;

    .line 459
    .line 460
    sget-object v7, Lff;->t:Lpy0;

    .line 461
    .line 462
    const/4 v11, 0x6

    .line 463
    invoke-static {v5, v7, v12, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-wide v13, v12, Li85;->T:J

    .line 468
    .line 469
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-static {v12, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-virtual {v12}, Li85;->j0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v13, v12, Li85;->S:Z

    .line 485
    .line 486
    if-eqz v13, :cond_4

    .line 487
    .line 488
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 489
    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_4
    invoke-virtual {v12}, Li85;->s0()V

    .line 493
    .line 494
    .line 495
    :goto_2
    invoke-static {v12, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v12, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, v12, v6, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v12, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v39

    .line 508
    .line 509
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    if-nez v2, :cond_5

    .line 518
    .line 519
    if-ne v4, v3, :cond_6

    .line 520
    .line 521
    :cond_5
    new-instance v4, Lsa7;

    .line 522
    .line 523
    const/4 v2, 0x5

    .line 524
    invoke-direct {v4, v2, v1}, Lsa7;-><init>(ILxw3;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_6
    check-cast v4, Lv55;

    .line 531
    .line 532
    sget-object v18, Lzdc;->q:Lqu1;

    .line 533
    .line 534
    const/high16 v20, 0x30000000

    .line 535
    .line 536
    const/16 v21, 0x1fe

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    move-object/from16 v19, v12

    .line 546
    .line 547
    move-object v12, v4

    .line 548
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v12, v19

    .line 552
    .line 553
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v2, :cond_7

    .line 562
    .line 563
    if-ne v4, v3, :cond_8

    .line 564
    .line 565
    :cond_7
    new-instance v4, Lz33;

    .line 566
    .line 567
    const/4 v2, 0x7

    .line 568
    invoke-direct {v4, v2, v1, v0, v8}, Lz33;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_8
    check-cast v4, Lv55;

    .line 575
    .line 576
    sget-object v18, Lzdc;->r:Lqu1;

    .line 577
    .line 578
    const/high16 v20, 0x30000000

    .line 579
    .line 580
    const/16 v21, 0x1fe

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    const/4 v14, 0x0

    .line 584
    const/4 v15, 0x0

    .line 585
    const/16 v16, 0x0

    .line 586
    .line 587
    const/16 v17, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v12

    .line 590
    .line 591
    move-object v12, v4

    .line 592
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v19

    .line 596
    .line 597
    const/4 v0, 0x1

    .line 598
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_3

    .line 605
    :cond_9
    move-object v12, v1

    .line 606
    move-object/from16 v38, v4

    .line 607
    .line 608
    invoke-virtual {v12}, Li85;->Z()V

    .line 609
    .line 610
    .line 611
    :goto_3
    return-object v38

    .line 612
    :pswitch_0
    move-object/from16 v38, v4

    .line 613
    .line 614
    move v2, v6

    .line 615
    move-object v1, v7

    .line 616
    move-object/from16 v4, p1

    .line 617
    .line 618
    check-cast v4, Lpw1;

    .line 619
    .line 620
    move-object/from16 v6, p2

    .line 621
    .line 622
    check-cast v6, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    sget v7, Lcom/novaeditor/MainActivity;->B:I

    .line 629
    .line 630
    and-int/lit8 v7, v6, 0x3

    .line 631
    .line 632
    if-eq v7, v5, :cond_a

    .line 633
    .line 634
    const/4 v2, 0x1

    .line 635
    :cond_a
    const/16 v37, 0x1

    .line 636
    .line 637
    and-int/lit8 v5, v6, 0x1

    .line 638
    .line 639
    move-object v14, v4

    .line 640
    check-cast v14, Li85;

    .line 641
    .line 642
    invoke-virtual {v14, v5, v2}, Li85;->W(IZ)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    if-eqz v2, :cond_f

    .line 647
    .line 648
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-ne v2, v3, :cond_b

    .line 653
    .line 654
    new-instance v2, Ltq6;

    .line 655
    .line 656
    const/16 v7, 0x9

    .line 657
    .line 658
    invoke-direct {v2, v7, v0}, Ltq6;-><init>(ILmn7;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_b
    move-object v9, v2

    .line 665
    check-cast v9, Lv55;

    .line 666
    .line 667
    invoke-virtual {v1}, Lxw3;->ob()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    invoke-virtual {v1}, Lxw3;->La()Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-ne v2, v3, :cond_c

    .line 684
    .line 685
    new-instance v2, Ltq6;

    .line 686
    .line 687
    const/16 v4, 0xa

    .line 688
    .line 689
    invoke-direct {v2, v4, v8}, Ltq6;-><init>(ILmn7;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_c
    move-object v12, v2

    .line 696
    check-cast v12, Lv55;

    .line 697
    .line 698
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-nez v2, :cond_d

    .line 707
    .line 708
    if-ne v4, v3, :cond_e

    .line 709
    .line 710
    :cond_d
    new-instance v4, Ls37;

    .line 711
    .line 712
    invoke-direct {v4, v1, v0}, Ls37;-><init>(Lxw3;Lmn7;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_e
    move-object v13, v4

    .line 719
    check-cast v13, Lp65;

    .line 720
    .line 721
    const/16 v15, 0xc06

    .line 722
    .line 723
    invoke-static/range {v9 .. v15}, Lpq7;->h(Lv55;IZLv55;Lp65;Lpw1;I)V

    .line 724
    .line 725
    .line 726
    goto :goto_4

    .line 727
    :cond_f
    invoke-virtual {v14}, Li85;->Z()V

    .line 728
    .line 729
    .line 730
    :goto_4
    return-object v38

    .line 731
    :pswitch_1
    move-object/from16 v38, v4

    .line 732
    .line 733
    move v2, v6

    .line 734
    move-object v1, v7

    .line 735
    move-object/from16 v3, p1

    .line 736
    .line 737
    check-cast v3, Lpw1;

    .line 738
    .line 739
    move-object/from16 v4, p2

    .line 740
    .line 741
    check-cast v4, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    sget v6, Lcom/novaeditor/MainActivity;->B:I

    .line 748
    .line 749
    and-int/lit8 v6, v4, 0x3

    .line 750
    .line 751
    if-eq v6, v5, :cond_10

    .line 752
    .line 753
    const/4 v6, 0x1

    .line 754
    :goto_5
    const/16 v37, 0x1

    .line 755
    .line 756
    goto :goto_6

    .line 757
    :cond_10
    move v6, v2

    .line 758
    goto :goto_5

    .line 759
    :goto_6
    and-int/lit8 v2, v4, 0x1

    .line 760
    .line 761
    check-cast v3, Li85;

    .line 762
    .line 763
    invoke-virtual {v3, v2, v6}, Li85;->W(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_11

    .line 768
    .line 769
    sget-object v2, Lpq7;->a:Lora;

    .line 770
    .line 771
    sget-object v4, Liq1;->a:Lora;

    .line 772
    .line 773
    invoke-virtual {v3, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    check-cast v4, Lgq1;

    .line 778
    .line 779
    iget-wide v4, v4, Lgq1;->a:J

    .line 780
    .line 781
    new-instance v6, Lzo1;

    .line 782
    .line 783
    invoke-direct {v6, v4, v5}, Lzo1;-><init>(J)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v6}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    new-instance v4, Lo37;

    .line 791
    .line 792
    const/4 v5, 0x1

    .line 793
    invoke-direct {v4, v5, v1, v0, v8}, Lo37;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 794
    .line 795
    .line 796
    const v0, -0x4b4643b0

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const/16 v1, 0x38

    .line 804
    .line 805
    invoke-static {v2, v0, v3, v1}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_11
    invoke-virtual {v3}, Li85;->Z()V

    .line 810
    .line 811
    .line 812
    :goto_7
    return-object v38

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
