.class public final synthetic Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLxw3;Lfo;Lwh4;ZLmn7;Ljl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmx4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmx4;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Lmx4;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmx4;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmx4;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lmx4;->i:Z

    .line 16
    .line 17
    iput-object p6, p0, Lmx4;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lmx4;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lv64;Loo;Lxu9;Lsf7;ZFLv55;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lmx4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmx4;->l:Ljava/lang/Object;

    iput-object p3, p0, Lmx4;->m:Ljava/lang/Object;

    iput-object p4, p0, Lmx4;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lmx4;->i:Z

    iput p6, p0, Lmx4;->j:F

    iput-object p7, p0, Lmx4;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmx4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lmx4;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmx4;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lmx4;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lmx4;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lmx4;->k:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v8

    .line 24
    check-cast v11, Lv64;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Loo;

    .line 28
    .line 29
    move-object v13, v6

    .line 30
    check-cast v13, Lxu9;

    .line 31
    .line 32
    move-object v14, v5

    .line 33
    check-cast v14, Lsf7;

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    check-cast v17, Lv55;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lpw1;

    .line 42
    .line 43
    move-object/from16 v4, p2

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    and-int/lit8 v5, v4, 0x3

    .line 52
    .line 53
    if-eq v5, v10, :cond_0

    .line 54
    .line 55
    move v9, v3

    .line 56
    :cond_0
    and-int/2addr v3, v4

    .line 57
    check-cast v1, Li85;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v9}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    sget-object v3, Lv64;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 66
    .line 67
    const/16 v19, 0x200

    .line 68
    .line 69
    iget-boolean v15, v0, Lmx4;->i:Z

    .line 70
    .line 71
    iget v0, v0, Lmx4;->j:F

    .line 72
    .line 73
    move/from16 v16, v0

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    invoke-static/range {v11 .. v19}, Lvt2;->o(Lv64;Loo;Lxu9;Lsf7;ZFLv55;Lpw1;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object/from16 v18, v1

    .line 82
    .line 83
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v2

    .line 87
    :pswitch_0
    move-object v11, v8

    .line 88
    check-cast v11, Lxw3;

    .line 89
    .line 90
    move-object v12, v7

    .line 91
    check-cast v12, Lfo;

    .line 92
    .line 93
    move-object v13, v6

    .line 94
    check-cast v13, Lwh4;

    .line 95
    .line 96
    check-cast v5, Lmn7;

    .line 97
    .line 98
    check-cast v4, Ljl;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lpw1;

    .line 103
    .line 104
    move-object/from16 v6, p2

    .line 105
    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    and-int/lit8 v7, v6, 0x3

    .line 113
    .line 114
    if-eq v7, v10, :cond_2

    .line 115
    .line 116
    move v7, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v7, v9

    .line 119
    :goto_1
    and-int/2addr v6, v3

    .line 120
    move-object v15, v1

    .line 121
    check-cast v15, Li85;

    .line 122
    .line 123
    invoke-virtual {v15, v6, v7}, Li85;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_d

    .line 128
    .line 129
    sget-object v1, Lpf7;->a:Lpf7;

    .line 130
    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v1, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget v8, v0, Lmx4;->j:F

    .line 138
    .line 139
    invoke-static {v7, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/high16 v8, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static {v7, v8, v14, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Lkc0;->c:Lfc0;

    .line 151
    .line 152
    sget-object v14, Lff;->w:Loy0;

    .line 153
    .line 154
    invoke-static {v8, v14, v15, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object/from16 v17, v4

    .line 159
    .line 160
    iget-wide v3, v15, Li85;->T:J

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v15, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v14, Lhw1;->d:Lff;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15}, Li85;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v14, v15, Li85;->S:Z

    .line 183
    .line 184
    if-eqz v14, :cond_3

    .line 185
    .line 186
    sget-object v14, Lmf6;->Z:Ld16;

    .line 187
    .line 188
    invoke-virtual {v15, v14}, Li85;->l(Lv55;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    invoke-virtual {v15}, Li85;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v14, Lff;->R:Ltv1;

    .line 196
    .line 197
    invoke-static {v15, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lff;->Q:Ltv1;

    .line 201
    .line 202
    invoke-static {v15, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v4, Lff;->S:Ltv1;

    .line 210
    .line 211
    invoke-static {v15, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lff;->P:Ltv1;

    .line 218
    .line 219
    invoke-static {v15, v3, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const v3, -0x4fce8bef

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    sget-object v4, Lfo;->n:Lfo;

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    if-ne v12, v4, :cond_4

    .line 243
    .line 244
    const/4 v14, 0x1

    .line 245
    goto :goto_3

    .line 246
    :cond_4
    move v14, v9

    .line 247
    :goto_3
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 248
    .line 249
    const/16 v16, 0x8

    .line 250
    .line 251
    invoke-static/range {v11 .. v16}, Lvt2;->g(Lxw3;Lfo;Lwh4;ZLpw1;I)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v0, Lmx4;->i:Z

    .line 255
    .line 256
    sget-object v3, Lnw1;->a:Li91;

    .line 257
    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    const v0, -0x4fcdcba4

    .line 261
    .line 262
    .line 263
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lemb;->a:Lemb;

    .line 267
    .line 268
    const-string v7, "Imagem"

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v8, "V\u00eddeo"

    .line 275
    .line 276
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    filled-new-array {v7, v0}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    if-nez v8, :cond_5

    .line 307
    .line 308
    if-ne v14, v3, :cond_6

    .line 309
    .line 310
    :cond_5
    new-instance v14, Lqg4;

    .line 311
    .line 312
    invoke-direct {v14, v10, v5}, Lqg4;-><init>(ILmn7;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    check-cast v14, Lg65;

    .line 319
    .line 320
    invoke-static {v0, v7, v14, v15, v9}, Lvt2;->b0(Ljava/util/List;ILg65;Lpw1;I)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41000000    # 8.0f

    .line 324
    .line 325
    invoke-static {v1, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v7, 0x6

    .line 330
    invoke-static {v7, v15, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_7
    const v0, -0x4fca302e

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljl;->e()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    if-nez v14, :cond_8

    .line 351
    .line 352
    const v0, -0x4fc99bd8

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 359
    .line 360
    .line 361
    move-object v10, v1

    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_8
    const v0, -0x4fc99bd7

    .line 365
    .line 366
    .line 367
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 368
    .line 369
    .line 370
    instance-of v0, v13, Luh4;

    .line 371
    .line 372
    if-nez v0, :cond_9

    .line 373
    .line 374
    const v0, 0x6910a3a0

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lypb;->a:Lora;

    .line 381
    .line 382
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lwpb;

    .line 387
    .line 388
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 389
    .line 390
    sget-object v7, Liq1;->a:Lora;

    .line 391
    .line 392
    invoke-virtual {v15, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lgq1;

    .line 397
    .line 398
    iget-wide v7, v7, Lgq1;->j:J

    .line 399
    .line 400
    const/high16 v20, 0x40c00000    # 6.0f

    .line 401
    .line 402
    const/16 v21, 0x7

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    move-object/from16 v16, v1

    .line 411
    .line 412
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object/from16 v10, v16

    .line 417
    .line 418
    const/16 v37, 0x0

    .line 419
    .line 420
    const v38, 0x1fff8

    .line 421
    .line 422
    .line 423
    const-wide/16 v18, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const-wide/16 v23, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const-wide/16 v27, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v31, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const/16 v36, 0x30

    .line 450
    .line 451
    move-object/from16 v34, v0

    .line 452
    .line 453
    move-wide/from16 v16, v7

    .line 454
    .line 455
    move-object/from16 v35, v15

    .line 456
    .line 457
    move-object v15, v1

    .line 458
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v15, v35

    .line 462
    .line 463
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_9
    move-object v10, v1

    .line 468
    const v0, 0x6914e670

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 475
    .line 476
    .line 477
    :goto_5
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 478
    .line 479
    .line 480
    :goto_6
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_a

    .line 491
    .line 492
    if-ne v12, v4, :cond_a

    .line 493
    .line 494
    const v0, -0x4fc2fc68

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const/16 v1, 0x38

    .line 505
    .line 506
    invoke-static {v11, v0, v15, v1}, Lxsb;->q(Lxw3;Lsf7;Lpw1;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 510
    .line 511
    .line 512
    :goto_7
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 513
    .line 514
    .line 515
    const/4 v0, 0x1

    .line 516
    goto :goto_8

    .line 517
    :cond_a
    const v0, -0x4fc1326e

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 524
    .line 525
    .line 526
    const-string v0, "etapa da IA"

    .line 527
    .line 528
    sget-object v1, Lemb;->a:Lemb;

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    invoke-static {v10, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-ne v0, v3, :cond_b

    .line 543
    .line 544
    new-instance v0, Lbc4;

    .line 545
    .line 546
    const/16 v1, 0x1d

    .line 547
    .line 548
    invoke-direct {v0, v1}, Lbc4;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_b
    check-cast v0, Lg65;

    .line 555
    .line 556
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-ne v1, v3, :cond_c

    .line 561
    .line 562
    new-instance v1, Lpx4;

    .line 563
    .line 564
    invoke-direct {v1, v9}, Lpx4;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_c
    move-object/from16 v18, v1

    .line 571
    .line 572
    check-cast v18, Lg65;

    .line 573
    .line 574
    new-instance v1, Lv0;

    .line 575
    .line 576
    const/4 v3, 0x2

    .line 577
    invoke-direct {v1, v3, v11, v12}, Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const v3, 0x30165b46

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v1, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 584
    .line 585
    .line 586
    move-result-object v19

    .line 587
    const v21, 0x1b01b0

    .line 588
    .line 589
    .line 590
    const/16 v22, 0x8

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    move-object/from16 v20, v15

    .line 595
    .line 596
    move-object v15, v0

    .line 597
    invoke-static/range {v13 .. v22}, Laub;->b(Ljava/lang/Object;Lsf7;Lg65;Lhq;Ljava/lang/String;Lg65;Lqu1;Lpw1;II)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v15, v20

    .line 601
    .line 602
    goto :goto_7

    .line 603
    :goto_8
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_d
    invoke-virtual {v15}, Li85;->Z()V

    .line 608
    .line 609
    .line 610
    :goto_9
    return-object v2

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
