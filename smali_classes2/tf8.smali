.class public final synthetic Ltf8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lg65;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lg65;

.field public final synthetic n:Lv55;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lg65;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lmn7;Lg65;Ljava/lang/String;Lg65;Lv55;Ljava/lang/String;Lg65;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p10, p0, Ltf8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltf8;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ltf8;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Ltf8;->k:Lg65;

    .line 8
    .line 9
    iput-object p4, p0, Ltf8;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Ltf8;->m:Lg65;

    .line 12
    .line 13
    iput-object p6, p0, Ltf8;->n:Lv55;

    .line 14
    .line 15
    iput-object p7, p0, Ltf8;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Ltf8;->p:Lg65;

    .line 18
    .line 19
    iput-object p9, p0, Ltf8;->q:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltf8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lpw1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v8, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v4

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Li85;

    .line 37
    .line 38
    invoke-virtual {v14, v7, v8}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_11

    .line 43
    .line 44
    sget-object v7, Lpf7;->a:Lpf7;

    .line 45
    .line 46
    invoke-static {v7, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v8, Lkc0;->c:Lfc0;

    .line 51
    .line 52
    sget-object v9, Lff;->w:Loy0;

    .line 53
    .line 54
    invoke-static {v8, v9, v14, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-wide v9, v14, Li85;->T:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v11, Lhw1;->d:Lff;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14}, Li85;->j0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v14, Li85;->S:Z

    .line 81
    .line 82
    sget-object v12, Lmf6;->Z:Ld16;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v14}, Li85;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 94
    .line 95
    invoke-static {v14, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lff;->Q:Ltv1;

    .line 99
    .line 100
    invoke-static {v14, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lff;->S:Ltv1;

    .line 108
    .line 109
    invoke-static {v14, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lff;->P:Ltv1;

    .line 116
    .line 117
    invoke-static {v14, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/high16 v13, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-static {v1, v13, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v15, Lff;->u:Lpy0;

    .line 131
    .line 132
    sget-object v3, Lkc0;->a:Lec0;

    .line 133
    .line 134
    const/16 v5, 0x30

    .line 135
    .line 136
    invoke-static {v3, v15, v14, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-wide v5, v14, Li85;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v14}, Li85;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v4, v14, Li85;->S:Z

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v14}, Li85;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v14, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v14, v10, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v9

    .line 181
    invoke-static {}, Le;->x()Ljr5;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v4, Lemb;->a:Lemb;

    .line 186
    .line 187
    const-string v5, "Fechar"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Liq1;->a:Lora;

    .line 194
    .line 195
    invoke-virtual {v14, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lgq1;

    .line 200
    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    move-object/from16 v35, v2

    .line 204
    .line 205
    iget-wide v1, v13, Lgq1;->q:J

    .line 206
    .line 207
    const/16 v36, 0x32

    .line 208
    .line 209
    invoke-static/range {v36 .. v36}, Lz3a;->a(I)Ly3a;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v7, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    move-object/from16 v17, v8

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    move-wide/from16 v18, v1

    .line 221
    .line 222
    iget-object v1, v0, Ltf8;->n:Lv55;

    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    move-object/from16 v20, v5

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static {v13, v5, v8, v1, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/high16 v5, 0x41200000    # 10.0f

    .line 234
    .line 235
    invoke-static {v1, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/high16 v13, 0x41b00000    # 22.0f

    .line 240
    .line 241
    invoke-static {v1, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v21, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v22, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object v13, v11

    .line 253
    move-object v11, v1

    .line 254
    move-object v1, v13

    .line 255
    move-object/from16 v37, v10

    .line 256
    .line 257
    move-object/from16 v40, v12

    .line 258
    .line 259
    move-wide/from16 v12, v18

    .line 260
    .line 261
    move-object/from16 v10, v20

    .line 262
    .line 263
    move-object/from16 v39, v21

    .line 264
    .line 265
    move-object/from16 v38, v22

    .line 266
    .line 267
    move-object/from16 v18, v8

    .line 268
    .line 269
    const/high16 v8, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 272
    .line 273
    .line 274
    sget-object v13, Lypb;->a:Lora;

    .line 275
    .line 276
    invoke-virtual {v14, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lwpb;

    .line 281
    .line 282
    iget-object v15, v9, Lwpb;->h:Lwbb;

    .line 283
    .line 284
    sget-object v16, Lo05;->o:Lo05;

    .line 285
    .line 286
    invoke-virtual {v14, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lgq1;

    .line 291
    .line 292
    iget-wide v9, v9, Lgq1;->q:J

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const/16 v12, 0xe

    .line 296
    .line 297
    move-wide/from16 v19, v9

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    move-object/from16 v41, v17

    .line 302
    .line 303
    move-object/from16 v5, v18

    .line 304
    .line 305
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const/16 v32, 0x6180

    .line 310
    .line 311
    const v33, 0x1afb8

    .line 312
    .line 313
    .line 314
    iget-object v9, v0, Ltf8;->o:Ljava/lang/String;

    .line 315
    .line 316
    move-object v11, v13

    .line 317
    move-object/from16 v30, v14

    .line 318
    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    move-object/from16 v29, v15

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move-wide/from16 v43, v19

    .line 327
    .line 328
    move-object/from16 v20, v11

    .line 329
    .line 330
    move-wide/from16 v11, v43

    .line 331
    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    move-object/from16 v21, v20

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    move-object/from16 v22, v21

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    move-object/from16 v24, v22

    .line 343
    .line 344
    const-wide/16 v22, 0x0

    .line 345
    .line 346
    move-object/from16 v25, v24

    .line 347
    .line 348
    const/16 v24, 0x2

    .line 349
    .line 350
    move-object/from16 v26, v25

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    move-object/from16 v27, v26

    .line 355
    .line 356
    const/16 v26, 0x1

    .line 357
    .line 358
    move-object/from16 v28, v27

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    move-object/from16 v31, v28

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    move-object/from16 v42, v31

    .line 367
    .line 368
    const v31, 0x180030

    .line 369
    .line 370
    .line 371
    move-object/from16 v8, v42

    .line 372
    .line 373
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v17, v16

    .line 377
    .line 378
    move-object/from16 v14, v30

    .line 379
    .line 380
    new-instance v9, Lbg6;

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    const/high16 v11, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-direct {v9, v11, v10}, Lbg6;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    invoke-static {v10, v14, v9}, Lx31;->a(ILpw1;Lsf7;)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Ltf8;->j:Lmn7;

    .line 393
    .line 394
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    iget-object v11, v0, Ltf8;->i:Ljava/util/List;

    .line 405
    .line 406
    sget-object v12, Lnw1;->a:Li91;

    .line 407
    .line 408
    if-nez v10, :cond_6

    .line 409
    .line 410
    const v10, 0x79f0b7b

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v10}, Li85;->f0(I)V

    .line 414
    .line 415
    .line 416
    invoke-static/range {v36 .. v36}, Lz3a;->a(I)Ly3a;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v7, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iget-object v13, v0, Ltf8;->p:Lg65;

    .line 425
    .line 426
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    or-int v15, v15, v16

    .line 435
    .line 436
    invoke-virtual {v14, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    or-int v15, v15, v16

    .line 441
    .line 442
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v15, :cond_3

    .line 447
    .line 448
    if-ne v2, v12, :cond_4

    .line 449
    .line 450
    :cond_3
    new-instance v2, Lbp7;

    .line 451
    .line 452
    invoke-direct {v2, v11, v13, v9}, Lbp7;-><init>(Ljava/util/List;Lg65;Lmn7;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_4
    check-cast v2, Lv55;

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    const/16 v15, 0xf

    .line 462
    .line 463
    invoke-static {v10, v13, v5, v2, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/high16 v10, 0x41000000    # 8.0f

    .line 468
    .line 469
    const/high16 v13, 0x41200000    # 10.0f

    .line 470
    .line 471
    invoke-static {v2, v13, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object/from16 v10, v39

    .line 476
    .line 477
    const/16 v13, 0x30

    .line 478
    .line 479
    invoke-static {v3, v10, v14, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object/from16 p1, v6

    .line 484
    .line 485
    iget-wide v5, v14, Li85;->T:J

    .line 486
    .line 487
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v14, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v14}, Li85;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v10, v14, Li85;->S:Z

    .line 503
    .line 504
    if-eqz v10, :cond_5

    .line 505
    .line 506
    move-object/from16 v10, v40

    .line 507
    .line 508
    invoke-virtual {v14, v10}, Li85;->l(Lv55;)V

    .line 509
    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_5
    invoke-virtual {v14}, Li85;->s0()V

    .line 513
    .line 514
    .line 515
    :goto_3
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v1, v41

    .line 519
    .line 520
    invoke-static {v14, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v37

    .line 524
    .line 525
    invoke-static {v5, v14, v1, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, v38

    .line 529
    .line 530
    invoke-static {v14, v1, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v21, v9

    .line 534
    .line 535
    invoke-static {}, Lscc;->V()Ljr5;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    const-string v1, "Adicionar os marcados"

    .line 540
    .line 541
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lgq1;

    .line 552
    .line 553
    iget-wide v2, v2, Lgq1;->a:J

    .line 554
    .line 555
    const/high16 v4, 0x41b00000    # 22.0f

    .line 556
    .line 557
    invoke-static {v7, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const/16 v15, 0x180

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    move-object/from16 v43, v11

    .line 566
    .line 567
    move-object v11, v4

    .line 568
    move-object v4, v12

    .line 569
    move-wide v12, v2

    .line 570
    move-object/from16 v2, v43

    .line 571
    .line 572
    move-object/from16 v3, v21

    .line 573
    .line 574
    invoke-static/range {v9 .. v16}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    check-cast v5, Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    const-string v6, " "

    .line 588
    .line 589
    invoke-static {v5, v6}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v14, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Lwpb;

    .line 598
    .line 599
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 600
    .line 601
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lgq1;

    .line 606
    .line 607
    iget-wide v11, v1, Lgq1;->a:J

    .line 608
    .line 609
    const/16 v32, 0x0

    .line 610
    .line 611
    const v33, 0x1ffba

    .line 612
    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    move-object/from16 v30, v14

    .line 616
    .line 617
    const-wide/16 v13, 0x0

    .line 618
    .line 619
    const/4 v15, 0x0

    .line 620
    move-object/from16 v16, v17

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const-wide/16 v18, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const-wide/16 v22, 0x0

    .line 631
    .line 632
    const/16 v24, 0x0

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    const/16 v27, 0x0

    .line 639
    .line 640
    const/16 v28, 0x0

    .line 641
    .line 642
    const/high16 v31, 0x180000

    .line 643
    .line 644
    move-object/from16 v29, v5

    .line 645
    .line 646
    invoke-static/range {v9 .. v33}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v14, v30

    .line 650
    .line 651
    const/4 v10, 0x1

    .line 652
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 653
    .line 654
    .line 655
    const/4 v13, 0x0

    .line 656
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_6
    move-object v3, v9

    .line 661
    move-object v2, v11

    .line 662
    move-object v4, v12

    .line 663
    const/4 v10, 0x1

    .line 664
    const/4 v13, 0x0

    .line 665
    const v1, 0x7b3ed0b

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v14, v13}, Li85;->r(Z)V

    .line 672
    .line 673
    .line 674
    :goto_4
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-ne v1, v4, :cond_7

    .line 682
    .line 683
    iget-object v1, v0, Ltf8;->q:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_7
    check-cast v1, Lmn7;

    .line 693
    .line 694
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-ne v6, v4, :cond_8

    .line 705
    .line 706
    new-instance v6, Lko7;

    .line 707
    .line 708
    const/16 v8, 0x1b

    .line 709
    .line 710
    invoke-direct {v6, v8, v1}, Lko7;-><init>(ILmn7;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_8
    check-cast v6, Lg65;

    .line 717
    .line 718
    const/high16 v8, 0x41400000    # 12.0f

    .line 719
    .line 720
    const/4 v9, 0x0

    .line 721
    const/4 v10, 0x2

    .line 722
    invoke-static {v7, v8, v9, v10}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    const/16 v10, 0x1b0

    .line 727
    .line 728
    invoke-static {v10, v14, v6, v9, v5}, Lvg8;->i(ILpw1;Lg65;Lsf7;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    or-int/2addr v5, v6

    .line 746
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    if-nez v5, :cond_9

    .line 751
    .line 752
    if-ne v6, v4, :cond_a

    .line 753
    .line 754
    :cond_9
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v1, v2}, Lvg8;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v14, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v14}, Lpj6;->a(Lpw1;)Loj6;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    invoke-virtual {v14, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-nez v1, :cond_b

    .line 782
    .line 783
    if-ne v2, v4, :cond_c

    .line 784
    .line 785
    :cond_b
    const/16 v1, 0xc

    .line 786
    .line 787
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_c
    check-cast v2, Lmn7;

    .line 799
    .line 800
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    or-int/2addr v1, v5

    .line 809
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    or-int/2addr v1, v5

    .line 814
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    if-nez v1, :cond_d

    .line 819
    .line 820
    if-ne v5, v4, :cond_e

    .line 821
    .line 822
    :cond_d
    new-instance v5, Lib7;

    .line 823
    .line 824
    const/4 v1, 0x0

    .line 825
    invoke-direct {v5, v10, v6, v2, v1}, Lib7;-><init>(Loj6;Ljava/util/List;Lmn7;Li62;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_e
    check-cast v5, Lk65;

    .line 832
    .line 833
    invoke-static {v10, v6, v5, v14}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 834
    .line 835
    .line 836
    new-instance v11, Lk88;

    .line 837
    .line 838
    const/high16 v1, 0x40c00000    # 6.0f

    .line 839
    .line 840
    invoke-direct {v11, v8, v1, v8, v1}, Lk88;-><init>(FFFF)V

    .line 841
    .line 842
    .line 843
    const/high16 v1, 0x3f800000    # 1.0f

    .line 844
    .line 845
    invoke-static {v7, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    or-int/2addr v1, v5

    .line 858
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    or-int/2addr v1, v5

    .line 863
    iget-object v5, v0, Ltf8;->k:Lg65;

    .line 864
    .line 865
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    or-int/2addr v1, v7

    .line 870
    iget-object v7, v0, Ltf8;->l:Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v14, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v8

    .line 876
    or-int/2addr v1, v8

    .line 877
    iget-object v0, v0, Ltf8;->m:Lg65;

    .line 878
    .line 879
    invoke-virtual {v14, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    or-int/2addr v1, v8

    .line 884
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    if-nez v1, :cond_f

    .line 889
    .line 890
    if-ne v8, v4, :cond_10

    .line 891
    .line 892
    :cond_f
    new-instance v18, Lmm;

    .line 893
    .line 894
    const/16 v25, 0x10

    .line 895
    .line 896
    move-object/from16 v24, v0

    .line 897
    .line 898
    move-object/from16 v20, v2

    .line 899
    .line 900
    move-object/from16 v21, v3

    .line 901
    .line 902
    move-object/from16 v22, v5

    .line 903
    .line 904
    move-object/from16 v19, v6

    .line 905
    .line 906
    move-object/from16 v23, v7

    .line 907
    .line 908
    invoke-direct/range {v18 .. v25}, Lmm;-><init>(Ljava/lang/Object;Lmn7;Lmn7;Ljava/lang/Object;Ljava/lang/Object;Lg65;I)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v8, v18

    .line 912
    .line 913
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_10
    move-object/from16 v17, v8

    .line 917
    .line 918
    check-cast v17, Lg65;

    .line 919
    .line 920
    const/16 v19, 0x186

    .line 921
    .line 922
    const/16 v20, 0x1f8

    .line 923
    .line 924
    const/4 v12, 0x0

    .line 925
    const/4 v13, 0x0

    .line 926
    move-object/from16 v30, v14

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    move-object/from16 v18, v30

    .line 933
    .line 934
    invoke-static/range {v9 .. v20}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v14, v18

    .line 938
    .line 939
    const/4 v10, 0x1

    .line 940
    invoke-virtual {v14, v10}, Li85;->r(Z)V

    .line 941
    .line 942
    .line 943
    goto :goto_5

    .line 944
    :cond_11
    move-object/from16 v35, v2

    .line 945
    .line 946
    invoke-virtual {v14}, Li85;->Z()V

    .line 947
    .line 948
    .line 949
    :goto_5
    return-object v35

    .line 950
    :pswitch_0
    move-object/from16 v35, v2

    .line 951
    .line 952
    move v13, v4

    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Lpw1;

    .line 956
    .line 957
    move-object/from16 v2, p2

    .line 958
    .line 959
    check-cast v2, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    and-int/lit8 v3, v2, 0x3

    .line 966
    .line 967
    const/4 v10, 0x2

    .line 968
    if-eq v3, v10, :cond_12

    .line 969
    .line 970
    const/4 v4, 0x1

    .line 971
    :goto_6
    const/16 v34, 0x1

    .line 972
    .line 973
    goto :goto_7

    .line 974
    :cond_12
    move v4, v13

    .line 975
    goto :goto_6

    .line 976
    :goto_7
    and-int/lit8 v2, v2, 0x1

    .line 977
    .line 978
    move-object v14, v1

    .line 979
    check-cast v14, Li85;

    .line 980
    .line 981
    invoke-virtual {v14, v2, v4}, Li85;->W(IZ)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_13

    .line 986
    .line 987
    sget-object v1, Lpf7;->a:Lpf7;

    .line 988
    .line 989
    const/high16 v11, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v1, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    sget-object v1, Liq1;->a:Lora;

    .line 996
    .line 997
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, Lgq1;

    .line 1002
    .line 1003
    iget-wide v7, v1, Lgq1;->n:J

    .line 1004
    .line 1005
    new-instance v15, Ltf8;

    .line 1006
    .line 1007
    const/16 v25, 0x1

    .line 1008
    .line 1009
    iget-object v1, v0, Ltf8;->i:Ljava/util/List;

    .line 1010
    .line 1011
    iget-object v2, v0, Ltf8;->j:Lmn7;

    .line 1012
    .line 1013
    iget-object v3, v0, Ltf8;->k:Lg65;

    .line 1014
    .line 1015
    iget-object v4, v0, Ltf8;->l:Ljava/lang/String;

    .line 1016
    .line 1017
    iget-object v6, v0, Ltf8;->m:Lg65;

    .line 1018
    .line 1019
    iget-object v9, v0, Ltf8;->n:Lv55;

    .line 1020
    .line 1021
    iget-object v10, v0, Ltf8;->o:Ljava/lang/String;

    .line 1022
    .line 1023
    iget-object v11, v0, Ltf8;->p:Lg65;

    .line 1024
    .line 1025
    iget-object v0, v0, Ltf8;->q:Ljava/lang/String;

    .line 1026
    .line 1027
    move-object/from16 v24, v0

    .line 1028
    .line 1029
    move-object/from16 v16, v1

    .line 1030
    .line 1031
    move-object/from16 v17, v2

    .line 1032
    .line 1033
    move-object/from16 v18, v3

    .line 1034
    .line 1035
    move-object/from16 v19, v4

    .line 1036
    .line 1037
    move-object/from16 v20, v6

    .line 1038
    .line 1039
    move-object/from16 v21, v9

    .line 1040
    .line 1041
    move-object/from16 v22, v10

    .line 1042
    .line 1043
    move-object/from16 v23, v11

    .line 1044
    .line 1045
    invoke-direct/range {v15 .. v25}, Ltf8;-><init>(Ljava/util/List;Lmn7;Lg65;Ljava/lang/String;Lg65;Lv55;Ljava/lang/String;Lg65;Ljava/lang/String;I)V

    .line 1046
    .line 1047
    .line 1048
    const v0, -0x3b7f5d0f

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v0, v15, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v13

    .line 1055
    const v15, 0xc00006

    .line 1056
    .line 1057
    .line 1058
    const/16 v16, 0x7a

    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    const-wide/16 v9, 0x0

    .line 1062
    .line 1063
    const/4 v11, 0x0

    .line 1064
    const/4 v12, 0x0

    .line 1065
    invoke-static/range {v5 .. v16}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_8

    .line 1069
    :cond_13
    invoke-virtual {v14}, Li85;->Z()V

    .line 1070
    .line 1071
    .line 1072
    :goto_8
    return-object v35

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
