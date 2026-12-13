.class public final synthetic Ldb8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ldb8;->f:I

    iput-object p1, p0, Ldb8;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldb8;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldb8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxw3;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldb8;->f:I

    iput-object p1, p0, Ldb8;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldb8;->i:Ljava/lang/Object;

    iput-object p3, p0, Ldb8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldb8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldb8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldb8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldb8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lda3;

    .line 6
    .line 7
    iget-object v2, v0, Ldb8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lxw3;

    .line 10
    .line 11
    iget-object v0, v0, Ldb8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgn8;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Le30;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Li85;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Li85;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v4, Lprb;->a:Lprb;

    .line 54
    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    iget-wide v5, v1, Lda3;->b:J

    .line 61
    .line 62
    invoke-virtual {v0}, Lgn8;->h()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    sub-long/2addr v5, v9

    .line 67
    const-wide/16 v9, 0x3e8

    .line 68
    .line 69
    div-long/2addr v5, v9

    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    cmp-long v0, v5, v9

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    move-wide v5, v9

    .line 77
    :cond_2
    const-string v0, "brilho da prova"

    .line 78
    .line 79
    invoke-static {v0, v14, v7}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v3, 0x960

    .line 84
    .line 85
    sget-object v11, Ln23;->c:Ljs2;

    .line 86
    .line 87
    const/4 v12, 0x2

    .line 88
    invoke-static {v3, v12, v11}, Lzdc;->I0(IILk23;)Ldpb;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v13, 0x6

    .line 94
    invoke-static {v3, v11, v9, v10, v13}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v15, 0x7188

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const v10, -0x41333333    # -0.4f

    .line 103
    .line 104
    .line 105
    move-object v9, v11

    .line 106
    const v11, 0x3fb33333    # 1.4f

    .line 107
    .line 108
    .line 109
    move/from16 v17, v13

    .line 110
    .line 111
    const-string v13, "faixa da prova"

    .line 112
    .line 113
    move v8, v12

    .line 114
    move-object v12, v3

    .line 115
    move-object v3, v9

    .line 116
    move-object v9, v0

    .line 117
    move/from16 v0, v17

    .line 118
    .line 119
    invoke-static/range {v9 .. v16}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0xd

    .line 126
    .line 127
    sget-object v15, Lpf7;->a:Lpf7;

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/high16 v17, 0x40c00000    # 6.0f

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    move-object v11, v15

    .line 140
    sget-object v12, Lz3a;->a:Ly3a;

    .line 141
    .line 142
    invoke-static {v10, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-wide v7, Lbl9;->c:J

    .line 147
    .line 148
    new-instance v13, Lzo1;

    .line 149
    .line 150
    invoke-direct {v13, v7, v8}, Lzo1;-><init>(J)V

    .line 151
    .line 152
    .line 153
    const-wide v15, 0xff2a2140L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    move-object/from16 v19, v1

    .line 159
    .line 160
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    new-instance v15, Lzo1;

    .line 165
    .line 166
    invoke-direct {v15, v0, v1}, Lzo1;-><init>(J)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v13, v15}, [Lzo1;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    const/16 v13, 0xe

    .line 179
    .line 180
    invoke-static {v0, v1, v1, v13}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v15, 0x6

    .line 185
    invoke-static {v10, v0, v3, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v13, Lnw1;->a:Li91;

    .line 198
    .line 199
    if-nez v10, :cond_3

    .line 200
    .line 201
    if-ne v15, v13, :cond_4

    .line 202
    .line 203
    :cond_3
    new-instance v15, Lmn;

    .line 204
    .line 205
    const/16 v10, 0x19

    .line 206
    .line 207
    invoke-direct {v15, v9, v10}, Lmn;-><init>(Lzqa;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    check-cast v15, Lg65;

    .line 214
    .line 215
    invoke-static {v0, v15}, Lqx5;->r(Lsf7;Lg65;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    if-nez v9, :cond_5

    .line 228
    .line 229
    if-ne v10, v13, :cond_6

    .line 230
    .line 231
    :cond_5
    new-instance v10, Leg9;

    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    invoke-direct {v10, v15, v2}, Leg9;-><init>(ILxw3;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    check-cast v10, Lv55;

    .line 241
    .line 242
    const/16 v2, 0xf

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static {v0, v9, v3, v10, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const/high16 v2, 0x40800000    # 4.0f

    .line 250
    .line 251
    const/high16 v9, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-static {v0, v9, v2, v2, v2}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v2, Lff;->u:Lpy0;

    .line 258
    .line 259
    sget-object v10, Lkc0;->a:Lec0;

    .line 260
    .line 261
    const/16 v13, 0x30

    .line 262
    .line 263
    invoke-static {v10, v2, v14, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-wide v9, v14, Li85;->T:J

    .line 268
    .line 269
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget-object v13, Lhw1;->d:Lff;

    .line 282
    .line 283
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Li85;->j0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v13, v14, Li85;->S:Z

    .line 290
    .line 291
    if-eqz v13, :cond_7

    .line 292
    .line 293
    sget-object v13, Lmf6;->Z:Ld16;

    .line 294
    .line 295
    invoke-virtual {v14, v13}, Li85;->l(Lv55;)V

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 300
    .line 301
    .line 302
    :goto_1
    sget-object v13, Lff;->R:Ltv1;

    .line 303
    .line 304
    invoke-static {v14, v13, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Lff;->Q:Ltv1;

    .line 308
    .line 309
    invoke-static {v14, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget-object v9, Lff;->S:Ltv1;

    .line 317
    .line 318
    invoke-static {v14, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lff;->P:Ltv1;

    .line 325
    .line 326
    invoke-static {v14, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lwec;->A()Ljr5;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    move-object v0, v12

    .line 334
    sget-wide v12, Lbl9;->a:J

    .line 335
    .line 336
    const/high16 v2, 0x41600000    # 14.0f

    .line 337
    .line 338
    invoke-static {v11, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const/16 v15, 0xdb0

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    move-object/from16 v21, v11

    .line 348
    .line 349
    move-object v11, v2

    .line 350
    const/16 v2, 0xe

    .line 351
    .line 352
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v9, v19

    .line 356
    .line 357
    iget-object v9, v9, Lda3;->a:Lz40;

    .line 358
    .line 359
    iget-object v9, v9, Lz40;->b:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v9}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const-wide/16 v10, 0x3c

    .line 366
    .line 367
    div-long v15, v5, v10

    .line 368
    .line 369
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    rem-long/2addr v5, v10

    .line 374
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    filled-new-array {v15, v5}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const/4 v6, 0x2

    .line 383
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-string v6, "%d:%02d"

    .line 388
    .line 389
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const-string v6, "Provando {0} \u00b7 {1}"

    .line 398
    .line 399
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    sget-object v5, Lypb;->a:Lora;

    .line 404
    .line 405
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lwpb;

    .line 410
    .line 411
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 412
    .line 413
    sget-object v16, Lo05;->o:Lo05;

    .line 414
    .line 415
    move-wide/from16 v18, v12

    .line 416
    .line 417
    sget-wide v11, Lzo1;->d:J

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0xa

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const/high16 v24, 0x41000000    # 8.0f

    .line 426
    .line 427
    move/from16 v22, v17

    .line 428
    .line 429
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    const/16 v32, 0x6000

    .line 434
    .line 435
    const v33, 0x1bfb8

    .line 436
    .line 437
    .line 438
    move-object/from16 v30, v14

    .line 439
    .line 440
    const-wide/16 v13, 0x0

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move-wide/from16 v22, v18

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    move-object/from16 v24, v21

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    move-wide/from16 v25, v22

    .line 456
    .line 457
    const-wide/16 v22, 0x0

    .line 458
    .line 459
    move-object/from16 v27, v24

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    move-wide/from16 v28, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    const/16 v26, 0x1

    .line 468
    .line 469
    move-object/from16 v31, v27

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    move-wide/from16 v34, v28

    .line 474
    .line 475
    const/16 v28, 0x0

    .line 476
    .line 477
    move-object/from16 v29, v31

    .line 478
    .line 479
    const v31, 0x1801b0

    .line 480
    .line 481
    .line 482
    move-object/from16 p1, v29

    .line 483
    .line 484
    move-object/from16 v29, v6

    .line 485
    .line 486
    move-object/from16 v6, p1

    .line 487
    .line 488
    move-object/from16 p1, v4

    .line 489
    .line 490
    move-wide/from16 v3, v34

    .line 491
    .line 492
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v14, v30

    .line 496
    .line 497
    const-string v9, "Assinar"

    .line 498
    .line 499
    sget-object v10, Lemb;->a:Lemb;

    .line 500
    .line 501
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Lwpb;

    .line 510
    .line 511
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 512
    .line 513
    sget-object v16, Lo05;->r:Lo05;

    .line 514
    .line 515
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    invoke-static {v10, v11}, Lyma;->u(D)J

    .line 521
    .line 522
    .line 523
    move-result-wide v18

    .line 524
    invoke-static {v6, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v6, Lzo1;

    .line 529
    .line 530
    invoke-direct {v6, v3, v4}, Lzo1;-><init>(J)V

    .line 531
    .line 532
    .line 533
    sget-wide v3, Lbl9;->b:J

    .line 534
    .line 535
    new-instance v10, Lzo1;

    .line 536
    .line 537
    invoke-direct {v10, v3, v4}, Lzo1;-><init>(J)V

    .line 538
    .line 539
    .line 540
    filled-new-array {v6, v10}, [Lzo1;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v3, v1, v1, v2}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v15, 0x6

    .line 554
    invoke-static {v0, v1, v3, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/high16 v1, 0x40a00000    # 5.0f

    .line 559
    .line 560
    const/high16 v2, 0x41400000    # 12.0f

    .line 561
    .line 562
    invoke-static {v0, v2, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    const v33, 0x1feb8

    .line 569
    .line 570
    .line 571
    const-wide/16 v13, 0x0

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const v31, 0x6180180

    .line 577
    .line 578
    .line 579
    move-object/from16 v29, v5

    .line 580
    .line 581
    move-wide v11, v7

    .line 582
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v14, v30

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 589
    .line 590
    .line 591
    return-object p1

    .line 592
    :cond_8
    move-object/from16 p1, v4

    .line 593
    .line 594
    invoke-virtual {v14}, Li85;->Z()V

    .line 595
    .line 596
    .line 597
    return-object p1
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldb8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, v0, Ldb8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbxa;

    .line 10
    .line 11
    iget-object v0, v0, Ldb8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lye7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Li4a;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    check-cast v4, Li85;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lbxa;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    move-object v8, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lye7;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v7, :cond_2

    .line 70
    .line 71
    iget-object v0, v2, Lbxa;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "{0} \u00b7 \u2248{1} cr\u00e9ditos"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, v2, Lbxa;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "{0} \u00b7 {1} cr\u00e9ditos"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    const/16 v31, 0x0

    .line 106
    .line 107
    const v32, 0x3fffe

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v21, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    move-object/from16 v29, v4

    .line 142
    .line 143
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object/from16 v29, v4

    .line 148
    .line 149
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 153
    .line 154
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldb8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg65;

    .line 6
    .line 7
    iget-object v2, v0, Ldb8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf48;

    .line 10
    .line 11
    iget-object v0, v0, Ldb8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lmn7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Ltq1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Li85;

    .line 47
    .line 48
    invoke-virtual {v14, v5, v3}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lemb;->a:Lemb;

    .line 55
    .line 56
    const-string v4, "Mais recentes"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lrk8;

    .line 63
    .line 64
    sget-object v6, Lf48;->j:Lf48;

    .line 65
    .line 66
    invoke-direct {v5, v6, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "Em alta"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v6, Lrk8;

    .line 76
    .line 77
    sget-object v7, Lf48;->i:Lf48;

    .line 78
    .line 79
    invoke-direct {v6, v7, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "Mais baixados"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Lrk8;

    .line 89
    .line 90
    sget-object v8, Lf48;->k:Lf48;

    .line 91
    .line 92
    invoke-direct {v7, v8, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "Mais bem avaliados"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lrk8;

    .line 102
    .line 103
    sget-object v8, Lf48;->l:Lf48;

    .line 104
    .line 105
    invoke-direct {v4, v8, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v5, v6, v7, v4}, [Lrk8;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lrk8;

    .line 131
    .line 132
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lf48;

    .line 135
    .line 136
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v6, Laza;

    .line 141
    .line 142
    const/16 v7, 0x9

    .line 143
    .line 144
    invoke-direct {v6, v4, v5, v2, v7}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const v4, 0x4d3f3f34

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v6, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14, v7}, Li85;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v4, v7

    .line 167
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    sget-object v4, Lnw1;->a:Li91;

    .line 174
    .line 175
    if-ne v7, v4, :cond_2

    .line 176
    .line 177
    :cond_1
    new-instance v7, Lbya;

    .line 178
    .line 179
    const/4 v4, 0x6

    .line 180
    invoke-direct {v7, v1, v5, v0, v4}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    check-cast v7, Lv55;

    .line 187
    .line 188
    const/4 v15, 0x6

    .line 189
    const/16 v16, 0x1fc

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    invoke-static/range {v6 .. v16}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-virtual {v14}, Li85;->Z()V

    .line 202
    .line 203
    .line 204
    :cond_4
    sget-object v0, Lprb;->a:Lprb;

    .line 205
    .line 206
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldb8;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ldb8;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Ldb8;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxd4;

    .line 12
    .line 13
    check-cast p1, Lkh6;

    .line 14
    .line 15
    check-cast p2, Lpw1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Li85;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Li85;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lnw1;->a:Li91;

    .line 57
    .line 58
    if-ne p3, p1, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance p3, Lz34;

    .line 61
    .line 62
    const/16 p1, 0xa

    .line 63
    .line 64
    invoke-direct {p3, p0, p1}, Lz34;-><init>(Lxd4;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast p3, Lg65;

    .line 71
    .line 72
    invoke-static {v0, v1, p3, p2, v3}, Ldna;->t(Ljava/util/List;Ljava/util/Map;Lg65;Lpw1;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p2}, Li85;->Z()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 80
    .line 81
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ldb8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw3;

    .line 4
    .line 5
    iget-object v1, p0, Ldb8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Le78;

    .line 9
    .line 10
    iget-object p0, p0, Ldb8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, p0

    .line 13
    check-cast v6, Lxd4;

    .line 14
    .line 15
    check-cast p1, Lkh6;

    .line 16
    .line 17
    check-cast p2, Lpw1;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p0, 0x11

    .line 29
    .line 30
    const/16 p3, 0x10

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq p1, p3, :cond_0

    .line 35
    .line 36
    move p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v8

    .line 39
    :goto_0
    and-int/2addr p0, v1

    .line 40
    check-cast p2, Li85;

    .line 41
    .line 42
    invoke-virtual {p2, p0, p1}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Lxw3;->n9()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, v7}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    or-int/2addr p1, p3

    .line 65
    invoke-virtual {p2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    or-int/2addr p1, p3

    .line 70
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object v1, Lnw1;->a:Li91;

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    if-ne p3, v1, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v2, Lfq0;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v3, 0x4

    .line 84
    invoke-direct/range {v2 .. v7}, Lfq0;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p3, v2

    .line 91
    :cond_2
    check-cast p3, Lk65;

    .line 92
    .line 93
    invoke-static {p0, v5, p3, p2}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance p1, Lrd4;

    .line 109
    .line 110
    const/16 p0, 0xa

    .line 111
    .line 112
    invoke-direct {p1, v6, p0}, Lrd4;-><init>(Lxd4;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast p1, Lv55;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    if-ne p3, v1, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance p3, Lzya;

    .line 133
    .line 134
    const/4 p0, 0x5

    .line 135
    invoke-direct {p3, p0, v0}, Lzya;-><init>(ILxw3;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p3}, Li85;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast p3, Lv55;

    .line 142
    .line 143
    invoke-static {v5, p1, p3, p2, v8}, Ldna;->e(Le78;Lv55;Lv55;Lpw1;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    invoke-virtual {p2}, Li85;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object p0, Lprb;->a:Lprb;

    .line 151
    .line 152
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v2, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v3, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->R:Ltv1;

    .line 10
    .line 11
    iget-object v5, v0, Ldb8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lq09;

    .line 14
    .line 15
    iget-object v6, v0, Ldb8;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lcb9;

    .line 18
    .line 19
    iget-object v0, v0, Ldb8;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmn7;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Ltq1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lpw1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v10, Lff;->u:Lpy0;

    .line 40
    .line 41
    sget-object v11, Lff;->w:Loy0;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v7, v9, 0x11

    .line 47
    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v12, :cond_0

    .line 53
    .line 54
    move v7, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v13

    .line 57
    :goto_0
    and-int/2addr v9, v14

    .line 58
    check-cast v8, Li85;

    .line 59
    .line 60
    invoke-virtual {v8, v9, v7}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_16

    .line 65
    .line 66
    sget-object v7, Lpf7;->a:Lpf7;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v7, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v15, 0x440c0000    # 560.0f

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v12, v9, v15, v14}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v14, v8}, Laub;->G(ILpw1;)Lnaa;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v14, 0xe

    .line 86
    .line 87
    invoke-static {v12, v15, v14}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/high16 v14, 0x41900000    # 18.0f

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    invoke-static {v12, v14, v9, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/16 v21, 0x7

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lkc0;->c:Lfc0;

    .line 113
    .line 114
    invoke-static {v14, v11, v8, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 p3, v14

    .line 119
    .line 120
    iget-wide v13, v8, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v8, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v16, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v8, Li85;->S:Z

    .line 143
    .line 144
    move-object/from16 v41, v7

    .line 145
    .line 146
    sget-object v7, Lmf6;->Z:Ld16;

    .line 147
    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Li85;->l(Lv55;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v8}, Li85;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v8, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v8, v2, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v1, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lemb;->a:Lemb;

    .line 170
    .line 171
    const-string v12, "Salvar num board"

    .line 172
    .line 173
    invoke-virtual {v9, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v12, Lypb;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lwpb;

    .line 184
    .line 185
    iget-object v13, v13, Lwpb;->g:Lwbb;

    .line 186
    .line 187
    sget-object v22, Lo05;->p:Lo05;

    .line 188
    .line 189
    sget-object v14, Liq1;->a:Lora;

    .line 190
    .line 191
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 v36, v8

    .line 196
    .line 197
    move-object/from16 v8, v16

    .line 198
    .line 199
    check-cast v8, Lgq1;

    .line 200
    .line 201
    move-object/from16 v42, v10

    .line 202
    .line 203
    move-object/from16 v43, v11

    .line 204
    .line 205
    iget-wide v10, v8, Lgq1;->q:J

    .line 206
    .line 207
    const/16 v38, 0x0

    .line 208
    .line 209
    const v39, 0x1ffba

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const-wide/16 v19, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const-wide/16 v28, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const/high16 v37, 0x180000

    .line 239
    .line 240
    move-wide/from16 v17, v10

    .line 241
    .line 242
    move-object/from16 v35, v13

    .line 243
    .line 244
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v8, v36

    .line 248
    .line 249
    const-string v10, "Os boards aparecem no seu perfil da comunidade."

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v8, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lwpb;

    .line 260
    .line 261
    iget-object v11, v11, Lwpb;->k:Lwbb;

    .line 262
    .line 263
    invoke-virtual {v8, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lgq1;

    .line 268
    .line 269
    iget-wide v12, v12, Lgq1;->s:J

    .line 270
    .line 271
    const/16 v20, 0x5

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/high16 v17, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/high16 v19, 0x41000000    # 8.0f

    .line 280
    .line 281
    move-object/from16 v15, v41

    .line 282
    .line 283
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move/from16 v41, v17

    .line 288
    .line 289
    move/from16 v8, v19

    .line 290
    .line 291
    const v39, 0x1fff8

    .line 292
    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v37, 0x30

    .line 299
    .line 300
    move-object/from16 v17, v15

    .line 301
    .line 302
    move-object v15, v10

    .line 303
    move-object/from16 v10, v17

    .line 304
    .line 305
    move-object/from16 v35, v11

    .line 306
    .line 307
    move-wide/from16 v17, v12

    .line 308
    .line 309
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v11, v36

    .line 313
    .line 314
    invoke-virtual {v5}, Lq09;->j()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v13, v5, Lq09;->x:Lin8;

    .line 319
    .line 320
    sget-object v8, Lkc0;->a:Lec0;

    .line 321
    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    sget-object v12, Lnw1;->a:Li91;

    .line 325
    .line 326
    move-object/from16 v17, v13

    .line 327
    .line 328
    const-string v44, ""

    .line 329
    .line 330
    const/high16 v45, 0x41600000    # 14.0f

    .line 331
    .line 332
    if-nez v16, :cond_5

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Lin8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    check-cast v18, Lva4;

    .line 339
    .line 340
    if-eqz v18, :cond_5

    .line 341
    .line 342
    const v5, 0x22e7798b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v17 .. v17}, Lin8;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lva4;

    .line 353
    .line 354
    if-eqz v5, :cond_3

    .line 355
    .line 356
    sget-object v6, Loa4;->a:Loa4;

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_2

    .line 363
    .line 364
    const-string v5, "Os boards chegam quando o servidor da comunidade for atualizado."

    .line 365
    .line 366
    invoke-virtual {v9, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    invoke-static {v5}, Liz0;->a(Lva4;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_2

    .line 376
    :cond_3
    const/4 v5, 0x0

    .line 377
    :goto_2
    if-nez v5, :cond_4

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_4
    move-object/from16 v44, v5

    .line 381
    .line 382
    :goto_3
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lgq1;

    .line 387
    .line 388
    iget-wide v5, v5, Lgq1;->s:J

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v14, 0x1

    .line 392
    const/high16 v15, 0x41000000    # 8.0f

    .line 393
    .line 394
    invoke-static {v10, v9, v15, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const v39, 0x3fff8

    .line 401
    .line 402
    .line 403
    const-wide/16 v19, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const-wide/16 v24, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const-wide/16 v28, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v37, 0x30

    .line 432
    .line 433
    move-wide/from16 v17, v5

    .line 434
    .line 435
    move-object/from16 v36, v11

    .line 436
    .line 437
    move-object/from16 v15, v44

    .line 438
    .line 439
    const/16 v9, 0xf

    .line 440
    .line 441
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_4
    move-object/from16 v40, v0

    .line 449
    .line 450
    move-object/from16 v13, v42

    .line 451
    .line 452
    :goto_5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 453
    .line 454
    goto/16 :goto_14

    .line 455
    .line 456
    :cond_5
    const/16 v9, 0xf

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    if-nez v16, :cond_7

    .line 460
    .line 461
    const v5, 0x3aeee11e

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v5}, Li85;->f0(I)V

    .line 465
    .line 466
    .line 467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v10, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const/high16 v5, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static {v6, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    sget-object v6, Lff;->o:Lqy0;

    .line 480
    .line 481
    invoke-static {v6, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-wide v14, v11, Li85;->T:J

    .line 486
    .line 487
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-static {v11, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v11}, Li85;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v9, v11, Li85;->S:Z

    .line 503
    .line 504
    if-eqz v9, :cond_6

    .line 505
    .line 506
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_6
    invoke-virtual {v11}, Li85;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_6
    invoke-static {v11, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v3, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v11, v2, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/high16 v5, 0x41b00000    # 22.0f

    .line 526
    .line 527
    invoke-static {v10, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    const/16 v24, 0x186

    .line 532
    .line 533
    const/16 v25, 0x3a

    .line 534
    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    move-object/from16 v23, v11

    .line 544
    .line 545
    move/from16 v18, v41

    .line 546
    .line 547
    invoke-static/range {v15 .. v25}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_7
    const v9, 0x1fe57c2c

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    if-eqz v14, :cond_13

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Lr11;

    .line 580
    .line 581
    iget-object v15, v14, Lr11;->g:Ljava/util/List;

    .line 582
    .line 583
    iget-boolean v13, v14, Lr11;->d:Z

    .line 584
    .line 585
    move-object/from16 v46, v9

    .line 586
    .line 587
    iget-object v9, v6, Lcb9;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v15, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    move/from16 v47, v9

    .line 594
    .line 595
    const/high16 v15, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v10, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const/high16 v15, 0x40400000    # 3.0f

    .line 602
    .line 603
    move-object/from16 v40, v0

    .line 604
    .line 605
    move/from16 v48, v13

    .line 606
    .line 607
    const/4 v0, 0x1

    .line 608
    const/4 v13, 0x0

    .line 609
    invoke-static {v9, v13, v15, v0}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static/range {v45 .. v45}, Lz3a;->b(F)Ly3a;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v9, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v47, :cond_8

    .line 622
    .line 623
    const v9, 0x3aef2b0a

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 627
    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    move-object v9, v14

    .line 634
    sget-wide v13, Ltv7;->j:J

    .line 635
    .line 636
    const v15, 0x3e23d70a    # 0.16f

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 640
    .line 641
    .line 642
    move-result-wide v13

    .line 643
    goto :goto_8

    .line 644
    :cond_8
    move-object v9, v14

    .line 645
    const v13, 0x3aef334a

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 649
    .line 650
    .line 651
    sget-object v13, Liq1;->a:Lora;

    .line 652
    .line 653
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Lgq1;

    .line 658
    .line 659
    iget-wide v13, v13, Lgq1;->r:J

    .line 660
    .line 661
    const v15, 0x3ee66666    # 0.45f

    .line 662
    .line 663
    .line 664
    invoke-static {v13, v14, v15}, Lzo1;->c(JF)J

    .line 665
    .line 666
    .line 667
    move-result-wide v13

    .line 668
    const/4 v15, 0x0

    .line 669
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 670
    .line 671
    .line 672
    :goto_8
    sget-object v15, Luz5;->A0:Lbk5;

    .line 673
    .line 674
    invoke-static {v0, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    invoke-virtual {v11, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    or-int/2addr v13, v14

    .line 687
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    or-int/2addr v13, v14

    .line 692
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    if-nez v13, :cond_9

    .line 697
    .line 698
    if-ne v14, v12, :cond_a

    .line 699
    .line 700
    :cond_9
    new-instance v14, Lbya;

    .line 701
    .line 702
    const/16 v13, 0xb

    .line 703
    .line 704
    invoke-direct {v14, v5, v9, v6, v13}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_a
    check-cast v14, Lv55;

    .line 711
    .line 712
    move-object/from16 v49, v5

    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    const/16 v13, 0xf

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    invoke-static {v0, v15, v5, v14, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const/high16 v5, 0x41400000    # 12.0f

    .line 723
    .line 724
    move/from16 v13, v45

    .line 725
    .line 726
    invoke-static {v0, v13, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object/from16 v13, v42

    .line 731
    .line 732
    const/16 v14, 0x30

    .line 733
    .line 734
    invoke-static {v8, v13, v11, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    move-object v14, v6

    .line 739
    iget-wide v5, v11, Li85;->T:J

    .line 740
    .line 741
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    sget-object v16, Lhw1;->d:Lff;

    .line 754
    .line 755
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11}, Li85;->j0()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v42, v14

    .line 762
    .line 763
    iget-boolean v14, v11, Li85;->S:Z

    .line 764
    .line 765
    if-eqz v14, :cond_b

    .line 766
    .line 767
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 768
    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_b
    invoke-virtual {v11}, Li85;->s0()V

    .line 772
    .line 773
    .line 774
    :goto_9
    invoke-static {v11, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v11, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5, v11, v2, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v11, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    if-eqz v48, :cond_c

    .line 787
    .line 788
    invoke-static {}, Lqhc;->m()Ljr5;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_a
    move-object v15, v0

    .line 793
    goto :goto_b

    .line 794
    :cond_c
    invoke-static {}, Lfv2;->c0()Ljr5;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    goto :goto_a

    .line 799
    :goto_b
    sget-wide v18, Ltv7;->k:J

    .line 800
    .line 801
    const/high16 v5, 0x41b00000    # 22.0f

    .line 802
    .line 803
    invoke-static {v10, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    const/16 v21, 0x1b0

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    move-object/from16 v20, v11

    .line 814
    .line 815
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 816
    .line 817
    .line 818
    move-wide/from16 v5, v18

    .line 819
    .line 820
    new-instance v0, Lbg6;

    .line 821
    .line 822
    const/4 v14, 0x1

    .line 823
    const/high16 v15, 0x3f800000    # 1.0f

    .line 824
    .line 825
    invoke-direct {v0, v15, v14}, Lbg6;-><init>(FZ)V

    .line 826
    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    const/16 v21, 0xe

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    move-object/from16 v16, v0

    .line 837
    .line 838
    const/high16 v17, 0x41400000    # 12.0f

    .line 839
    .line 840
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    move-object/from16 v15, p3

    .line 845
    .line 846
    move-wide/from16 v50, v5

    .line 847
    .line 848
    move-object/from16 v14, v43

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    invoke-static {v15, v14, v11, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    iget-wide v14, v11, Li85;->T:J

    .line 856
    .line 857
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v11}, Li85;->j0()V

    .line 870
    .line 871
    .line 872
    iget-boolean v15, v11, Li85;->S:Z

    .line 873
    .line 874
    if-eqz v15, :cond_d

    .line 875
    .line 876
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 877
    .line 878
    .line 879
    goto :goto_c

    .line 880
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 881
    .line 882
    .line 883
    :goto_c
    invoke-static {v11, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v11, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v5, v11, v2, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v11, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    iget-object v15, v9, Lr11;->b:Ljava/lang/String;

    .line 896
    .line 897
    sget-object v0, Lypb;->a:Lora;

    .line 898
    .line 899
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Lwpb;

    .line 904
    .line 905
    iget-object v5, v5, Lwpb;->j:Lwbb;

    .line 906
    .line 907
    sget-object v22, Lo05;->o:Lo05;

    .line 908
    .line 909
    sget-object v6, Liq1;->a:Lora;

    .line 910
    .line 911
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    check-cast v14, Lgq1;

    .line 916
    .line 917
    move-object/from16 v16, v15

    .line 918
    .line 919
    iget-wide v14, v14, Lgq1;->q:J

    .line 920
    .line 921
    const/16 v38, 0x0

    .line 922
    .line 923
    const v39, 0x1ffba

    .line 924
    .line 925
    .line 926
    move-wide/from16 v17, v14

    .line 927
    .line 928
    move-object/from16 v15, v16

    .line 929
    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    const-wide/16 v19, 0x0

    .line 933
    .line 934
    const/16 v21, 0x0

    .line 935
    .line 936
    const/16 v23, 0x0

    .line 937
    .line 938
    const-wide/16 v24, 0x0

    .line 939
    .line 940
    const/16 v26, 0x0

    .line 941
    .line 942
    const/16 v27, 0x0

    .line 943
    .line 944
    const-wide/16 v28, 0x0

    .line 945
    .line 946
    const/16 v30, 0x0

    .line 947
    .line 948
    const/16 v31, 0x0

    .line 949
    .line 950
    const/16 v32, 0x0

    .line 951
    .line 952
    const/16 v33, 0x0

    .line 953
    .line 954
    const/16 v34, 0x0

    .line 955
    .line 956
    const/high16 v37, 0x180000

    .line 957
    .line 958
    move-object/from16 v35, v5

    .line 959
    .line 960
    move-object/from16 v36, v11

    .line 961
    .line 962
    move-object/from16 v5, p3

    .line 963
    .line 964
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 965
    .line 966
    .line 967
    iget v9, v9, Lr11;->e:I

    .line 968
    .line 969
    const/4 v14, 0x1

    .line 970
    if-ne v9, v14, :cond_e

    .line 971
    .line 972
    const-string v9, "1 preset"

    .line 973
    .line 974
    sget-object v14, Lemb;->a:Lemb;

    .line 975
    .line 976
    invoke-virtual {v14, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    goto :goto_d

    .line 981
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v9

    .line 989
    const-string v14, "{0} presets"

    .line 990
    .line 991
    invoke-static {v14, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    :goto_d
    if-eqz v48, :cond_f

    .line 996
    .line 997
    move-object/from16 v14, v44

    .line 998
    .line 999
    goto :goto_e

    .line 1000
    :cond_f
    const-string v14, "privado"

    .line 1001
    .line 1002
    sget-object v15, Lemb;->a:Lemb;

    .line 1003
    .line 1004
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    const-string v15, " \u00b7 "

    .line 1009
    .line 1010
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v14

    .line 1014
    :goto_e
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v15

    .line 1018
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Lwpb;

    .line 1023
    .line 1024
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 1025
    .line 1026
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    check-cast v9, Lgq1;

    .line 1031
    .line 1032
    move-object/from16 p3, v15

    .line 1033
    .line 1034
    iget-wide v14, v9, Lgq1;->s:J

    .line 1035
    .line 1036
    const/16 v38, 0x0

    .line 1037
    .line 1038
    const v39, 0x1fffa

    .line 1039
    .line 1040
    .line 1041
    const/16 v16, 0x0

    .line 1042
    .line 1043
    const-wide/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v21, 0x0

    .line 1046
    .line 1047
    const/16 v22, 0x0

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const-wide/16 v24, 0x0

    .line 1052
    .line 1053
    const/16 v26, 0x0

    .line 1054
    .line 1055
    const/16 v27, 0x0

    .line 1056
    .line 1057
    const-wide/16 v28, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v31, 0x0

    .line 1062
    .line 1063
    const/16 v32, 0x0

    .line 1064
    .line 1065
    const/16 v33, 0x0

    .line 1066
    .line 1067
    const/16 v34, 0x0

    .line 1068
    .line 1069
    const/16 v37, 0x0

    .line 1070
    .line 1071
    move-object/from16 v35, v0

    .line 1072
    .line 1073
    move-object/from16 v36, v11

    .line 1074
    .line 1075
    move-wide/from16 v17, v14

    .line 1076
    .line 1077
    move-object/from16 v15, p3

    .line 1078
    .line 1079
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v14, 0x1

    .line 1083
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v47, :cond_10

    .line 1087
    .line 1088
    invoke-static {}, Li28;->C()Ljr5;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    :goto_f
    move-object v15, v0

    .line 1093
    goto :goto_10

    .line 1094
    :cond_10
    invoke-static {}, Ldv2;->r0()Ljr5;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    goto :goto_f

    .line 1099
    :goto_10
    if-eqz v47, :cond_11

    .line 1100
    .line 1101
    const-string v0, "No board"

    .line 1102
    .line 1103
    :goto_11
    sget-object v9, Lemb;->a:Lemb;

    .line 1104
    .line 1105
    invoke-virtual {v9, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    move-object/from16 v16, v0

    .line 1110
    .line 1111
    goto :goto_12

    .line 1112
    :cond_11
    const-string v0, "Fora do board"

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :goto_12
    if-eqz v47, :cond_12

    .line 1116
    .line 1117
    const v0, 0x24f98059

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v14, 0x0

    .line 1124
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 p3, v5

    .line 1128
    .line 1129
    move-wide/from16 v18, v50

    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :cond_12
    const/4 v14, 0x0

    .line 1133
    const v0, 0x24f98580

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lgq1;

    .line 1144
    .line 1145
    move-object/from16 p3, v5

    .line 1146
    .line 1147
    iget-wide v5, v0, Lgq1;->s:J

    .line 1148
    .line 1149
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1150
    .line 1151
    .line 1152
    move-wide/from16 v18, v5

    .line 1153
    .line 1154
    :goto_13
    const/16 v21, 0x0

    .line 1155
    .line 1156
    const/16 v22, 0x4

    .line 1157
    .line 1158
    const/16 v17, 0x0

    .line 1159
    .line 1160
    move-object/from16 v20, v11

    .line 1161
    .line 1162
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v0, 0x1

    .line 1166
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v0, v40

    .line 1170
    .line 1171
    move-object/from16 v6, v42

    .line 1172
    .line 1173
    move-object/from16 v9, v46

    .line 1174
    .line 1175
    move-object/from16 v5, v49

    .line 1176
    .line 1177
    const/high16 v45, 0x41600000    # 14.0f

    .line 1178
    .line 1179
    move-object/from16 v42, v13

    .line 1180
    .line 1181
    goto/16 :goto_7

    .line 1182
    .line 1183
    :cond_13
    move-object/from16 v40, v0

    .line 1184
    .line 1185
    move-object/from16 v13, v42

    .line 1186
    .line 1187
    const/4 v14, 0x0

    .line 1188
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1189
    .line 1190
    .line 1191
    goto/16 :goto_5

    .line 1192
    .line 1193
    :goto_14
    invoke-static {v10, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v16

    .line 1197
    const/16 v20, 0x0

    .line 1198
    .line 1199
    const/16 v21, 0xd

    .line 1200
    .line 1201
    const/16 v17, 0x0

    .line 1202
    .line 1203
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1204
    .line 1205
    const/16 v19, 0x0

    .line 1206
    .line 1207
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/high16 v45, 0x41600000    # 14.0f

    .line 1212
    .line 1213
    invoke-static/range {v45 .. v45}, Lz3a;->b(F)Ly3a;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-static {v0, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    sget-wide v5, Ltv7;->k:J

    .line 1222
    .line 1223
    const v9, 0x3f19999a    # 0.6f

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v5, v6, v9}, Lzo1;->c(JF)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v14

    .line 1230
    invoke-static/range {v45 .. v45}, Lz3a;->b(F)Ly3a;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    move-wide/from16 v18, v5

    .line 1235
    .line 1236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1237
    .line 1238
    invoke-static {v0, v5, v14, v15, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    if-ne v5, v12, :cond_14

    .line 1247
    .line 1248
    new-instance v5, Ln1b;

    .line 1249
    .line 1250
    const/16 v6, 0xd

    .line 1251
    .line 1252
    move-object/from16 v9, v40

    .line 1253
    .line 1254
    invoke-direct {v5, v6, v9}, Ln1b;-><init>(ILmn7;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v11, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_14
    check-cast v5, Lv55;

    .line 1261
    .line 1262
    const/4 v6, 0x0

    .line 1263
    const/16 v9, 0xf

    .line 1264
    .line 1265
    const/4 v14, 0x0

    .line 1266
    invoke-static {v0, v14, v6, v5, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    const/high16 v5, 0x41400000    # 12.0f

    .line 1271
    .line 1272
    const/high16 v6, 0x41600000    # 14.0f

    .line 1273
    .line 1274
    invoke-static {v0, v6, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const/16 v14, 0x30

    .line 1279
    .line 1280
    invoke-static {v8, v13, v11, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    iget-wide v8, v11, Li85;->T:J

    .line 1285
    .line 1286
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    sget-object v12, Lhw1;->d:Lff;

    .line 1299
    .line 1300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v11}, Li85;->j0()V

    .line 1304
    .line 1305
    .line 1306
    iget-boolean v12, v11, Li85;->S:Z

    .line 1307
    .line 1308
    if-eqz v12, :cond_15

    .line 1309
    .line 1310
    invoke-virtual {v11, v7}, Li85;->l(Lv55;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_15

    .line 1314
    :cond_15
    invoke-virtual {v11}, Li85;->s0()V

    .line 1315
    .line 1316
    .line 1317
    :goto_15
    invoke-static {v11, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v11, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v8, v11, v2, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v11, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v15

    .line 1333
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1334
    .line 1335
    invoke-static {v10, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v17

    .line 1339
    const/16 v21, 0x1b0

    .line 1340
    .line 1341
    const/16 v22, 0x0

    .line 1342
    .line 1343
    const/16 v16, 0x0

    .line 1344
    .line 1345
    move-object/from16 v20, v11

    .line 1346
    .line 1347
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1348
    .line 1349
    .line 1350
    move-wide/from16 v0, v18

    .line 1351
    .line 1352
    const-string v2, "Novo board"

    .line 1353
    .line 1354
    sget-object v3, Lemb;->a:Lemb;

    .line 1355
    .line 1356
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    sget-object v3, Lypb;->a:Lora;

    .line 1361
    .line 1362
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    check-cast v3, Lwpb;

    .line 1367
    .line 1368
    iget-object v3, v3, Lwpb;->j:Lwbb;

    .line 1369
    .line 1370
    sget-object v22, Lo05;->o:Lo05;

    .line 1371
    .line 1372
    const/16 v19, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0xe

    .line 1375
    .line 1376
    const/16 v17, 0x0

    .line 1377
    .line 1378
    const/16 v18, 0x0

    .line 1379
    .line 1380
    move/from16 v16, v5

    .line 1381
    .line 1382
    move-object v15, v10

    .line 1383
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v16

    .line 1387
    const/16 v38, 0x0

    .line 1388
    .line 1389
    const v39, 0x1ffb8

    .line 1390
    .line 1391
    .line 1392
    const-wide/16 v19, 0x0

    .line 1393
    .line 1394
    const/16 v21, 0x0

    .line 1395
    .line 1396
    const/16 v23, 0x0

    .line 1397
    .line 1398
    const-wide/16 v24, 0x0

    .line 1399
    .line 1400
    const/16 v26, 0x0

    .line 1401
    .line 1402
    const/16 v27, 0x0

    .line 1403
    .line 1404
    const-wide/16 v28, 0x0

    .line 1405
    .line 1406
    const/16 v30, 0x0

    .line 1407
    .line 1408
    const/16 v31, 0x0

    .line 1409
    .line 1410
    const/16 v32, 0x0

    .line 1411
    .line 1412
    const/16 v33, 0x0

    .line 1413
    .line 1414
    const/16 v34, 0x0

    .line 1415
    .line 1416
    const v37, 0x180030

    .line 1417
    .line 1418
    .line 1419
    move-wide/from16 v17, v0

    .line 1420
    .line 1421
    move-object v15, v2

    .line 1422
    move-object/from16 v35, v3

    .line 1423
    .line 1424
    move-object/from16 v36, v11

    .line 1425
    .line 1426
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v14, 0x1

    .line 1430
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_16

    .line 1437
    :cond_16
    move-object v11, v8

    .line 1438
    invoke-virtual {v11}, Li85;->Z()V

    .line 1439
    .line 1440
    .line 1441
    :goto_16
    sget-object v0, Lprb;->a:Lprb;

    .line 1442
    .line 1443
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldb8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Ldb8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lq09;

    .line 10
    .line 11
    iget-object v0, v0, Ldb8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcb9;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lkh6;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Li85;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v4, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    or-int/2addr v3, v5

    .line 71
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Lnw1;->a:Li91;

    .line 78
    .line 79
    if-ne v5, v3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v5, Lj3b;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v5, v2, v0, v3, v8}, Lj3b;-><init>(Lq09;Lcb9;Li62;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v5, Lk65;

    .line 91
    .line 92
    invoke-static {v4, v5, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v1, Lpf7;->a:Lpf7;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v2, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lff;->o:Lqy0;

    .line 110
    .line 111
    invoke-static {v2, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-wide v5, v4, Li85;->T:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lhw1;->d:Lff;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Li85;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v4, Li85;->S:Z

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    sget-object v6, Lmf6;->Z:Ld16;

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Li85;->l(Lv55;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v4}, Li85;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v6, Lff;->R:Ltv1;

    .line 151
    .line 152
    invoke-static {v4, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lff;->Q:Ltv1;

    .line 156
    .line 157
    invoke-static {v4, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lff;->S:Ltv1;

    .line 165
    .line 166
    invoke-static {v4, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lff;->P:Ltv1;

    .line 173
    .line 174
    invoke-static {v4, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-static {v1, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v18, 0x186

    .line 184
    .line 185
    const/16 v19, 0x3a

    .line 186
    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    const/high16 v12, 0x40000000    # 2.0f

    .line 190
    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    invoke-static/range {v9 .. v19}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v4}, Li85;->Z()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 209
    .line 210
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldb8;->f:I

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/16 v5, 0xd

    .line 7
    .line 8
    const/16 v6, 0xf

    .line 9
    .line 10
    sget-object v7, Lmf6;->Z:Ld16;

    .line 11
    .line 12
    const/16 v8, 0x12

    .line 13
    .line 14
    sget-object v11, Lpf7;->a:Lpf7;

    .line 15
    .line 16
    const/16 v14, 0x10

    .line 17
    .line 18
    sget-object v15, Lnw1;->a:Li91;

    .line 19
    .line 20
    sget-object v9, Lprb;->a:Lprb;

    .line 21
    .line 22
    const/16 v17, 0xb

    .line 23
    .line 24
    iget-object v2, v0, Ldb8;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v3, v0, Ldb8;->i:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v12, v0, Ldb8;->j:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v13, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v12, Lrk8;

    .line 36
    .line 37
    check-cast v3, Lxw3;

    .line 38
    .line 39
    check-cast v2, Lmn7;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Ltq1;

    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    check-cast v1, Lpw1;

    .line 48
    .line 49
    move-object/from16 v4, p3

    .line 50
    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, v4, 0x11

    .line 61
    .line 62
    if-eq v0, v14, :cond_0

    .line 63
    .line 64
    move v0, v13

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v10

    .line 67
    :goto_0
    and-int/2addr v4, v13

    .line 68
    check-cast v1, Li85;

    .line 69
    .line 70
    invoke-virtual {v1, v4, v0}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    if-eqz v12, :cond_1

    .line 77
    .line 78
    iget-object v0, v12, Lrk8;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Luq1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    :goto_1
    sget-object v4, Luq1;->o:Luq1;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-eq v0, v4, :cond_4

    .line 89
    .line 90
    const v7, -0x5486e9d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Li85;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v21, Li28;->z:Lqu1;

    .line 97
    .line 98
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v1, v8}, Li85;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-nez v7, :cond_2

    .line 116
    .line 117
    if-ne v8, v15, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v8, Lbya;

    .line 120
    .line 121
    invoke-direct {v8, v3, v0, v2, v6}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object/from16 v22, v8

    .line 128
    .line 129
    check-cast v22, Lv55;

    .line 130
    .line 131
    const/16 v30, 0x6

    .line 132
    .line 133
    const/16 v31, 0x1fc

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    move-object/from16 v29, v1

    .line 148
    .line 149
    invoke-static/range {v21 .. v31}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v0, v0, Lzk8;->b:J

    .line 157
    .line 158
    const/16 v27, 0x3

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    move-wide/from16 v23, v0

    .line 165
    .line 166
    move-object/from16 v25, v29

    .line 167
    .line 168
    invoke-static/range {v21 .. v27}, Lrq2;->d(Lsf7;FJLpw1;II)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v25

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const v0, -0x542c95c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 184
    .line 185
    .line 186
    :goto_2
    const-string v0, "Colunas"

    .line 187
    .line 188
    sget-object v2, Lemb;->a:Lemb;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    invoke-static/range {v17 .. v17}, Lyma;->v(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v25

    .line 198
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-wide v6, v0, Lzk8;->h:J

    .line 203
    .line 204
    const/high16 v0, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v2, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-static {v11, v0, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    const/16 v44, 0x0

    .line 213
    .line 214
    const v45, 0x3ffe8

    .line 215
    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    const-wide/16 v30, 0x0

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const-wide/16 v34, 0x0

    .line 230
    .line 231
    const/16 v36, 0x0

    .line 232
    .line 233
    const/16 v37, 0x0

    .line 234
    .line 235
    const/16 v38, 0x0

    .line 236
    .line 237
    const/16 v39, 0x0

    .line 238
    .line 239
    const/16 v40, 0x0

    .line 240
    .line 241
    const/16 v41, 0x0

    .line 242
    .line 243
    const/16 v43, 0x6030

    .line 244
    .line 245
    move-object/from16 v42, v1

    .line 246
    .line 247
    move-wide/from16 v23, v6

    .line 248
    .line 249
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Luq1;->y:Li84;

    .line 253
    .line 254
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_d

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Luq1;

    .line 269
    .line 270
    if-eq v2, v4, :cond_6

    .line 271
    .line 272
    invoke-virtual {v3}, Lxw3;->T8()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_5

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move v6, v10

    .line 284
    goto :goto_5

    .line 285
    :cond_6
    :goto_4
    move v6, v13

    .line 286
    :goto_5
    if-eq v2, v4, :cond_7

    .line 287
    .line 288
    move/from16 v26, v13

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    move/from16 v26, v10

    .line 292
    .line 293
    :goto_6
    invoke-virtual {v1, v6}, Li85;->h(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-nez v7, :cond_8

    .line 302
    .line 303
    if-ne v8, v15, :cond_9

    .line 304
    .line 305
    :cond_8
    new-instance v8, Ldqa;

    .line 306
    .line 307
    const/16 v7, 0x8

    .line 308
    .line 309
    invoke-direct {v8, v7, v6}, Ldqa;-><init>(IZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    check-cast v8, Lg65;

    .line 316
    .line 317
    invoke-static {v11, v10, v8}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v23

    .line 321
    new-instance v7, Lt91;

    .line 322
    .line 323
    const/16 v8, 0xa

    .line 324
    .line 325
    invoke-direct {v7, v6, v2, v8}, Lt91;-><init>(ZLjava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    const v8, -0x5df1f788

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v7, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-virtual {v1, v8}, Li85;->e(I)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    or-int/2addr v7, v8

    .line 348
    invoke-virtual {v1, v6}, Li85;->h(Z)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    or-int/2addr v7, v8

    .line 353
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-nez v7, :cond_a

    .line 358
    .line 359
    if-ne v8, v15, :cond_b

    .line 360
    .line 361
    :cond_a
    new-instance v8, Lvu0;

    .line 362
    .line 363
    invoke-direct {v8, v3, v2, v6, v5}, Lvu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    move-object/from16 v22, v8

    .line 370
    .line 371
    check-cast v22, Lv55;

    .line 372
    .line 373
    const/16 v30, 0x6

    .line 374
    .line 375
    const/16 v31, 0x1d8

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    move-object/from16 v29, v1

    .line 386
    .line 387
    invoke-static/range {v21 .. v31}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_c
    move-object/from16 v29, v1

    .line 393
    .line 394
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 395
    .line 396
    .line 397
    :cond_d
    return-object v9

    .line 398
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ldb8;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldb8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ldb8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ldb8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ldb8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ldb8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_6
    check-cast v12, Lg65;

    .line 429
    .line 430
    check-cast v2, Lv18;

    .line 431
    .line 432
    check-cast v3, Lmn7;

    .line 433
    .line 434
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ltq1;

    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    check-cast v1, Lpw1;

    .line 441
    .line 442
    move-object/from16 v5, p3

    .line 443
    .line 444
    check-cast v5, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    and-int/lit8 v0, v5, 0x11

    .line 454
    .line 455
    if-eq v0, v14, :cond_e

    .line 456
    .line 457
    move v10, v13

    .line 458
    :cond_e
    and-int/lit8 v0, v5, 0x1

    .line 459
    .line 460
    check-cast v1, Li85;

    .line 461
    .line 462
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    sget-object v0, Lc0b;->a:Ljava/util/List;

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_12

    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lpv5;

    .line 485
    .line 486
    new-instance v6, Lfv9;

    .line 487
    .line 488
    const/4 v7, 0x7

    .line 489
    invoke-direct {v6, v7, v5, v2}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const v7, -0x6900e13c

    .line 493
    .line 494
    .line 495
    invoke-static {v7, v6, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    invoke-virtual {v1, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-virtual {v1, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    or-int/2addr v6, v7

    .line 508
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    if-nez v6, :cond_f

    .line 513
    .line 514
    if-ne v7, v15, :cond_10

    .line 515
    .line 516
    :cond_f
    new-instance v7, Lbya;

    .line 517
    .line 518
    invoke-direct {v7, v12, v5, v3, v4}, Lbya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_10
    move-object/from16 v17, v7

    .line 525
    .line 526
    check-cast v17, Lv55;

    .line 527
    .line 528
    new-instance v6, Ln7a;

    .line 529
    .line 530
    const/16 v7, 0x9

    .line 531
    .line 532
    invoke-direct {v6, v5, v7}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 533
    .line 534
    .line 535
    const v5, -0xcb8db39

    .line 536
    .line 537
    .line 538
    invoke-static {v5, v6, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 539
    .line 540
    .line 541
    move-result-object v19

    .line 542
    const/16 v25, 0xc06

    .line 543
    .line 544
    const/16 v26, 0x1f4

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    move-object/from16 v24, v1

    .line 557
    .line 558
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_11
    move-object/from16 v24, v1

    .line 563
    .line 564
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 565
    .line 566
    .line 567
    :cond_12
    return-object v9

    .line 568
    :pswitch_7
    check-cast v12, Lil4;

    .line 569
    .line 570
    check-cast v2, Lx0a;

    .line 571
    .line 572
    move-object v15, v3

    .line 573
    check-cast v15, Lsf7;

    .line 574
    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lkh6;

    .line 578
    .line 579
    move-object/from16 v1, p2

    .line 580
    .line 581
    check-cast v1, Lpw1;

    .line 582
    .line 583
    move-object/from16 v3, p3

    .line 584
    .line 585
    check-cast v3, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    and-int/lit8 v0, v3, 0x11

    .line 595
    .line 596
    if-eq v0, v14, :cond_13

    .line 597
    .line 598
    move v10, v13

    .line 599
    :cond_13
    and-int/lit8 v0, v3, 0x1

    .line 600
    .line 601
    check-cast v1, Li85;

    .line 602
    .line 603
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_14

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    const/16 v20, 0xd

    .line 612
    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/high16 v17, 0x41800000    # 16.0f

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sget-object v3, Lx0a;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 624
    .line 625
    const/16 v3, 0x40

    .line 626
    .line 627
    invoke-static {v12, v2, v0, v1, v3}, Ldza;->w(Lil4;Lx0a;Lsf7;Lpw1;I)V

    .line 628
    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_14
    invoke-virtual {v1}, Li85;->Z()V

    .line 632
    .line 633
    .line 634
    :goto_8
    return-object v9

    .line 635
    :pswitch_8
    check-cast v12, Lbu6;

    .line 636
    .line 637
    check-cast v2, Ljava/util/Map;

    .line 638
    .line 639
    move-object/from16 v19, v3

    .line 640
    .line 641
    check-cast v19, Lv55;

    .line 642
    .line 643
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lpg6;

    .line 646
    .line 647
    move-object/from16 v1, p2

    .line 648
    .line 649
    check-cast v1, Lpw1;

    .line 650
    .line 651
    move-object/from16 v3, p3

    .line 652
    .line 653
    check-cast v3, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    and-int/lit8 v0, v3, 0x11

    .line 663
    .line 664
    if-eq v0, v14, :cond_15

    .line 665
    .line 666
    move v10, v13

    .line 667
    :cond_15
    and-int/lit8 v0, v3, 0x1

    .line 668
    .line 669
    check-cast v1, Li85;

    .line 670
    .line 671
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_17

    .line 676
    .line 677
    const-string v0, "__favoritos__"

    .line 678
    .line 679
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/util/List;

    .line 684
    .line 685
    if-nez v0, :cond_16

    .line 686
    .line 687
    sget-object v0, Lb64;->f:Lb64;

    .line 688
    .line 689
    :cond_16
    move-object v14, v0

    .line 690
    const-string v0, "Favoritos"

    .line 691
    .line 692
    sget-object v2, Lemb;->a:Lemb;

    .line 693
    .line 694
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    invoke-virtual {v12}, Lbu6;->x0()Ljava/util/Set;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 703
    .line 704
    .line 705
    move-result v16

    .line 706
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 707
    .line 708
    const/16 v21, 0x8

    .line 709
    .line 710
    const/16 v22, 0x30

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    move-object/from16 v20, v1

    .line 717
    .line 718
    move-object v13, v12

    .line 719
    invoke-static/range {v13 .. v22}, Lto1;->n(Lbu6;Ljava/util/List;Ljava/lang/String;ILsf7;ZLv55;Lpw1;II)V

    .line 720
    .line 721
    .line 722
    goto :goto_9

    .line 723
    :cond_17
    move-object/from16 v20, v1

    .line 724
    .line 725
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 726
    .line 727
    .line 728
    :goto_9
    return-object v9

    .line 729
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ldb8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :pswitch_a
    check-cast v12, Loe1;

    .line 735
    .line 736
    check-cast v2, Lg65;

    .line 737
    .line 738
    check-cast v3, Lxw3;

    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lc41;

    .line 743
    .line 744
    move-object/from16 v1, p2

    .line 745
    .line 746
    check-cast v1, Lpw1;

    .line 747
    .line 748
    move-object/from16 v5, p3

    .line 749
    .line 750
    check-cast v5, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    and-int/lit8 v6, v5, 0x6

    .line 760
    .line 761
    if-nez v6, :cond_19

    .line 762
    .line 763
    move-object v6, v1

    .line 764
    check-cast v6, Li85;

    .line 765
    .line 766
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_18

    .line 771
    .line 772
    const/16 v16, 0x4

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_18
    const/16 v16, 0x2

    .line 776
    .line 777
    :goto_a
    or-int v5, v5, v16

    .line 778
    .line 779
    :cond_19
    and-int/lit8 v6, v5, 0x13

    .line 780
    .line 781
    if-eq v6, v8, :cond_1a

    .line 782
    .line 783
    move v6, v13

    .line 784
    goto :goto_b

    .line 785
    :cond_1a
    move v6, v10

    .line 786
    :goto_b
    and-int/2addr v5, v13

    .line 787
    check-cast v1, Li85;

    .line 788
    .line 789
    invoke-virtual {v1, v5, v6}, Li85;->W(IZ)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_28

    .line 794
    .line 795
    invoke-virtual {v0}, Lc41;->c()F

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    const/high16 v5, 0x43b40000    # 360.0f

    .line 800
    .line 801
    div-float/2addr v0, v5

    .line 802
    sget-object v6, Lbt2;->a:Lux1;

    .line 803
    .line 804
    invoke-virtual {v1, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    check-cast v6, Lz40;

    .line 809
    .line 810
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lora;

    .line 811
    .line 812
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    check-cast v8, Landroid/view/View;

    .line 817
    .line 818
    invoke-virtual {v1, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v16

    .line 822
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    if-nez v16, :cond_1b

    .line 827
    .line 828
    if-ne v14, v15, :cond_1c

    .line 829
    .line 830
    :cond_1b
    new-instance v14, Ltg9;

    .line 831
    .line 832
    invoke-direct {v14, v8, v13}, Ltg9;-><init>(Landroid/view/View;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_1c
    check-cast v14, Lv55;

    .line 839
    .line 840
    iput-object v14, v12, Loe1;->d:Lv55;

    .line 841
    .line 842
    sget-object v8, Lff;->k:Lqy0;

    .line 843
    .line 844
    invoke-static {v11, v8, v13}, Lnla;->x(Lsf7;Lhq;Z)Lsf7;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    const/high16 v14, 0x44200000    # 640.0f

    .line 849
    .line 850
    invoke-static {v11, v5, v14}, Lnla;->m(Lsf7;FF)Lsf7;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-virtual {v1, v0}, Li85;->d(F)Z

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    if-nez v11, :cond_1d

    .line 863
    .line 864
    if-ne v14, v15, :cond_1e

    .line 865
    .line 866
    :cond_1d
    new-instance v14, Lt99;

    .line 867
    .line 868
    invoke-direct {v14, v0, v13}, Lt99;-><init>(FI)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_1e
    check-cast v14, Lg65;

    .line 875
    .line 876
    invoke-static {v5, v14}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    if-nez v5, :cond_1f

    .line 889
    .line 890
    if-ne v11, v15, :cond_20

    .line 891
    .line 892
    :cond_1f
    new-instance v11, Lug9;

    .line 893
    .line 894
    const/4 v5, 0x2

    .line 895
    invoke-direct {v11, v12, v5}, Lug9;-><init>(Loe1;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_20
    check-cast v11, Lg65;

    .line 902
    .line 903
    invoke-static {v0, v11}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    if-nez v5, :cond_21

    .line 916
    .line 917
    if-ne v11, v15, :cond_22

    .line 918
    .line 919
    :cond_21
    new-instance v11, Lug9;

    .line 920
    .line 921
    invoke-direct {v11, v12, v4}, Lug9;-><init>(Loe1;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_22
    check-cast v11, Lg65;

    .line 928
    .line 929
    invoke-static {v0, v11}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    iget-object v4, v12, Loe1;->b:Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v0, v4}, Laub;->J(Lsf7;Ljava/lang/String;)Lsf7;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v8, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    iget-wide v11, v1, Li85;->T:J

    .line 944
    .line 945
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    sget-object v11, Lhw1;->d:Lff;

    .line 958
    .line 959
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1}, Li85;->j0()V

    .line 963
    .line 964
    .line 965
    iget-boolean v11, v1, Li85;->S:Z

    .line 966
    .line 967
    if-eqz v11, :cond_23

    .line 968
    .line 969
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 970
    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_23
    invoke-virtual {v1}, Li85;->s0()V

    .line 974
    .line 975
    .line 976
    :goto_c
    sget-object v7, Lff;->R:Ltv1;

    .line 977
    .line 978
    invoke-static {v1, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    sget-object v4, Lff;->Q:Ltv1;

    .line 982
    .line 983
    invoke-static {v1, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    sget-object v5, Lff;->S:Ltv1;

    .line 991
    .line 992
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 996
    .line 997
    .line 998
    sget-object v4, Lff;->P:Ltv1;

    .line 999
    .line 1000
    invoke-static {v1, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lel7;->a:Lora;

    .line 1004
    .line 1005
    sget-object v4, Luq7;->i:Luq7;

    .line 1006
    .line 1007
    invoke-virtual {v0, v4}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    new-instance v4, Lyv5;

    .line 1012
    .line 1013
    const/4 v5, 0x2

    .line 1014
    invoke-direct {v4, v6, v3, v5}, Lyv5;-><init>(Lz40;Lxw3;I)V

    .line 1015
    .line 1016
    .line 1017
    const v3, 0x5129796b

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3, v4, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    const/16 v4, 0x38

    .line 1025
    .line 1026
    invoke-static {v0, v3, v1, v4}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v13}, Li85;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v0, Lb41;->a:Lb41;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lb41;->b()Lsf7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const/4 v3, 0x0

    .line 1039
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    or-int/2addr v3, v4

    .line 1048
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    if-nez v3, :cond_24

    .line 1053
    .line 1054
    if-ne v4, v15, :cond_25

    .line 1055
    .line 1056
    :cond_24
    new-instance v4, Lyp1;

    .line 1057
    .line 1058
    const/4 v3, 0x6

    .line 1059
    invoke-direct {v4, v2, v3}, Lyp1;-><init>(Lg65;I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_25
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1066
    .line 1067
    const/4 v3, 0x0

    .line 1068
    invoke-static {v0, v3, v4}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v1, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    if-nez v2, :cond_26

    .line 1081
    .line 1082
    if-ne v3, v15, :cond_27

    .line 1083
    .line 1084
    :cond_26
    new-instance v3, Llb9;

    .line 1085
    .line 1086
    const/16 v2, 0x10

    .line 1087
    .line 1088
    invoke-direct {v3, v2}, Llb9;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_27
    check-cast v3, Lg65;

    .line 1095
    .line 1096
    invoke-static {v10, v1, v3, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_d

    .line 1100
    :cond_28
    invoke-virtual {v1}, Li85;->Z()V

    .line 1101
    .line 1102
    .line 1103
    :goto_d
    return-object v9

    .line 1104
    :pswitch_b
    check-cast v3, Lxw3;

    .line 1105
    .line 1106
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 1107
    .line 1108
    check-cast v2, Lmn7;

    .line 1109
    .line 1110
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Ltq1;

    .line 1113
    .line 1114
    move-object/from16 v1, p2

    .line 1115
    .line 1116
    check-cast v1, Lpw1;

    .line 1117
    .line 1118
    move-object/from16 v4, p3

    .line 1119
    .line 1120
    check-cast v4, Ljava/lang/Integer;

    .line 1121
    .line 1122
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    and-int/lit8 v0, v4, 0x11

    .line 1130
    .line 1131
    const/16 v5, 0x10

    .line 1132
    .line 1133
    if-eq v0, v5, :cond_29

    .line 1134
    .line 1135
    move v10, v13

    .line 1136
    :cond_29
    and-int/lit8 v0, v4, 0x1

    .line 1137
    .line 1138
    check-cast v1, Li85;

    .line 1139
    .line 1140
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_2e

    .line 1145
    .line 1146
    sget-object v16, Ld4c;->l:Lqu1;

    .line 1147
    .line 1148
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    if-nez v0, :cond_2a

    .line 1157
    .line 1158
    if-ne v4, v15, :cond_2b

    .line 1159
    .line 1160
    :cond_2a
    new-instance v4, Lh56;

    .line 1161
    .line 1162
    const/16 v0, 0x14

    .line 1163
    .line 1164
    invoke-direct {v4, v3, v2, v0}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_2b
    move-object/from16 v17, v4

    .line 1171
    .line 1172
    check-cast v17, Lv55;

    .line 1173
    .line 1174
    const/16 v25, 0x6

    .line 1175
    .line 1176
    const/16 v26, 0x1fc

    .line 1177
    .line 1178
    const/16 v18, 0x0

    .line 1179
    .line 1180
    const/16 v19, 0x0

    .line 1181
    .line 1182
    const/16 v20, 0x0

    .line 1183
    .line 1184
    const/16 v21, 0x0

    .line 1185
    .line 1186
    const/16 v22, 0x0

    .line 1187
    .line 1188
    const/16 v23, 0x0

    .line 1189
    .line 1190
    move-object/from16 v24, v1

    .line 1191
    .line 1192
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v16, Ld4c;->m:Lqu1;

    .line 1196
    .line 1197
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v4

    .line 1205
    or-int/2addr v0, v4

    .line 1206
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    if-nez v0, :cond_2c

    .line 1211
    .line 1212
    if-ne v4, v15, :cond_2d

    .line 1213
    .line 1214
    :cond_2c
    new-instance v4, Lgy3;

    .line 1215
    .line 1216
    invoke-direct {v4, v12, v3, v2}, Lgy3;-><init>(Lcom/novaeditor/model/Animated;Lxw3;Lmn7;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_2d
    move-object/from16 v17, v4

    .line 1223
    .line 1224
    check-cast v17, Lv55;

    .line 1225
    .line 1226
    const/16 v25, 0x6

    .line 1227
    .line 1228
    const/16 v26, 0x1fc

    .line 1229
    .line 1230
    const/16 v18, 0x0

    .line 1231
    .line 1232
    const/16 v19, 0x0

    .line 1233
    .line 1234
    const/16 v20, 0x0

    .line 1235
    .line 1236
    const/16 v21, 0x0

    .line 1237
    .line 1238
    const/16 v22, 0x0

    .line 1239
    .line 1240
    const/16 v23, 0x0

    .line 1241
    .line 1242
    move-object/from16 v24, v1

    .line 1243
    .line 1244
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_e

    .line 1248
    :cond_2e
    move-object/from16 v24, v1

    .line 1249
    .line 1250
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_e
    return-object v9

    .line 1254
    :pswitch_c
    check-cast v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 1255
    .line 1256
    move-object v1, v3

    .line 1257
    check-cast v1, Lxw3;

    .line 1258
    .line 1259
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1260
    .line 1261
    move-object/from16 v0, p1

    .line 1262
    .line 1263
    check-cast v0, Lc41;

    .line 1264
    .line 1265
    move-object/from16 v3, p2

    .line 1266
    .line 1267
    check-cast v3, Lpw1;

    .line 1268
    .line 1269
    move-object/from16 v5, p3

    .line 1270
    .line 1271
    check-cast v5, Ljava/lang/Integer;

    .line 1272
    .line 1273
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    and-int/lit8 v14, v5, 0x6

    .line 1281
    .line 1282
    if-nez v14, :cond_30

    .line 1283
    .line 1284
    move-object v14, v3

    .line 1285
    check-cast v14, Li85;

    .line 1286
    .line 1287
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v14

    .line 1291
    if-eqz v14, :cond_2f

    .line 1292
    .line 1293
    const/16 v16, 0x4

    .line 1294
    .line 1295
    goto :goto_f

    .line 1296
    :cond_2f
    const/16 v16, 0x2

    .line 1297
    .line 1298
    :goto_f
    or-int v5, v5, v16

    .line 1299
    .line 1300
    :cond_30
    and-int/lit8 v14, v5, 0x13

    .line 1301
    .line 1302
    if-eq v14, v8, :cond_31

    .line 1303
    .line 1304
    move v8, v13

    .line 1305
    goto :goto_10

    .line 1306
    :cond_31
    move v8, v10

    .line 1307
    :goto_10
    and-int/2addr v5, v13

    .line 1308
    check-cast v3, Li85;

    .line 1309
    .line 1310
    invoke-virtual {v3, v5, v8}, Li85;->W(IZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_50

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lc41;->c()F

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    const/high16 v5, 0x44480000    # 800.0f

    .line 1321
    .line 1322
    div-float/2addr v0, v5

    .line 1323
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    if-eqz v5, :cond_32

    .line 1328
    .line 1329
    move v8, v13

    .line 1330
    goto :goto_11

    .line 1331
    :cond_32
    move v8, v10

    .line 1332
    :goto_11
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    if-ne v5, v15, :cond_33

    .line 1337
    .line 1338
    const/16 v20, 0x0

    .line 1339
    .line 1340
    invoke-static/range {v20 .. v20}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    goto :goto_12

    .line 1348
    :cond_33
    const/16 v20, 0x0

    .line 1349
    .line 1350
    :goto_12
    move-object v14, v5

    .line 1351
    check-cast v14, Lmn7;

    .line 1352
    .line 1353
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    if-ne v5, v15, :cond_34

    .line 1358
    .line 1359
    invoke-static/range {v20 .. v20}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-virtual {v3, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_34
    check-cast v5, Lmn7;

    .line 1367
    .line 1368
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v16

    .line 1372
    check-cast v16, Ljava/lang/Boolean;

    .line 1373
    .line 1374
    const/16 v17, 0xc08

    .line 1375
    .line 1376
    move/from16 v28, v4

    .line 1377
    .line 1378
    if-nez v16, :cond_35

    .line 1379
    .line 1380
    const v4, -0x2d818c7e

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v3, v10}, Li85;->r(Z)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_13

    .line 1390
    :cond_35
    const v4, -0x2d818c7d

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v24

    .line 1400
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    if-ne v4, v15, :cond_36

    .line 1405
    .line 1406
    new-instance v4, Lnh8;

    .line 1407
    .line 1408
    const/16 v13, 0xc

    .line 1409
    .line 1410
    invoke-direct {v4, v13, v14}, Lnh8;-><init>(ILmn7;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_36
    move-object/from16 v25, v4

    .line 1417
    .line 1418
    check-cast v25, Lv55;

    .line 1419
    .line 1420
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1421
    .line 1422
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1423
    .line 1424
    shl-int/lit8 v4, v4, 0x3

    .line 1425
    .line 1426
    or-int v27, v17, v4

    .line 1427
    .line 1428
    move-object/from16 v22, v1

    .line 1429
    .line 1430
    move-object/from16 v23, v2

    .line 1431
    .line 1432
    move-object/from16 v26, v3

    .line 1433
    .line 1434
    invoke-static/range {v22 .. v27}, Lhj8;->b(Lxw3;Lcom/novaeditor/model/Layer;ZLv55;Lpw1;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v3, v10}, Li85;->r(Z)V

    .line 1438
    .line 1439
    .line 1440
    :goto_13
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    check-cast v4, Ljava/lang/Boolean;

    .line 1445
    .line 1446
    if-nez v4, :cond_37

    .line 1447
    .line 1448
    const v4, -0x2d7f6e5b

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3, v10}, Li85;->r(Z)V

    .line 1455
    .line 1456
    .line 1457
    move-object v13, v3

    .line 1458
    goto :goto_14

    .line 1459
    :cond_37
    const v13, -0x2d7f6e5a

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v3, v13}, Li85;->f0(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v24

    .line 1469
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    if-ne v4, v15, :cond_38

    .line 1474
    .line 1475
    new-instance v4, Lnh8;

    .line 1476
    .line 1477
    const/16 v13, 0x1a

    .line 1478
    .line 1479
    invoke-direct {v4, v13, v5}, Lnh8;-><init>(ILmn7;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_38
    move-object/from16 v25, v4

    .line 1486
    .line 1487
    check-cast v25, Lv55;

    .line 1488
    .line 1489
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 1490
    .line 1491
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1492
    .line 1493
    shl-int/lit8 v4, v4, 0x3

    .line 1494
    .line 1495
    or-int v27, v17, v4

    .line 1496
    .line 1497
    move-object/from16 v22, v1

    .line 1498
    .line 1499
    move-object/from16 v23, v2

    .line 1500
    .line 1501
    move-object/from16 v26, v3

    .line 1502
    .line 1503
    invoke-static/range {v22 .. v27}, Lhj8;->d(Lxw3;Lcom/novaeditor/model/Layer;ZLv55;Lpw1;I)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v13, v26

    .line 1507
    .line 1508
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1509
    .line 1510
    .line 1511
    :goto_14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1512
    .line 1513
    invoke-static {v11, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    sget-object v3, Lkc0;->c:Lfc0;

    .line 1518
    .line 1519
    sget-object v6, Lff;->w:Loy0;

    .line 1520
    .line 1521
    invoke-static {v3, v6, v13, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    move-object v6, v11

    .line 1526
    iget-wide v10, v13, Li85;->T:J

    .line 1527
    .line 1528
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v11

    .line 1536
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    sget-object v16, Lhw1;->d:Lff;

    .line 1541
    .line 1542
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v13}, Li85;->j0()V

    .line 1546
    .line 1547
    .line 1548
    move/from16 p1, v0

    .line 1549
    .line 1550
    iget-boolean v0, v13, Li85;->S:Z

    .line 1551
    .line 1552
    if-eqz v0, :cond_39

    .line 1553
    .line 1554
    invoke-virtual {v13, v7}, Li85;->l(Lv55;)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_15

    .line 1558
    :cond_39
    invoke-virtual {v13}, Li85;->s0()V

    .line 1559
    .line 1560
    .line 1561
    :goto_15
    sget-object v0, Lff;->R:Ltv1;

    .line 1562
    .line 1563
    invoke-static {v13, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v0, Lff;->Q:Ltv1;

    .line 1567
    .line 1568
    invoke-static {v13, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    sget-object v3, Lff;->S:Ltv1;

    .line 1576
    .line 1577
    invoke-static {v13, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Lff;->P:Ltv1;

    .line 1584
    .line 1585
    invoke-static {v13, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    const-string v10, "Meus presets"

    .line 1589
    .line 1590
    const-string v11, "Salvar como preset"

    .line 1591
    .line 1592
    const-string v0, "Rampa de velocidade"

    .line 1593
    .line 1594
    if-nez v8, :cond_40

    .line 1595
    .line 1596
    const v3, -0x740f4b7b

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 1600
    .line 1601
    .line 1602
    sget-object v3, Lemb;->a:Lemb;

    .line 1603
    .line 1604
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    const-string v4, "Redefinir"

    .line 1609
    .line 1610
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v4

    .line 1614
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v16

    .line 1618
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v17

    .line 1622
    or-int v16, v16, v17

    .line 1623
    .line 1624
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v17

    .line 1628
    or-int v16, v16, v17

    .line 1629
    .line 1630
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v7

    .line 1634
    if-nez v16, :cond_3b

    .line 1635
    .line 1636
    if-ne v7, v15, :cond_3a

    .line 1637
    .line 1638
    goto :goto_16

    .line 1639
    :cond_3a
    move-object/from16 p3, v0

    .line 1640
    .line 1641
    goto :goto_17

    .line 1642
    :cond_3b
    :goto_16
    new-instance v7, Lbp7;

    .line 1643
    .line 1644
    move-object/from16 p3, v0

    .line 1645
    .line 1646
    const/16 v0, 0x1a

    .line 1647
    .line 1648
    invoke-direct {v7, v12, v1, v2, v0}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :goto_17
    check-cast v7, Lv55;

    .line 1655
    .line 1656
    new-instance v0, Lrk8;

    .line 1657
    .line 1658
    invoke-direct {v0, v4, v7}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    const-string v4, "Usar o Remapeamento de tempo"

    .line 1662
    .line 1663
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v7

    .line 1671
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v16

    .line 1675
    or-int v7, v7, v16

    .line 1676
    .line 1677
    move-object/from16 v16, v6

    .line 1678
    .line 1679
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    if-nez v7, :cond_3c

    .line 1684
    .line 1685
    if-ne v6, v15, :cond_3d

    .line 1686
    .line 1687
    :cond_3c
    new-instance v6, Lw53;

    .line 1688
    .line 1689
    const/16 v7, 0x15

    .line 1690
    .line 1691
    invoke-direct {v6, v1, v2, v7}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_3d
    check-cast v6, Lv55;

    .line 1698
    .line 1699
    new-instance v7, Lrk8;

    .line 1700
    .line 1701
    invoke-direct {v7, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v3, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v6

    .line 1712
    if-ne v6, v15, :cond_3e

    .line 1713
    .line 1714
    new-instance v6, Lnh8;

    .line 1715
    .line 1716
    move-object/from16 v17, v1

    .line 1717
    .line 1718
    const/16 v1, 0x9

    .line 1719
    .line 1720
    invoke-direct {v6, v1, v14}, Lnh8;-><init>(ILmn7;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_18

    .line 1727
    :cond_3e
    move-object/from16 v17, v1

    .line 1728
    .line 1729
    :goto_18
    check-cast v6, Lv55;

    .line 1730
    .line 1731
    new-instance v1, Lrk8;

    .line 1732
    .line 1733
    invoke-direct {v1, v4, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    if-ne v4, v15, :cond_3f

    .line 1745
    .line 1746
    new-instance v4, Lnh8;

    .line 1747
    .line 1748
    const/16 v6, 0xa

    .line 1749
    .line 1750
    invoke-direct {v4, v6, v5}, Lnh8;-><init>(ILmn7;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_3f
    check-cast v4, Lv55;

    .line 1757
    .line 1758
    new-instance v6, Lrk8;

    .line 1759
    .line 1760
    invoke-direct {v6, v3, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    filled-new-array {v0, v7, v1, v6}, [Lrk8;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    new-instance v0, Lfi8;

    .line 1772
    .line 1773
    move-object v1, v5

    .line 1774
    const/4 v5, 0x0

    .line 1775
    move/from16 v3, p1

    .line 1776
    .line 1777
    move-object v7, v1

    .line 1778
    move/from16 p0, v8

    .line 1779
    .line 1780
    move-object v4, v12

    .line 1781
    move-object/from16 v1, v17

    .line 1782
    .line 1783
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1784
    .line 1785
    move-object/from16 v12, p3

    .line 1786
    .line 1787
    invoke-direct/range {v0 .. v5}, Lfi8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 1788
    .line 1789
    .line 1790
    const v5, 0x6a8bb435

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v5, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    const/16 v5, 0x180

    .line 1798
    .line 1799
    invoke-static {v12, v6, v0, v13, v5}, Lhj8;->q(Ljava/lang/String;Ljava/util/List;Lqu1;Lpw1;I)V

    .line 1800
    .line 1801
    .line 1802
    const/4 v0, 0x0

    .line 1803
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 1804
    .line 1805
    .line 1806
    :goto_19
    move-object/from16 v6, v16

    .line 1807
    .line 1808
    goto :goto_1a

    .line 1809
    :cond_40
    move/from16 v3, p1

    .line 1810
    .line 1811
    move-object v7, v5

    .line 1812
    move-object/from16 v16, v6

    .line 1813
    .line 1814
    move/from16 p0, v8

    .line 1815
    .line 1816
    move-object v4, v12

    .line 1817
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1818
    .line 1819
    const v5, -0x740126c7

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v5, Lemb;->a:Lemb;

    .line 1826
    .line 1827
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v6

    .line 1839
    or-int/2addr v5, v6

    .line 1840
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    if-nez v5, :cond_41

    .line 1845
    .line 1846
    if-ne v6, v15, :cond_42

    .line 1847
    .line 1848
    :cond_41
    new-instance v6, Lw53;

    .line 1849
    .line 1850
    const/16 v5, 0x16

    .line 1851
    .line 1852
    invoke-direct {v6, v1, v2, v5}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    :cond_42
    check-cast v6, Lv55;

    .line 1859
    .line 1860
    const/4 v5, 0x0

    .line 1861
    invoke-static {v0, v6, v13, v5}, Lhj8;->r(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_19

    .line 1868
    :goto_1a
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    const/high16 v5, 0x40000000    # 2.0f

    .line 1873
    .line 1874
    invoke-static {v0, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const/4 v5, 0x6

    .line 1879
    invoke-static {v5, v13, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1880
    .line 1881
    .line 1882
    const-string v0, "Remapeamento de tempo"

    .line 1883
    .line 1884
    if-eqz p0, :cond_49

    .line 1885
    .line 1886
    const v5, -0x73fc6a82

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 1890
    .line 1891
    .line 1892
    sget-object v5, Lemb;->a:Lemb;

    .line 1893
    .line 1894
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v12

    .line 1898
    const-string v0, "Reverso"

    .line 1899
    .line 1900
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v16

    .line 1908
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v17

    .line 1912
    or-int v16, v16, v17

    .line 1913
    .line 1914
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v8

    .line 1918
    if-nez v16, :cond_44

    .line 1919
    .line 1920
    if-ne v8, v15, :cond_43

    .line 1921
    .line 1922
    goto :goto_1b

    .line 1923
    :cond_43
    move/from16 p1, v3

    .line 1924
    .line 1925
    goto :goto_1c

    .line 1926
    :cond_44
    :goto_1b
    new-instance v8, Lw53;

    .line 1927
    .line 1928
    move/from16 p1, v3

    .line 1929
    .line 1930
    const/16 v3, 0x17

    .line 1931
    .line 1932
    invoke-direct {v8, v1, v2, v3}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    :goto_1c
    check-cast v8, Lv55;

    .line 1939
    .line 1940
    new-instance v3, Lrk8;

    .line 1941
    .line 1942
    invoke-direct {v3, v0, v8}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    const-string v0, "Usar a Rampa de velocidade"

    .line 1946
    .line 1947
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v8

    .line 1955
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v16

    .line 1959
    or-int v8, v8, v16

    .line 1960
    .line 1961
    move-object/from16 p3, v4

    .line 1962
    .line 1963
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    if-nez v8, :cond_45

    .line 1968
    .line 1969
    if-ne v4, v15, :cond_46

    .line 1970
    .line 1971
    :cond_45
    new-instance v4, Lw53;

    .line 1972
    .line 1973
    const/16 v8, 0x18

    .line 1974
    .line 1975
    invoke-direct {v4, v1, v2, v8}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_46
    check-cast v4, Lv55;

    .line 1982
    .line 1983
    new-instance v8, Lrk8;

    .line 1984
    .line 1985
    invoke-direct {v8, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    if-ne v4, v15, :cond_47

    .line 1997
    .line 1998
    new-instance v4, Lnh8;

    .line 1999
    .line 2000
    const/16 v11, 0xe

    .line 2001
    .line 2002
    invoke-direct {v4, v11, v14}, Lnh8;-><init>(ILmn7;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_47
    check-cast v4, Lv55;

    .line 2009
    .line 2010
    new-instance v11, Lrk8;

    .line 2011
    .line 2012
    invoke-direct {v11, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    if-ne v4, v15, :cond_48

    .line 2024
    .line 2025
    new-instance v4, Lnh8;

    .line 2026
    .line 2027
    const/16 v5, 0x11

    .line 2028
    .line 2029
    invoke-direct {v4, v5, v7}, Lnh8;-><init>(ILmn7;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    :cond_48
    check-cast v4, Lv55;

    .line 2036
    .line 2037
    new-instance v5, Lrk8;

    .line 2038
    .line 2039
    invoke-direct {v5, v0, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    filled-new-array {v3, v8, v11, v5}, [Lrk8;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v8

    .line 2050
    new-instance v0, Lfi8;

    .line 2051
    .line 2052
    const/4 v5, 0x1

    .line 2053
    move/from16 v3, p1

    .line 2054
    .line 2055
    move-object/from16 v4, p3

    .line 2056
    .line 2057
    invoke-direct/range {v0 .. v5}, Lfi8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 2058
    .line 2059
    .line 2060
    const v2, -0x5f38b394

    .line 2061
    .line 2062
    .line 2063
    invoke-static {v2, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    const/16 v5, 0x180

    .line 2068
    .line 2069
    invoke-static {v12, v8, v0, v13, v5}, Lhj8;->q(Ljava/lang/String;Ljava/util/List;Lqu1;Lpw1;I)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v0, 0x0

    .line 2073
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_1d

    .line 2077
    :cond_49
    const v3, -0x73eae288

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 2081
    .line 2082
    .line 2083
    sget-object v3, Lemb;->a:Lemb;

    .line 2084
    .line 2085
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v4

    .line 2097
    or-int/2addr v3, v4

    .line 2098
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    if-nez v3, :cond_4a

    .line 2103
    .line 2104
    if-ne v4, v15, :cond_4b

    .line 2105
    .line 2106
    :cond_4a
    new-instance v4, Lw53;

    .line 2107
    .line 2108
    const/16 v3, 0x19

    .line 2109
    .line 2110
    invoke-direct {v4, v1, v2, v3}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2114
    .line 2115
    .line 2116
    :cond_4b
    check-cast v4, Lv55;

    .line 2117
    .line 2118
    const/4 v5, 0x0

    .line 2119
    invoke-static {v0, v4, v13, v5}, Lhj8;->r(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 2123
    .line 2124
    .line 2125
    :goto_1d
    if-nez p0, :cond_4f

    .line 2126
    .line 2127
    invoke-virtual {v1}, Lxw3;->Oa()Ljava/util/List;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    if-eqz v0, :cond_4c

    .line 2132
    .line 2133
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    if-eqz v1, :cond_4c

    .line 2138
    .line 2139
    goto/16 :goto_1f

    .line 2140
    .line 2141
    :cond_4c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2146
    .line 2147
    .line 2148
    move-result v1

    .line 2149
    if-eqz v1, :cond_4f

    .line 2150
    .line 2151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    check-cast v1, Lmd9;

    .line 2156
    .line 2157
    iget-boolean v1, v1, Lmd9;->c:Z

    .line 2158
    .line 2159
    if-eqz v1, :cond_4d

    .line 2160
    .line 2161
    const v0, -0x73e5bc6d

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2165
    .line 2166
    .line 2167
    const-string v0, "Meus presets de reverso"

    .line 2168
    .line 2169
    sget-object v1, Lemb;->a:Lemb;

    .line 2170
    .line 2171
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v21

    .line 2175
    sget-wide v23, Lhj8;->q:J

    .line 2176
    .line 2177
    const/16 v0, 0xc

    .line 2178
    .line 2179
    invoke-static {v0}, Lyma;->v(I)J

    .line 2180
    .line 2181
    .line 2182
    move-result-wide v25

    .line 2183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2184
    .line 2185
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    if-ne v1, v15, :cond_4e

    .line 2194
    .line 2195
    new-instance v1, Lnh8;

    .line 2196
    .line 2197
    const/16 v3, 0x17

    .line 2198
    .line 2199
    invoke-direct {v1, v3, v7}, Lnh8;-><init>(ILmn7;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_4e
    check-cast v1, Lv55;

    .line 2206
    .line 2207
    const/16 v2, 0xf

    .line 2208
    .line 2209
    const/4 v3, 0x0

    .line 2210
    const/4 v5, 0x0

    .line 2211
    invoke-static {v0, v5, v3, v1, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    const/high16 v1, 0x41400000    # 12.0f

    .line 2216
    .line 2217
    const/high16 v2, 0x41000000    # 8.0f

    .line 2218
    .line 2219
    invoke-static {v0, v1, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v22

    .line 2223
    const/16 v44, 0x0

    .line 2224
    .line 2225
    const v45, 0x3ffe8

    .line 2226
    .line 2227
    .line 2228
    const/16 v27, 0x0

    .line 2229
    .line 2230
    const/16 v28, 0x0

    .line 2231
    .line 2232
    const/16 v29, 0x0

    .line 2233
    .line 2234
    const-wide/16 v30, 0x0

    .line 2235
    .line 2236
    const/16 v32, 0x0

    .line 2237
    .line 2238
    const/16 v33, 0x0

    .line 2239
    .line 2240
    const-wide/16 v34, 0x0

    .line 2241
    .line 2242
    const/16 v36, 0x0

    .line 2243
    .line 2244
    const/16 v37, 0x0

    .line 2245
    .line 2246
    const/16 v38, 0x0

    .line 2247
    .line 2248
    const/16 v39, 0x0

    .line 2249
    .line 2250
    const/16 v40, 0x0

    .line 2251
    .line 2252
    const/16 v41, 0x0

    .line 2253
    .line 2254
    const/16 v43, 0x6180

    .line 2255
    .line 2256
    move-object/from16 v42, v13

    .line 2257
    .line 2258
    invoke-static/range {v21 .. v45}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2259
    .line 2260
    .line 2261
    const/4 v5, 0x0

    .line 2262
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 2263
    .line 2264
    .line 2265
    :goto_1e
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2266
    .line 2267
    goto :goto_20

    .line 2268
    :cond_4f
    :goto_1f
    const/4 v5, 0x0

    .line 2269
    const v0, -0x73e02fc1

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 2276
    .line 2277
    .line 2278
    goto :goto_1e

    .line 2279
    :goto_20
    invoke-static {v6, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2284
    .line 2285
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    const/4 v3, 0x6

    .line 2290
    invoke-static {v3, v13, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 2291
    .line 2292
    .line 2293
    const/4 v0, 0x1

    .line 2294
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_21

    .line 2298
    :cond_50
    move-object v13, v3

    .line 2299
    invoke-virtual {v13}, Li85;->Z()V

    .line 2300
    .line 2301
    .line 2302
    :goto_21
    return-object v9

    .line 2303
    :pswitch_d
    check-cast v12, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 2304
    .line 2305
    check-cast v3, Lxw3;

    .line 2306
    .line 2307
    check-cast v2, Lmn7;

    .line 2308
    .line 2309
    move-object/from16 v0, p1

    .line 2310
    .line 2311
    check-cast v0, Lpg6;

    .line 2312
    .line 2313
    move-object/from16 v1, p2

    .line 2314
    .line 2315
    check-cast v1, Lpw1;

    .line 2316
    .line 2317
    move-object/from16 v4, p3

    .line 2318
    .line 2319
    check-cast v4, Ljava/lang/Integer;

    .line 2320
    .line 2321
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2322
    .line 2323
    .line 2324
    move-result v4

    .line 2325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2326
    .line 2327
    .line 2328
    and-int/lit8 v0, v4, 0x11

    .line 2329
    .line 2330
    const/16 v5, 0x10

    .line 2331
    .line 2332
    if-eq v0, v5, :cond_51

    .line 2333
    .line 2334
    const/4 v0, 0x1

    .line 2335
    :goto_22
    const/16 v46, 0x1

    .line 2336
    .line 2337
    goto :goto_23

    .line 2338
    :cond_51
    const/4 v0, 0x0

    .line 2339
    goto :goto_22

    .line 2340
    :goto_23
    and-int/lit8 v4, v4, 0x1

    .line 2341
    .line 2342
    check-cast v1, Li85;

    .line 2343
    .line 2344
    invoke-virtual {v1, v4, v0}, Li85;->W(IZ)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v0

    .line 2348
    if-eqz v0, :cond_55

    .line 2349
    .line 2350
    const-string v0, "Nenhum"

    .line 2351
    .line 2352
    sget-object v4, Lemb;->a:Lemb;

    .line 2353
    .line 2354
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v22

    .line 2358
    if-nez v12, :cond_52

    .line 2359
    .line 2360
    const/16 v23, 0x1

    .line 2361
    .line 2362
    goto :goto_24

    .line 2363
    :cond_52
    const/16 v23, 0x0

    .line 2364
    .line 2365
    :goto_24
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v0

    .line 2369
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v4

    .line 2373
    or-int/2addr v0, v4

    .line 2374
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v4

    .line 2378
    if-nez v0, :cond_53

    .line 2379
    .line 2380
    if-ne v4, v15, :cond_54

    .line 2381
    .line 2382
    :cond_53
    new-instance v4, Lh56;

    .line 2383
    .line 2384
    move/from16 v0, v17

    .line 2385
    .line 2386
    invoke-direct {v4, v3, v2, v0}, Lh56;-><init>(Lxw3;Lmn7;I)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    :cond_54
    move-object/from16 v21, v4

    .line 2393
    .line 2394
    check-cast v21, Lv55;

    .line 2395
    .line 2396
    new-instance v0, Lsv1;

    .line 2397
    .line 2398
    const/16 v2, 0x19

    .line 2399
    .line 2400
    invoke-direct {v0, v2}, Lsv1;-><init>(I)V

    .line 2401
    .line 2402
    .line 2403
    const v2, 0x55cb633c

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v2, v0, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v19

    .line 2410
    const/16 v18, 0xc00

    .line 2411
    .line 2412
    move-object/from16 v20, v1

    .line 2413
    .line 2414
    invoke-static/range {v18 .. v23}, Lce8;->n(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V

    .line 2415
    .line 2416
    .line 2417
    goto :goto_25

    .line 2418
    :cond_55
    move-object/from16 v20, v1

    .line 2419
    .line 2420
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 2421
    .line 2422
    .line 2423
    :goto_25
    return-object v9

    .line 2424
    :pswitch_e
    check-cast v12, Lcom/novaeditor/model/SomDoTempo;

    .line 2425
    .line 2426
    check-cast v3, Lxw3;

    .line 2427
    .line 2428
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 2429
    .line 2430
    move-object/from16 v0, p1

    .line 2431
    .line 2432
    check-cast v0, La41;

    .line 2433
    .line 2434
    move-object/from16 v1, p2

    .line 2435
    .line 2436
    check-cast v1, Lpw1;

    .line 2437
    .line 2438
    move-object/from16 v4, p3

    .line 2439
    .line 2440
    check-cast v4, Ljava/lang/Integer;

    .line 2441
    .line 2442
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2443
    .line 2444
    .line 2445
    move-result v4

    .line 2446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2447
    .line 2448
    .line 2449
    and-int/lit8 v6, v4, 0x6

    .line 2450
    .line 2451
    if-nez v6, :cond_57

    .line 2452
    .line 2453
    move-object v6, v1

    .line 2454
    check-cast v6, Li85;

    .line 2455
    .line 2456
    invoke-virtual {v6, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v6

    .line 2460
    if-eqz v6, :cond_56

    .line 2461
    .line 2462
    const/16 v16, 0x4

    .line 2463
    .line 2464
    goto :goto_26

    .line 2465
    :cond_56
    const/16 v16, 0x2

    .line 2466
    .line 2467
    :goto_26
    or-int v4, v4, v16

    .line 2468
    .line 2469
    :cond_57
    and-int/lit8 v6, v4, 0x13

    .line 2470
    .line 2471
    if-eq v6, v8, :cond_58

    .line 2472
    .line 2473
    const/4 v6, 0x1

    .line 2474
    :goto_27
    const/16 v46, 0x1

    .line 2475
    .line 2476
    goto :goto_28

    .line 2477
    :cond_58
    const/4 v6, 0x0

    .line 2478
    goto :goto_27

    .line 2479
    :goto_28
    and-int/lit8 v4, v4, 0x1

    .line 2480
    .line 2481
    check-cast v1, Li85;

    .line 2482
    .line 2483
    invoke-virtual {v1, v4, v6}, Li85;->W(IZ)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v4

    .line 2487
    if-eqz v4, :cond_5d

    .line 2488
    .line 2489
    sget-object v4, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 2490
    .line 2491
    if-ne v12, v4, :cond_59

    .line 2492
    .line 2493
    const/4 v4, 0x1

    .line 2494
    goto :goto_29

    .line 2495
    :cond_59
    const/4 v4, 0x0

    .line 2496
    :goto_29
    sget-object v6, Lff;->n:Lqy0;

    .line 2497
    .line 2498
    sget-object v8, Lpf7;->a:Lpf7;

    .line 2499
    .line 2500
    invoke-interface {v0, v8, v6}, La41;->a(Lsf7;Lhq;)Lsf7;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v23

    .line 2504
    const/16 v27, 0x0

    .line 2505
    .line 2506
    const/16 v28, 0xe

    .line 2507
    .line 2508
    const/high16 v24, 0x41700000    # 15.0f

    .line 2509
    .line 2510
    const/16 v25, 0x0

    .line 2511
    .line 2512
    const/16 v26, 0x0

    .line 2513
    .line 2514
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    const/4 v6, 0x0

    .line 2519
    const/high16 v10, 0x42ec0000    # 118.0f

    .line 2520
    .line 2521
    const/4 v11, 0x1

    .line 2522
    invoke-static {v0, v6, v10, v11}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2527
    .line 2528
    .line 2529
    move-result v6

    .line 2530
    invoke-virtual {v1, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v10

    .line 2534
    or-int/2addr v6, v10

    .line 2535
    invoke-virtual {v1, v4}, Li85;->h(Z)Z

    .line 2536
    .line 2537
    .line 2538
    move-result v10

    .line 2539
    or-int/2addr v6, v10

    .line 2540
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v10

    .line 2544
    if-nez v6, :cond_5a

    .line 2545
    .line 2546
    if-ne v10, v15, :cond_5b

    .line 2547
    .line 2548
    :cond_5a
    new-instance v10, Lzq1;

    .line 2549
    .line 2550
    const/4 v11, 0x2

    .line 2551
    invoke-direct {v10, v3, v2, v4, v11}, Lzq1;-><init>(Lxw3;Lcom/novaeditor/model/Layer;ZI)V

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2555
    .line 2556
    .line 2557
    :cond_5b
    check-cast v10, Lv55;

    .line 2558
    .line 2559
    const/16 v2, 0xf

    .line 2560
    .line 2561
    const/4 v3, 0x0

    .line 2562
    const/4 v6, 0x0

    .line 2563
    invoke-static {v0, v6, v3, v10, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    sget-object v2, Lff;->u:Lpy0;

    .line 2568
    .line 2569
    sget-object v3, Lkc0;->a:Lec0;

    .line 2570
    .line 2571
    const/16 v6, 0x30

    .line 2572
    .line 2573
    invoke-static {v3, v2, v1, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    iget-wide v10, v1, Li85;->T:J

    .line 2578
    .line 2579
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2580
    .line 2581
    .line 2582
    move-result v3

    .line 2583
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v6

    .line 2587
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    sget-object v10, Lhw1;->d:Lff;

    .line 2592
    .line 2593
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v1}, Li85;->j0()V

    .line 2597
    .line 2598
    .line 2599
    iget-boolean v10, v1, Li85;->S:Z

    .line 2600
    .line 2601
    if-eqz v10, :cond_5c

    .line 2602
    .line 2603
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 2604
    .line 2605
    .line 2606
    goto :goto_2a

    .line 2607
    :cond_5c
    invoke-virtual {v1}, Li85;->s0()V

    .line 2608
    .line 2609
    .line 2610
    :goto_2a
    sget-object v7, Lff;->R:Ltv1;

    .line 2611
    .line 2612
    invoke-static {v1, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2613
    .line 2614
    .line 2615
    sget-object v2, Lff;->Q:Ltv1;

    .line 2616
    .line 2617
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v2

    .line 2624
    sget-object v3, Lff;->S:Ltv1;

    .line 2625
    .line 2626
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2627
    .line 2628
    .line 2629
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 2630
    .line 2631
    .line 2632
    sget-object v2, Lff;->P:Ltv1;

    .line 2633
    .line 2634
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2635
    .line 2636
    .line 2637
    const/4 v0, 0x0

    .line 2638
    invoke-static {v4, v1, v0}, Lce8;->f(ZLpw1;I)V

    .line 2639
    .line 2640
    .line 2641
    const-string v0, "Alterar tom do \u00e1udio"

    .line 2642
    .line 2643
    sget-object v2, Lemb;->a:Lemb;

    .line 2644
    .line 2645
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v47

    .line 2649
    invoke-static {}, Lff;->C()J

    .line 2650
    .line 2651
    .line 2652
    move-result-wide v49

    .line 2653
    invoke-static {v5}, Lyma;->v(I)J

    .line 2654
    .line 2655
    .line 2656
    move-result-wide v51

    .line 2657
    const/16 v27, 0x0

    .line 2658
    .line 2659
    const/16 v28, 0xe

    .line 2660
    .line 2661
    const/high16 v24, 0x41100000    # 9.0f

    .line 2662
    .line 2663
    const/16 v25, 0x0

    .line 2664
    .line 2665
    const/16 v26, 0x0

    .line 2666
    .line 2667
    move-object/from16 v23, v8

    .line 2668
    .line 2669
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v48

    .line 2673
    const/16 v70, 0x6180

    .line 2674
    .line 2675
    const v71, 0x3afe8

    .line 2676
    .line 2677
    .line 2678
    const/16 v53, 0x0

    .line 2679
    .line 2680
    const/16 v54, 0x0

    .line 2681
    .line 2682
    const/16 v55, 0x0

    .line 2683
    .line 2684
    const-wide/16 v56, 0x0

    .line 2685
    .line 2686
    const/16 v58, 0x0

    .line 2687
    .line 2688
    const/16 v59, 0x0

    .line 2689
    .line 2690
    const-wide/16 v60, 0x0

    .line 2691
    .line 2692
    const/16 v62, 0x2

    .line 2693
    .line 2694
    const/16 v63, 0x0

    .line 2695
    .line 2696
    const/16 v64, 0x1

    .line 2697
    .line 2698
    const/16 v65, 0x0

    .line 2699
    .line 2700
    const/16 v66, 0x0

    .line 2701
    .line 2702
    const/16 v67, 0x0

    .line 2703
    .line 2704
    const/16 v69, 0x6030

    .line 2705
    .line 2706
    move-object/from16 v68, v1

    .line 2707
    .line 2708
    invoke-static/range {v47 .. v71}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2709
    .line 2710
    .line 2711
    const/4 v0, 0x1

    .line 2712
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 2713
    .line 2714
    .line 2715
    goto :goto_2b

    .line 2716
    :cond_5d
    invoke-virtual {v1}, Li85;->Z()V

    .line 2717
    .line 2718
    .line 2719
    :goto_2b
    return-object v9

    .line 2720
    :pswitch_f
    check-cast v3, Lxw3;

    .line 2721
    .line 2722
    check-cast v12, Lg65;

    .line 2723
    .line 2724
    check-cast v2, Lmn7;

    .line 2725
    .line 2726
    move-object/from16 v0, p1

    .line 2727
    .line 2728
    check-cast v0, Ltq1;

    .line 2729
    .line 2730
    move-object/from16 v1, p2

    .line 2731
    .line 2732
    check-cast v1, Lpw1;

    .line 2733
    .line 2734
    move-object/from16 v4, p3

    .line 2735
    .line 2736
    check-cast v4, Ljava/lang/Integer;

    .line 2737
    .line 2738
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2739
    .line 2740
    .line 2741
    move-result v4

    .line 2742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2743
    .line 2744
    .line 2745
    and-int/lit8 v0, v4, 0x11

    .line 2746
    .line 2747
    const/16 v6, 0x10

    .line 2748
    .line 2749
    if-eq v0, v6, :cond_5e

    .line 2750
    .line 2751
    const/4 v10, 0x1

    .line 2752
    :goto_2c
    const/16 v46, 0x1

    .line 2753
    .line 2754
    goto :goto_2d

    .line 2755
    :cond_5e
    const/4 v10, 0x0

    .line 2756
    goto :goto_2c

    .line 2757
    :goto_2d
    and-int/lit8 v0, v4, 0x1

    .line 2758
    .line 2759
    check-cast v1, Li85;

    .line 2760
    .line 2761
    invoke-virtual {v1, v0, v10}, Li85;->W(IZ)Z

    .line 2762
    .line 2763
    .line 2764
    move-result v0

    .line 2765
    if-eqz v0, :cond_61

    .line 2766
    .line 2767
    sget-object v0, Llg9;->o:Li84;

    .line 2768
    .line 2769
    invoke-virtual {v0}, La7;->iterator()Ljava/util/Iterator;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2774
    .line 2775
    .line 2776
    move-result v4

    .line 2777
    if-eqz v4, :cond_62

    .line 2778
    .line 2779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v4

    .line 2783
    check-cast v4, Llg9;

    .line 2784
    .line 2785
    new-instance v6, Ljg6;

    .line 2786
    .line 2787
    const/16 v7, 0x10

    .line 2788
    .line 2789
    invoke-direct {v6, v7, v12, v4}, Ljg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2790
    .line 2791
    .line 2792
    const v8, 0xf0668fa

    .line 2793
    .line 2794
    .line 2795
    invoke-static {v8, v6, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v23

    .line 2799
    invoke-virtual {v1, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    move-result v6

    .line 2803
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2804
    .line 2805
    .line 2806
    move-result v8

    .line 2807
    invoke-virtual {v1, v8}, Li85;->e(I)Z

    .line 2808
    .line 2809
    .line 2810
    move-result v8

    .line 2811
    or-int/2addr v6, v8

    .line 2812
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v8

    .line 2816
    if-nez v6, :cond_5f

    .line 2817
    .line 2818
    if-ne v8, v15, :cond_60

    .line 2819
    .line 2820
    :cond_5f
    new-instance v8, Lbp7;

    .line 2821
    .line 2822
    invoke-direct {v8, v3, v4, v2, v5}, Lbp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2823
    .line 2824
    .line 2825
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2826
    .line 2827
    .line 2828
    :cond_60
    move-object/from16 v24, v8

    .line 2829
    .line 2830
    check-cast v24, Lv55;

    .line 2831
    .line 2832
    const/16 v32, 0x6

    .line 2833
    .line 2834
    const/16 v33, 0x1fc

    .line 2835
    .line 2836
    const/16 v25, 0x0

    .line 2837
    .line 2838
    const/16 v26, 0x0

    .line 2839
    .line 2840
    const/16 v27, 0x0

    .line 2841
    .line 2842
    const/16 v28, 0x0

    .line 2843
    .line 2844
    const/16 v29, 0x0

    .line 2845
    .line 2846
    const/16 v30, 0x0

    .line 2847
    .line 2848
    move-object/from16 v31, v1

    .line 2849
    .line 2850
    invoke-static/range {v23 .. v33}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 2851
    .line 2852
    .line 2853
    goto :goto_2e

    .line 2854
    :cond_61
    move-object/from16 v31, v1

    .line 2855
    .line 2856
    invoke-virtual/range {v31 .. v31}, Li85;->Z()V

    .line 2857
    .line 2858
    .line 2859
    :cond_62
    return-object v9

    .line 2860
    :pswitch_10
    move-object v6, v11

    .line 2861
    const/4 v11, 0x2

    .line 2862
    check-cast v12, Loe1;

    .line 2863
    .line 2864
    check-cast v2, Lz40;

    .line 2865
    .line 2866
    check-cast v3, Lxw3;

    .line 2867
    .line 2868
    move-object/from16 v0, p1

    .line 2869
    .line 2870
    check-cast v0, Lc41;

    .line 2871
    .line 2872
    move-object/from16 v1, p2

    .line 2873
    .line 2874
    check-cast v1, Lpw1;

    .line 2875
    .line 2876
    move-object/from16 v4, p3

    .line 2877
    .line 2878
    check-cast v4, Ljava/lang/Integer;

    .line 2879
    .line 2880
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2881
    .line 2882
    .line 2883
    move-result v4

    .line 2884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2885
    .line 2886
    .line 2887
    and-int/lit8 v5, v4, 0x6

    .line 2888
    .line 2889
    if-nez v5, :cond_64

    .line 2890
    .line 2891
    move-object v5, v1

    .line 2892
    check-cast v5, Li85;

    .line 2893
    .line 2894
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v5

    .line 2898
    if-eqz v5, :cond_63

    .line 2899
    .line 2900
    const/16 v16, 0x4

    .line 2901
    .line 2902
    goto :goto_2f

    .line 2903
    :cond_63
    move/from16 v16, v11

    .line 2904
    .line 2905
    :goto_2f
    or-int v4, v4, v16

    .line 2906
    .line 2907
    :cond_64
    and-int/lit8 v5, v4, 0x13

    .line 2908
    .line 2909
    if-eq v5, v8, :cond_65

    .line 2910
    .line 2911
    const/4 v5, 0x1

    .line 2912
    :goto_30
    const/4 v11, 0x1

    .line 2913
    goto :goto_31

    .line 2914
    :cond_65
    const/4 v5, 0x0

    .line 2915
    goto :goto_30

    .line 2916
    :goto_31
    and-int/2addr v4, v11

    .line 2917
    check-cast v1, Li85;

    .line 2918
    .line 2919
    invoke-virtual {v1, v4, v5}, Li85;->W(IZ)Z

    .line 2920
    .line 2921
    .line 2922
    move-result v4

    .line 2923
    if-eqz v4, :cond_72

    .line 2924
    .line 2925
    invoke-virtual {v0}, Lc41;->c()F

    .line 2926
    .line 2927
    .line 2928
    move-result v0

    .line 2929
    const/high16 v4, 0x43b40000    # 360.0f

    .line 2930
    .line 2931
    div-float/2addr v0, v4

    .line 2932
    sget-object v5, Lff;->k:Lqy0;

    .line 2933
    .line 2934
    invoke-static {v6, v5, v11}, Lnla;->x(Lsf7;Lhq;Z)Lsf7;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v8

    .line 2938
    const/high16 v10, 0x44200000    # 640.0f

    .line 2939
    .line 2940
    invoke-static {v8, v4, v10}, Lnla;->m(Lsf7;FF)Lsf7;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v4

    .line 2944
    invoke-virtual {v1, v0}, Li85;->d(F)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v8

    .line 2948
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2949
    .line 2950
    .line 2951
    move-result-object v10

    .line 2952
    if-nez v8, :cond_66

    .line 2953
    .line 2954
    if-ne v10, v15, :cond_67

    .line 2955
    .line 2956
    :cond_66
    new-instance v10, Lod6;

    .line 2957
    .line 2958
    const/16 v8, 0x14

    .line 2959
    .line 2960
    invoke-direct {v10, v0, v8}, Lod6;-><init>(FI)V

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 2964
    .line 2965
    .line 2966
    :cond_67
    check-cast v10, Lg65;

    .line 2967
    .line 2968
    invoke-static {v4, v10}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v0

    .line 2972
    if-eqz v12, :cond_6e

    .line 2973
    .line 2974
    const v4, -0x4d475de7

    .line 2975
    .line 2976
    .line 2977
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 2978
    .line 2979
    .line 2980
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lora;

    .line 2981
    .line 2982
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v4

    .line 2986
    check-cast v4, Landroid/view/View;

    .line 2987
    .line 2988
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 2989
    .line 2990
    .line 2991
    move-result v8

    .line 2992
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v10

    .line 2996
    if-nez v8, :cond_68

    .line 2997
    .line 2998
    if-ne v10, v15, :cond_69

    .line 2999
    .line 3000
    :cond_68
    new-instance v10, Ltg9;

    .line 3001
    .line 3002
    const/4 v8, 0x0

    .line 3003
    invoke-direct {v10, v4, v8}, Ltg9;-><init>(Landroid/view/View;I)V

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 3007
    .line 3008
    .line 3009
    :cond_69
    check-cast v10, Lv55;

    .line 3010
    .line 3011
    iput-object v10, v12, Loe1;->d:Lv55;

    .line 3012
    .line 3013
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3014
    .line 3015
    .line 3016
    move-result v4

    .line 3017
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v8

    .line 3021
    if-nez v4, :cond_6a

    .line 3022
    .line 3023
    if-ne v8, v15, :cond_6b

    .line 3024
    .line 3025
    :cond_6a
    new-instance v8, Lug9;

    .line 3026
    .line 3027
    const/4 v4, 0x0

    .line 3028
    invoke-direct {v8, v12, v4}, Lug9;-><init>(Loe1;I)V

    .line 3029
    .line 3030
    .line 3031
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 3032
    .line 3033
    .line 3034
    :cond_6b
    check-cast v8, Lg65;

    .line 3035
    .line 3036
    invoke-static {v6, v8}, Lqx5;->t(Lsf7;Lg65;)Lsf7;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v4

    .line 3040
    invoke-virtual {v1, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3041
    .line 3042
    .line 3043
    move-result v6

    .line 3044
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v8

    .line 3048
    if-nez v6, :cond_6c

    .line 3049
    .line 3050
    if-ne v8, v15, :cond_6d

    .line 3051
    .line 3052
    :cond_6c
    new-instance v8, Lug9;

    .line 3053
    .line 3054
    const/4 v11, 0x1

    .line 3055
    invoke-direct {v8, v12, v11}, Lug9;-><init>(Loe1;I)V

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 3059
    .line 3060
    .line 3061
    :cond_6d
    check-cast v8, Lg65;

    .line 3062
    .line 3063
    invoke-static {v4, v8}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v4

    .line 3067
    iget-object v6, v12, Loe1;->b:Ljava/lang/String;

    .line 3068
    .line 3069
    invoke-static {v4, v6}, Laub;->J(Lsf7;Ljava/lang/String;)Lsf7;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v11

    .line 3073
    const/4 v4, 0x0

    .line 3074
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 3075
    .line 3076
    .line 3077
    goto :goto_32

    .line 3078
    :cond_6e
    const/4 v4, 0x0

    .line 3079
    const v8, -0x4d475a94

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v1, v8}, Li85;->f0(I)V

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 3086
    .line 3087
    .line 3088
    move-object v11, v6

    .line 3089
    :goto_32
    invoke-interface {v0, v11}, Lsf7;->d(Lsf7;)Lsf7;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v0

    .line 3093
    invoke-static {v5, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v5

    .line 3097
    iget-wide v10, v1, Li85;->T:J

    .line 3098
    .line 3099
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 3100
    .line 3101
    .line 3102
    move-result v4

    .line 3103
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v6

    .line 3107
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v0

    .line 3111
    sget-object v8, Lhw1;->d:Lff;

    .line 3112
    .line 3113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3114
    .line 3115
    .line 3116
    invoke-virtual {v1}, Li85;->j0()V

    .line 3117
    .line 3118
    .line 3119
    iget-boolean v8, v1, Li85;->S:Z

    .line 3120
    .line 3121
    if-eqz v8, :cond_6f

    .line 3122
    .line 3123
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 3124
    .line 3125
    .line 3126
    goto :goto_33

    .line 3127
    :cond_6f
    invoke-virtual {v1}, Li85;->s0()V

    .line 3128
    .line 3129
    .line 3130
    :goto_33
    sget-object v7, Lff;->R:Ltv1;

    .line 3131
    .line 3132
    invoke-static {v1, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3133
    .line 3134
    .line 3135
    sget-object v5, Lff;->Q:Ltv1;

    .line 3136
    .line 3137
    invoke-static {v1, v5, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3138
    .line 3139
    .line 3140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v4

    .line 3144
    sget-object v5, Lff;->S:Ltv1;

    .line 3145
    .line 3146
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3147
    .line 3148
    .line 3149
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 3150
    .line 3151
    .line 3152
    sget-object v4, Lff;->P:Ltv1;

    .line 3153
    .line 3154
    invoke-static {v1, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3155
    .line 3156
    .line 3157
    sget-object v0, Lbt2;->a:Lux1;

    .line 3158
    .line 3159
    invoke-virtual {v0, v2}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v0

    .line 3163
    sget-object v4, Lbt2;->b:Lux1;

    .line 3164
    .line 3165
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v5

    .line 3169
    if-ne v5, v15, :cond_70

    .line 3170
    .line 3171
    new-instance v5, Lfa8;

    .line 3172
    .line 3173
    const/16 v6, 0x17

    .line 3174
    .line 3175
    invoke-direct {v5, v6}, Lfa8;-><init>(I)V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 3179
    .line 3180
    .line 3181
    :cond_70
    check-cast v5, Lg65;

    .line 3182
    .line 3183
    invoke-virtual {v4, v5}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v4

    .line 3187
    sget-object v5, Lel7;->a:Lora;

    .line 3188
    .line 3189
    sget-object v6, Luq7;->i:Luq7;

    .line 3190
    .line 3191
    invoke-virtual {v5, v6}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v5

    .line 3195
    filled-new-array {v0, v4, v5}, [Lfl9;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v0

    .line 3199
    new-instance v4, Lyv5;

    .line 3200
    .line 3201
    const/4 v11, 0x1

    .line 3202
    invoke-direct {v4, v2, v3, v11}, Lyv5;-><init>(Lz40;Lxw3;I)V

    .line 3203
    .line 3204
    .line 3205
    const v2, -0x26b69842

    .line 3206
    .line 3207
    .line 3208
    invoke-static {v2, v4, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v2

    .line 3212
    const/16 v3, 0x30

    .line 3213
    .line 3214
    invoke-static {v0, v2, v1, v3}, Lwec;->e([Lfl9;Lk65;Lpw1;I)V

    .line 3215
    .line 3216
    .line 3217
    invoke-virtual {v1, v11}, Li85;->r(Z)V

    .line 3218
    .line 3219
    .line 3220
    sget-object v0, Lb41;->a:Lb41;

    .line 3221
    .line 3222
    invoke-virtual {v0}, Lb41;->b()Lsf7;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v2

    .line 3230
    if-ne v2, v15, :cond_71

    .line 3231
    .line 3232
    sget-object v2, Lv12;->j:Lv12;

    .line 3233
    .line 3234
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3235
    .line 3236
    .line 3237
    :cond_71
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3238
    .line 3239
    invoke-static {v0, v9, v2}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v0

    .line 3243
    const/4 v5, 0x0

    .line 3244
    invoke-static {v5, v1, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 3245
    .line 3246
    .line 3247
    goto :goto_34

    .line 3248
    :cond_72
    invoke-virtual {v1}, Li85;->Z()V

    .line 3249
    .line 3250
    .line 3251
    :goto_34
    return-object v9

    .line 3252
    nop

    .line 3253
    :pswitch_data_0
    .packed-switch 0x0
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
