.class public final synthetic Lig8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lv55;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lb47;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FLv55;Lxw3;Lb47;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lig8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lig8;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lig8;->j:Lv55;

    .line 10
    .line 11
    iput-object p3, p0, Lig8;->k:Lxw3;

    .line 12
    .line 13
    iput-object p4, p0, Lig8;->l:Lb47;

    .line 14
    .line 15
    iput-object p5, p0, Lig8;->m:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;FLv55;Lb47;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lig8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig8;->k:Lxw3;

    iput p2, p0, Lig8;->i:F

    iput-object p3, p0, Lig8;->j:Lv55;

    iput-object p4, p0, Lig8;->l:Lb47;

    iput-object p5, p0, Lig8;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lig8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v4, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lnw1;->a:Li91;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lpw1;

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    check-cast v10, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    and-int/lit8 v11, v10, 0x3

    .line 32
    .line 33
    if-eq v11, v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    and-int/2addr v10, v6

    .line 39
    move-object v15, v1

    .line 40
    check-cast v15, Li85;

    .line 41
    .line 42
    invoke-virtual {v15, v10, v5}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_11

    .line 47
    .line 48
    sget-object v1, Lpf7;->a:Lpf7;

    .line 49
    .line 50
    invoke-static {v1, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v10, Lkc0;->c:Lfc0;

    .line 55
    .line 56
    sget-object v11, Lff;->w:Loy0;

    .line 57
    .line 58
    invoke-static {v10, v11, v15, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-wide v11, v15, Li85;->T:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v13, Lhw1;->d:Lff;

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15}, Li85;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v13, v15, Li85;->S:Z

    .line 85
    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v15}, Li85;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v13, Lff;->R:Ltv1;

    .line 96
    .line 97
    invoke-static {v15, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lff;->Q:Ltv1;

    .line 101
    .line 102
    invoke-static {v15, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v12, Lff;->S:Ltv1;

    .line 110
    .line 111
    invoke-static {v15, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lff;->P:Ltv1;

    .line 118
    .line 119
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/high16 v14, 0x40000000    # 2.0f

    .line 127
    .line 128
    const/high16 v3, 0x41600000    # 14.0f

    .line 129
    .line 130
    const/high16 v8, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v6, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v5, v3, v8, v6, v14}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v14, Lff;->u:Lpy0;

    .line 139
    .line 140
    move/from16 p1, v3

    .line 141
    .line 142
    sget-object v3, Lkc0;->a:Lec0;

    .line 143
    .line 144
    const/16 v6, 0x30

    .line 145
    .line 146
    invoke-static {v3, v14, v15, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object/from16 v39, v7

    .line 151
    .line 152
    iget-wide v6, v15, Li85;->T:J

    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v15}, Li85;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v9, v15, Li85;->S:Z

    .line 170
    .line 171
    if-eqz v9, :cond_2

    .line 172
    .line 173
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v15}, Li85;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v15, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v15, v10, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v15, v12, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lemb;->a:Lemb;

    .line 193
    .line 194
    const-string v6, "Substituir m\u00eddia"

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v7, v7, Lwpb;->i:Lwbb;

    .line 205
    .line 206
    sget-object v18, Lo05;->o:Lo05;

    .line 207
    .line 208
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iget-wide v8, v8, Lgq1;->q:J

    .line 213
    .line 214
    move-object/from16 v16, v12

    .line 215
    .line 216
    new-instance v12, Lbg6;

    .line 217
    .line 218
    move-object/from16 v40, v2

    .line 219
    .line 220
    move-object/from16 v17, v6

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    const/high16 v6, 0x3f800000    # 1.0f

    .line 224
    .line 225
    invoke-direct {v12, v6, v2}, Lbg6;-><init>(FZ)V

    .line 226
    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const v35, 0x1ffb8

    .line 231
    .line 232
    .line 233
    move-object/from16 v32, v15

    .line 234
    .line 235
    move-object/from16 v2, v16

    .line 236
    .line 237
    const-wide/16 v15, 0x0

    .line 238
    .line 239
    move-object v6, v11

    .line 240
    move-object/from16 v11, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const-wide/16 v20, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const-wide/16 v24, 0x0

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    const/16 v27, 0x0

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/high16 v33, 0x180000

    .line 265
    .line 266
    move-object/from16 v31, v7

    .line 267
    .line 268
    move-object v7, v6

    .line 269
    move-object v6, v2

    .line 270
    move-object v2, v13

    .line 271
    move-wide/from16 v41, v8

    .line 272
    .line 273
    move-object v8, v14

    .line 274
    move-wide/from16 v13, v41

    .line 275
    .line 276
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v15, v32

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lz3a;->b(F)Ly3a;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v1, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iget-wide v11, v11, Lgq1;->r:J

    .line 294
    .line 295
    sget-object v13, Luz5;->A0:Lbk5;

    .line 296
    .line 297
    invoke-static {v9, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-object v11, v0, Lig8;->j:Lv55;

    .line 302
    .line 303
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-nez v12, :cond_3

    .line 312
    .line 313
    move-object/from16 v12, v39

    .line 314
    .line 315
    if-ne v13, v12, :cond_4

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_3
    move-object/from16 v12, v39

    .line 319
    .line 320
    :goto_3
    new-instance v13, La21;

    .line 321
    .line 322
    const/16 v14, 0x1d

    .line 323
    .line 324
    invoke-direct {v13, v11, v14}, La21;-><init>(Lv55;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_4
    check-cast v13, Lv55;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v39, v12

    .line 334
    .line 335
    const/16 v12, 0xf

    .line 336
    .line 337
    move-object/from16 v16, v11

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    invoke-static {v9, v11, v14, v13, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const/high16 v11, 0x41200000    # 10.0f

    .line 345
    .line 346
    const/high16 v13, 0x40c00000    # 6.0f

    .line 347
    .line 348
    invoke-static {v9, v11, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const/16 v11, 0x30

    .line 353
    .line 354
    invoke-static {v3, v8, v15, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-wide v12, v15, Li85;->T:J

    .line 359
    .line 360
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v15, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v15}, Li85;->j0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v12, v15, Li85;->S:Z

    .line 376
    .line 377
    if-eqz v12, :cond_5

    .line 378
    .line 379
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_5
    invoke-virtual {v15}, Li85;->s0()V

    .line 384
    .line 385
    .line 386
    :goto_4
    invoke-static {v15, v2, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v15, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v15, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Lds2;->K()Ljr5;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-wide v8, v3, Lgq1;->s:J

    .line 407
    .line 408
    const/high16 v3, 0x41800000    # 16.0f

    .line 409
    .line 410
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const/16 v17, 0x1b0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    move-object/from16 v36, v16

    .line 420
    .line 421
    move-object/from16 v3, v39

    .line 422
    .line 423
    const/high16 v38, 0x40c00000    # 6.0f

    .line 424
    .line 425
    move-object/from16 v16, v15

    .line 426
    .line 427
    move-wide/from16 v41, v8

    .line 428
    .line 429
    move-object v9, v14

    .line 430
    move-wide/from16 v14, v41

    .line 431
    .line 432
    const/16 v8, 0xf

    .line 433
    .line 434
    invoke-static/range {v11 .. v18}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v32, v16

    .line 438
    .line 439
    const-string v11, "Gerenciador de arquivos"

    .line 440
    .line 441
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static/range {v32 .. v32}, Lev2;->a0(Lpw1;)Lwpb;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    iget-object v12, v12, Lwpb;->n:Lwbb;

    .line 450
    .line 451
    invoke-static/range {v32 .. v32}, Lev2;->Q(Lpw1;)Lgq1;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    iget-wide v13, v13, Lgq1;->s:J

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0xe

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    move-object/from16 v16, v1

    .line 466
    .line 467
    move/from16 v17, v38

    .line 468
    .line 469
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    move-object/from16 v38, v16

    .line 474
    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    const v35, 0x1fff8

    .line 478
    .line 479
    .line 480
    const-wide/16 v15, 0x0

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const-wide/16 v20, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    const-wide/16 v24, 0x0

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    const/16 v29, 0x0

    .line 503
    .line 504
    const/16 v30, 0x0

    .line 505
    .line 506
    const/16 v33, 0x30

    .line 507
    .line 508
    move-object/from16 v31, v12

    .line 509
    .line 510
    move-object v12, v1

    .line 511
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v15, v32

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Le;->x()Ljr5;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    const-string v1, "Fechar"

    .line 525
    .line 526
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iget-wide v13, v1, Lgq1;->s:J

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v21, 0xe

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move-object/from16 v16, v38

    .line 545
    .line 546
    const/high16 v17, 0x40800000    # 4.0f

    .line 547
    .line 548
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move-object/from16 v5, v16

    .line 553
    .line 554
    sget-object v8, Lz3a;->a:Ly3a;

    .line 555
    .line 556
    invoke-static {v1, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-object v8, v0, Lig8;->k:Lxw3;

    .line 561
    .line 562
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v16

    .line 566
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    if-nez v16, :cond_7

    .line 571
    .line 572
    if-ne v9, v3, :cond_6

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_6
    move-object/from16 p2, v11

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_7
    :goto_5
    new-instance v9, Lfd8;

    .line 579
    .line 580
    move-object/from16 p2, v11

    .line 581
    .line 582
    const/16 v11, 0x16

    .line 583
    .line 584
    invoke-direct {v9, v11, v8}, Lfd8;-><init>(ILxw3;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_6
    check-cast v9, Lv55;

    .line 591
    .line 592
    move-object/from16 p1, v12

    .line 593
    .line 594
    move-wide/from16 v16, v13

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    const/16 v12, 0xf

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    invoke-static {v1, v11, v13, v9, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    const/high16 v9, 0x41000000    # 8.0f

    .line 605
    .line 606
    invoke-static {v1, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/high16 v9, 0x41a00000    # 20.0f

    .line 611
    .line 612
    invoke-static {v1, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    move-object/from16 v32, v15

    .line 617
    .line 618
    move-wide/from16 v14, v16

    .line 619
    .line 620
    const/16 v17, 0x0

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    move-object/from16 v12, p1

    .line 625
    .line 626
    move-object/from16 v11, p2

    .line 627
    .line 628
    move-object/from16 v16, v32

    .line 629
    .line 630
    invoke-static/range {v11 .. v18}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v15, v16

    .line 634
    .line 635
    const/4 v1, 0x1

    .line 636
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 637
    .line 638
    .line 639
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-wide v13, v1, Lgq1;->B:J

    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    const/16 v17, 0x3

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-static/range {v11 .. v17}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 652
    .line 653
    .line 654
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-static {v5, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget v5, v0, Lig8;->i:F

    .line 661
    .line 662
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget-object v5, Lff;->k:Lqy0;

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    invoke-static {v5, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    iget-wide v11, v15, Li85;->T:J

    .line 674
    .line 675
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v15}, Li85;->j0()V

    .line 688
    .line 689
    .line 690
    iget-boolean v12, v15, Li85;->S:Z

    .line 691
    .line 692
    if-eqz v12, :cond_8

    .line 693
    .line 694
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 695
    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_8
    invoke-virtual {v15}, Li85;->s0()V

    .line 699
    .line 700
    .line 701
    :goto_7
    invoke-static {v15, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v15, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v9, v15, v6, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v15, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Lig8;->l:Lb47;

    .line 714
    .line 715
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    iget-object v0, v0, Lig8;->m:Landroid/content/Context;

    .line 720
    .line 721
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    or-int/2addr v2, v4

    .line 726
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    if-nez v2, :cond_9

    .line 731
    .line 732
    if-ne v4, v3, :cond_a

    .line 733
    .line 734
    :cond_9
    new-instance v4, Lsi2;

    .line 735
    .line 736
    const/4 v2, 0x5

    .line 737
    invoke-direct {v4, v1, v0, v2}, Lsi2;-><init>(Lb47;Landroid/content/Context;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_a
    move-object v12, v4

    .line 744
    check-cast v12, Lv55;

    .line 745
    .line 746
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-nez v0, :cond_b

    .line 755
    .line 756
    if-ne v1, v3, :cond_c

    .line 757
    .line 758
    :cond_b
    new-instance v1, Ljo7;

    .line 759
    .line 760
    const/16 v0, 0x13

    .line 761
    .line 762
    invoke-direct {v1, v0, v8}, Ljo7;-><init>(ILxw3;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_c
    move-object/from16 v16, v1

    .line 769
    .line 770
    check-cast v16, Lg65;

    .line 771
    .line 772
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v0, :cond_d

    .line 781
    .line 782
    if-ne v1, v3, :cond_e

    .line 783
    .line 784
    :cond_d
    new-instance v1, Ljo7;

    .line 785
    .line 786
    const/16 v0, 0x14

    .line 787
    .line 788
    invoke-direct {v1, v0, v8}, Ljo7;-><init>(ILxw3;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_e
    move-object/from16 v17, v1

    .line 795
    .line 796
    check-cast v17, Lg65;

    .line 797
    .line 798
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-nez v0, :cond_f

    .line 807
    .line 808
    if-ne v1, v3, :cond_10

    .line 809
    .line 810
    :cond_f
    new-instance v1, Ll36;

    .line 811
    .line 812
    const/16 v0, 0x1b

    .line 813
    .line 814
    invoke-direct {v1, v0, v8}, Ll36;-><init>(ILxw3;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_10
    move-object/from16 v18, v1

    .line 821
    .line 822
    check-cast v18, Lk65;

    .line 823
    .line 824
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 825
    .line 826
    const v21, 0x6000008

    .line 827
    .line 828
    .line 829
    const/16 v22, 0x0

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    move-object/from16 v14, v36

    .line 834
    .line 835
    move-object/from16 v32, v15

    .line 836
    .line 837
    move-object/from16 v15, v36

    .line 838
    .line 839
    move-object v11, v8

    .line 840
    move-object/from16 v20, v32

    .line 841
    .line 842
    move-object/from16 v13, v36

    .line 843
    .line 844
    invoke-static/range {v11 .. v22}, Lvg8;->d(Lxw3;Lv55;Lv55;Lv55;Lv55;Lg65;Lg65;Lk65;ZLpw1;II)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v15, v20

    .line 848
    .line 849
    const/4 v1, 0x1

    .line 850
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_11
    move-object/from16 v40, v2

    .line 858
    .line 859
    invoke-virtual {v15}, Li85;->Z()V

    .line 860
    .line 861
    .line 862
    :goto_8
    return-object v40

    .line 863
    :pswitch_0
    move-object/from16 v40, v2

    .line 864
    .line 865
    move-object v3, v7

    .line 866
    move-object/from16 v1, p1

    .line 867
    .line 868
    check-cast v1, Lpw1;

    .line 869
    .line 870
    move-object/from16 v2, p2

    .line 871
    .line 872
    check-cast v2, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    and-int/lit8 v6, v2, 0x3

    .line 879
    .line 880
    if-eq v6, v5, :cond_12

    .line 881
    .line 882
    const/4 v5, 0x1

    .line 883
    :goto_9
    const/16 v37, 0x1

    .line 884
    .line 885
    goto :goto_a

    .line 886
    :cond_12
    const/4 v5, 0x0

    .line 887
    goto :goto_9

    .line 888
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 889
    .line 890
    move-object v15, v1

    .line 891
    check-cast v15, Li85;

    .line 892
    .line 893
    invoke-virtual {v15, v2, v5}, Li85;->W(IZ)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_17

    .line 898
    .line 899
    sget-object v1, Lpf7;->a:Lpf7;

    .line 900
    .line 901
    const/high16 v6, 0x3f800000    # 1.0f

    .line 902
    .line 903
    invoke-static {v1, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    sget-object v5, Lff;->r:Lqy0;

    .line 908
    .line 909
    const/4 v11, 0x0

    .line 910
    invoke-static {v5, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    iget-wide v6, v15, Li85;->T:J

    .line 915
    .line 916
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    sget-object v8, Lhw1;->d:Lff;

    .line 929
    .line 930
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v15}, Li85;->j0()V

    .line 934
    .line 935
    .line 936
    iget-boolean v8, v15, Li85;->S:Z

    .line 937
    .line 938
    if-eqz v8, :cond_13

    .line 939
    .line 940
    invoke-virtual {v15, v4}, Li85;->l(Lv55;)V

    .line 941
    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_13
    invoke-virtual {v15}, Li85;->s0()V

    .line 945
    .line 946
    .line 947
    :goto_b
    sget-object v4, Lff;->R:Ltv1;

    .line 948
    .line 949
    invoke-static {v15, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    sget-object v4, Lff;->Q:Ltv1;

    .line 953
    .line 954
    invoke-static {v15, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    sget-object v5, Lff;->S:Ltv1;

    .line 962
    .line 963
    invoke-static {v15, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 967
    .line 968
    .line 969
    sget-object v4, Lff;->P:Ltv1;

    .line 970
    .line 971
    invoke-static {v15, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    const/high16 v6, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static {v1, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    if-ne v2, v3, :cond_14

    .line 985
    .line 986
    invoke-static {v15}, Lrr0;->k(Li85;)Lnm7;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    :cond_14
    move-object v8, v2

    .line 991
    check-cast v8, Lnm7;

    .line 992
    .line 993
    iget-object v2, v0, Lig8;->k:Lxw3;

    .line 994
    .line 995
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    if-nez v4, :cond_15

    .line 1004
    .line 1005
    if-ne v5, v3, :cond_16

    .line 1006
    .line 1007
    :cond_15
    new-instance v5, Lfd8;

    .line 1008
    .line 1009
    const/16 v3, 0x18

    .line 1010
    .line 1011
    invoke-direct {v5, v3, v2}, Lfd8;-><init>(ILxw3;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_16
    move-object v12, v5

    .line 1018
    check-cast v12, Lv55;

    .line 1019
    .line 1020
    const/16 v13, 0x1c

    .line 1021
    .line 1022
    const/4 v9, 0x0

    .line 1023
    const/4 v10, 0x0

    .line 1024
    const/4 v11, 0x0

    .line 1025
    invoke-static/range {v7 .. v13}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    const/4 v11, 0x0

    .line 1030
    invoke-static {v11, v15, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    invoke-static {v1, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    sget-object v1, Liq1;->a:Lora;

    .line 1040
    .line 1041
    invoke-virtual {v15, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lgq1;

    .line 1046
    .line 1047
    iget-wide v3, v1, Lgq1;->p:J

    .line 1048
    .line 1049
    const/16 v1, 0xc

    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    const/high16 v7, 0x41800000    # 16.0f

    .line 1053
    .line 1054
    invoke-static {v7, v7, v5, v5, v1}, Lz3a;->d(FFFFI)Ly3a;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    new-instance v9, Lig8;

    .line 1059
    .line 1060
    iget v10, v0, Lig8;->i:F

    .line 1061
    .line 1062
    iget-object v11, v0, Lig8;->j:Lv55;

    .line 1063
    .line 1064
    iget-object v13, v0, Lig8;->l:Lb47;

    .line 1065
    .line 1066
    iget-object v14, v0, Lig8;->m:Landroid/content/Context;

    .line 1067
    .line 1068
    move-object v12, v2

    .line 1069
    invoke-direct/range {v9 .. v14}, Lig8;-><init>(FLv55;Lxw3;Lb47;Landroid/content/Context;)V

    .line 1070
    .line 1071
    .line 1072
    const v0, 0x58c4da3e

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v9, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v14

    .line 1079
    const v16, 0xc36006

    .line 1080
    .line 1081
    .line 1082
    const/16 v17, 0x48

    .line 1083
    .line 1084
    const-wide/16 v10, 0x0

    .line 1085
    .line 1086
    const/high16 v12, 0x40400000    # 3.0f

    .line 1087
    .line 1088
    const/high16 v13, 0x41400000    # 12.0f

    .line 1089
    .line 1090
    move-wide v8, v3

    .line 1091
    invoke-static/range {v6 .. v17}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v1, 0x1

    .line 1095
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_c

    .line 1099
    :cond_17
    invoke-virtual {v15}, Li85;->Z()V

    .line 1100
    .line 1101
    .line 1102
    :goto_c
    return-object v40

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
