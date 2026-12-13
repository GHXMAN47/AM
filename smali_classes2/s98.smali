.class public final synthetic Ls98;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:Z

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lv55;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxw3;Lv55;Lv55;ZLgd;Lz40;ZLmn7;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls98;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls98;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls98;->j:Lv55;

    .line 10
    .line 11
    iput-object p3, p0, Ls98;->m:Lv55;

    .line 12
    .line 13
    iput-boolean p4, p0, Ls98;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Ls98;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ls98;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Ls98;->k:Z

    .line 20
    .line 21
    iput-object p8, p0, Ls98;->l:Lmn7;

    .line 22
    .line 23
    iput-object p9, p0, Ls98;->q:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Ls98;->r:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ZLq09;Lcb9;Lxu9;Lv55;Lg65;ZLmn7;Lcg2;Lv55;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Ls98;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls98;->i:Z

    iput-object p2, p0, Ls98;->n:Ljava/lang/Object;

    iput-object p3, p0, Ls98;->o:Ljava/lang/Object;

    iput-object p4, p0, Ls98;->p:Ljava/lang/Object;

    iput-object p5, p0, Ls98;->j:Lv55;

    iput-object p6, p0, Ls98;->q:Ljava/lang/Object;

    iput-boolean p7, p0, Ls98;->k:Z

    iput-object p8, p0, Ls98;->l:Lmn7;

    iput-object p9, p0, Ls98;->r:Ljava/lang/Object;

    iput-object p10, p0, Ls98;->m:Lv55;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls98;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/16 v6, 0x10

    .line 8
    .line 9
    sget-object v7, Lnw1;->a:Li91;

    .line 10
    .line 11
    iget-object v8, v0, Ls98;->m:Lv55;

    .line 12
    .line 13
    iget-object v9, v0, Ls98;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v10, v0, Ls98;->k:Z

    .line 16
    .line 17
    iget-object v11, v0, Ls98;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v12, v0, Ls98;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Ls98;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Ls98;->n:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v14, Lq09;

    .line 30
    .line 31
    check-cast v13, Lcb9;

    .line 32
    .line 33
    check-cast v12, Lxu9;

    .line 34
    .line 35
    check-cast v11, Lg65;

    .line 36
    .line 37
    check-cast v9, Lcg2;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ltq1;

    .line 42
    .line 43
    move-object/from16 v16, p2

    .line 44
    .line 45
    check-cast v16, Lpw1;

    .line 46
    .line 47
    move-object/from16 v17, p3

    .line 48
    .line 49
    check-cast v17, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    and-int/lit8 v1, v17, 0x11

    .line 59
    .line 60
    if-eq v1, v6, :cond_0

    .line 61
    .line 62
    move v1, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    and-int/lit8 v6, v17, 0x1

    .line 66
    .line 67
    move-object/from16 v4, v16

    .line 68
    .line 69
    check-cast v4, Li85;

    .line 70
    .line 71
    invoke-virtual {v4, v6, v1}, Li85;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_15

    .line 76
    .line 77
    sget-object v1, Lpf7;->a:Lpf7;

    .line 78
    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v1, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/high16 v6, 0x441b0000    # 620.0f

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v5, v3, v6, v15}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Luz5;->E0:Lj0c;

    .line 93
    .line 94
    invoke-static {v5, v6}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Luz5;->F0:Lj0c;

    .line 99
    .line 100
    invoke-static {v5, v6}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lkc0;->c:Lfc0;

    .line 105
    .line 106
    sget-object v15, Lff;->w:Loy0;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v6, v15, v4, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v15, v2

    .line 114
    iget-wide v2, v4, Li85;->T:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v16, Lhw1;->d:Lff;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Li85;->j0()V

    .line 134
    .line 135
    .line 136
    move/from16 p3, v2

    .line 137
    .line 138
    iget-boolean v2, v4, Li85;->S:Z

    .line 139
    .line 140
    move/from16 v16, v2

    .line 141
    .line 142
    sget-object v2, Lmf6;->Z:Ld16;

    .line 143
    .line 144
    if-eqz v16, :cond_1

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Li85;->l(Lv55;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    move/from16 v44, v10

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-virtual {v4}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    sget-object v10, Lff;->R:Ltv1;

    .line 157
    .line 158
    invoke-static {v4, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lff;->Q:Ltv1;

    .line 162
    .line 163
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v45, v15

    .line 171
    .line 172
    sget-object v15, Lff;->S:Ltv1;

    .line 173
    .line 174
    invoke-static {v4, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Lff;->P:Ltv1;

    .line 181
    .line 182
    invoke-static {v4, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v5, v0, Ls98;->i:Z

    .line 186
    .line 187
    if-eqz v5, :cond_2

    .line 188
    .line 189
    invoke-virtual {v14}, Lq09;->l()I

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-lez v16, :cond_2

    .line 194
    .line 195
    invoke-virtual {v14}, Lq09;->l()I

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move-object/from16 v46, v8

    .line 204
    .line 205
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object/from16 v47, v9

    .line 210
    .line 211
    const-string v9, "Coment\u00e1rios \u00b7 {0}"

    .line 212
    .line 213
    invoke-static {v9, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move-object/from16 v46, v8

    .line 219
    .line 220
    move-object/from16 v47, v9

    .line 221
    .line 222
    const-string v8, "Coment\u00e1rios"

    .line 223
    .line 224
    sget-object v9, Lemb;->a:Lemb;

    .line 225
    .line 226
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :goto_3
    sget-object v9, Lypb;->a:Lora;

    .line 231
    .line 232
    invoke-virtual {v4, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    move-object/from16 p3, v8

    .line 237
    .line 238
    move-object/from16 v8, v16

    .line 239
    .line 240
    check-cast v8, Lwpb;

    .line 241
    .line 242
    iget-object v8, v8, Lwpb;->g:Lwbb;

    .line 243
    .line 244
    sget-object v24, Lo05;->p:Lo05;

    .line 245
    .line 246
    move-object/from16 v37, v8

    .line 247
    .line 248
    sget-object v8, Liq1;->a:Lora;

    .line 249
    .line 250
    invoke-virtual {v4, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    move-object/from16 v38, v4

    .line 255
    .line 256
    move-object/from16 v4, v16

    .line 257
    .line 258
    check-cast v4, Lgq1;

    .line 259
    .line 260
    move-object/from16 v48, v3

    .line 261
    .line 262
    iget-wide v3, v4, Lgq1;->q:J

    .line 263
    .line 264
    move-wide/from16 v19, v3

    .line 265
    .line 266
    move-object/from16 v49, v15

    .line 267
    .line 268
    const/4 v3, 0x2

    .line 269
    const/high16 v4, 0x41900000    # 18.0f

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-static {v1, v4, v15, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const v41, 0x1ffb8

    .line 279
    .line 280
    .line 281
    const-wide/16 v21, 0x0

    .line 282
    .line 283
    const/16 v23, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const-wide/16 v26, 0x0

    .line 288
    .line 289
    const/16 v28, 0x0

    .line 290
    .line 291
    const/16 v29, 0x0

    .line 292
    .line 293
    const-wide/16 v30, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v34, 0x0

    .line 300
    .line 301
    const/16 v35, 0x0

    .line 302
    .line 303
    const/16 v36, 0x0

    .line 304
    .line 305
    const v39, 0x180030

    .line 306
    .line 307
    .line 308
    move-object/from16 v17, p3

    .line 309
    .line 310
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v3, v38

    .line 314
    .line 315
    iget-object v4, v13, Lcb9;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v3, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Lwpb;

    .line 322
    .line 323
    iget-object v9, v9, Lwpb;->k:Lwbb;

    .line 324
    .line 325
    invoke-virtual {v3, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    check-cast v15, Lgq1;

    .line 330
    .line 331
    move-object/from16 v17, v4

    .line 332
    .line 333
    iget-wide v3, v15, Lgq1;->s:J

    .line 334
    .line 335
    const/high16 v15, 0x40000000    # 2.0f

    .line 336
    .line 337
    move-wide/from16 v19, v3

    .line 338
    .line 339
    const/high16 v3, 0x41900000    # 18.0f

    .line 340
    .line 341
    invoke-static {v1, v3, v15}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    const v41, 0x1fff8

    .line 346
    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v39, 0x30

    .line 351
    .line 352
    move-object/from16 v37, v9

    .line 353
    .line 354
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, v38

    .line 358
    .line 359
    new-instance v4, Lbg6;

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    const/high16 v15, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-direct {v4, v15, v9}, Lbg6;-><init>(FZ)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const/high16 v9, 0x41000000    # 8.0f

    .line 372
    .line 373
    move-object/from16 p2, v4

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v15, 0x1

    .line 377
    invoke-static {v4, v9, v15}, Lvz5;->w(FFI)Lk88;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v5}, Li85;->h(Z)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    or-int v15, v15, v16

    .line 390
    .line 391
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    or-int v15, v15, v16

    .line 396
    .line 397
    iget-object v9, v0, Ls98;->j:Lv55;

    .line 398
    .line 399
    invoke-virtual {v3, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    or-int v15, v15, v16

    .line 404
    .line 405
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    or-int v15, v15, v16

    .line 410
    .line 411
    invoke-virtual {v3, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    or-int v15, v15, v16

    .line 416
    .line 417
    move-object/from16 v23, v4

    .line 418
    .line 419
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-nez v15, :cond_4

    .line 424
    .line 425
    if-ne v4, v7, :cond_3

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_3
    move-object v5, v9

    .line 429
    goto :goto_5

    .line 430
    :cond_4
    :goto_4
    new-instance v16, Lud2;

    .line 431
    .line 432
    move/from16 v17, v5

    .line 433
    .line 434
    move-object/from16 v20, v9

    .line 435
    .line 436
    move-object/from16 v21, v11

    .line 437
    .line 438
    move-object/from16 v19, v12

    .line 439
    .line 440
    move-object/from16 v22, v13

    .line 441
    .line 442
    move-object/from16 v18, v14

    .line 443
    .line 444
    invoke-direct/range {v16 .. v22}, Lud2;-><init>(ZLq09;Lxu9;Lv55;Lg65;Lcb9;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, v16

    .line 448
    .line 449
    move-object/from16 v5, v20

    .line 450
    .line 451
    invoke-virtual {v3, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :goto_5
    move-object/from16 v25, v4

    .line 455
    .line 456
    check-cast v25, Lg65;

    .line 457
    .line 458
    const/16 v27, 0x180

    .line 459
    .line 460
    const/16 v28, 0x1fa

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0x0

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    move-object/from16 v19, v23

    .line 471
    .line 472
    const/16 v23, 0x0

    .line 473
    .line 474
    const/16 v24, 0x0

    .line 475
    .line 476
    move-object/from16 v17, p2

    .line 477
    .line 478
    move-object/from16 v26, v3

    .line 479
    .line 480
    invoke-static/range {v17 .. v28}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 481
    .line 482
    .line 483
    const/high16 v15, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v1, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    const/high16 v9, 0x41400000    # 12.0f

    .line 490
    .line 491
    const/high16 v11, 0x41000000    # 8.0f

    .line 492
    .line 493
    invoke-static {v4, v9, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    sget-object v9, Lff;->u:Lpy0;

    .line 498
    .line 499
    sget-object v12, Lkc0;->a:Lec0;

    .line 500
    .line 501
    const/16 v15, 0x30

    .line 502
    .line 503
    invoke-static {v12, v9, v3, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    iget-wide v11, v3, Li85;->T:J

    .line 508
    .line 509
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-static {v3, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v3}, Li85;->j0()V

    .line 522
    .line 523
    .line 524
    iget-boolean v15, v3, Li85;->S:Z

    .line 525
    .line 526
    if-eqz v15, :cond_5

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Li85;->l(Lv55;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_5
    invoke-virtual {v3}, Li85;->s0()V

    .line 533
    .line 534
    .line 535
    :goto_6
    invoke-static {v3, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v3, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v9, v49

    .line 542
    .line 543
    invoke-static {v11, v3, v9, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v11, v48

    .line 547
    .line 548
    invoke-static {v3, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const-string v12, "invalid weight; must be greater than zero"

    .line 552
    .line 553
    const-wide/16 v16, 0x0

    .line 554
    .line 555
    if-eqz v44, :cond_10

    .line 556
    .line 557
    const v5, 0x185ca472

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Ls98;->l:Lmn7;

    .line 564
    .line 565
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/lang/String;

    .line 570
    .line 571
    move-object/from16 p0, v5

    .line 572
    .line 573
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 574
    .line 575
    .line 576
    const/high16 v15, 0x3f800000    # 1.0f

    .line 577
    .line 578
    float-to-double v4, v15

    .line 579
    cmpl-double v4, v4, v16

    .line 580
    .line 581
    if-lez v4, :cond_6

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_6
    invoke-static {v12}, Lnw5;->a(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :goto_7
    new-instance v4, Lbg6;

    .line 588
    .line 589
    cmpl-float v5, v15, p2

    .line 590
    .line 591
    if-lez v5, :cond_7

    .line 592
    .line 593
    move/from16 v5, p2

    .line 594
    .line 595
    :goto_8
    const/4 v15, 0x1

    .line 596
    goto :goto_9

    .line 597
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :goto_9
    invoke-direct {v4, v5, v15}, Lbg6;-><init>(FZ)V

    .line 601
    .line 602
    .line 603
    const/high16 v42, 0x41900000    # 18.0f

    .line 604
    .line 605
    invoke-static/range {v42 .. v42}, Lz3a;->b(F)Ly3a;

    .line 606
    .line 607
    .line 608
    move-result-object v35

    .line 609
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    if-nez v5, :cond_8

    .line 618
    .line 619
    if-ne v12, v7, :cond_9

    .line 620
    .line 621
    :cond_8
    new-instance v12, Lzxa;

    .line 622
    .line 623
    const/16 v5, 0x19

    .line 624
    .line 625
    invoke-direct {v12, v5, v0}, Lzxa;-><init>(ILmn7;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_9
    move-object/from16 v18, v12

    .line 632
    .line 633
    check-cast v18, Lg65;

    .line 634
    .line 635
    sget-object v23, Luz5;->H:Lqu1;

    .line 636
    .line 637
    const/high16 v39, 0x6000000

    .line 638
    .line 639
    const v40, 0x5bff78

    .line 640
    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    const/16 v30, 0x0

    .line 661
    .line 662
    const/16 v31, 0x0

    .line 663
    .line 664
    const/16 v32, 0x0

    .line 665
    .line 666
    const/16 v33, 0x4

    .line 667
    .line 668
    const/16 v34, 0x0

    .line 669
    .line 670
    const/16 v36, 0x0

    .line 671
    .line 672
    const/high16 v38, 0xc00000

    .line 673
    .line 674
    move-object/from16 v17, p0

    .line 675
    .line 676
    move-object/from16 v37, v3

    .line 677
    .line 678
    move-object/from16 v19, v4

    .line 679
    .line 680
    invoke-static/range {v17 .. v40}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 681
    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    const/16 v23, 0xe

    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    const/16 v21, 0x0

    .line 690
    .line 691
    move-object/from16 v18, v1

    .line 692
    .line 693
    const/high16 v19, 0x41000000    # 8.0f

    .line 694
    .line 695
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    move-object/from16 v4, v18

    .line 700
    .line 701
    const/high16 v5, 0x42380000    # 46.0f

    .line 702
    .line 703
    invoke-static {v1, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    sget-object v5, Lz3a;->a:Ly3a;

    .line 708
    .line 709
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_a

    .line 724
    .line 725
    const v5, -0xfbaa1c0

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Lgq1;

    .line 736
    .line 737
    move-object v8, v4

    .line 738
    iget-wide v4, v5, Lgq1;->r:J

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_a

    .line 745
    :cond_a
    move-object v8, v4

    .line 746
    const/4 v12, 0x0

    .line 747
    const v4, -0xfba9e0a

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v4}, Li85;->f0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 754
    .line 755
    .line 756
    sget-wide v4, Ltv7;->j:J

    .line 757
    .line 758
    :goto_a
    sget-object v12, Luz5;->A0:Lbk5;

    .line 759
    .line 760
    invoke-static {v1, v4, v5, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljava/lang/String;

    .line 769
    .line 770
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-nez v4, :cond_b

    .line 775
    .line 776
    iget-object v4, v14, Lq09;->v:Lin8;

    .line 777
    .line 778
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-nez v4, :cond_b

    .line 789
    .line 790
    const/4 v4, 0x1

    .line 791
    goto :goto_b

    .line 792
    :cond_b
    const/4 v4, 0x0

    .line 793
    :goto_b
    invoke-virtual {v3, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    move-object/from16 v12, v47

    .line 798
    .line 799
    invoke-virtual {v3, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v15

    .line 803
    or-int/2addr v5, v15

    .line 804
    invoke-virtual {v3, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v15

    .line 808
    or-int/2addr v5, v15

    .line 809
    invoke-virtual {v3, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    or-int/2addr v5, v15

    .line 814
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    if-nez v5, :cond_c

    .line 819
    .line 820
    if-ne v15, v7, :cond_d

    .line 821
    .line 822
    :cond_c
    new-instance v16, Lo69;

    .line 823
    .line 824
    const/16 v21, 0xb

    .line 825
    .line 826
    move-object/from16 v18, v0

    .line 827
    .line 828
    move-object/from16 v17, v12

    .line 829
    .line 830
    move-object/from16 v20, v13

    .line 831
    .line 832
    move-object/from16 v19, v14

    .line 833
    .line 834
    invoke-direct/range {v16 .. v21}, Lo69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v15, v16

    .line 838
    .line 839
    invoke-virtual {v3, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_d
    check-cast v15, Lv55;

    .line 843
    .line 844
    const/16 v0, 0xe

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    invoke-static {v1, v4, v5, v15, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    sget-object v1, Lff;->o:Lqy0;

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    invoke-static {v1, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    iget-wide v4, v3, Li85;->T:J

    .line 859
    .line 860
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v3}, Li85;->j0()V

    .line 873
    .line 874
    .line 875
    iget-boolean v7, v3, Li85;->S:Z

    .line 876
    .line 877
    if-eqz v7, :cond_e

    .line 878
    .line 879
    invoke-virtual {v3, v2}, Li85;->l(Lv55;)V

    .line 880
    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_e
    invoke-virtual {v3}, Li85;->s0()V

    .line 884
    .line 885
    .line 886
    :goto_c
    invoke-static {v3, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v3, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v4, v3, v9, v3}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v3, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v14, Lq09;->v:Lin8;

    .line 899
    .line 900
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_f

    .line 911
    .line 912
    const v0, -0xb414c52

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 916
    .line 917
    .line 918
    const/high16 v4, 0x41900000    # 18.0f

    .line 919
    .line 920
    invoke-static {v8, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 921
    .line 922
    .line 923
    move-result-object v17

    .line 924
    sget-wide v18, Lzo1;->d:J

    .line 925
    .line 926
    const/16 v26, 0x1b6

    .line 927
    .line 928
    const/16 v27, 0x38

    .line 929
    .line 930
    const-wide/16 v21, 0x0

    .line 931
    .line 932
    const/16 v23, 0x0

    .line 933
    .line 934
    const/16 v24, 0x0

    .line 935
    .line 936
    move-object/from16 v25, v3

    .line 937
    .line 938
    const/high16 v20, 0x40000000    # 2.0f

    .line 939
    .line 940
    invoke-static/range {v17 .. v27}, Lpi9;->a(Lsf7;JFJIFLpw1;II)V

    .line 941
    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 945
    .line 946
    .line 947
    :goto_d
    const/4 v15, 0x1

    .line 948
    goto :goto_e

    .line 949
    :cond_f
    const v0, -0xb3ed96b

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 953
    .line 954
    .line 955
    invoke-static {}, Lcq2;->F()Ljr5;

    .line 956
    .line 957
    .line 958
    move-result-object v17

    .line 959
    const-string v0, "Enviar"

    .line 960
    .line 961
    sget-object v1, Lemb;->a:Lemb;

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v18

    .line 967
    sget-wide v20, Lzo1;->d:J

    .line 968
    .line 969
    const/high16 v0, 0x41a00000    # 20.0f

    .line 970
    .line 971
    invoke-static {v8, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 972
    .line 973
    .line 974
    move-result-object v19

    .line 975
    const/16 v23, 0xd80

    .line 976
    .line 977
    const/16 v24, 0x0

    .line 978
    .line 979
    move-object/from16 v22, v3

    .line 980
    .line 981
    invoke-static/range {v17 .. v24}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 982
    .line 983
    .line 984
    const/4 v12, 0x0

    .line 985
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_d

    .line 989
    :goto_e
    invoke-virtual {v3, v15}, Li85;->r(Z)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 993
    .line 994
    .line 995
    :goto_f
    const/4 v15, 0x1

    .line 996
    goto :goto_13

    .line 997
    :cond_10
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 998
    .line 999
    .line 1000
    const v0, 0x18734d52

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "Entrar para comentar"

    .line 1007
    .line 1008
    sget-object v1, Lemb;->a:Lemb;

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1015
    .line 1016
    float-to-double v1, v15

    .line 1017
    cmpl-double v1, v1, v16

    .line 1018
    .line 1019
    if-lez v1, :cond_11

    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_11
    invoke-static {v12}, Lnw5;->a(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_10
    new-instance v1, Lbg6;

    .line 1026
    .line 1027
    cmpl-float v2, v15, p2

    .line 1028
    .line 1029
    if-lez v2, :cond_12

    .line 1030
    .line 1031
    move/from16 v6, p2

    .line 1032
    .line 1033
    :goto_11
    const/4 v15, 0x1

    .line 1034
    goto :goto_12

    .line 1035
    :cond_12
    move v6, v15

    .line 1036
    goto :goto_11

    .line 1037
    :goto_12
    invoke-direct {v1, v6, v15}, Lbg6;-><init>(FZ)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    move-object/from16 v4, v46

    .line 1045
    .line 1046
    invoke-virtual {v3, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    or-int/2addr v2, v6

    .line 1051
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    if-nez v2, :cond_13

    .line 1056
    .line 1057
    if-ne v6, v7, :cond_14

    .line 1058
    .line 1059
    :cond_13
    new-instance v6, Lin1;

    .line 1060
    .line 1061
    const/16 v2, 0xf

    .line 1062
    .line 1063
    invoke-direct {v6, v5, v4, v2}, Lin1;-><init>(Lv55;Lv55;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_14
    move-object/from16 v20, v6

    .line 1070
    .line 1071
    check-cast v20, Lv55;

    .line 1072
    .line 1073
    const/16 v22, 0x30

    .line 1074
    .line 1075
    const/16 v18, 0x0

    .line 1076
    .line 1077
    move-object/from16 v17, v0

    .line 1078
    .line 1079
    move-object/from16 v19, v1

    .line 1080
    .line 1081
    move-object/from16 v21, v3

    .line 1082
    .line 1083
    invoke-static/range {v17 .. v22}, Ldna;->h(Ljava/lang/String;ZLsf7;Lv55;Lpw1;I)V

    .line 1084
    .line 1085
    .line 1086
    const/4 v12, 0x0

    .line 1087
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :goto_13
    invoke-virtual {v3, v15}, Li85;->r(Z)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3, v15}, Li85;->r(Z)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_14

    .line 1098
    :cond_15
    move-object/from16 v45, v2

    .line 1099
    .line 1100
    move-object v3, v4

    .line 1101
    invoke-virtual {v3}, Li85;->Z()V

    .line 1102
    .line 1103
    .line 1104
    :goto_14
    return-object v45

    .line 1105
    :pswitch_0
    move-object/from16 v45, v2

    .line 1106
    .line 1107
    move-object v4, v8

    .line 1108
    move/from16 v44, v10

    .line 1109
    .line 1110
    check-cast v14, Lxw3;

    .line 1111
    .line 1112
    check-cast v13, Lgd;

    .line 1113
    .line 1114
    check-cast v12, Lz40;

    .line 1115
    .line 1116
    check-cast v11, Lmn7;

    .line 1117
    .line 1118
    check-cast v9, Lmn7;

    .line 1119
    .line 1120
    move-object/from16 v1, p1

    .line 1121
    .line 1122
    check-cast v1, Ltq1;

    .line 1123
    .line 1124
    move-object/from16 v2, p2

    .line 1125
    .line 1126
    check-cast v2, Lpw1;

    .line 1127
    .line 1128
    move-object/from16 v3, p3

    .line 1129
    .line 1130
    check-cast v3, Ljava/lang/Integer;

    .line 1131
    .line 1132
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    and-int/lit8 v1, v3, 0x11

    .line 1140
    .line 1141
    if-eq v1, v6, :cond_16

    .line 1142
    .line 1143
    const/4 v1, 0x1

    .line 1144
    :goto_15
    const/16 v43, 0x1

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_16
    const/4 v1, 0x0

    .line 1148
    goto :goto_15

    .line 1149
    :goto_16
    and-int/lit8 v3, v3, 0x1

    .line 1150
    .line 1151
    check-cast v2, Li85;

    .line 1152
    .line 1153
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_28

    .line 1158
    .line 1159
    invoke-virtual {v14}, Lxw3;->m8()Lb70;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v1}, Lb70;->A()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_17

    .line 1168
    .line 1169
    const-string v1, "Animando\u2026"

    .line 1170
    .line 1171
    :goto_17
    sget-object v3, Lemb;->a:Lemb;

    .line 1172
    .line 1173
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    move-object/from16 v19, v1

    .line 1178
    .line 1179
    goto :goto_18

    .line 1180
    :cond_17
    const-string v1, "Dar vida com IA"

    .line 1181
    .line 1182
    goto :goto_17

    .line 1183
    :goto_18
    invoke-static {}, Lwec;->A()Ljr5;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v20

    .line 1187
    iget-object v1, v0, Ls98;->j:Lv55;

    .line 1188
    .line 1189
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    if-nez v3, :cond_18

    .line 1198
    .line 1199
    if-ne v5, v7, :cond_19

    .line 1200
    .line 1201
    :cond_18
    new-instance v5, La21;

    .line 1202
    .line 1203
    const/16 v3, 0x1a

    .line 1204
    .line 1205
    invoke-direct {v5, v1, v3}, La21;-><init>(Lv55;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_19
    move-object/from16 v21, v5

    .line 1212
    .line 1213
    check-cast v21, Lv55;

    .line 1214
    .line 1215
    const/16 v23, 0x0

    .line 1216
    .line 1217
    iget-object v1, v0, Ls98;->l:Lmn7;

    .line 1218
    .line 1219
    move-object/from16 v18, v1

    .line 1220
    .line 1221
    move-object/from16 v22, v2

    .line 1222
    .line 1223
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v1, Lemb;->a:Lemb;

    .line 1227
    .line 1228
    const-string v3, "C\u00f3digo"

    .line 1229
    .line 1230
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v19

    .line 1234
    invoke-static {}, Lgpb;->I()Ljr5;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v20

    .line 1238
    invoke-virtual {v2, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    if-nez v3, :cond_1a

    .line 1247
    .line 1248
    if-ne v5, v7, :cond_1b

    .line 1249
    .line 1250
    :cond_1a
    new-instance v5, La21;

    .line 1251
    .line 1252
    const/16 v3, 0x1b

    .line 1253
    .line 1254
    invoke-direct {v5, v4, v3}, La21;-><init>(Lv55;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_1b
    move-object/from16 v21, v5

    .line 1261
    .line 1262
    check-cast v21, Lv55;

    .line 1263
    .line 1264
    const/16 v23, 0x0

    .line 1265
    .line 1266
    move-object/from16 v22, v2

    .line 1267
    .line 1268
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1269
    .line 1270
    .line 1271
    iget-boolean v0, v0, Ls98;->i:Z

    .line 1272
    .line 1273
    if-nez v0, :cond_27

    .line 1274
    .line 1275
    const v0, -0x29592fe3

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1279
    .line 1280
    .line 1281
    const-string v0, "Duplicar"

    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v19

    .line 1287
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v20

    .line 1291
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    or-int/2addr v0, v3

    .line 1300
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    if-nez v0, :cond_1c

    .line 1305
    .line 1306
    if-ne v3, v7, :cond_1d

    .line 1307
    .line 1308
    :cond_1c
    new-instance v3, Lna8;

    .line 1309
    .line 1310
    const/4 v0, 0x0

    .line 1311
    invoke-direct {v3, v13, v12, v0}, Lna8;-><init>(Lgd;Lz40;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    :cond_1d
    move-object/from16 v21, v3

    .line 1318
    .line 1319
    check-cast v21, Lv55;

    .line 1320
    .line 1321
    const/16 v23, 0x0

    .line 1322
    .line 1323
    move-object/from16 v22, v2

    .line 1324
    .line 1325
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1326
    .line 1327
    .line 1328
    if-eqz v44, :cond_20

    .line 1329
    .line 1330
    const v0, 0x59814df9

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1334
    .line 1335
    .line 1336
    const-string v0, "Renomear"

    .line 1337
    .line 1338
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v19

    .line 1342
    sget-object v0, Lug1;->b:Ljr5;

    .line 1343
    .line 1344
    if-eqz v0, :cond_1e

    .line 1345
    .line 1346
    :goto_19
    move-object/from16 v20, v0

    .line 1347
    .line 1348
    goto/16 :goto_1a

    .line 1349
    .line 1350
    :cond_1e
    new-instance v20, Lir5;

    .line 1351
    .line 1352
    const/16 v28, 0x0

    .line 1353
    .line 1354
    const/16 v30, 0x60

    .line 1355
    .line 1356
    const-string v21, "Filled.DriveFileRenameOutline"

    .line 1357
    .line 1358
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1359
    .line 1360
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1361
    .line 1362
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1363
    .line 1364
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1365
    .line 1366
    const-wide/16 v26, 0x0

    .line 1367
    .line 1368
    const/16 v29, 0x0

    .line 1369
    .line 1370
    invoke-direct/range {v20 .. v30}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1371
    .line 1372
    .line 1373
    sget v0, Lzub;->a:I

    .line 1374
    .line 1375
    new-instance v0, Lroa;

    .line 1376
    .line 1377
    sget-wide v3, Lzo1;->b:J

    .line 1378
    .line 1379
    invoke-direct {v0, v3, v4}, Lroa;-><init>(J)V

    .line 1380
    .line 1381
    .line 1382
    const v3, 0x4189999a    # 17.2f

    .line 1383
    .line 1384
    .line 1385
    const v4, 0x4092e148    # 4.59f

    .line 1386
    .line 1387
    .line 1388
    const v5, 0x419347ae    # 18.41f

    .line 1389
    .line 1390
    .line 1391
    const v6, 0x40b9999a    # 5.8f

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v5, v6, v3, v4}, Lrr0;->m(FFFF)Lxu8;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v21

    .line 1398
    const v26, -0x3fcae148    # -2.83f

    .line 1399
    .line 1400
    .line 1401
    const/16 v27, 0x0

    .line 1402
    .line 1403
    const v22, -0x40b851ec    # -0.78f

    .line 1404
    .line 1405
    .line 1406
    const v23, -0x40b851ec    # -0.78f

    .line 1407
    .line 1408
    .line 1409
    const v24, -0x3ffccccd    # -2.05f

    .line 1410
    .line 1411
    .line 1412
    const v25, -0x40b851ec    # -0.78f

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v3, v21

    .line 1419
    .line 1420
    const v4, -0x3fd47ae1    # -2.68f

    .line 1421
    .line 1422
    .line 1423
    const v5, 0x402b851f    # 2.68f

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3, v4, v5}, Lxu8;->i(FF)V

    .line 1427
    .line 1428
    .line 1429
    const/high16 v4, 0x40400000    # 3.0f

    .line 1430
    .line 1431
    const v5, 0x417f5c29    # 15.96f

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v4, v5}, Lxu8;->h(FF)V

    .line 1435
    .line 1436
    .line 1437
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1438
    .line 1439
    invoke-virtual {v3, v4}, Lxu8;->o(F)V

    .line 1440
    .line 1441
    .line 1442
    const v4, 0x408147ae    # 4.04f

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v3, v4}, Lxu8;->g(F)V

    .line 1446
    .line 1447
    .line 1448
    const v4, 0x410bd70a    # 8.74f

    .line 1449
    .line 1450
    .line 1451
    const v5, -0x3ef428f6    # -8.74f

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3, v4, v5}, Lxu8;->i(FF)V

    .line 1455
    .line 1456
    .line 1457
    const v4, 0x402851ec    # 2.63f

    .line 1458
    .line 1459
    .line 1460
    const v5, -0x3fd7ae14    # -2.63f

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v3, v4, v5}, Lxu8;->i(FF)V

    .line 1464
    .line 1465
    .line 1466
    const/16 v26, 0x0

    .line 1467
    .line 1468
    const v27, -0x3fcae148    # -2.83f

    .line 1469
    .line 1470
    .line 1471
    const v22, 0x3f4a3d71    # 0.79f

    .line 1472
    .line 1473
    .line 1474
    const v24, 0x3f4a3d71    # 0.79f

    .line 1475
    .line 1476
    .line 1477
    const v25, -0x3ffccccd    # -2.05f

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual/range {v21 .. v27}, Lxu8;->e(FFFFFF)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v3}, Lxu8;->c()V

    .line 1484
    .line 1485
    .line 1486
    const v4, 0x40c6b852    # 6.21f

    .line 1487
    .line 1488
    .line 1489
    const/high16 v5, 0x41900000    # 18.0f

    .line 1490
    .line 1491
    invoke-virtual {v3, v4, v5}, Lxu8;->j(FF)V

    .line 1492
    .line 1493
    .line 1494
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1495
    .line 1496
    invoke-virtual {v3, v6}, Lxu8;->f(F)V

    .line 1497
    .line 1498
    .line 1499
    const v6, -0x40651eb8    # -1.21f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v3, v6}, Lxu8;->p(F)V

    .line 1503
    .line 1504
    .line 1505
    const v6, 0x410a8f5c    # 8.66f

    .line 1506
    .line 1507
    .line 1508
    const v8, -0x3ef570a4    # -8.66f

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3, v6, v8}, Lxu8;->i(FF)V

    .line 1512
    .line 1513
    .line 1514
    const v6, 0x3f9ae148    # 1.21f

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v3, v6, v6, v4, v5}, Le75;->B(Lxu8;FFFF)V

    .line 1518
    .line 1519
    .line 1520
    const/high16 v4, 0x41300000    # 11.0f

    .line 1521
    .line 1522
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1523
    .line 1524
    invoke-virtual {v3, v4, v5}, Lxu8;->j(FF)V

    .line 1525
    .line 1526
    .line 1527
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1528
    .line 1529
    const/high16 v6, 0x40800000    # 4.0f

    .line 1530
    .line 1531
    invoke-virtual {v3, v6, v5}, Lxu8;->i(FF)V

    .line 1532
    .line 1533
    .line 1534
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1535
    .line 1536
    invoke-virtual {v3, v5}, Lxu8;->g(F)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v3, v6}, Lxu8;->p(F)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v4}, Lxu8;->f(F)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v3}, Lxu8;->c()V

    .line 1546
    .line 1547
    .line 1548
    iget-object v3, v3, Lxu8;->a:Ljava/util/ArrayList;

    .line 1549
    .line 1550
    const/16 v29, 0x3800

    .line 1551
    .line 1552
    const/16 v22, 0x0

    .line 1553
    .line 1554
    const/16 v24, 0x0

    .line 1555
    .line 1556
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1557
    .line 1558
    const/16 v26, 0x0

    .line 1559
    .line 1560
    const/16 v27, 0x2

    .line 1561
    .line 1562
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1563
    .line 1564
    move-object/from16 v23, v0

    .line 1565
    .line 1566
    move-object/from16 v21, v3

    .line 1567
    .line 1568
    invoke-static/range {v20 .. v29}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual/range {v20 .. v20}, Lir5;->c()Ljr5;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    sput-object v0, Lug1;->b:Ljr5;

    .line 1576
    .line 1577
    goto/16 :goto_19

    .line 1578
    .line 1579
    :goto_1a
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    if-ne v0, v7, :cond_1f

    .line 1584
    .line 1585
    new-instance v0, Lb28;

    .line 1586
    .line 1587
    const/16 v3, 0x12

    .line 1588
    .line 1589
    invoke-direct {v0, v3, v11}, Lb28;-><init>(ILmn7;)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    :cond_1f
    move-object/from16 v21, v0

    .line 1596
    .line 1597
    check-cast v21, Lv55;

    .line 1598
    .line 1599
    const/16 v23, 0x180

    .line 1600
    .line 1601
    move-object/from16 v22, v2

    .line 1602
    .line 1603
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1604
    .line 1605
    .line 1606
    const/4 v0, 0x0

    .line 1607
    :goto_1b
    invoke-virtual {v2, v0}, Li85;->r(Z)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_1c

    .line 1611
    :cond_20
    const/4 v0, 0x0

    .line 1612
    const v3, -0x29566648

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_1b

    .line 1619
    :goto_1c
    const-string v0, "Compartilhar arquivo"

    .line 1620
    .line 1621
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v19

    .line 1625
    invoke-static {}, Lzia;->w()Ljr5;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v20

    .line 1629
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    or-int/2addr v0, v3

    .line 1638
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    if-nez v0, :cond_21

    .line 1643
    .line 1644
    if-ne v3, v7, :cond_22

    .line 1645
    .line 1646
    :cond_21
    new-instance v3, Lna8;

    .line 1647
    .line 1648
    const/4 v15, 0x1

    .line 1649
    invoke-direct {v3, v13, v12, v15}, Lna8;-><init>(Lgd;Lz40;I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    :cond_22
    move-object/from16 v21, v3

    .line 1656
    .line 1657
    check-cast v21, Lv55;

    .line 1658
    .line 1659
    const/16 v23, 0x0

    .line 1660
    .line 1661
    move-object/from16 v22, v2

    .line 1662
    .line 1663
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1664
    .line 1665
    .line 1666
    const-string v0, "Publicar na comunidade"

    .line 1667
    .line 1668
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v19

    .line 1672
    invoke-static {}, Lcq2;->E()Ljr5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v20

    .line 1676
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v0

    .line 1680
    invoke-virtual {v2, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v3

    .line 1684
    or-int/2addr v0, v3

    .line 1685
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    if-nez v0, :cond_23

    .line 1690
    .line 1691
    if-ne v3, v7, :cond_24

    .line 1692
    .line 1693
    :cond_23
    new-instance v3, Lna8;

    .line 1694
    .line 1695
    const/4 v0, 0x2

    .line 1696
    invoke-direct {v3, v13, v12, v0}, Lna8;-><init>(Lgd;Lz40;I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_24
    move-object/from16 v21, v3

    .line 1703
    .line 1704
    check-cast v21, Lv55;

    .line 1705
    .line 1706
    const/16 v23, 0x0

    .line 1707
    .line 1708
    move-object/from16 v22, v2

    .line 1709
    .line 1710
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1711
    .line 1712
    .line 1713
    if-eqz v44, :cond_26

    .line 1714
    .line 1715
    const v0, 0x5981742c

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1719
    .line 1720
    .line 1721
    const-string v0, "Apagar"

    .line 1722
    .line 1723
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v19

    .line 1727
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v20

    .line 1731
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-ne v0, v7, :cond_25

    .line 1736
    .line 1737
    new-instance v0, Lb28;

    .line 1738
    .line 1739
    const/16 v1, 0x14

    .line 1740
    .line 1741
    invoke-direct {v0, v1, v9}, Lb28;-><init>(ILmn7;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    :cond_25
    move-object/from16 v21, v0

    .line 1748
    .line 1749
    check-cast v21, Lv55;

    .line 1750
    .line 1751
    const/16 v23, 0x180

    .line 1752
    .line 1753
    move-object/from16 v22, v2

    .line 1754
    .line 1755
    invoke-static/range {v18 .. v23}, Lnb8;->P(Lmn7;Ljava/lang/String;Ljr5;Lv55;Li85;I)V

    .line 1756
    .line 1757
    .line 1758
    const/4 v12, 0x0

    .line 1759
    :goto_1d
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_1e

    .line 1763
    :cond_26
    const/4 v12, 0x0

    .line 1764
    const v0, -0x2951f6e8

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_1d

    .line 1771
    :goto_1e
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_1f

    .line 1775
    :cond_27
    const/4 v12, 0x0

    .line 1776
    const v0, -0x2951c0a8

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 1783
    .line 1784
    .line 1785
    goto :goto_1f

    .line 1786
    :cond_28
    invoke-virtual {v2}, Li85;->Z()V

    .line 1787
    .line 1788
    .line 1789
    :goto_1f
    return-object v45

    .line 1790
    nop

    .line 1791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
