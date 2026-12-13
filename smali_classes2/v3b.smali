.class public final synthetic Lv3b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldm7;

.field public final synthetic j:J

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lgn8;

.field public final synthetic n:Landroid/media/MediaPlayer;

.field public final synthetic o:Lv55;

.field public final synthetic p:Lg65;


# direct methods
.method public synthetic constructor <init>(Ldm7;JLmn7;Lmn7;Lgn8;Landroid/media/MediaPlayer;Lv55;Lg65;I)V
    .locals 0

    .line 1
    iput p10, p0, Lv3b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv3b;->i:Ldm7;

    .line 4
    .line 5
    iput-wide p2, p0, Lv3b;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Lv3b;->k:Lmn7;

    .line 8
    .line 9
    iput-object p5, p0, Lv3b;->l:Lmn7;

    .line 10
    .line 11
    iput-object p6, p0, Lv3b;->m:Lgn8;

    .line 12
    .line 13
    iput-object p7, p0, Lv3b;->n:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    iput-object p8, p0, Lv3b;->o:Lv55;

    .line 16
    .line 17
    iput-object p9, p0, Lv3b;->p:Lg65;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv3b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lff;->P:Ltv1;

    .line 16
    .line 17
    sget-object v7, Lff;->S:Ltv1;

    .line 18
    .line 19
    sget-object v8, Lff;->Q:Ltv1;

    .line 20
    .line 21
    sget-object v9, Lff;->R:Ltv1;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Lpw1;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    sget-object v12, Lff;->u:Lpy0;

    .line 36
    .line 37
    and-int/lit8 v13, v11, 0x3

    .line 38
    .line 39
    if-eq v13, v3, :cond_0

    .line 40
    .line 41
    move v13, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v6

    .line 44
    :goto_0
    and-int/2addr v11, v5

    .line 45
    check-cast v10, Li85;

    .line 46
    .line 47
    invoke-virtual {v10, v11, v13}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_23

    .line 52
    .line 53
    sget-object v13, Lpf7;->a:Lpf7;

    .line 54
    .line 55
    invoke-static {v13, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    sget-object v14, Luz5;->D0:Lj0c;

    .line 60
    .line 61
    invoke-static {v11, v14}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v14, Luz5;->F0:Lj0c;

    .line 66
    .line 67
    invoke-static {v11, v14}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    sget-object v14, Lkc0;->c:Lfc0;

    .line 72
    .line 73
    sget-object v15, Lff;->w:Loy0;

    .line 74
    .line 75
    invoke-static {v14, v15, v10, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-wide v5, v10, Li85;->T:J

    .line 80
    .line 81
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v10, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v15, Lhw1;->d:Lff;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Li85;->j0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v15, v10, Li85;->S:Z

    .line 102
    .line 103
    sget-object v3, Lmf6;->Z:Ld16;

    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v10}, Li85;->s0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v10, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v10, v7, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/high16 v6, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v11, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v5, v6, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lkc0;->a:Lec0;

    .line 139
    .line 140
    const/16 v14, 0x30

    .line 141
    .line 142
    invoke-static {v6, v12, v10, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 p1, v12

    .line 147
    .line 148
    iget-wide v11, v10, Li85;->T:J

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v10}, Li85;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v14, v10, Li85;->S:Z

    .line 166
    .line 167
    if-eqz v14, :cond_2

    .line 168
    .line 169
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v10}, Li85;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v10, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v10, v7, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    sget-object v5, Lemb;->a:Lemb;

    .line 193
    .line 194
    const-string v11, "Voltar"

    .line 195
    .line 196
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget-wide v11, v11, Lgq1;->q:J

    .line 205
    .line 206
    sget-object v4, Lz3a;->a:Ly3a;

    .line 207
    .line 208
    invoke-static {v13, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v40, v2

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    move-object/from16 v19, v10

    .line 216
    .line 217
    iget-object v10, v0, Lv3b;->o:Lv55;

    .line 218
    .line 219
    move-wide/from16 v17, v11

    .line 220
    .line 221
    const/16 v11, 0xf

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static {v4, v12, v2, v10, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/high16 v10, 0x41300000    # 11.0f

    .line 229
    .line 230
    invoke-static {v4, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/high16 v10, 0x41b00000    # 22.0f

    .line 235
    .line 236
    invoke-static {v4, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move-object/from16 v16, v4

    .line 245
    .line 246
    const/16 v4, 0x30

    .line 247
    .line 248
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v35, v19

    .line 252
    .line 253
    const-string v10, "Escolher o trecho"

    .line 254
    .line 255
    invoke-virtual {v5, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static/range {v35 .. v35}, Lev2;->a0(Lpw1;)Lwpb;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    iget-object v10, v10, Lwpb;->g:Lwbb;

    .line 264
    .line 265
    sget-object v21, Lo05;->p:Lo05;

    .line 266
    .line 267
    invoke-static/range {v35 .. v35}, Lev2;->Q(Lpw1;)Lgq1;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget-wide v14, v12, Lgq1;->q:J

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0xe

    .line 276
    .line 277
    move-wide/from16 v19, v14

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/high16 v14, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const v38, 0x1ffb8

    .line 291
    .line 292
    .line 293
    move-wide/from16 v16, v19

    .line 294
    .line 295
    const-wide/16 v18, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const-wide/16 v23, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const-wide/16 v27, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const v36, 0x180030

    .line 320
    .line 321
    .line 322
    move-object v14, v5

    .line 323
    move-object/from16 v34, v10

    .line 324
    .line 325
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v10, v35

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 332
    .line 333
    .line 334
    const/high16 v5, 0x3f800000    # 1.0f

    .line 335
    .line 336
    float-to-double v14, v5

    .line 337
    const-wide/16 v41, 0x0

    .line 338
    .line 339
    cmpl-double v12, v14, v41

    .line 340
    .line 341
    const-string v43, "invalid weight; must be greater than zero"

    .line 342
    .line 343
    if-lez v12, :cond_3

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    invoke-static/range {v43 .. v43}, Lnw5;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_3
    new-instance v12, Lbg6;

    .line 350
    .line 351
    const v44, 0x7f7fffff    # Float.MAX_VALUE

    .line 352
    .line 353
    .line 354
    cmpl-float v14, v5, v44

    .line 355
    .line 356
    if-lez v14, :cond_4

    .line 357
    .line 358
    move/from16 v14, v44

    .line 359
    .line 360
    :goto_4
    const/4 v15, 0x1

    .line 361
    goto :goto_5

    .line 362
    :cond_4
    move v14, v5

    .line 363
    goto :goto_4

    .line 364
    :goto_5
    invoke-direct {v12, v14, v15}, Lbg6;-><init>(FZ)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    const/high16 v5, 0x41a00000    # 20.0f

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x2

    .line 375
    invoke-static {v12, v5, v14, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v12, Lff;->x:Loy0;

    .line 380
    .line 381
    sget-object v15, Lkc0;->d:Lh8b;

    .line 382
    .line 383
    move/from16 p2, v11

    .line 384
    .line 385
    const/16 v11, 0x36

    .line 386
    .line 387
    invoke-static {v15, v12, v10, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    move-object/from16 v45, v12

    .line 392
    .line 393
    iget-wide v11, v10, Li85;->T:J

    .line 394
    .line 395
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v10}, Li85;->j0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v14, v10, Li85;->S:Z

    .line 411
    .line 412
    if-eqz v14, :cond_5

    .line 413
    .line 414
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-static {v10, v9, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v10, v7, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v10, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v5, v0, Lv3b;->i:Ldm7;

    .line 434
    .line 435
    iget-object v11, v5, Ldm7;->a:Lbm7;

    .line 436
    .line 437
    const/high16 v12, 0x43280000    # 168.0f

    .line 438
    .line 439
    invoke-static {v13, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v11, v12, v10, v4}, Llya;->f(Lbm7;Lsf7;Lpw1;I)V

    .line 444
    .line 445
    .line 446
    iget-object v12, v11, Lbm7;->c:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    iget-object v14, v14, Lwpb;->h:Lwbb;

    .line 453
    .line 454
    sget-object v21, Lo05;->o:Lo05;

    .line 455
    .line 456
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    move-object/from16 v46, v3

    .line 461
    .line 462
    iget-wide v2, v15, Lgq1;->q:J

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0xd

    .line 467
    .line 468
    move-object/from16 v34, v14

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/high16 v15, 0x41800000    # 16.0f

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    move/from16 v4, v19

    .line 478
    .line 479
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    new-instance v15, Ll7b;

    .line 484
    .line 485
    const/4 v4, 0x3

    .line 486
    invoke-direct {v15, v4}, Ll7b;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/16 v37, 0x6180

    .line 490
    .line 491
    const v38, 0x1abb8

    .line 492
    .line 493
    .line 494
    const-wide/16 v18, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const-wide/16 v23, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const-wide/16 v27, 0x0

    .line 505
    .line 506
    const/16 v29, 0x2

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/16 v31, 0x2

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x0

    .line 515
    .line 516
    const v36, 0x180030

    .line 517
    .line 518
    .line 519
    move-wide/from16 v16, v2

    .line 520
    .line 521
    move-object/from16 v35, v10

    .line 522
    .line 523
    move-object/from16 v26, v15

    .line 524
    .line 525
    const/high16 v2, 0x41800000    # 16.0f

    .line 526
    .line 527
    move-object v15, v14

    .line 528
    move-object v14, v12

    .line 529
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v21

    .line 533
    .line 534
    iget-object v4, v11, Lbm7;->d:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_6

    .line 541
    .line 542
    const v4, -0x26f7976a

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 546
    .line 547
    .line 548
    iget-object v14, v11, Lbm7;->d:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iget-object v4, v4, Lwpb;->l:Lwbb;

    .line 555
    .line 556
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    iget-wide v11, v11, Lgq1;->s:J

    .line 561
    .line 562
    const/16 v37, 0x6180

    .line 563
    .line 564
    const v38, 0x1affa

    .line 565
    .line 566
    .line 567
    const/4 v15, 0x0

    .line 568
    const-wide/16 v18, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const-wide/16 v23, 0x0

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const-wide/16 v27, 0x0

    .line 583
    .line 584
    const/16 v29, 0x2

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v31, 0x1

    .line 589
    .line 590
    const/16 v32, 0x0

    .line 591
    .line 592
    const/16 v33, 0x0

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    move-object/from16 v34, v4

    .line 597
    .line 598
    move-object/from16 v35, v10

    .line 599
    .line 600
    move-wide/from16 v16, v11

    .line 601
    .line 602
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 607
    .line 608
    .line 609
    :goto_7
    const/4 v15, 0x1

    .line 610
    goto :goto_8

    .line 611
    :cond_6
    const/4 v12, 0x0

    .line 612
    const v4, -0x26f23311

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v12}, Li85;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :goto_8
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 623
    .line 624
    .line 625
    iget-object v4, v0, Lv3b;->k:Lmn7;

    .line 626
    .line 627
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Lsnb;

    .line 632
    .line 633
    iget-wide v11, v11, Lsnb;->a:J

    .line 634
    .line 635
    invoke-static {v11, v12}, Lmz0;->e(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    check-cast v12, Lsnb;

    .line 644
    .line 645
    iget-wide v14, v12, Lsnb;->b:J

    .line 646
    .line 647
    invoke-static {v14, v15}, Lmz0;->e(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    check-cast v14, Lsnb;

    .line 656
    .line 657
    move-object/from16 v21, v3

    .line 658
    .line 659
    iget-wide v2, v14, Lsnb;->b:J

    .line 660
    .line 661
    iget-wide v14, v14, Lsnb;->a:J

    .line 662
    .line 663
    sub-long/2addr v2, v14

    .line 664
    const-wide/32 v14, 0x7a120

    .line 665
    .line 666
    .line 667
    add-long/2addr v2, v14

    .line 668
    const-wide/32 v47, 0xf4240

    .line 669
    .line 670
    .line 671
    div-long v2, v2, v47

    .line 672
    .line 673
    const-wide/16 v14, 0x0

    .line 674
    .line 675
    cmp-long v16, v2, v14

    .line 676
    .line 677
    if-gez v16, :cond_7

    .line 678
    .line 679
    move-wide v2, v14

    .line 680
    :cond_7
    const-wide/16 v14, 0x3c

    .line 681
    .line 682
    cmp-long v16, v2, v14

    .line 683
    .line 684
    move-wide/from16 v17, v2

    .line 685
    .line 686
    const-string v2, "{0} s"

    .line 687
    .line 688
    if-gez v16, :cond_8

    .line 689
    .line 690
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    goto :goto_9

    .line 703
    :cond_8
    div-long v19, v17, v14

    .line 704
    .line 705
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    rem-long v14, v17, v14

    .line 710
    .line 711
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    const/4 v15, 0x1

    .line 720
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    const-string v15, "%02d"

    .line 725
    .line 726
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    filled-new-array {v3, v14}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const-string v14, "{0} min {1} s"

    .line 735
    .line 736
    invoke-static {v14, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    :goto_9
    filled-new-array {v11, v12, v3}, [Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v11, "{0} \u2013 {1}  \u00b7  {2}"

    .line 745
    .line 746
    invoke-static {v11, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    invoke-static {v10}, Lev2;->a0(Lpw1;)Lwpb;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iget-object v3, v3, Lwpb;->i:Lwbb;

    .line 755
    .line 756
    invoke-static {v10}, Lev2;->Q(Lpw1;)Lgq1;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    iget-wide v11, v11, Lgq1;->q:J

    .line 761
    .line 762
    new-instance v15, Luj5;

    .line 763
    .line 764
    move-object/from16 v34, v3

    .line 765
    .line 766
    move-object/from16 v3, v45

    .line 767
    .line 768
    invoke-direct {v15, v3}, Luj5;-><init>(Loy0;)V

    .line 769
    .line 770
    .line 771
    const/high16 v19, 0x41200000    # 10.0f

    .line 772
    .line 773
    const/16 v20, 0x7

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    const/16 v37, 0x0

    .line 786
    .line 787
    const v38, 0x1ffb8

    .line 788
    .line 789
    .line 790
    const-wide/16 v18, 0x0

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const-wide/16 v23, 0x0

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    const-wide/16 v27, 0x0

    .line 803
    .line 804
    const/16 v29, 0x0

    .line 805
    .line 806
    const/16 v30, 0x0

    .line 807
    .line 808
    const/16 v31, 0x0

    .line 809
    .line 810
    const/16 v32, 0x0

    .line 811
    .line 812
    const/16 v33, 0x0

    .line 813
    .line 814
    const/high16 v36, 0x180000

    .line 815
    .line 816
    move-object/from16 v35, v10

    .line 817
    .line 818
    move-wide/from16 v16, v11

    .line 819
    .line 820
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 821
    .line 822
    .line 823
    iget-object v14, v5, Ldm7;->d:[F

    .line 824
    .line 825
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    move-object/from16 v17, v5

    .line 830
    .line 831
    check-cast v17, Lsnb;

    .line 832
    .line 833
    iget-object v5, v0, Lv3b;->m:Lgn8;

    .line 834
    .line 835
    invoke-virtual {v5}, Lgn8;->h()J

    .line 836
    .line 837
    .line 838
    move-result-wide v18

    .line 839
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v11

    .line 843
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    sget-object v15, Lnw1;->a:Li91;

    .line 848
    .line 849
    if-nez v11, :cond_9

    .line 850
    .line 851
    if-ne v12, v15, :cond_a

    .line 852
    .line 853
    :cond_9
    new-instance v12, Lzxa;

    .line 854
    .line 855
    const/16 v11, 0x1d

    .line 856
    .line 857
    invoke-direct {v12, v11, v4}, Lzxa;-><init>(ILmn7;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v10, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_a
    move-object/from16 v20, v12

    .line 864
    .line 865
    check-cast v20, Lg65;

    .line 866
    .line 867
    iget-object v11, v0, Lv3b;->l:Lmn7;

    .line 868
    .line 869
    invoke-virtual {v10, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v16

    .line 877
    or-int v12, v12, v16

    .line 878
    .line 879
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    or-int v12, v12, v16

    .line 884
    .line 885
    move/from16 v16, v12

    .line 886
    .line 887
    iget-object v12, v0, Lv3b;->n:Landroid/media/MediaPlayer;

    .line 888
    .line 889
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v21

    .line 893
    or-int v16, v16, v21

    .line 894
    .line 895
    move-object/from16 v21, v14

    .line 896
    .line 897
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v14

    .line 901
    if-nez v16, :cond_b

    .line 902
    .line 903
    if-ne v14, v15, :cond_c

    .line 904
    .line 905
    :cond_b
    new-instance v14, Lr3b;

    .line 906
    .line 907
    invoke-direct {v14, v11, v4, v5, v12}, Lr3b;-><init>(Lmn7;Lmn7;Lgn8;Landroid/media/MediaPlayer;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_c
    check-cast v14, Lv55;

    .line 914
    .line 915
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v22

    .line 923
    or-int v16, v16, v22

    .line 924
    .line 925
    invoke-virtual {v10, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v22

    .line 929
    or-int v16, v16, v22

    .line 930
    .line 931
    move-object/from16 v22, v14

    .line 932
    .line 933
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    if-nez v16, :cond_e

    .line 938
    .line 939
    if-ne v14, v15, :cond_d

    .line 940
    .line 941
    goto :goto_a

    .line 942
    :cond_d
    move-object/from16 v16, v15

    .line 943
    .line 944
    goto :goto_b

    .line 945
    :cond_e
    :goto_a
    new-instance v14, Lw3b;

    .line 946
    .line 947
    move-object/from16 v16, v15

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-direct {v14, v4, v5, v12, v15}, Lw3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :goto_b
    check-cast v14, Lg65;

    .line 957
    .line 958
    move-object/from16 v35, v10

    .line 959
    .line 960
    const/high16 v15, 0x3f800000    # 1.0f

    .line 961
    .line 962
    invoke-static {v13, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 963
    .line 964
    .line 965
    move-result-object v10

    .line 966
    const/high16 v15, 0x42d00000    # 104.0f

    .line 967
    .line 968
    invoke-static {v10, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    move-object/from16 v26, v11

    .line 973
    .line 974
    move-object/from16 v23, v14

    .line 975
    .line 976
    const/high16 v11, 0x41800000    # 16.0f

    .line 977
    .line 978
    const/4 v14, 0x0

    .line 979
    const/4 v15, 0x2

    .line 980
    invoke-static {v10, v11, v14, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 981
    .line 982
    .line 983
    move-result-object v10

    .line 984
    const/high16 v25, 0xc00000

    .line 985
    .line 986
    iget-wide v14, v0, Lv3b;->j:J

    .line 987
    .line 988
    move-object/from16 v49, v16

    .line 989
    .line 990
    move-object/from16 v24, v35

    .line 991
    .line 992
    move-wide v15, v14

    .line 993
    move-object/from16 v14, v21

    .line 994
    .line 995
    move-object/from16 v21, v22

    .line 996
    .line 997
    move-object/from16 v22, v23

    .line 998
    .line 999
    move-object/from16 v23, v10

    .line 1000
    .line 1001
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1002
    .line 1003
    invoke-static/range {v14 .. v25}, Lika;->b([FJLsnb;JLg65;Lv55;Lg65;Lsf7;Lpw1;I)V

    .line 1004
    .line 1005
    .line 1006
    move-wide/from16 v50, v15

    .line 1007
    .line 1008
    move-object/from16 v14, v24

    .line 1009
    .line 1010
    invoke-static {v13, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    const/high16 v10, 0x41400000    # 12.0f

    .line 1015
    .line 1016
    invoke-static {v15, v11, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    new-instance v11, Lhc0;

    .line 1021
    .line 1022
    new-instance v10, Lzd;

    .line 1023
    .line 1024
    const/4 v0, 0x1

    .line 1025
    invoke-direct {v10, v3, v0}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 1026
    .line 1027
    .line 1028
    const/high16 v3, 0x41000000    # 8.0f

    .line 1029
    .line 1030
    invoke-direct {v11, v3, v0, v10}, Lhc0;-><init>(FZLic0;)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    const/16 v10, 0x36

    .line 1036
    .line 1037
    invoke-static {v11, v0, v14, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    move-object/from16 v20, v4

    .line 1042
    .line 1043
    iget-wide v3, v14, Li85;->T:J

    .line 1044
    .line 1045
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-static {v14, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v11

    .line 1057
    invoke-virtual {v14}, Li85;->j0()V

    .line 1058
    .line 1059
    .line 1060
    iget-boolean v15, v14, Li85;->S:Z

    .line 1061
    .line 1062
    if-eqz v15, :cond_f

    .line 1063
    .line 1064
    move-object/from16 v15, v46

    .line 1065
    .line 1066
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :cond_f
    move-object/from16 v15, v46

    .line 1071
    .line 1072
    invoke-virtual {v14}, Li85;->s0()V

    .line 1073
    .line 1074
    .line 1075
    :goto_c
    invoke-static {v14, v9, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v14, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v3, v14, v7, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v14, v1, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    const v3, -0x1f0920bd

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v14, v3}, Li85;->f0(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    const/16 v4, 0x1e

    .line 1098
    .line 1099
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    const/16 v10, 0x3c

    .line 1104
    .line 1105
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    filled-new-array {v3, v4, v10}, [Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    new-instance v4, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v10

    .line 1130
    if-eqz v10, :cond_11

    .line 1131
    .line 1132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v10

    .line 1136
    move-object v11, v10

    .line 1137
    check-cast v11, Ljava/lang/Number;

    .line 1138
    .line 1139
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    move-object/from16 v24, v7

    .line 1144
    .line 1145
    move-object/from16 v25, v8

    .line 1146
    .line 1147
    int-to-long v7, v11

    .line 1148
    mul-long v7, v7, v47

    .line 1149
    .line 1150
    move-wide/from16 v16, v7

    .line 1151
    .line 1152
    move-wide/from16 v7, v50

    .line 1153
    .line 1154
    cmp-long v11, v16, v7

    .line 1155
    .line 1156
    if-gez v11, :cond_10

    .line 1157
    .line 1158
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    :cond_10
    move-wide/from16 v50, v7

    .line 1162
    .line 1163
    move-object/from16 v7, v24

    .line 1164
    .line 1165
    move-object/from16 v8, v25

    .line 1166
    .line 1167
    goto :goto_d

    .line 1168
    :cond_11
    move-object/from16 v24, v7

    .line 1169
    .line 1170
    move-object/from16 v25, v8

    .line 1171
    .line 1172
    move-wide/from16 v7, v50

    .line 1173
    .line 1174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    const/4 v10, 0x0

    .line 1179
    :goto_e
    if-ge v10, v3, :cond_15

    .line 1180
    .line 1181
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    add-int/lit8 v10, v10, 0x1

    .line 1186
    .line 1187
    check-cast v11, Ljava/lang/Number;

    .line 1188
    .line 1189
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1190
    .line 1191
    .line 1192
    move-result v11

    .line 1193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v16

    .line 1197
    move/from16 p2, v3

    .line 1198
    .line 1199
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-static {v2, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-interface/range {v20 .. v20}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v16

    .line 1211
    move-object/from16 v27, v2

    .line 1212
    .line 1213
    move-object/from16 v2, v16

    .line 1214
    .line 1215
    check-cast v2, Lsnb;

    .line 1216
    .line 1217
    move-object/from16 v28, v9

    .line 1218
    .line 1219
    move/from16 v29, v10

    .line 1220
    .line 1221
    iget-wide v9, v2, Lsnb;->b:J

    .line 1222
    .line 1223
    move-wide/from16 v16, v9

    .line 1224
    .line 1225
    iget-wide v9, v2, Lsnb;->a:J

    .line 1226
    .line 1227
    sub-long v9, v16, v9

    .line 1228
    .line 1229
    move-wide/from16 v16, v9

    .line 1230
    .line 1231
    int-to-long v9, v11

    .line 1232
    mul-long v9, v9, v47

    .line 1233
    .line 1234
    cmp-long v2, v16, v9

    .line 1235
    .line 1236
    if-nez v2, :cond_12

    .line 1237
    .line 1238
    const/4 v2, 0x1

    .line 1239
    :goto_f
    move-object/from16 v9, v20

    .line 1240
    .line 1241
    goto :goto_10

    .line 1242
    :cond_12
    const/4 v2, 0x0

    .line 1243
    goto :goto_f

    .line 1244
    :goto_10
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v10

    .line 1248
    invoke-virtual {v14, v11}, Li85;->e(I)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v16

    .line 1252
    or-int v10, v10, v16

    .line 1253
    .line 1254
    invoke-virtual {v14, v7, v8}, Li85;->f(J)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v16

    .line 1258
    or-int v10, v10, v16

    .line 1259
    .line 1260
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v16

    .line 1264
    or-int v10, v10, v16

    .line 1265
    .line 1266
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v16

    .line 1270
    or-int v10, v10, v16

    .line 1271
    .line 1272
    move-object/from16 v30, v4

    .line 1273
    .line 1274
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    if-nez v10, :cond_14

    .line 1279
    .line 1280
    move-object/from16 v10, v49

    .line 1281
    .line 1282
    if-ne v4, v10, :cond_13

    .line 1283
    .line 1284
    goto :goto_11

    .line 1285
    :cond_13
    move-object v11, v12

    .line 1286
    goto :goto_12

    .line 1287
    :cond_14
    move-object/from16 v10, v49

    .line 1288
    .line 1289
    :goto_11
    new-instance v16, Lx3b;

    .line 1290
    .line 1291
    move-object/from16 v21, v5

    .line 1292
    .line 1293
    move-wide/from16 v18, v7

    .line 1294
    .line 1295
    move-object/from16 v20, v9

    .line 1296
    .line 1297
    move/from16 v17, v11

    .line 1298
    .line 1299
    move-object/from16 v22, v12

    .line 1300
    .line 1301
    invoke-direct/range {v16 .. v22}, Lx3b;-><init>(IJLmn7;Lgn8;Landroid/media/MediaPlayer;)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v4, v16

    .line 1305
    .line 1306
    move-object/from16 v11, v22

    .line 1307
    .line 1308
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :goto_12
    check-cast v4, Lv55;

    .line 1312
    .line 1313
    const/4 v12, 0x0

    .line 1314
    invoke-static {v12, v14, v4, v3, v2}, Lika;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1315
    .line 1316
    .line 1317
    move/from16 v3, p2

    .line 1318
    .line 1319
    move-object/from16 v20, v9

    .line 1320
    .line 1321
    move-object/from16 v49, v10

    .line 1322
    .line 1323
    move-object v12, v11

    .line 1324
    move-object/from16 v2, v27

    .line 1325
    .line 1326
    move-object/from16 v9, v28

    .line 1327
    .line 1328
    move/from16 v10, v29

    .line 1329
    .line 1330
    move-object/from16 v4, v30

    .line 1331
    .line 1332
    goto/16 :goto_e

    .line 1333
    .line 1334
    :cond_15
    move-object/from16 v28, v9

    .line 1335
    .line 1336
    move-object v11, v12

    .line 1337
    move-object/from16 v9, v20

    .line 1338
    .line 1339
    move-object/from16 v10, v49

    .line 1340
    .line 1341
    const/4 v12, 0x0

    .line 1342
    invoke-virtual {v14, v12}, Li85;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v2, Lemb;->a:Lemb;

    .line 1346
    .line 1347
    const-string v3, "Inteira"

    .line 1348
    .line 1349
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    check-cast v4, Lsnb;

    .line 1358
    .line 1359
    invoke-virtual {v4, v7, v8}, Lsnb;->a(J)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v4

    .line 1363
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v12

    .line 1367
    invoke-virtual {v14, v7, v8}, Li85;->f(J)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v16

    .line 1371
    or-int v12, v12, v16

    .line 1372
    .line 1373
    invoke-virtual {v14, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v16

    .line 1377
    or-int v12, v12, v16

    .line 1378
    .line 1379
    invoke-virtual {v14, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v16

    .line 1383
    or-int v12, v12, v16

    .line 1384
    .line 1385
    move-object/from16 v21, v5

    .line 1386
    .line 1387
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v5

    .line 1391
    if-nez v12, :cond_17

    .line 1392
    .line 1393
    if-ne v5, v10, :cond_16

    .line 1394
    .line 1395
    goto :goto_13

    .line 1396
    :cond_16
    move-object v12, v11

    .line 1397
    move-object/from16 v11, v21

    .line 1398
    .line 1399
    goto :goto_14

    .line 1400
    :cond_17
    :goto_13
    new-instance v16, Lwc7;

    .line 1401
    .line 1402
    move-wide/from16 v17, v7

    .line 1403
    .line 1404
    move-object/from16 v19, v9

    .line 1405
    .line 1406
    move-object/from16 v20, v21

    .line 1407
    .line 1408
    move-object/from16 v21, v11

    .line 1409
    .line 1410
    invoke-direct/range {v16 .. v21}, Lwc7;-><init>(JLmn7;Lgn8;Landroid/media/MediaPlayer;)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v5, v16

    .line 1414
    .line 1415
    move-object/from16 v11, v20

    .line 1416
    .line 1417
    move-object/from16 v12, v21

    .line 1418
    .line 1419
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_14
    check-cast v5, Lv55;

    .line 1423
    .line 1424
    move-wide/from16 v50, v7

    .line 1425
    .line 1426
    const/4 v7, 0x0

    .line 1427
    invoke-static {v7, v14, v5, v3, v4}, Lika;->a(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v5, 0x1

    .line 1431
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 1432
    .line 1433
    .line 1434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    invoke-static {v13, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    const/high16 v4, 0x41800000    # 16.0f

    .line 1441
    .line 1442
    const/high16 v5, 0x41000000    # 8.0f

    .line 1443
    .line 1444
    invoke-static {v3, v4, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    const/16 v4, 0x30

    .line 1449
    .line 1450
    invoke-static {v6, v0, v14, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    iget-wide v4, v14, Li85;->T:J

    .line 1455
    .line 1456
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1457
    .line 1458
    .line 1459
    move-result v4

    .line 1460
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    invoke-static {v14, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    sget-object v6, Lhw1;->d:Lff;

    .line 1469
    .line 1470
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v14}, Li85;->j0()V

    .line 1474
    .line 1475
    .line 1476
    iget-boolean v6, v14, Li85;->S:Z

    .line 1477
    .line 1478
    if-eqz v6, :cond_18

    .line 1479
    .line 1480
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 1481
    .line 1482
    .line 1483
    :goto_15
    move-object/from16 v6, v28

    .line 1484
    .line 1485
    goto :goto_16

    .line 1486
    :cond_18
    invoke-virtual {v14}, Li85;->s0()V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_15

    .line 1490
    :goto_16
    invoke-static {v14, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v0, v25

    .line 1494
    .line 1495
    invoke-static {v14, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v5, v24

    .line 1499
    .line 1500
    invoke-static {v4, v14, v5, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    const/high16 v3, 0x42500000    # 52.0f

    .line 1507
    .line 1508
    invoke-static {v13, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    sget-object v7, Lz3a;->a:Ly3a;

    .line 1513
    .line 1514
    invoke-static {v4, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    sget-object v7, Liq1;->a:Lora;

    .line 1519
    .line 1520
    invoke-virtual {v14, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    check-cast v8, Lgq1;

    .line 1525
    .line 1526
    move-object/from16 p1, v7

    .line 1527
    .line 1528
    iget-wide v7, v8, Lgq1;->r:J

    .line 1529
    .line 1530
    sget-object v3, Luz5;->A0:Lbk5;

    .line 1531
    .line 1532
    invoke-static {v4, v7, v8, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    if-eqz v12, :cond_19

    .line 1537
    .line 1538
    const/4 v4, 0x1

    .line 1539
    goto :goto_17

    .line 1540
    :cond_19
    const/4 v4, 0x0

    .line 1541
    :goto_17
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v7

    .line 1545
    move-object/from16 v8, v26

    .line 1546
    .line 1547
    invoke-virtual {v14, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v16

    .line 1551
    or-int v7, v7, v16

    .line 1552
    .line 1553
    invoke-virtual {v14, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v16

    .line 1557
    or-int v7, v7, v16

    .line 1558
    .line 1559
    invoke-virtual {v14, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v16

    .line 1563
    or-int v7, v7, v16

    .line 1564
    .line 1565
    move/from16 v16, v7

    .line 1566
    .line 1567
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    if-nez v16, :cond_1a

    .line 1572
    .line 1573
    if-ne v7, v10, :cond_1b

    .line 1574
    .line 1575
    :cond_1a
    new-instance v7, Lr3b;

    .line 1576
    .line 1577
    invoke-direct {v7, v12, v8, v11, v9}, Lr3b;-><init>(Landroid/media/MediaPlayer;Lmn7;Lgn8;Lmn7;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_1b
    check-cast v7, Lv55;

    .line 1584
    .line 1585
    const/16 v11, 0xe

    .line 1586
    .line 1587
    move-object/from16 v49, v10

    .line 1588
    .line 1589
    const/4 v10, 0x0

    .line 1590
    invoke-static {v3, v4, v10, v7, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    sget-object v4, Lff;->o:Lqy0;

    .line 1595
    .line 1596
    const/4 v7, 0x0

    .line 1597
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    iget-wide v10, v14, Li85;->T:J

    .line 1602
    .line 1603
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1604
    .line 1605
    .line 1606
    move-result v7

    .line 1607
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v10

    .line 1611
    invoke-static {v14, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    invoke-virtual {v14}, Li85;->j0()V

    .line 1616
    .line 1617
    .line 1618
    iget-boolean v11, v14, Li85;->S:Z

    .line 1619
    .line 1620
    if-eqz v11, :cond_1c

    .line 1621
    .line 1622
    invoke-virtual {v14, v15}, Li85;->l(Lv55;)V

    .line 1623
    .line 1624
    .line 1625
    goto :goto_18

    .line 1626
    :cond_1c
    invoke-virtual {v14}, Li85;->s0()V

    .line 1627
    .line 1628
    .line 1629
    :goto_18
    invoke-static {v14, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v14, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    invoke-static {v7, v14, v5, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Ljava/lang/Boolean;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_1d

    .line 1652
    .line 1653
    invoke-static {}, Lcq2;->D()Ljr5;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    goto :goto_19

    .line 1658
    :cond_1d
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    :goto_19
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    check-cast v1, Ljava/lang/Boolean;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    if-eqz v1, :cond_1e

    .line 1673
    .line 1674
    const-string v1, "Pausar"

    .line 1675
    .line 1676
    :goto_1a
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    move-object v15, v1

    .line 1681
    move-object/from16 v1, p1

    .line 1682
    .line 1683
    goto :goto_1b

    .line 1684
    :cond_1e
    const-string v1, "Ouvir o trecho"

    .line 1685
    .line 1686
    goto :goto_1a

    .line 1687
    :goto_1b
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    check-cast v1, Lgq1;

    .line 1692
    .line 1693
    iget-wide v1, v1, Lgq1;->q:J

    .line 1694
    .line 1695
    const/high16 v3, 0x41e00000    # 28.0f

    .line 1696
    .line 1697
    invoke-static {v13, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v16

    .line 1701
    const/16 v20, 0x180

    .line 1702
    .line 1703
    const/16 v21, 0x0

    .line 1704
    .line 1705
    move-wide/from16 v17, v1

    .line 1706
    .line 1707
    move-object/from16 v19, v14

    .line 1708
    .line 1709
    move-object v14, v0

    .line 1710
    invoke-static/range {v14 .. v21}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v10, v19

    .line 1714
    .line 1715
    const/4 v15, 0x1

    .line 1716
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    const/high16 v0, 0x41400000    # 12.0f

    .line 1720
    .line 1721
    invoke-static {v13, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-static {v10, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    invoke-virtual {v10, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    or-int/2addr v0, v1

    .line 1737
    move-object/from16 v1, p0

    .line 1738
    .line 1739
    iget-object v1, v1, Lv3b;->p:Lg65;

    .line 1740
    .line 1741
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    or-int/2addr v0, v2

    .line 1746
    invoke-virtual {v10, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    or-int/2addr v0, v2

    .line 1751
    move-wide/from16 v2, v50

    .line 1752
    .line 1753
    invoke-virtual {v10, v2, v3}, Li85;->f(J)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v4

    .line 1757
    or-int/2addr v0, v4

    .line 1758
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    if-nez v0, :cond_20

    .line 1763
    .line 1764
    move-object/from16 v0, v49

    .line 1765
    .line 1766
    if-ne v4, v0, :cond_1f

    .line 1767
    .line 1768
    goto :goto_1c

    .line 1769
    :cond_1f
    move-wide v7, v2

    .line 1770
    goto :goto_1d

    .line 1771
    :cond_20
    :goto_1c
    new-instance v16, Lue7;

    .line 1772
    .line 1773
    move-object/from16 v17, v1

    .line 1774
    .line 1775
    move-wide/from16 v18, v2

    .line 1776
    .line 1777
    move-object/from16 v21, v8

    .line 1778
    .line 1779
    move-object/from16 v22, v9

    .line 1780
    .line 1781
    move-object/from16 v20, v12

    .line 1782
    .line 1783
    invoke-direct/range {v16 .. v22}, Lue7;-><init>(Lg65;JLandroid/media/MediaPlayer;Lmn7;Lmn7;)V

    .line 1784
    .line 1785
    .line 1786
    move-object/from16 v4, v16

    .line 1787
    .line 1788
    move-wide/from16 v7, v18

    .line 1789
    .line 1790
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    :goto_1d
    move-object v14, v4

    .line 1794
    check-cast v14, Lv55;

    .line 1795
    .line 1796
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1797
    .line 1798
    float-to-double v0, v5

    .line 1799
    cmpl-double v0, v0, v41

    .line 1800
    .line 1801
    if-lez v0, :cond_21

    .line 1802
    .line 1803
    goto :goto_1e

    .line 1804
    :cond_21
    invoke-static/range {v43 .. v43}, Lnw5;->a(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    :goto_1e
    new-instance v0, Lbg6;

    .line 1808
    .line 1809
    cmpl-float v1, v5, v44

    .line 1810
    .line 1811
    if-lez v1, :cond_22

    .line 1812
    .line 1813
    move/from16 v4, v44

    .line 1814
    .line 1815
    :goto_1f
    const/4 v15, 0x1

    .line 1816
    goto :goto_20

    .line 1817
    :cond_22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1818
    .line 1819
    goto :goto_1f

    .line 1820
    :goto_20
    invoke-direct {v0, v4, v15}, Lbg6;-><init>(FZ)V

    .line 1821
    .line 1822
    .line 1823
    const/high16 v1, 0x42500000    # 52.0f

    .line 1824
    .line 1825
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v15

    .line 1829
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1830
    .line 1831
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v17

    .line 1835
    new-instance v0, Ls3b;

    .line 1836
    .line 1837
    invoke-direct {v0, v7, v8, v9}, Ls3b;-><init>(JLmn7;)V

    .line 1838
    .line 1839
    .line 1840
    const v1, 0x63b4829d

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v22

    .line 1847
    const/high16 v24, 0x30000000

    .line 1848
    .line 1849
    const/16 v25, 0x1f4

    .line 1850
    .line 1851
    const/16 v16, 0x0

    .line 1852
    .line 1853
    const/16 v18, 0x0

    .line 1854
    .line 1855
    const/16 v19, 0x0

    .line 1856
    .line 1857
    const/16 v20, 0x0

    .line 1858
    .line 1859
    const/16 v21, 0x0

    .line 1860
    .line 1861
    move-object/from16 v23, v10

    .line 1862
    .line 1863
    invoke-static/range {v14 .. v25}, Lwec;->c(Lv55;Lsf7;ZLoia;Ll61;Lq61;Ly21;Lk88;Ll65;Lpw1;II)V

    .line 1864
    .line 1865
    .line 1866
    const/4 v15, 0x1

    .line 1867
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v10, v15}, Li85;->r(Z)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_21

    .line 1874
    :cond_23
    move-object/from16 v40, v2

    .line 1875
    .line 1876
    invoke-virtual {v10}, Li85;->Z()V

    .line 1877
    .line 1878
    .line 1879
    :goto_21
    return-object v40

    .line 1880
    :pswitch_0
    move-object v1, v0

    .line 1881
    move-object/from16 v40, v2

    .line 1882
    .line 1883
    move v7, v6

    .line 1884
    move-object/from16 v0, p1

    .line 1885
    .line 1886
    check-cast v0, Lpw1;

    .line 1887
    .line 1888
    move-object/from16 v2, p2

    .line 1889
    .line 1890
    check-cast v2, Ljava/lang/Integer;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    and-int/lit8 v3, v2, 0x3

    .line 1897
    .line 1898
    const/4 v15, 0x2

    .line 1899
    if-eq v3, v15, :cond_24

    .line 1900
    .line 1901
    const/4 v6, 0x1

    .line 1902
    :goto_22
    const/16 v39, 0x1

    .line 1903
    .line 1904
    goto :goto_23

    .line 1905
    :cond_24
    move v6, v7

    .line 1906
    goto :goto_22

    .line 1907
    :goto_23
    and-int/lit8 v2, v2, 0x1

    .line 1908
    .line 1909
    check-cast v0, Li85;

    .line 1910
    .line 1911
    invoke-virtual {v0, v2, v6}, Li85;->W(IZ)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    if-eqz v2, :cond_25

    .line 1916
    .line 1917
    sget-object v2, Lpf7;->a:Lpf7;

    .line 1918
    .line 1919
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    invoke-static {v2, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v7

    .line 1925
    sget-object v2, Liq1;->a:Lora;

    .line 1926
    .line 1927
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v2

    .line 1931
    check-cast v2, Lgq1;

    .line 1932
    .line 1933
    iget-wide v9, v2, Lgq1;->n:J

    .line 1934
    .line 1935
    new-instance v11, Lv3b;

    .line 1936
    .line 1937
    const/16 v21, 0x1

    .line 1938
    .line 1939
    iget-object v12, v1, Lv3b;->i:Ldm7;

    .line 1940
    .line 1941
    iget-wide v13, v1, Lv3b;->j:J

    .line 1942
    .line 1943
    iget-object v15, v1, Lv3b;->k:Lmn7;

    .line 1944
    .line 1945
    iget-object v2, v1, Lv3b;->l:Lmn7;

    .line 1946
    .line 1947
    iget-object v3, v1, Lv3b;->m:Lgn8;

    .line 1948
    .line 1949
    iget-object v4, v1, Lv3b;->n:Landroid/media/MediaPlayer;

    .line 1950
    .line 1951
    iget-object v5, v1, Lv3b;->o:Lv55;

    .line 1952
    .line 1953
    iget-object v1, v1, Lv3b;->p:Lg65;

    .line 1954
    .line 1955
    move-object/from16 v20, v1

    .line 1956
    .line 1957
    move-object/from16 v16, v2

    .line 1958
    .line 1959
    move-object/from16 v17, v3

    .line 1960
    .line 1961
    move-object/from16 v18, v4

    .line 1962
    .line 1963
    move-object/from16 v19, v5

    .line 1964
    .line 1965
    invoke-direct/range {v11 .. v21}, Lv3b;-><init>(Ldm7;JLmn7;Lmn7;Lgn8;Landroid/media/MediaPlayer;Lv55;Lg65;I)V

    .line 1966
    .line 1967
    .line 1968
    const v1, -0x4b923661

    .line 1969
    .line 1970
    .line 1971
    invoke-static {v1, v11, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v15

    .line 1975
    const v17, 0xc00006

    .line 1976
    .line 1977
    .line 1978
    const/16 v18, 0x7a

    .line 1979
    .line 1980
    const/4 v8, 0x0

    .line 1981
    const-wide/16 v11, 0x0

    .line 1982
    .line 1983
    const/4 v13, 0x0

    .line 1984
    const/4 v14, 0x0

    .line 1985
    move-object/from16 v16, v0

    .line 1986
    .line 1987
    invoke-static/range {v7 .. v18}, Loua;->a(Lsf7;Loia;JJFFLqu1;Lpw1;II)V

    .line 1988
    .line 1989
    .line 1990
    goto :goto_24

    .line 1991
    :cond_25
    move-object/from16 v16, v0

    .line 1992
    .line 1993
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 1994
    .line 1995
    .line 1996
    :goto_24
    return-object v40

    .line 1997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
