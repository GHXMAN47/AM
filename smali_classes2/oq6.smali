.class public final synthetic Loq6;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Laq6;


# direct methods
.method public synthetic constructor <init>(Laq6;I)V
    .locals 0

    .line 1
    iput p2, p0, Loq6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loq6;->i:Laq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Laq6;II)V
    .locals 0

    .line 9
    iput p3, p0, Loq6;->f:I

    iput-object p1, p0, Loq6;->i:Laq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loq6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    sget-object v7, Lprb;->a:Lprb;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v0, Loq6;->i:Laq6;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpw1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v8}, Lcn2;->O(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, Lbv2;->x(Laq6;Lpw1;I)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lpw1;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lcn2;->O(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v0, v1, v2}, Lbv2;->B(Laq6;Lpw1;I)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lpw1;

    .line 59
    .line 60
    move-object/from16 v9, p2

    .line 61
    .line 62
    check-cast v9, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    and-int/lit8 v10, v9, 0x3

    .line 69
    .line 70
    if-eq v10, v6, :cond_0

    .line 71
    .line 72
    move v10, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v10, v4

    .line 75
    :goto_0
    and-int/2addr v9, v8

    .line 76
    check-cast v1, Li85;

    .line 77
    .line 78
    invoke-virtual {v1, v9, v10}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_8

    .line 83
    .line 84
    iget-object v9, v0, Laq6;->b:Ldq6;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    if-eq v9, v8, :cond_6

    .line 93
    .line 94
    if-eq v9, v6, :cond_5

    .line 95
    .line 96
    if-eq v9, v3, :cond_2

    .line 97
    .line 98
    if-ne v9, v2, :cond_1

    .line 99
    .line 100
    const-string v0, "Download n\u00e3o liberado"

    .line 101
    .line 102
    sget-object v2, Lemb;->a:Lemb;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    move-object v11, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_1
    invoke-static {}, Ljs2;->e()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_2
    iget-object v0, v0, Laq6;->c:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :cond_3
    if-lez v4, :cond_4

    .line 123
    .line 124
    const-string v0, "Seus itens PRO gr\u00e1tis do m\u00eas acabaram"

    .line 125
    .line 126
    :goto_2
    sget-object v2, Lemb;->a:Lemb;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const-string v0, "Este item \u00e9 PRO"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    const-string v0, "Limite de PSDs por dia"

    .line 137
    .line 138
    sget-object v2, Lemb;->a:Lemb;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    const-string v0, "Limite de downloads por dia"

    .line 146
    .line 147
    sget-object v2, Lemb;->a:Lemb;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const-string v0, "Seus downloads gr\u00e1tis do m\u00eas acabaram"

    .line 155
    .line 156
    sget-object v2, Lemb;->a:Lemb;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :goto_3
    const/16 v34, 0x0

    .line 164
    .line 165
    const v35, 0x3fffe

    .line 166
    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    const-wide/16 v13, 0x0

    .line 170
    .line 171
    const-wide/16 v15, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const-wide/16 v20, 0x0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x0

    .line 184
    .line 185
    const-wide/16 v24, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    const/16 v31, 0x0

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    move-object/from16 v32, v1

    .line 202
    .line 203
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object/from16 v32, v1

    .line 208
    .line 209
    invoke-virtual/range {v32 .. v32}, Li85;->Z()V

    .line 210
    .line 211
    .line 212
    :goto_4
    move-object v5, v7

    .line 213
    :goto_5
    return-object v5

    .line 214
    :pswitch_2
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lpw1;

    .line 217
    .line 218
    move-object/from16 v9, p2

    .line 219
    .line 220
    check-cast v9, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    and-int/lit8 v10, v9, 0x3

    .line 227
    .line 228
    if-eq v10, v6, :cond_9

    .line 229
    .line 230
    move v10, v8

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    move v10, v4

    .line 233
    :goto_6
    and-int/2addr v9, v8

    .line 234
    check-cast v1, Li85;

    .line 235
    .line 236
    invoke-virtual {v1, v9, v10}, Li85;->W(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_16

    .line 241
    .line 242
    new-instance v9, Lhc0;

    .line 243
    .line 244
    new-instance v10, Lw8;

    .line 245
    .line 246
    invoke-direct {v10, v6}, Lw8;-><init>(I)V

    .line 247
    .line 248
    .line 249
    const/high16 v11, 0x41200000    # 10.0f

    .line 250
    .line 251
    invoke-direct {v9, v11, v8, v10}, Lhc0;-><init>(FZLic0;)V

    .line 252
    .line 253
    .line 254
    sget-object v10, Lff;->w:Loy0;

    .line 255
    .line 256
    const/4 v11, 0x6

    .line 257
    invoke-static {v9, v10, v1, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iget-wide v10, v1, Li85;->T:J

    .line 262
    .line 263
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    sget-object v12, Lpf7;->a:Lpf7;

    .line 272
    .line 273
    invoke-static {v1, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    sget-object v13, Lhw1;->d:Lff;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Li85;->j0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v13, v1, Li85;->S:Z

    .line 286
    .line 287
    if-eqz v13, :cond_a

    .line 288
    .line 289
    sget-object v13, Lmf6;->Z:Ld16;

    .line 290
    .line 291
    invoke-virtual {v1, v13}, Li85;->l(Lv55;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    invoke-virtual {v1}, Li85;->s0()V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v13, Lff;->R:Ltv1;

    .line 299
    .line 300
    invoke-static {v1, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v9, Lff;->Q:Ltv1;

    .line 304
    .line 305
    invoke-static {v1, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget-object v10, Lff;->S:Ltv1;

    .line 313
    .line 314
    invoke-static {v1, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 318
    .line 319
    .line 320
    sget-object v9, Lff;->P:Ltv1;

    .line 321
    .line 322
    invoke-static {v1, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const v9, 0x5528422d

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v9}, Li85;->f0(I)V

    .line 329
    .line 330
    .line 331
    iget-object v9, v0, Laq6;->c:Ljava/lang/Integer;

    .line 332
    .line 333
    iget-object v10, v0, Laq6;->b:Ldq6;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_13

    .line 340
    .line 341
    if-eq v10, v8, :cond_11

    .line 342
    .line 343
    if-eq v10, v6, :cond_f

    .line 344
    .line 345
    if-eq v10, v3, :cond_c

    .line 346
    .line 347
    if-ne v10, v2, :cond_b

    .line 348
    .line 349
    iget-object v0, v0, Laq6;->a:Ljava/lang/String;

    .line 350
    .line 351
    const-string v2, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 352
    .line 353
    sget-object v3, Lemb;->a:Lemb;

    .line 354
    .line 355
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto/16 :goto_c

    .line 368
    .line 369
    :cond_b
    invoke-static {}, Ljs2;->e()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_f

    .line 373
    .line 374
    :cond_c
    if-eqz v9, :cond_e

    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-lez v0, :cond_d

    .line 381
    .line 382
    move-object v5, v9

    .line 383
    :cond_d
    if-eqz v5, :cond_e

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v2, "Sem assinatura, d\u00e1 para baixar {0} itens PRO por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 398
    .line 399
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_8

    .line 404
    :cond_e
    const-string v0, "Os itens com o selo PRO s\u00e3o s\u00f3 para assinantes da NovaVision Library."

    .line 405
    .line 406
    sget-object v2, Lemb;->a:Lemb;

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_8
    const-string v2, "Tentar baixar um item PRO n\u00e3o gasta os seus downloads gr\u00e1tis."

    .line 413
    .line 414
    sget-object v3, Lemb;->a:Lemb;

    .line 415
    .line 416
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto/16 :goto_c

    .line 429
    .line 430
    :cond_f
    if-eqz v9, :cond_10

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v2, "D\u00e1 para baixar at\u00e9 {0} PSDs em camadas a cada 24 horas, e voc\u00ea chegou nesse n\u00famero."

    .line 445
    .line 446
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_9

    .line 451
    :cond_10
    const-string v0, "H\u00e1 um n\u00famero m\u00e1ximo de PSDs em camadas a cada 24 horas, e voc\u00ea chegou nele."

    .line 452
    .line 453
    sget-object v2, Lemb;->a:Lemb;

    .line 454
    .line 455
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :goto_9
    sget-object v2, Lemb;->a:Lemb;

    .line 460
    .line 461
    const-string v3, "Esse limite vale para todas as contas, inclusive PRO. Cada PSD libera de novo 24 horas depois de baixado."

    .line 462
    .line 463
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v5, "Enquanto isso, a vers\u00e3o sem camadas (a imagem comum) continua baixando normalmente."

    .line 468
    .line 469
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto :goto_c

    .line 482
    :cond_11
    if-eqz v9, :cond_12

    .line 483
    .line 484
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v2, "Sem assinatura, d\u00e1 para baixar at\u00e9 {0} itens a cada 24 horas, e voc\u00ea chegou nesse n\u00famero."

    .line 497
    .line 498
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    goto :goto_a

    .line 503
    :cond_12
    const-string v0, "Sem assinatura, h\u00e1 um n\u00famero m\u00e1ximo de downloads a cada 24 horas, e voc\u00ea chegou nele."

    .line 504
    .line 505
    sget-object v2, Lemb;->a:Lemb;

    .line 506
    .line 507
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_a
    sget-object v2, Lemb;->a:Lemb;

    .line 512
    .line 513
    const-string v3, "N\u00e3o precisa esperar o dia todo: cada download libera de novo 24 horas depois de feito."

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v5, "O que voc\u00ea j\u00e1 baixou continua no aparelho e pode ser usado \u00e0 vontade."

    .line 520
    .line 521
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    const-string v6, "Assinantes PRO n\u00e3o t\u00eam esse limite."

    .line 526
    .line 527
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    filled-new-array {v0, v3, v5, v2}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    goto :goto_c

    .line 540
    :cond_13
    if-eqz v9, :cond_14

    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string v2, "A conta gr\u00e1tis baixa {0} itens da biblioteca por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 555
    .line 556
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    goto :goto_b

    .line 561
    :cond_14
    const-string v0, "A conta gr\u00e1tis tem um n\u00famero de downloads da biblioteca por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 562
    .line 563
    sget-object v2, Lemb;->a:Lemb;

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_b
    sget-object v2, Lemb;->a:Lemb;

    .line 570
    .line 571
    const-string v3, "A contagem zera no dia 1\u00ba do m\u00eas que vem."

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const-string v5, "O que voc\u00ea j\u00e1 baixou continua no aparelho: usar de novo num projeto n\u00e3o gasta download."

    .line 578
    .line 579
    invoke-virtual {v2, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const-string v6, "Com a assinatura PRO, os downloads n\u00e3o t\u00eam limite por m\u00eas."

    .line 584
    .line 585
    invoke-virtual {v2, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    filled-new-array {v0, v3, v5, v2}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :goto_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_15

    .line 606
    .line 607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object v11, v2

    .line 612
    check-cast v11, Ljava/lang/String;

    .line 613
    .line 614
    sget-object v2, Lypb;->a:Lora;

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lwpb;

    .line 621
    .line 622
    iget-object v2, v2, Lwpb;->k:Lwbb;

    .line 623
    .line 624
    const/16 v34, 0x0

    .line 625
    .line 626
    const v35, 0x1fffe

    .line 627
    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    const-wide/16 v13, 0x0

    .line 631
    .line 632
    const-wide/16 v15, 0x0

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    const/16 v19, 0x0

    .line 639
    .line 640
    const-wide/16 v20, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const-wide/16 v24, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v28, 0x0

    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    const/16 v30, 0x0

    .line 657
    .line 658
    const/16 v33, 0x0

    .line 659
    .line 660
    move-object/from16 v32, v1

    .line 661
    .line 662
    move-object/from16 v31, v2

    .line 663
    .line 664
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_15
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v8}, Li85;->r(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_16
    invoke-virtual {v1}, Li85;->Z()V

    .line 676
    .line 677
    .line 678
    :goto_e
    move-object v5, v7

    .line 679
    :goto_f
    return-object v5

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
