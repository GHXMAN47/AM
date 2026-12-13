.class public final synthetic Lba8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz40;

.field public final synthetic j:Lq5;

.field public final synthetic k:Li70;

.field public final synthetic l:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lq5;Li70;Lz40;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lba8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba8;->j:Lq5;

    .line 8
    .line 9
    iput-object p2, p0, Lba8;->k:Li70;

    .line 10
    .line 11
    iput-object p3, p0, Lba8;->i:Lz40;

    .line 12
    .line 13
    iput-object p4, p0, Lba8;->l:Lmn7;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lz40;Lq5;Li70;Lmn7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lba8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba8;->i:Lz40;

    iput-object p2, p0, Lba8;->j:Lq5;

    iput-object p3, p0, Lba8;->k:Li70;

    iput-object p4, p0, Lba8;->l:Lmn7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lba8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lnw1;->a:Li91;

    .line 9
    .line 10
    iget-object v5, v0, Lba8;->l:Lmn7;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lpw1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v3, :cond_0

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v6

    .line 36
    :goto_0
    and-int/2addr v7, v8

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Li85;

    .line 39
    .line 40
    invoke-virtual {v14, v7, v3}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v10, v0, Lba8;->i:Lz40;

    .line 47
    .line 48
    iget-object v1, v10, Lz40;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v10, Lz40;->c:Lhe2;

    .line 51
    .line 52
    iget-object v8, v0, Lba8;->j:Lq5;

    .line 53
    .line 54
    iget-object v13, v8, Lq5;->b:Lx65;

    .line 55
    .line 56
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget-object v9, v0, Lba8;->k:Li70;

    .line 61
    .line 62
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    or-int/2addr v0, v7

    .line 67
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    or-int/2addr v0, v7

    .line 72
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    if-ne v7, v4, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v15, v8

    .line 82
    move-object v0, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    :goto_1
    new-instance v7, Lhu3;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/16 v12, 0x10

    .line 88
    .line 89
    invoke-direct/range {v7 .. v12}, Lhu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 90
    .line 91
    .line 92
    move-object v15, v8

    .line 93
    move-object v0, v10

    .line 94
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v11, v7

    .line 98
    check-cast v11, Lk65;

    .line 99
    .line 100
    move-object v10, v13

    .line 101
    const/4 v13, 0x6

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object v9, v1

    .line 104
    move-object v12, v14

    .line 105
    invoke-static/range {v8 .. v13}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v7, -0x20eb105d

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v7, v15}, Li85;->d0(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-ne v7, v4, :cond_3

    .line 120
    .line 121
    new-instance v7, Lb28;

    .line 122
    .line 123
    const/16 v4, 0x18

    .line 124
    .line 125
    invoke-direct {v7, v4, v5}, Lb28;-><init>(ILmn7;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    move-object v8, v7

    .line 132
    check-cast v8, Lv55;

    .line 133
    .line 134
    iget-object v4, v3, Lhe2;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v3, v3, Lhe2;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v12, v1

    .line 151
    check-cast v12, Low;

    .line 152
    .line 153
    iget-object v0, v0, Lz40;->i:Lckb;

    .line 154
    .line 155
    iget-object v0, v0, Lckb;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v14}, Lbt2;->m(Ljava/lang/String;Lpw1;)Lmz4;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    sget-object v0, Lq5;->Companion:Lcom/novaeditor/ui/aparencia/AberturaDoApp$Companion;

    .line 162
    .line 163
    move-object v9, v15

    .line 164
    const/4 v15, 0x6

    .line 165
    invoke-static/range {v8 .. v15}, Lor2;->c(Lv55;Lq5;Lzo1;Lzo1;Low;Lmz4;Lpw1;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v6}, Li85;->r(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {v14}, Li85;->Z()V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v2

    .line 176
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lpw1;

    .line 179
    .line 180
    move-object/from16 v8, p2

    .line 181
    .line 182
    check-cast v8, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    and-int/lit8 v9, v8, 0x3

    .line 189
    .line 190
    if-eq v9, v3, :cond_5

    .line 191
    .line 192
    move v3, v7

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move v3, v6

    .line 195
    :goto_4
    and-int/2addr v8, v7

    .line 196
    move-object v10, v1

    .line 197
    check-cast v10, Li85;

    .line 198
    .line 199
    invoke-virtual {v10, v8, v3}, Li85;->W(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_32

    .line 204
    .line 205
    sget-object v1, Lpf7;->a:Lpf7;

    .line 206
    .line 207
    const/high16 v3, 0x41600000    # 14.0f

    .line 208
    .line 209
    invoke-static {v1, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Lkc0;->c:Lfc0;

    .line 214
    .line 215
    sget-object v11, Lff;->w:Loy0;

    .line 216
    .line 217
    invoke-static {v9, v11, v10, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget-wide v11, v10, Li85;->T:J

    .line 222
    .line 223
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v10, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    sget-object v13, Lhw1;->d:Lff;

    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Li85;->j0()V

    .line 241
    .line 242
    .line 243
    iget-boolean v13, v10, Li85;->S:Z

    .line 244
    .line 245
    if-eqz v13, :cond_6

    .line 246
    .line 247
    sget-object v13, Lmf6;->Z:Ld16;

    .line 248
    .line 249
    invoke-virtual {v10, v13}, Li85;->l(Lv55;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 254
    .line 255
    .line 256
    :goto_5
    sget-object v13, Lff;->R:Ltv1;

    .line 257
    .line 258
    invoke-static {v10, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Lff;->Q:Ltv1;

    .line 262
    .line 263
    invoke-static {v10, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    sget-object v11, Lff;->S:Ltv1;

    .line 271
    .line 272
    invoke-static {v10, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lff;->P:Ltv1;

    .line 279
    .line 280
    invoke-static {v10, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v8, Lemb;->a:Lemb;

    .line 284
    .line 285
    const-string v9, "Ver a abertura"

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-static {}, Ltq2;->W()Ljr5;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/high16 v15, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v1, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/16 v11, 0x10

    .line 306
    .line 307
    if-ne v9, v4, :cond_7

    .line 308
    .line 309
    new-instance v9, Lb28;

    .line 310
    .line 311
    invoke-direct {v9, v11, v5}, Lb28;-><init>(ILmn7;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    check-cast v9, Lv55;

    .line 318
    .line 319
    move v5, v11

    .line 320
    move-object v11, v9

    .line 321
    const/16 v9, 0xd80

    .line 322
    .line 323
    invoke-static/range {v9 .. v14}, Lnb8;->q(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v9, "O logo da Nova sempre aparece. Voc\u00ea escolhe como ele entra, o que fica atr\u00e1s e uma frase sua."

    .line 327
    .line 328
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    sget-object v11, Lypb;->a:Lora;

    .line 333
    .line 334
    invoke-virtual {v10, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lwpb;

    .line 339
    .line 340
    iget-object v12, v12, Lwpb;->l:Lwbb;

    .line 341
    .line 342
    sget-object v13, Liq1;->a:Lora;

    .line 343
    .line 344
    invoke-virtual {v10, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    check-cast v14, Lgq1;

    .line 349
    .line 350
    iget-wide v5, v14, Lgq1;->s:J

    .line 351
    .line 352
    move v14, v15

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0xd

    .line 355
    .line 356
    move-object/from16 v29, v12

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    move-object/from16 v17, v13

    .line 360
    .line 361
    const/high16 v13, 0x41200000    # 10.0f

    .line 362
    .line 363
    move/from16 v18, v14

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    move-object v3, v11

    .line 367
    move-object v11, v1

    .line 368
    move-object v1, v3

    .line 369
    move-object/from16 v3, v17

    .line 370
    .line 371
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    move-object/from16 v34, v11

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    const v33, 0x1fff8

    .line 380
    .line 381
    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const-wide/16 v18, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const-wide/16 v22, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v31, 0x30

    .line 408
    .line 409
    move-object/from16 v30, v10

    .line 410
    .line 411
    move-object v10, v12

    .line 412
    move-wide v11, v5

    .line 413
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v10, v30

    .line 417
    .line 418
    const-string v5, "Como o logo entra"

    .line 419
    .line 420
    invoke-virtual {v8, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v10, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lwpb;

    .line 429
    .line 430
    iget-object v1, v1, Lwpb;->m:Lwbb;

    .line 431
    .line 432
    invoke-virtual {v10, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lgq1;

    .line 437
    .line 438
    iget-wide v5, v3, Lgq1;->q:J

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0xd

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    const/high16 v13, 0x41400000    # 12.0f

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    move-object/from16 v11, v34

    .line 448
    .line 449
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    move v8, v13

    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    move-object/from16 v29, v1

    .line 460
    .line 461
    move-wide v11, v5

    .line 462
    move-object v10, v3

    .line 463
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v10, v30

    .line 467
    .line 468
    new-instance v1, Ljava/util/ArrayList;

    .line 469
    .line 470
    sget-object v3, Ltf4;->m:Li84;

    .line 471
    .line 472
    const/16 v5, 0xa

    .line 473
    .line 474
    invoke-static {v3, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, La7;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_8

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Ltf4;

    .line 496
    .line 497
    iget-object v6, v6, Ltf4;->f:Ljava/lang/String;

    .line 498
    .line 499
    sget-object v9, Lemb;->a:Lemb;

    .line 500
    .line 501
    invoke-virtual {v9, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_8
    iget-object v3, v0, Lba8;->j:Lq5;

    .line 510
    .line 511
    iget-object v6, v3, Lq5;->a:Ltf4;

    .line 512
    .line 513
    iget-object v9, v3, Lq5;->b:Lx65;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    iget-object v11, v0, Lba8;->k:Li70;

    .line 520
    .line 521
    invoke-virtual {v10, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    if-nez v12, :cond_9

    .line 530
    .line 531
    if-ne v13, v4, :cond_a

    .line 532
    .line 533
    :cond_9
    new-instance v13, Lga8;

    .line 534
    .line 535
    const/16 v12, 0xe

    .line 536
    .line 537
    invoke-direct {v13, v11, v12}, Lga8;-><init>(Li70;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_a
    check-cast v13, Lg65;

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-static {v1, v6, v13, v10, v12}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 547
    .line 548
    .line 549
    const-string v1, "Fundo"

    .line 550
    .line 551
    sget-object v6, Lemb;->a:Lemb;

    .line 552
    .line 553
    invoke-virtual {v6, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget-object v6, Lypb;->a:Lora;

    .line 558
    .line 559
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    check-cast v6, Lwpb;

    .line 564
    .line 565
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 566
    .line 567
    sget-object v12, Liq1;->a:Lora;

    .line 568
    .line 569
    invoke-virtual {v10, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    check-cast v12, Lgq1;

    .line 574
    .line 575
    iget-wide v12, v12, Lgq1;->q:J

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    const/16 v16, 0xd

    .line 579
    .line 580
    move-wide v13, v12

    .line 581
    const/4 v12, 0x0

    .line 582
    move-wide/from16 v17, v13

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    move v13, v8

    .line 586
    move-object v8, v11

    .line 587
    move-object/from16 v11, v34

    .line 588
    .line 589
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    const/16 v32, 0x0

    .line 594
    .line 595
    const v33, 0x1fff8

    .line 596
    .line 597
    .line 598
    const-wide/16 v13, 0x0

    .line 599
    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    move-object/from16 v30, v10

    .line 604
    .line 605
    move-object v10, v12

    .line 606
    move-wide/from16 v11, v17

    .line 607
    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    const-wide/16 v18, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const-wide/16 v22, 0x0

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    const/16 v25, 0x0

    .line 621
    .line 622
    const/16 v26, 0x0

    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    const/16 v31, 0x30

    .line 629
    .line 630
    move-object/from16 v29, v9

    .line 631
    .line 632
    move-object v9, v1

    .line 633
    move-object/from16 v1, v29

    .line 634
    .line 635
    move-object/from16 v29, v6

    .line 636
    .line 637
    move-object/from16 v6, v34

    .line 638
    .line 639
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v10, v30

    .line 643
    .line 644
    new-instance v9, Ljava/util/ArrayList;

    .line 645
    .line 646
    sget-object v11, Lx65;->m:Li84;

    .line 647
    .line 648
    invoke-static {v11, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v12

    .line 652
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11}, La7;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-eqz v12, :cond_b

    .line 664
    .line 665
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    check-cast v12, Lx65;

    .line 670
    .line 671
    iget-object v12, v12, Lx65;->f:Ljava/lang/String;

    .line 672
    .line 673
    sget-object v13, Lemb;->a:Lemb;

    .line 674
    .line 675
    invoke-virtual {v13, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    const/16 v14, 0xf

    .line 696
    .line 697
    if-nez v12, :cond_c

    .line 698
    .line 699
    if-ne v13, v4, :cond_d

    .line 700
    .line 701
    :cond_c
    new-instance v13, Lga8;

    .line 702
    .line 703
    invoke-direct {v13, v8, v14}, Lga8;-><init>(Li70;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_d
    check-cast v13, Lg65;

    .line 710
    .line 711
    const/4 v12, 0x0

    .line 712
    invoke-static {v9, v11, v13, v10, v12}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v7}, Li85;->r(Z)V

    .line 716
    .line 717
    .line 718
    sget-object v9, Lx65;->k:Lx65;

    .line 719
    .line 720
    const/16 v11, 0x15

    .line 721
    .line 722
    iget-object v0, v0, Lba8;->i:Lz40;

    .line 723
    .line 724
    if-ne v1, v9, :cond_1a

    .line 725
    .line 726
    const v1, 0x40321616

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 730
    .line 731
    .line 732
    sget-object v1, Lemb;->a:Lemb;

    .line 733
    .line 734
    const-string v9, "Cor de cima"

    .line 735
    .line 736
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    iget-object v12, v3, Lq5;->c:Ljava/lang/String;

    .line 741
    .line 742
    move v15, v11

    .line 743
    move-object v13, v12

    .line 744
    sget-wide v11, Ltv7;->a:J

    .line 745
    .line 746
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v16

    .line 750
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    if-nez v16, :cond_f

    .line 755
    .line 756
    if-ne v14, v4, :cond_e

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_e
    move/from16 p0, v15

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_f
    :goto_8
    new-instance v14, Lga8;

    .line 763
    .line 764
    move/from16 p0, v15

    .line 765
    .line 766
    const/16 v15, 0x10

    .line 767
    .line 768
    invoke-direct {v14, v8, v15}, Lga8;-><init>(Li70;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :goto_9
    check-cast v14, Lg65;

    .line 775
    .line 776
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    if-nez v15, :cond_10

    .line 785
    .line 786
    if-ne v7, v4, :cond_11

    .line 787
    .line 788
    :cond_10
    new-instance v7, Lga8;

    .line 789
    .line 790
    const/16 v15, 0x11

    .line 791
    .line 792
    invoke-direct {v7, v8, v15}, Lga8;-><init>(Li70;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_11
    move-object v15, v7

    .line 799
    check-cast v15, Lg65;

    .line 800
    .line 801
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    if-nez v7, :cond_12

    .line 810
    .line 811
    if-ne v5, v4, :cond_13

    .line 812
    .line 813
    :cond_12
    new-instance v5, Lga8;

    .line 814
    .line 815
    const/16 v7, 0x12

    .line 816
    .line 817
    invoke-direct {v5, v8, v7}, Lga8;-><init>(Li70;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_13
    move-object/from16 v16, v5

    .line 824
    .line 825
    check-cast v16, Lg65;

    .line 826
    .line 827
    sget v5, Lz40;->z:I

    .line 828
    .line 829
    shl-int/lit8 v5, v5, 0x15

    .line 830
    .line 831
    or-int/lit16 v5, v5, 0xc00

    .line 832
    .line 833
    const/16 v21, 0x100

    .line 834
    .line 835
    move-object/from16 v30, v10

    .line 836
    .line 837
    move-object v10, v13

    .line 838
    const/4 v13, 0x0

    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    move-object/from16 v17, v0

    .line 842
    .line 843
    move/from16 v20, v5

    .line 844
    .line 845
    move-object/from16 v19, v30

    .line 846
    .line 847
    const/16 v0, 0xf

    .line 848
    .line 849
    move/from16 v5, p0

    .line 850
    .line 851
    invoke-static/range {v9 .. v21}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v10, v19

    .line 855
    .line 856
    const-string v7, "Cor de baixo"

    .line 857
    .line 858
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    iget-object v1, v3, Lq5;->d:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-nez v7, :cond_14

    .line 873
    .line 874
    if-ne v13, v4, :cond_15

    .line 875
    .line 876
    :cond_14
    new-instance v13, Lga8;

    .line 877
    .line 878
    const/16 v7, 0x13

    .line 879
    .line 880
    invoke-direct {v13, v8, v7}, Lga8;-><init>(Li70;I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_15
    move-object v14, v13

    .line 887
    check-cast v14, Lg65;

    .line 888
    .line 889
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    if-nez v7, :cond_16

    .line 898
    .line 899
    if-ne v13, v4, :cond_17

    .line 900
    .line 901
    :cond_16
    new-instance v13, Lga8;

    .line 902
    .line 903
    const/16 v7, 0x14

    .line 904
    .line 905
    invoke-direct {v13, v8, v7}, Lga8;-><init>(Li70;I)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_17
    move-object v15, v13

    .line 912
    check-cast v15, Lg65;

    .line 913
    .line 914
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    if-nez v7, :cond_18

    .line 923
    .line 924
    if-ne v13, v4, :cond_19

    .line 925
    .line 926
    :cond_18
    new-instance v13, Lga8;

    .line 927
    .line 928
    invoke-direct {v13, v8, v5}, Lga8;-><init>(Li70;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v10, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_19
    move-object/from16 v16, v13

    .line 935
    .line 936
    check-cast v16, Lg65;

    .line 937
    .line 938
    const/16 v18, 0x0

    .line 939
    .line 940
    const/16 v21, 0x100

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    move-object/from16 v19, v10

    .line 944
    .line 945
    move-object v10, v1

    .line 946
    invoke-static/range {v9 .. v21}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v10, v19

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 953
    .line 954
    .line 955
    goto :goto_a

    .line 956
    :cond_1a
    move-object/from16 v17, v0

    .line 957
    .line 958
    move v5, v11

    .line 959
    move v0, v14

    .line 960
    const/4 v12, 0x0

    .line 961
    const v1, 0x40410751

    .line 962
    .line 963
    .line 964
    invoke-virtual {v10, v1}, Li85;->f0(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 968
    .line 969
    .line 970
    :goto_a
    sget-object v1, Lemb;->a:Lemb;

    .line 971
    .line 972
    const-string v7, "Cor do brilho"

    .line 973
    .line 974
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    iget-object v7, v3, Lq5;->e:Ljava/lang/String;

    .line 979
    .line 980
    sget-wide v11, Ltv7;->g:J

    .line 981
    .line 982
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v13

    .line 986
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    if-nez v13, :cond_1b

    .line 991
    .line 992
    if-ne v14, v4, :cond_1c

    .line 993
    .line 994
    :cond_1b
    new-instance v14, Lga8;

    .line 995
    .line 996
    const/16 v13, 0x16

    .line 997
    .line 998
    invoke-direct {v14, v8, v13}, Lga8;-><init>(Li70;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_1c
    check-cast v14, Lg65;

    .line 1005
    .line 1006
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    if-nez v13, :cond_1d

    .line 1015
    .line 1016
    if-ne v15, v4, :cond_1e

    .line 1017
    .line 1018
    :cond_1d
    new-instance v15, Lga8;

    .line 1019
    .line 1020
    const/16 v13, 0xa

    .line 1021
    .line 1022
    invoke-direct {v15, v8, v13}, Lga8;-><init>(Li70;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v10, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_1e
    check-cast v15, Lg65;

    .line 1029
    .line 1030
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v13

    .line 1034
    move/from16 p0, v5

    .line 1035
    .line 1036
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    if-nez v13, :cond_1f

    .line 1041
    .line 1042
    if-ne v5, v4, :cond_20

    .line 1043
    .line 1044
    :cond_1f
    new-instance v5, Lga8;

    .line 1045
    .line 1046
    const/16 v13, 0xb

    .line 1047
    .line 1048
    invoke-direct {v5, v8, v13}, Lga8;-><init>(Li70;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_20
    move-object/from16 v16, v5

    .line 1055
    .line 1056
    check-cast v16, Lg65;

    .line 1057
    .line 1058
    sget v5, Lz40;->z:I

    .line 1059
    .line 1060
    shl-int/lit8 v5, v5, 0x15

    .line 1061
    .line 1062
    or-int/lit16 v5, v5, 0xc00

    .line 1063
    .line 1064
    const/16 v21, 0x100

    .line 1065
    .line 1066
    const/4 v13, 0x0

    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    move/from16 v20, v5

    .line 1070
    .line 1071
    move-object/from16 v19, v10

    .line 1072
    .line 1073
    move-object v10, v7

    .line 1074
    invoke-static/range {v9 .. v21}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v5, v17

    .line 1078
    .line 1079
    move-object/from16 v10, v19

    .line 1080
    .line 1081
    const-string v7, "Dura\u00e7\u00e3o"

    .line 1082
    .line 1083
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    iget v7, v3, Lq5;->g:F

    .line 1088
    .line 1089
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1094
    .line 1095
    .line 1096
    cmpg-float v11, v11, v12

    .line 1097
    .line 1098
    const/high16 v12, 0x40800000    # 4.0f

    .line 1099
    .line 1100
    if-gtz v11, :cond_21

    .line 1101
    .line 1102
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1103
    .line 1104
    invoke-static {v7, v11, v12}, Lfv2;->A(FFF)F

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    goto :goto_b

    .line 1109
    :cond_21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    const v7, 0x3fcccccd    # 1.6f

    .line 1112
    .line 1113
    .line 1114
    :goto_b
    new-instance v13, Ldl1;

    .line 1115
    .line 1116
    invoke-direct {v13, v11, v12}, Ldl1;-><init>(FF)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    if-ne v12, v4, :cond_22

    .line 1124
    .line 1125
    new-instance v12, Lfa8;

    .line 1126
    .line 1127
    const/4 v14, 0x4

    .line 1128
    invoke-direct {v12, v14}, Lfa8;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_22
    check-cast v12, Lg65;

    .line 1135
    .line 1136
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v14

    .line 1140
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v15

    .line 1144
    if-nez v14, :cond_23

    .line 1145
    .line 1146
    if-ne v15, v4, :cond_24

    .line 1147
    .line 1148
    :cond_23
    new-instance v15, Lga8;

    .line 1149
    .line 1150
    const/16 v14, 0xc

    .line 1151
    .line 1152
    invoke-direct {v15, v8, v14}, Lga8;-><init>(Li70;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v10, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_24
    check-cast v15, Lg65;

    .line 1159
    .line 1160
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v14

    .line 1164
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    const/16 v0, 0xd

    .line 1169
    .line 1170
    if-nez v14, :cond_25

    .line 1171
    .line 1172
    if-ne v11, v4, :cond_26

    .line 1173
    .line 1174
    :cond_25
    new-instance v11, Lf70;

    .line 1175
    .line 1176
    invoke-direct {v11, v8, v0}, Lf70;-><init>(Li70;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_26
    move-object v14, v11

    .line 1183
    check-cast v14, Lv55;

    .line 1184
    .line 1185
    const/16 v16, 0xc00

    .line 1186
    .line 1187
    move-object v11, v13

    .line 1188
    move-object v13, v15

    .line 1189
    move-object v15, v10

    .line 1190
    move v10, v7

    .line 1191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    invoke-static/range {v9 .. v16}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1194
    .line 1195
    .line 1196
    move-object v10, v15

    .line 1197
    iget-object v5, v5, Lz40;->a:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v9

    .line 1207
    if-nez v5, :cond_27

    .line 1208
    .line 1209
    if-ne v9, v4, :cond_28

    .line 1210
    .line 1211
    :cond_27
    iget-object v5, v3, Lq5;->f:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    invoke-virtual {v10, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_28
    move-object v5, v9

    .line 1221
    check-cast v5, Lmn7;

    .line 1222
    .line 1223
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    check-cast v9, Ljava/lang/String;

    .line 1228
    .line 1229
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    if-nez v11, :cond_29

    .line 1238
    .line 1239
    if-ne v12, v4, :cond_2a

    .line 1240
    .line 1241
    :cond_29
    new-instance v12, Lga8;

    .line 1242
    .line 1243
    invoke-direct {v12, v8, v0}, Lga8;-><init>(Li70;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_2a
    move-object v14, v12

    .line 1250
    check-cast v14, Lg65;

    .line 1251
    .line 1252
    new-instance v13, Lhb6;

    .line 1253
    .line 1254
    const/4 v15, 0x0

    .line 1255
    const/16 v16, 0x0

    .line 1256
    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    const/16 v18, 0x0

    .line 1260
    .line 1261
    const/16 v19, 0x3e

    .line 1262
    .line 1263
    invoke-direct/range {v13 .. v19}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const/high16 v11, 0x41000000    # 8.0f

    .line 1271
    .line 1272
    const/high16 v12, 0x41600000    # 14.0f

    .line 1273
    .line 1274
    invoke-static {v0, v12, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v11

    .line 1282
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v12

    .line 1286
    or-int/2addr v11, v12

    .line 1287
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    if-nez v11, :cond_2b

    .line 1292
    .line 1293
    if-ne v12, v4, :cond_2c

    .line 1294
    .line 1295
    :cond_2b
    new-instance v12, Lia8;

    .line 1296
    .line 1297
    const/4 v11, 0x0

    .line 1298
    invoke-direct {v12, v8, v5, v11}, Lia8;-><init>(Li70;Lmn7;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_2c
    check-cast v12, Lg65;

    .line 1305
    .line 1306
    invoke-static {v0, v12}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v11

    .line 1310
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v12

    .line 1318
    or-int/2addr v0, v12

    .line 1319
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    if-nez v0, :cond_2e

    .line 1324
    .line 1325
    if-ne v12, v4, :cond_2d

    .line 1326
    .line 1327
    goto :goto_c

    .line 1328
    :cond_2d
    const/4 v0, 0x1

    .line 1329
    goto :goto_d

    .line 1330
    :cond_2e
    :goto_c
    new-instance v12, Lia8;

    .line 1331
    .line 1332
    const/4 v0, 0x1

    .line 1333
    invoke-direct {v12, v8, v5, v0}, Lia8;-><init>(Li70;Lmn7;I)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_d
    check-cast v12, Lg65;

    .line 1340
    .line 1341
    sget-object v14, Lwec;->s0:Lqu1;

    .line 1342
    .line 1343
    sget-object v15, Lwec;->t0:Lqu1;

    .line 1344
    .line 1345
    new-instance v7, Lt98;

    .line 1346
    .line 1347
    invoke-direct {v7, v0, v5}, Lt98;-><init>(ILmn7;)V

    .line 1348
    .line 1349
    .line 1350
    const v0, -0x153a548

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v0, v7, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v19

    .line 1357
    const v31, 0xc00180

    .line 1358
    .line 1359
    .line 1360
    const v32, 0x7cef38

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v30, v10

    .line 1364
    .line 1365
    move-object v10, v12

    .line 1366
    const/4 v12, 0x0

    .line 1367
    move-object/from16 v23, v13

    .line 1368
    .line 1369
    const/4 v13, 0x0

    .line 1370
    const/16 v16, 0x0

    .line 1371
    .line 1372
    const/16 v17, 0x0

    .line 1373
    .line 1374
    const/16 v18, 0x0

    .line 1375
    .line 1376
    const/16 v20, 0x0

    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const/16 v22, 0x0

    .line 1381
    .line 1382
    const/16 v24, 0x1

    .line 1383
    .line 1384
    const/16 v25, 0x0

    .line 1385
    .line 1386
    const/16 v26, 0x0

    .line 1387
    .line 1388
    const/16 v27, 0x0

    .line 1389
    .line 1390
    const/16 v28, 0x0

    .line 1391
    .line 1392
    move-object/from16 v29, v30

    .line 1393
    .line 1394
    const/high16 v30, 0xd80000

    .line 1395
    .line 1396
    invoke-static/range {v9 .. v32}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v10, v29

    .line 1400
    .line 1401
    new-instance v0, Lq5;

    .line 1402
    .line 1403
    invoke-direct {v0}, Lq5;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3, v0}, Lq5;->equals(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    if-nez v0, :cond_31

    .line 1411
    .line 1412
    const v0, 0x40619cfb

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 1416
    .line 1417
    .line 1418
    const-string v0, "Voltar \u00e0 abertura de sempre"

    .line 1419
    .line 1420
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v14

    .line 1424
    invoke-static {}, Lug1;->Q()Ljr5;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v12

    .line 1428
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1429
    .line 1430
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    const/high16 v1, 0x41600000    # 14.0f

    .line 1435
    .line 1436
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v13

    .line 1440
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v1

    .line 1448
    or-int/2addr v0, v1

    .line 1449
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    if-nez v0, :cond_2f

    .line 1454
    .line 1455
    if-ne v1, v4, :cond_30

    .line 1456
    .line 1457
    :cond_2f
    new-instance v1, Lqa7;

    .line 1458
    .line 1459
    const/16 v0, 0xf

    .line 1460
    .line 1461
    invoke-direct {v1, v0, v5, v8}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v10, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_30
    move-object v11, v1

    .line 1468
    check-cast v11, Lv55;

    .line 1469
    .line 1470
    const/16 v9, 0x180

    .line 1471
    .line 1472
    invoke-static/range {v9 .. v14}, Lnb8;->q(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    const/4 v12, 0x0

    .line 1476
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_e

    .line 1480
    :cond_31
    const/4 v12, 0x0

    .line 1481
    const v0, 0x40653871

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_e

    .line 1491
    :cond_32
    invoke-virtual {v10}, Li85;->Z()V

    .line 1492
    .line 1493
    .line 1494
    :goto_e
    return-object v2

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
