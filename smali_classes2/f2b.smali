.class public final synthetic Lf2b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Lmn7;

.field public final synthetic i:Lmn7;

.field public final synthetic j:F

.field public final synthetic k:Lv55;

.field public final synthetic l:Lxw3;

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lmn7;

.field public final synthetic o:J

.field public final synthetic p:Lgn8;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;FLv55;Lxw3;Lcom/novaeditor/model/Layer;Lmn7;JLgn8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2b;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Lf2b;->i:Lmn7;

    .line 7
    .line 8
    iput p3, p0, Lf2b;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lf2b;->k:Lv55;

    .line 11
    .line 12
    iput-object p5, p0, Lf2b;->l:Lxw3;

    .line 13
    .line 14
    iput-object p6, p0, Lf2b;->m:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iput-object p7, p0, Lf2b;->n:Lmn7;

    .line 17
    .line 18
    iput-wide p8, p0, Lf2b;->o:J

    .line 19
    .line 20
    iput-object p10, p0, Lf2b;->p:Lgn8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Li85;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Li85;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_19

    .line 34
    .line 35
    sget-object v1, Lpf7;->a:Lpf7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-wide v32, 0xff111111L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static/range {v32 .. v33}, Ltbc;->k(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    const-string v15, "recorte.fundo"

    .line 53
    .line 54
    invoke-static {v7, v8, v15}, Lz2c;->g(JLjava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sget-object v9, Luz5;->A0:Lbk5;

    .line 59
    .line 60
    invoke-static {v3, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v7, Lc3c;->w:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-static {v12}, Lmr9;->g(Lpw1;)Lc3c;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lc3c;->f:La00;

    .line 71
    .line 72
    invoke-static {v3, v7}, Lqx5;->N(Lsf7;Lz1c;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v12}, Lmr9;->g(Lpw1;)Lc3c;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-object v7, v7, Lc3c;->e:La00;

    .line 81
    .line 82
    invoke-static {v3, v7}, Lqx5;->N(Lsf7;Lz1c;)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v7, Lkc0;->c:Lfc0;

    .line 87
    .line 88
    sget-object v8, Lff;->w:Loy0;

    .line 89
    .line 90
    invoke-static {v7, v8, v12, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-wide v10, v12, Li85;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v12, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v11, Lhw1;->d:Lff;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12}, Li85;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v12, Li85;->S:Z

    .line 117
    .line 118
    sget-object v13, Lmf6;->Z:Ld16;

    .line 119
    .line 120
    if-eqz v11, :cond_1

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v12}, Li85;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v11, Lff;->R:Ltv1;

    .line 130
    .line 131
    invoke-static {v12, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lff;->Q:Ltv1;

    .line 135
    .line 136
    invoke-static {v12, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Lff;->S:Ltv1;

    .line 144
    .line 145
    invoke-static {v12, v10, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lff;->P:Ltv1;

    .line 152
    .line 153
    invoke-static {v12, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/high16 v14, 0x42400000    # 48.0f

    .line 161
    .line 162
    invoke-static {v3, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v6, Lff;->k:Lqy0;

    .line 167
    .line 168
    invoke-static {v6, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iget-wide v4, v12, Li85;->T:J

    .line 173
    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v12, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v12}, Li85;->j0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v2, v12, Li85;->S:Z

    .line 190
    .line 191
    if-eqz v2, :cond_2

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-virtual {v12}, Li85;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-static {v12, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v4, v12, v10, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lff;->n:Lqy0;

    .line 213
    .line 214
    sget-object v3, Lb41;->a:Lb41;

    .line 215
    .line 216
    invoke-virtual {v3, v1, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0xe

    .line 223
    .line 224
    const/high16 v17, 0x41000000    # 8.0f

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move/from16 v5, v17

    .line 235
    .line 236
    const/high16 v14, 0x42100000    # 36.0f

    .line 237
    .line 238
    invoke-static {v4, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v14, 0x0

    .line 243
    iget-object v5, v0, Lf2b;->k:Lv55;

    .line 244
    .line 245
    move-object/from16 v16, v15

    .line 246
    .line 247
    const/16 v15, 0xf

    .line 248
    .line 249
    move-object/from16 v17, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    invoke-static {v4, v9, v14, v5, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v15, Lff;->o:Lqy0;

    .line 257
    .line 258
    invoke-static {v15, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    move-object/from16 v36, v5

    .line 263
    .line 264
    move-object/from16 v35, v6

    .line 265
    .line 266
    iget-wide v5, v12, Li85;->T:J

    .line 267
    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v12}, Li85;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v9, v12, Li85;->S:Z

    .line 284
    .line 285
    if-eqz v9, :cond_3

    .line 286
    .line 287
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_3
    invoke-virtual {v12}, Li85;->s0()V

    .line 292
    .line 293
    .line 294
    :goto_3
    invoke-static {v12, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v12, v10, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lrq5;->a:Lrva;

    .line 307
    .line 308
    sget-object v4, Lrq5;->a:Lrva;

    .line 309
    .line 310
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljr5;

    .line 315
    .line 316
    sget-object v5, Lemb;->a:Lemb;

    .line 317
    .line 318
    const-string v6, "Cancelar"

    .line 319
    .line 320
    invoke-virtual {v5, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v14, v10

    .line 325
    move-object v9, v11

    .line 326
    invoke-static {}, Lff;->x()J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    move-object/from16 v20, v4

    .line 331
    .line 332
    const/high16 v4, 0x41e00000    # 28.0f

    .line 333
    .line 334
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object/from16 v21, v13

    .line 339
    .line 340
    const/16 v13, 0x180

    .line 341
    .line 342
    move-object/from16 v22, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v38, v7

    .line 346
    .line 347
    move-object/from16 v40, v8

    .line 348
    .line 349
    move-object/from16 v37, v9

    .line 350
    .line 351
    move-object/from16 v7, v20

    .line 352
    .line 353
    move-object/from16 v41, v21

    .line 354
    .line 355
    move-object/from16 v39, v22

    .line 356
    .line 357
    move-object v9, v4

    .line 358
    move-object v8, v6

    .line 359
    move-object/from16 v6, v17

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 363
    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 367
    .line 368
    .line 369
    const-string v7, "Redimensionar"

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-wide v8, 0xffd0d0d1L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    const-string v10, "recorte.titulo"

    .line 385
    .line 386
    invoke-static {v8, v9, v10}, Lz2c;->g(JLjava/lang/String;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    const/16 v43, 0x10

    .line 391
    .line 392
    move-object/from16 v28, v12

    .line 393
    .line 394
    invoke-static/range {v43 .. v43}, Lyma;->v(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    invoke-virtual {v3, v1, v15}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const v31, 0x3ffe8

    .line 405
    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    move-object/from16 v17, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    move-object/from16 v20, v16

    .line 413
    .line 414
    move-object/from16 v19, v17

    .line 415
    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    const/16 v21, 0xf

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    move-object/from16 v22, v19

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    move-object/from16 v23, v20

    .line 427
    .line 428
    move/from16 v24, v21

    .line 429
    .line 430
    const-wide/16 v20, 0x0

    .line 431
    .line 432
    move-object/from16 v25, v22

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v23

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    move/from16 v27, v24

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-object/from16 v29, v25

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    move-object/from16 v44, v26

    .line 449
    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    move/from16 v45, v27

    .line 453
    .line 454
    const/16 v27, 0x0

    .line 455
    .line 456
    move-object/from16 v46, v29

    .line 457
    .line 458
    const/16 v29, 0x6000

    .line 459
    .line 460
    move-object/from16 p2, v2

    .line 461
    .line 462
    move-object/from16 v48, v44

    .line 463
    .line 464
    move/from16 v2, v45

    .line 465
    .line 466
    move-object/from16 v47, v46

    .line 467
    .line 468
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v28

    .line 472
    .line 473
    sget-object v7, Lff;->p:Lqy0;

    .line 474
    .line 475
    invoke-virtual {v3, v1, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0xb

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/high16 v16, 0x40800000    # 4.0f

    .line 486
    .line 487
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/high16 v8, 0x42300000    # 44.0f

    .line 492
    .line 493
    invoke-static {v7, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iget-object v8, v0, Lf2b;->l:Lxw3;

    .line 498
    .line 499
    invoke-virtual {v12, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    iget-object v10, v0, Lf2b;->m:Lcom/novaeditor/model/Layer;

    .line 504
    .line 505
    invoke-virtual {v12, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    or-int/2addr v9, v11

    .line 510
    iget-object v15, v0, Lf2b;->f:Lmn7;

    .line 511
    .line 512
    invoke-virtual {v12, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    or-int/2addr v9, v11

    .line 517
    move-object/from16 v11, v36

    .line 518
    .line 519
    invoke-virtual {v12, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    or-int/2addr v9, v13

    .line 524
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    sget-object v14, Lnw1;->a:Li91;

    .line 529
    .line 530
    if-nez v9, :cond_4

    .line 531
    .line 532
    if-ne v13, v14, :cond_5

    .line 533
    .line 534
    :cond_4
    new-instance v13, Lxa7;

    .line 535
    .line 536
    invoke-direct {v13, v8, v10, v11, v15}, Lxa7;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;Lmn7;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_5
    check-cast v13, Lv55;

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-static {v7, v9, v4, v13, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    move-object/from16 v8, v47

    .line 550
    .line 551
    invoke-static {v8, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    move-object/from16 v36, v3

    .line 556
    .line 557
    iget-wide v2, v12, Li85;->T:J

    .line 558
    .line 559
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v12}, Li85;->j0()V

    .line 572
    .line 573
    .line 574
    iget-boolean v9, v12, Li85;->S:Z

    .line 575
    .line 576
    if-eqz v9, :cond_6

    .line 577
    .line 578
    move-object/from16 v9, v41

    .line 579
    .line 580
    invoke-virtual {v12, v9}, Li85;->l(Lv55;)V

    .line 581
    .line 582
    .line 583
    :goto_4
    move-object/from16 v11, v37

    .line 584
    .line 585
    goto :goto_5

    .line 586
    :cond_6
    move-object/from16 v9, v41

    .line 587
    .line 588
    invoke-virtual {v12}, Li85;->s0()V

    .line 589
    .line 590
    .line 591
    goto :goto_4

    .line 592
    :goto_5
    invoke-static {v12, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v10, v38

    .line 596
    .line 597
    invoke-static {v12, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, v39

    .line 601
    .line 602
    invoke-static {v2, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, v40

    .line 606
    .line 607
    invoke-static {v12, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lrq5;->d()Ljr5;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const-string v13, "Concluir"

    .line 615
    .line 616
    invoke-virtual {v5, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    move-object/from16 v37, v11

    .line 621
    .line 622
    invoke-static {}, Lff;->x()J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    const/high16 v4, 0x41f00000    # 30.0f

    .line 627
    .line 628
    move-object/from16 v21, v9

    .line 629
    .line 630
    invoke-static {v1, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    move-object/from16 v29, v8

    .line 635
    .line 636
    move-object v8, v13

    .line 637
    const/16 v13, 0x180

    .line 638
    .line 639
    move-object/from16 v16, v14

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    move-object/from16 v41, v2

    .line 643
    .line 644
    move-object/from16 v2, v21

    .line 645
    .line 646
    move-object/from16 v46, v29

    .line 647
    .line 648
    move-object/from16 v4, v37

    .line 649
    .line 650
    move-object/from16 v37, v6

    .line 651
    .line 652
    move-object/from16 v6, v38

    .line 653
    .line 654
    move-object/from16 v38, v5

    .line 655
    .line 656
    move-object/from16 v5, v16

    .line 657
    .line 658
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 659
    .line 660
    .line 661
    iget-object v7, v0, Lf2b;->n:Lmn7;

    .line 662
    .line 663
    const/4 v8, 0x1

    .line 664
    invoke-static {v12, v8, v8, v7}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Landroid/graphics/Bitmap;

    .line 669
    .line 670
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    check-cast v8, Lxr9;

    .line 675
    .line 676
    iget-object v14, v0, Lf2b;->i:Lmn7;

    .line 677
    .line 678
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    check-cast v9, Lfq9;

    .line 683
    .line 684
    iget-object v9, v9, Lfq9;->j:Ljava/lang/Float;

    .line 685
    .line 686
    iget v10, v0, Lf2b;->j:F

    .line 687
    .line 688
    if-eqz v9, :cond_7

    .line 689
    .line 690
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    div-float/2addr v9, v10

    .line 695
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    goto :goto_6

    .line 700
    :cond_7
    const/4 v9, 0x0

    .line 701
    :goto_6
    invoke-virtual {v12, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v13

    .line 709
    if-nez v11, :cond_8

    .line 710
    .line 711
    if-ne v13, v5, :cond_9

    .line 712
    .line 713
    :cond_8
    new-instance v13, Lzxa;

    .line 714
    .line 715
    const/16 v11, 0x12

    .line 716
    .line 717
    invoke-direct {v13, v11, v15}, Lzxa;-><init>(ILmn7;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_9
    check-cast v13, Lg65;

    .line 724
    .line 725
    move-object/from16 v16, v7

    .line 726
    .line 727
    const/high16 v11, 0x3f800000    # 1.0f

    .line 728
    .line 729
    invoke-static {v1, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    const v11, 0x4382599a    # 260.7f

    .line 734
    .line 735
    .line 736
    invoke-static {v7, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    const/high16 v11, 0x40000000    # 2.0f

    .line 741
    .line 742
    move-object/from16 v17, v14

    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    move-object/from16 v18, v8

    .line 746
    .line 747
    const/4 v8, 0x2

    .line 748
    invoke-static {v7, v11, v14, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    move v8, v10

    .line 753
    move-object v10, v13

    .line 754
    const/16 v13, 0x6000

    .line 755
    .line 756
    move-object v11, v7

    .line 757
    move/from16 v49, v8

    .line 758
    .line 759
    move-object/from16 v7, v16

    .line 760
    .line 761
    move-object/from16 v8, v18

    .line 762
    .line 763
    const/high16 v14, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static/range {v7 .. v13}, Lmna;->e(Landroid/graphics/Bitmap;Lxr9;Ljava/lang/Float;Lg65;Lsf7;Lpw1;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    const/high16 v8, 0x42400000    # 48.0f

    .line 773
    .line 774
    invoke-static {v7, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    sget-object v9, Lff;->u:Lpy0;

    .line 779
    .line 780
    sget-object v10, Lkc0;->a:Lec0;

    .line 781
    .line 782
    const/16 v11, 0x30

    .line 783
    .line 784
    invoke-static {v10, v9, v12, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 785
    .line 786
    .line 787
    move-result-object v13

    .line 788
    move-object v14, v9

    .line 789
    iget-wide v8, v12, Li85;->T:J

    .line 790
    .line 791
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-static {v12, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v12}, Li85;->j0()V

    .line 804
    .line 805
    .line 806
    iget-boolean v11, v12, Li85;->S:Z

    .line 807
    .line 808
    if-eqz v11, :cond_a

    .line 809
    .line 810
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 811
    .line 812
    .line 813
    goto :goto_7

    .line 814
    :cond_a
    invoke-virtual {v12}, Li85;->s0()V

    .line 815
    .line 816
    .line 817
    :goto_7
    invoke-static {v12, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v12, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v8, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v8, v41

    .line 827
    .line 828
    invoke-static {v12, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v7, v0, Lf2b;->p:Lgn8;

    .line 832
    .line 833
    invoke-virtual {v7}, Lgn8;->h()J

    .line 834
    .line 835
    .line 836
    move-result-wide v20

    .line 837
    invoke-static/range {v20 .. v21}, Lmna;->I(J)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const-wide v50, 0xffdcdcdcL

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    move-object v11, v7

    .line 847
    invoke-static/range {v50 .. v51}, Ltbc;->k(J)J

    .line 848
    .line 849
    .line 850
    move-result-wide v7

    .line 851
    const-string v13, "recorte.tempo"

    .line 852
    .line 853
    invoke-static {v7, v8, v13}, Lz2c;->g(JLjava/lang/String;)J

    .line 854
    .line 855
    .line 856
    move-result-wide v7

    .line 857
    const/16 v44, 0xd

    .line 858
    .line 859
    move-object/from16 v18, v11

    .line 860
    .line 861
    move-object/from16 v28, v12

    .line 862
    .line 863
    invoke-static/range {v44 .. v44}, Lyma;->v(I)J

    .line 864
    .line 865
    .line 866
    move-result-wide v11

    .line 867
    move-object/from16 v20, v13

    .line 868
    .line 869
    const/high16 v13, 0x42840000    # 66.0f

    .line 870
    .line 871
    invoke-static {v1, v13}, Lnla;->s(Lsf7;F)Lsf7;

    .line 872
    .line 873
    .line 874
    move-result-object v21

    .line 875
    const/16 v25, 0x0

    .line 876
    .line 877
    const/16 v26, 0xe

    .line 878
    .line 879
    const/high16 v22, 0x41700000    # 15.0f

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 886
    .line 887
    .line 888
    move-result-object v21

    .line 889
    move/from16 v55, v22

    .line 890
    .line 891
    new-instance v13, Ll7b;

    .line 892
    .line 893
    move-object/from16 v23, v14

    .line 894
    .line 895
    const/4 v14, 0x3

    .line 896
    invoke-direct {v13, v14}, Ll7b;-><init>(I)V

    .line 897
    .line 898
    .line 899
    const/16 v30, 0x0

    .line 900
    .line 901
    const v31, 0x3fbe8

    .line 902
    .line 903
    .line 904
    move-object/from16 v19, v13

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    const/4 v13, 0x0

    .line 909
    move/from16 v25, v14

    .line 910
    .line 911
    const/4 v14, 0x0

    .line 912
    move-object/from16 v26, v15

    .line 913
    .line 914
    const/4 v15, 0x0

    .line 915
    move-object/from16 v27, v17

    .line 916
    .line 917
    const/16 v29, 0x30

    .line 918
    .line 919
    const-wide/16 v16, 0x0

    .line 920
    .line 921
    move-object/from16 v47, v18

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    move-object/from16 v53, v10

    .line 926
    .line 927
    move-object/from16 v52, v20

    .line 928
    .line 929
    move-wide/from16 v66, v7

    .line 930
    .line 931
    move-object v7, v9

    .line 932
    move-wide/from16 v9, v66

    .line 933
    .line 934
    move-object/from16 v8, v21

    .line 935
    .line 936
    const-wide/16 v20, 0x0

    .line 937
    .line 938
    const/high16 v54, 0x42840000    # 66.0f

    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    move-object/from16 v56, v23

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    move/from16 v57, v24

    .line 947
    .line 948
    const/16 v24, 0x0

    .line 949
    .line 950
    move/from16 v58, v25

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    move-object/from16 v59, v26

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    move-object/from16 v60, v27

    .line 959
    .line 960
    const/16 v27, 0x0

    .line 961
    .line 962
    move/from16 v61, v29

    .line 963
    .line 964
    const/16 v29, 0x6030

    .line 965
    .line 966
    move-object/from16 v42, v6

    .line 967
    .line 968
    move-object/from16 v62, v41

    .line 969
    .line 970
    move-object/from16 v65, v53

    .line 971
    .line 972
    move-object/from16 v63, v56

    .line 973
    .line 974
    move-object/from16 v64, v60

    .line 975
    .line 976
    const/high16 v6, 0x42400000    # 48.0f

    .line 977
    .line 978
    move-object/from16 v41, v3

    .line 979
    .line 980
    move-object/from16 v3, v52

    .line 981
    .line 982
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v12, v28

    .line 986
    .line 987
    invoke-virtual/range {v47 .. v47}, Lgn8;->h()J

    .line 988
    .line 989
    .line 990
    move-result-wide v7

    .line 991
    long-to-float v7, v7

    .line 992
    iget-wide v8, v0, Lf2b;->o:J

    .line 993
    .line 994
    long-to-float v0, v8

    .line 995
    div-float/2addr v7, v0

    .line 996
    const-wide v10, 0xff717171L

    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    invoke-static {v10, v11}, Ltbc;->k(J)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v10

    .line 1005
    const-string v0, "recorte.trilhaDoTempo"

    .line 1006
    .line 1007
    invoke-static {v10, v11, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v16

    .line 1011
    invoke-static/range {v32 .. v33}, Ltbc;->k(J)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v10

    .line 1015
    move-object/from16 v0, v48

    .line 1016
    .line 1017
    invoke-static {v10, v11, v0}, Lz2c;->g(JLjava/lang/String;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v18

    .line 1021
    const/4 v0, 0x1

    .line 1022
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    invoke-static {v14, v6, v0}, Lak7;->d(FFZ)Lsf7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    move-object/from16 v10, v47

    .line 1029
    .line 1030
    invoke-virtual {v12, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v13

    .line 1034
    invoke-virtual {v12, v8, v9}, Li85;->f(J)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v14

    .line 1038
    or-int/2addr v13, v14

    .line 1039
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    if-nez v13, :cond_b

    .line 1044
    .line 1045
    if-ne v14, v5, :cond_c

    .line 1046
    .line 1047
    :cond_b
    new-instance v14, Laj7;

    .line 1048
    .line 1049
    invoke-direct {v14, v8, v9, v10, v0}, Laj7;-><init>(JLgn8;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_c
    check-cast v14, Lg65;

    .line 1056
    .line 1057
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-ne v0, v5, :cond_d

    .line 1062
    .line 1063
    new-instance v0, Lelb;

    .line 1064
    .line 1065
    const/16 v10, 0xb

    .line 1066
    .line 1067
    invoke-direct {v0, v10}, Lelb;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_d
    check-cast v0, Lv55;

    .line 1074
    .line 1075
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    if-ne v10, v5, :cond_e

    .line 1080
    .line 1081
    new-instance v10, Lv0b;

    .line 1082
    .line 1083
    const/16 v13, 0x9

    .line 1084
    .line 1085
    invoke-direct {v10, v13}, Lv0b;-><init>(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_e
    check-cast v10, Lg65;

    .line 1092
    .line 1093
    const/16 v24, 0x0

    .line 1094
    .line 1095
    const/16 v25, 0x9c0

    .line 1096
    .line 1097
    const/4 v13, 0x0

    .line 1098
    move-wide/from16 v20, v8

    .line 1099
    .line 1100
    move-object v8, v14

    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    move-wide/from16 v22, v20

    .line 1104
    .line 1105
    const-wide/16 v20, 0x0

    .line 1106
    .line 1107
    move-wide/from16 v26, v22

    .line 1108
    .line 1109
    const v23, 0x30d80

    .line 1110
    .line 1111
    .line 1112
    move-object v9, v0

    .line 1113
    move-object/from16 v22, v12

    .line 1114
    .line 1115
    const/high16 v12, 0x41000000    # 8.0f

    .line 1116
    .line 1117
    invoke-static/range {v7 .. v25}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 1118
    .line 1119
    .line 1120
    move/from16 v34, v12

    .line 1121
    .line 1122
    move-object/from16 v28, v22

    .line 1123
    .line 1124
    invoke-static/range {v26 .. v27}, Lmna;->I(J)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-static/range {v50 .. v51}, Ltbc;->k(J)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v8

    .line 1132
    invoke-static {v8, v9, v3}, Lz2c;->g(JLjava/lang/String;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v9

    .line 1136
    invoke-static/range {v44 .. v44}, Lyma;->v(I)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v11

    .line 1140
    const/high16 v0, 0x42840000    # 66.0f

    .line 1141
    .line 1142
    invoke-static {v1, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v52

    .line 1146
    const/16 v56, 0x0

    .line 1147
    .line 1148
    const/16 v57, 0xb

    .line 1149
    .line 1150
    const/16 v53, 0x0

    .line 1151
    .line 1152
    const/16 v54, 0x0

    .line 1153
    .line 1154
    invoke-static/range {v52 .. v57}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    move/from16 v0, v55

    .line 1159
    .line 1160
    new-instance v3, Ll7b;

    .line 1161
    .line 1162
    const/4 v13, 0x3

    .line 1163
    invoke-direct {v3, v13}, Ll7b;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    const/16 v30, 0x0

    .line 1167
    .line 1168
    const v31, 0x3fbe8

    .line 1169
    .line 1170
    .line 1171
    const/4 v13, 0x0

    .line 1172
    const/4 v15, 0x0

    .line 1173
    const-wide/16 v16, 0x0

    .line 1174
    .line 1175
    const/16 v18, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v23, 0x0

    .line 1180
    .line 1181
    const/16 v25, 0x0

    .line 1182
    .line 1183
    const/16 v26, 0x0

    .line 1184
    .line 1185
    const/16 v27, 0x0

    .line 1186
    .line 1187
    const/16 v29, 0x6030

    .line 1188
    .line 1189
    move-object/from16 v19, v3

    .line 1190
    .line 1191
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v12, v28

    .line 1195
    .line 1196
    const/4 v7, 0x1

    .line 1197
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    invoke-static {v12, v7, v1, v14, v6}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    move-object/from16 v7, v35

    .line 1204
    .line 1205
    const/4 v9, 0x0

    .line 1206
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    iget-wide v9, v12, Li85;->T:J

    .line 1211
    .line 1212
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v10

    .line 1220
    invoke-static {v12, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-virtual {v12}, Li85;->j0()V

    .line 1225
    .line 1226
    .line 1227
    iget-boolean v11, v12, Li85;->S:Z

    .line 1228
    .line 1229
    if-eqz v11, :cond_f

    .line 1230
    .line 1231
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_8

    .line 1235
    :cond_f
    invoke-virtual {v12}, Li85;->s0()V

    .line 1236
    .line 1237
    .line 1238
    :goto_8
    invoke-static {v12, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v8, v42

    .line 1242
    .line 1243
    invoke-static {v12, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v10, v41

    .line 1247
    .line 1248
    invoke-static {v9, v12, v10, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v9, v62

    .line 1252
    .line 1253
    invoke-static {v12, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v3, Lff;->q:Lqy0;

    .line 1257
    .line 1258
    move-object/from16 v11, v36

    .line 1259
    .line 1260
    invoke-virtual {v11, v1, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v22

    .line 1264
    const/16 v26, 0x0

    .line 1265
    .line 1266
    const/16 v27, 0xe

    .line 1267
    .line 1268
    const/16 v24, 0x0

    .line 1269
    .line 1270
    const/16 v25, 0x0

    .line 1271
    .line 1272
    move/from16 v23, v34

    .line 1273
    .line 1274
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-static {v3, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    move-object/from16 v6, v46

    .line 1283
    .line 1284
    const/4 v13, 0x0

    .line 1285
    invoke-static {v6, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v14

    .line 1289
    move-object/from16 v32, v1

    .line 1290
    .line 1291
    iget-wide v0, v12, Li85;->T:J

    .line 1292
    .line 1293
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-static {v12, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v12}, Li85;->j0()V

    .line 1306
    .line 1307
    .line 1308
    iget-boolean v13, v12, Li85;->S:Z

    .line 1309
    .line 1310
    if-eqz v13, :cond_10

    .line 1311
    .line 1312
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_9

    .line 1316
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 1317
    .line 1318
    .line 1319
    :goto_9
    invoke-static {v12, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v12, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v0, v12, v10, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v12, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    const-string v0, "Recortar"

    .line 1332
    .line 1333
    move-object/from16 v1, v38

    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    move-object/from16 v41, v9

    .line 1340
    .line 1341
    move-object v14, v10

    .line 1342
    invoke-static {}, Lff;->x()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v9

    .line 1346
    const/16 v3, 0xe

    .line 1347
    .line 1348
    move-object/from16 v36, v11

    .line 1349
    .line 1350
    move-object/from16 v28, v12

    .line 1351
    .line 1352
    invoke-static {v3}, Lyma;->v(I)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v11

    .line 1356
    const/high16 v13, 0x41400000    # 12.0f

    .line 1357
    .line 1358
    move/from16 p0, v3

    .line 1359
    .line 1360
    move-object/from16 v38, v8

    .line 1361
    .line 1362
    move-object/from16 v22, v14

    .line 1363
    .line 1364
    move-object/from16 v14, v32

    .line 1365
    .line 1366
    const/4 v3, 0x2

    .line 1367
    const/4 v15, 0x0

    .line 1368
    invoke-static {v14, v13, v15, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    const/16 v30, 0x0

    .line 1373
    .line 1374
    const v31, 0x3ffe8

    .line 1375
    .line 1376
    .line 1377
    move v3, v13

    .line 1378
    const/4 v13, 0x0

    .line 1379
    const/4 v14, 0x0

    .line 1380
    move/from16 v57, v15

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    const-wide/16 v16, 0x0

    .line 1384
    .line 1385
    const/16 v18, 0x0

    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    const-wide/16 v20, 0x0

    .line 1390
    .line 1391
    move-object/from16 v23, v22

    .line 1392
    .line 1393
    const/16 v22, 0x0

    .line 1394
    .line 1395
    move-object/from16 v24, v23

    .line 1396
    .line 1397
    const/16 v23, 0x0

    .line 1398
    .line 1399
    move-object/from16 v25, v24

    .line 1400
    .line 1401
    const/16 v24, 0x0

    .line 1402
    .line 1403
    move-object/from16 v26, v25

    .line 1404
    .line 1405
    const/16 v25, 0x0

    .line 1406
    .line 1407
    move-object/from16 v27, v26

    .line 1408
    .line 1409
    const/16 v26, 0x0

    .line 1410
    .line 1411
    move-object/from16 v29, v27

    .line 1412
    .line 1413
    const/16 v27, 0x0

    .line 1414
    .line 1415
    move-object/from16 v33, v29

    .line 1416
    .line 1417
    const/16 v29, 0x6030

    .line 1418
    .line 1419
    move-object/from16 v46, v6

    .line 1420
    .line 1421
    move-object v6, v7

    .line 1422
    move-object/from16 v3, v33

    .line 1423
    .line 1424
    move-object v7, v0

    .line 1425
    move-object/from16 v0, v38

    .line 1426
    .line 1427
    move-object/from16 v38, v1

    .line 1428
    .line 1429
    move-object/from16 v1, v32

    .line 1430
    .line 1431
    move-object/from16 v32, v5

    .line 1432
    .line 1433
    move-object/from16 v5, v36

    .line 1434
    .line 1435
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v12, v28

    .line 1439
    .line 1440
    sget-object v7, Lff;->r:Lqy0;

    .line 1441
    .line 1442
    invoke-virtual {v5, v1, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1447
    .line 1448
    const/high16 v9, 0x40000000    # 2.0f

    .line 1449
    .line 1450
    invoke-static {v7, v8, v9}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    const-wide v8, 0xffb2b2b2L

    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v8

    .line 1463
    const-string v10, "recorte.turquesa"

    .line 1464
    .line 1465
    invoke-static {v8, v9, v10}, Lz2c;->g(JLjava/lang/String;)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v8

    .line 1469
    move-object/from16 v10, v37

    .line 1470
    .line 1471
    invoke-static {v7, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    const/4 v9, 0x0

    .line 1476
    invoke-static {v9, v12, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1477
    .line 1478
    .line 1479
    const/4 v7, 0x1

    .line 1480
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1484
    .line 1485
    .line 1486
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1487
    .line 1488
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    const v8, 0x3f333333    # 0.7f

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v7, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v7

    .line 1499
    const-wide v13, 0xff373737L

    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    invoke-static {v13, v14}, Ltbc;->k(J)J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v13

    .line 1508
    const-string v8, "recorte.divisoria"

    .line 1509
    .line 1510
    invoke-static {v13, v14, v8}, Lz2c;->g(JLjava/lang/String;)J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v13

    .line 1514
    invoke-static {v7, v13, v14, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    invoke-static {v9, v12, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1519
    .line 1520
    .line 1521
    const v7, 0x415b3333    # 13.7f

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v1, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    invoke-static {v12, v8}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1529
    .line 1530
    .line 1531
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1532
    .line 1533
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v8

    .line 1537
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1538
    .line 1539
    invoke-static {v8, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v8

    .line 1543
    invoke-static {v6, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    iget-wide v13, v12, Li85;->T:J

    .line 1548
    .line 1549
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1550
    .line 1551
    .line 1552
    move-result v9

    .line 1553
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v11

    .line 1557
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    invoke-virtual {v12}, Li85;->j0()V

    .line 1562
    .line 1563
    .line 1564
    iget-boolean v13, v12, Li85;->S:Z

    .line 1565
    .line 1566
    if-eqz v13, :cond_11

    .line 1567
    .line 1568
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_a

    .line 1572
    :cond_11
    invoke-virtual {v12}, Li85;->s0()V

    .line 1573
    .line 1574
    .line 1575
    :goto_a
    invoke-static {v12, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v12, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v9, v12, v3, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v6, v41

    .line 1585
    .line 1586
    invoke-static {v12, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    const-string v8, "Girar"

    .line 1590
    .line 1591
    move-object/from16 v9, v38

    .line 1592
    .line 1593
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v8

    .line 1597
    move-object/from16 v17, v10

    .line 1598
    .line 1599
    invoke-static {}, Lff;->x()J

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v9

    .line 1603
    move-object/from16 v28, v12

    .line 1604
    .line 1605
    invoke-static/range {v43 .. v43}, Lyma;->v(I)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v11

    .line 1609
    move-object/from16 v13, p2

    .line 1610
    .line 1611
    invoke-virtual {v5, v1, v13}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v18

    .line 1615
    const/16 v22, 0x0

    .line 1616
    .line 1617
    const/16 v23, 0xe

    .line 1618
    .line 1619
    const/high16 v14, 0x41800000    # 16.0f

    .line 1620
    .line 1621
    const/16 v20, 0x0

    .line 1622
    .line 1623
    const/16 v21, 0x0

    .line 1624
    .line 1625
    move/from16 v19, v14

    .line 1626
    .line 1627
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v13

    .line 1631
    move/from16 v33, v19

    .line 1632
    .line 1633
    const/16 v30, 0x0

    .line 1634
    .line 1635
    const v31, 0x3ffe8

    .line 1636
    .line 1637
    .line 1638
    move v14, v7

    .line 1639
    move-object v7, v8

    .line 1640
    move-object v8, v13

    .line 1641
    const/4 v13, 0x0

    .line 1642
    move v15, v14

    .line 1643
    const/4 v14, 0x0

    .line 1644
    move/from16 v16, v15

    .line 1645
    .line 1646
    const/4 v15, 0x0

    .line 1647
    move/from16 v18, v16

    .line 1648
    .line 1649
    move-object/from16 v37, v17

    .line 1650
    .line 1651
    const-wide/16 v16, 0x0

    .line 1652
    .line 1653
    move/from16 v19, v18

    .line 1654
    .line 1655
    const/16 v18, 0x0

    .line 1656
    .line 1657
    move/from16 v20, v19

    .line 1658
    .line 1659
    const/16 v19, 0x0

    .line 1660
    .line 1661
    move/from16 v22, v20

    .line 1662
    .line 1663
    const-wide/16 v20, 0x0

    .line 1664
    .line 1665
    move/from16 v23, v22

    .line 1666
    .line 1667
    const/16 v22, 0x0

    .line 1668
    .line 1669
    move/from16 v24, v23

    .line 1670
    .line 1671
    const/16 v23, 0x0

    .line 1672
    .line 1673
    move/from16 v25, v24

    .line 1674
    .line 1675
    const/16 v24, 0x0

    .line 1676
    .line 1677
    move/from16 v26, v25

    .line 1678
    .line 1679
    const/16 v25, 0x0

    .line 1680
    .line 1681
    move/from16 v27, v26

    .line 1682
    .line 1683
    const/16 v26, 0x0

    .line 1684
    .line 1685
    move/from16 v29, v27

    .line 1686
    .line 1687
    const/16 v27, 0x0

    .line 1688
    .line 1689
    move/from16 v34, v29

    .line 1690
    .line 1691
    const/16 v29, 0x6000

    .line 1692
    .line 1693
    move-object/from16 v41, v3

    .line 1694
    .line 1695
    move-object/from16 v40, v6

    .line 1696
    .line 1697
    move-object/from16 v6, v37

    .line 1698
    .line 1699
    move-object/from16 v3, v38

    .line 1700
    .line 1701
    move-object/from16 v38, v0

    .line 1702
    .line 1703
    move/from16 v0, v34

    .line 1704
    .line 1705
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1706
    .line 1707
    .line 1708
    invoke-interface/range {v59 .. v59}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v7

    .line 1712
    check-cast v7, Lxr9;

    .line 1713
    .line 1714
    iget v7, v7, Lxr9;->e:F

    .line 1715
    .line 1716
    invoke-static {v7}, Ln77;->a0(F)I

    .line 1717
    .line 1718
    .line 1719
    move-result v7

    .line 1720
    const-string v8, "\u00b0"

    .line 1721
    .line 1722
    invoke-static {v7, v8}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    invoke-static {}, Lff;->x()J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v9

    .line 1730
    invoke-static/range {v43 .. v43}, Lyma;->v(I)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v11

    .line 1734
    move-object/from16 v8, v46

    .line 1735
    .line 1736
    invoke-virtual {v5, v1, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v8

    .line 1740
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1741
    .line 1742
    .line 1743
    move-object/from16 v12, v28

    .line 1744
    .line 1745
    const/4 v7, 0x1

    .line 1746
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface/range {v59 .. v59}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    check-cast v5, Lxr9;

    .line 1754
    .line 1755
    iget v5, v5, Lxr9;->e:F

    .line 1756
    .line 1757
    move-object/from16 v7, v59

    .line 1758
    .line 1759
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v9

    .line 1767
    if-nez v8, :cond_12

    .line 1768
    .line 1769
    move-object/from16 v8, v32

    .line 1770
    .line 1771
    if-ne v9, v8, :cond_13

    .line 1772
    .line 1773
    goto :goto_b

    .line 1774
    :cond_12
    move-object/from16 v8, v32

    .line 1775
    .line 1776
    :goto_b
    new-instance v9, Lzxa;

    .line 1777
    .line 1778
    const/16 v10, 0x13

    .line 1779
    .line 1780
    invoke-direct {v9, v10, v7}, Lzxa;-><init>(ILmn7;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v12, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_13
    check-cast v9, Lg65;

    .line 1787
    .line 1788
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1789
    .line 1790
    invoke-static {v1, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v10

    .line 1794
    const/high16 v11, 0x42540000    # 53.0f

    .line 1795
    .line 1796
    invoke-static {v10, v11}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v10

    .line 1800
    const/16 v11, 0x180

    .line 1801
    .line 1802
    invoke-static {v5, v9, v10, v12, v11}, Lmna;->g(FLg65;Lsf7;Lpw1;I)V

    .line 1803
    .line 1804
    .line 1805
    const v5, 0x41ca6666    # 25.3f

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v5

    .line 1812
    invoke-static {v12, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1813
    .line 1814
    .line 1815
    const-string v5, "Propor\u00e7\u00e3o de tela"

    .line 1816
    .line 1817
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v5

    .line 1821
    invoke-static {}, Lff;->x()J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v9

    .line 1825
    invoke-static/range {v43 .. v43}, Lyma;->v(I)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v19

    .line 1829
    const/16 v17, 0x0

    .line 1830
    .line 1831
    const/16 v18, 0xe

    .line 1832
    .line 1833
    const/4 v15, 0x0

    .line 1834
    const/16 v16, 0x0

    .line 1835
    .line 1836
    move-object v13, v1

    .line 1837
    move/from16 v14, v33

    .line 1838
    .line 1839
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    const/16 v30, 0x0

    .line 1844
    .line 1845
    const v31, 0x3ffe8

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v32, v13

    .line 1849
    .line 1850
    const/4 v13, 0x0

    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/4 v15, 0x0

    .line 1853
    const-wide/16 v16, 0x0

    .line 1854
    .line 1855
    const/16 v18, 0x0

    .line 1856
    .line 1857
    move-object/from16 v28, v12

    .line 1858
    .line 1859
    move-wide/from16 v11, v19

    .line 1860
    .line 1861
    const/16 v19, 0x0

    .line 1862
    .line 1863
    const-wide/16 v20, 0x0

    .line 1864
    .line 1865
    const/16 v22, 0x0

    .line 1866
    .line 1867
    const/16 v23, 0x0

    .line 1868
    .line 1869
    const/16 v24, 0x0

    .line 1870
    .line 1871
    const/16 v25, 0x0

    .line 1872
    .line 1873
    const/16 v26, 0x0

    .line 1874
    .line 1875
    const/16 v27, 0x0

    .line 1876
    .line 1877
    const/16 v29, 0x6030

    .line 1878
    .line 1879
    move-object v0, v8

    .line 1880
    move-object v8, v1

    .line 1881
    move-object v1, v7

    .line 1882
    move-object v7, v5

    .line 1883
    move-object v5, v0

    .line 1884
    move-object/from16 v0, v32

    .line 1885
    .line 1886
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v12, v28

    .line 1890
    .line 1891
    const/high16 v7, 0x41400000    # 12.0f

    .line 1892
    .line 1893
    invoke-static {v0, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v7

    .line 1897
    invoke-static {v12, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1898
    .line 1899
    .line 1900
    const/4 v7, 0x0

    .line 1901
    const/4 v8, 0x2

    .line 1902
    const v14, 0x415b3333    # 13.7f

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v14, v7, v8}, Lvz5;->w(FFI)Lk88;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v9

    .line 1909
    new-instance v10, Lhc0;

    .line 1910
    .line 1911
    new-instance v11, Lw8;

    .line 1912
    .line 1913
    invoke-direct {v11, v8}, Lw8;-><init>(I)V

    .line 1914
    .line 1915
    .line 1916
    const/4 v8, 0x1

    .line 1917
    const/high16 v13, 0x41700000    # 15.0f

    .line 1918
    .line 1919
    invoke-direct {v10, v13, v8, v11}, Lhc0;-><init>(FZLic0;)V

    .line 1920
    .line 1921
    .line 1922
    move-object/from16 v8, v64

    .line 1923
    .line 1924
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v11

    .line 1928
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v13

    .line 1932
    or-int/2addr v11, v13

    .line 1933
    move/from16 v13, v49

    .line 1934
    .line 1935
    invoke-virtual {v12, v13}, Li85;->d(F)Z

    .line 1936
    .line 1937
    .line 1938
    move-result v14

    .line 1939
    or-int/2addr v11, v14

    .line 1940
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v14

    .line 1944
    if-nez v11, :cond_14

    .line 1945
    .line 1946
    if-ne v14, v5, :cond_15

    .line 1947
    .line 1948
    :cond_14
    new-instance v14, Lyla;

    .line 1949
    .line 1950
    invoke-direct {v14, v8, v1, v13}, Lyla;-><init>(Lmn7;Lmn7;F)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_15
    move-object v15, v14

    .line 1957
    check-cast v15, Lg65;

    .line 1958
    .line 1959
    const/16 v17, 0x6180

    .line 1960
    .line 1961
    const/16 v18, 0x1eb

    .line 1962
    .line 1963
    move/from16 v57, v7

    .line 1964
    .line 1965
    const/4 v7, 0x0

    .line 1966
    move-object/from16 v60, v8

    .line 1967
    .line 1968
    const/4 v8, 0x0

    .line 1969
    const/4 v11, 0x0

    .line 1970
    move-object/from16 v28, v12

    .line 1971
    .line 1972
    const/4 v12, 0x0

    .line 1973
    const/4 v13, 0x0

    .line 1974
    const/4 v14, 0x0

    .line 1975
    move-object/from16 v19, v3

    .line 1976
    .line 1977
    move-object/from16 v37, v4

    .line 1978
    .line 1979
    move-object/from16 v16, v28

    .line 1980
    .line 1981
    move/from16 v4, v57

    .line 1982
    .line 1983
    move-object/from16 v3, v60

    .line 1984
    .line 1985
    invoke-static/range {v7 .. v18}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v12, v16

    .line 1989
    .line 1990
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1991
    .line 1992
    invoke-static {v0, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v7

    .line 1996
    invoke-static {v12, v7}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1997
    .line 1998
    .line 1999
    const/16 v17, 0x0

    .line 2000
    .line 2001
    const/16 v18, 0xe

    .line 2002
    .line 2003
    const/4 v15, 0x0

    .line 2004
    const/16 v16, 0x0

    .line 2005
    .line 2006
    move-object v13, v0

    .line 2007
    move/from16 v14, v33

    .line 2008
    .line 2009
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    move-object v15, v13

    .line 2014
    const/high16 v7, 0x42000000    # 32.0f

    .line 2015
    .line 2016
    invoke-static {v0, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    invoke-static {v0, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    const-wide v7, 0xff292929L

    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    invoke-static {v7, v8}, Ltbc;->k(J)J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v7

    .line 2037
    const-string v9, "recorte.pilula"

    .line 2038
    .line 2039
    invoke-static {v7, v8, v9}, Lz2c;->g(JLjava/lang/String;)J

    .line 2040
    .line 2041
    .line 2042
    move-result-wide v7

    .line 2043
    invoke-static {v0, v7, v8, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v0

    .line 2047
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v6

    .line 2051
    invoke-virtual {v12, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v7

    .line 2055
    or-int/2addr v6, v7

    .line 2056
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    if-nez v6, :cond_16

    .line 2061
    .line 2062
    if-ne v7, v5, :cond_17

    .line 2063
    .line 2064
    :cond_16
    new-instance v7, Lwa8;

    .line 2065
    .line 2066
    const/4 v5, 0x7

    .line 2067
    invoke-direct {v7, v1, v3, v5}, Lwa8;-><init>(Lmn7;Lmn7;I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v12, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    :cond_17
    check-cast v7, Lv55;

    .line 2074
    .line 2075
    const/16 v1, 0xf

    .line 2076
    .line 2077
    const/4 v3, 0x0

    .line 2078
    const/4 v9, 0x0

    .line 2079
    invoke-static {v0, v9, v3, v7, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    const/high16 v1, 0x41200000    # 10.0f

    .line 2084
    .line 2085
    const/4 v8, 0x2

    .line 2086
    invoke-static {v0, v1, v4, v8}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    move-object/from16 v14, v63

    .line 2091
    .line 2092
    move-object/from16 v3, v65

    .line 2093
    .line 2094
    const/16 v1, 0x30

    .line 2095
    .line 2096
    invoke-static {v3, v14, v12, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    iget-wide v3, v12, Li85;->T:J

    .line 2101
    .line 2102
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2103
    .line 2104
    .line 2105
    move-result v3

    .line 2106
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    invoke-static {v12, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v12}, Li85;->j0()V

    .line 2115
    .line 2116
    .line 2117
    iget-boolean v5, v12, Li85;->S:Z

    .line 2118
    .line 2119
    if-eqz v5, :cond_18

    .line 2120
    .line 2121
    invoke-virtual {v12, v2}, Li85;->l(Lv55;)V

    .line 2122
    .line 2123
    .line 2124
    :goto_c
    move-object/from16 v9, v37

    .line 2125
    .line 2126
    goto :goto_d

    .line 2127
    :cond_18
    invoke-virtual {v12}, Li85;->s0()V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_c

    .line 2131
    :goto_d
    invoke-static {v12, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    move-object/from16 v6, v38

    .line 2135
    .line 2136
    invoke-static {v12, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    move-object/from16 v14, v41

    .line 2140
    .line 2141
    invoke-static {v3, v12, v14, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v2, v40

    .line 2145
    .line 2146
    invoke-static {v12, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v0, Lrq5;->S0:Lrva;

    .line 2150
    .line 2151
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    move-object v7, v0

    .line 2156
    check-cast v7, Ljr5;

    .line 2157
    .line 2158
    invoke-static {}, Lff;->x()J

    .line 2159
    .line 2160
    .line 2161
    move-result-wide v10

    .line 2162
    const/high16 v0, 0x41900000    # 18.0f

    .line 2163
    .line 2164
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v9

    .line 2168
    const/16 v13, 0x1b0

    .line 2169
    .line 2170
    const/4 v14, 0x0

    .line 2171
    const/4 v8, 0x0

    .line 2172
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2173
    .line 2174
    .line 2175
    move-object/from16 v28, v12

    .line 2176
    .line 2177
    const-string v0, "Redefinir"

    .line 2178
    .line 2179
    move-object/from16 v1, v19

    .line 2180
    .line 2181
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v7

    .line 2185
    invoke-static {}, Lff;->x()J

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v9

    .line 2189
    invoke-static/range {p0 .. p0}, Lyma;->v(I)J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v11

    .line 2193
    const/16 v17, 0x0

    .line 2194
    .line 2195
    const/16 v18, 0xe

    .line 2196
    .line 2197
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2198
    .line 2199
    move-object v13, v15

    .line 2200
    const/4 v15, 0x0

    .line 2201
    const/16 v16, 0x0

    .line 2202
    .line 2203
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v8

    .line 2207
    const/16 v30, 0x0

    .line 2208
    .line 2209
    const v31, 0x3ffe8

    .line 2210
    .line 2211
    .line 2212
    const/4 v13, 0x0

    .line 2213
    const/4 v14, 0x0

    .line 2214
    const/4 v15, 0x0

    .line 2215
    const-wide/16 v16, 0x0

    .line 2216
    .line 2217
    const/16 v18, 0x0

    .line 2218
    .line 2219
    const/16 v19, 0x0

    .line 2220
    .line 2221
    const-wide/16 v20, 0x0

    .line 2222
    .line 2223
    const/16 v22, 0x0

    .line 2224
    .line 2225
    const/16 v23, 0x0

    .line 2226
    .line 2227
    const/16 v24, 0x0

    .line 2228
    .line 2229
    const/16 v25, 0x0

    .line 2230
    .line 2231
    const/16 v26, 0x0

    .line 2232
    .line 2233
    const/16 v27, 0x0

    .line 2234
    .line 2235
    const/16 v29, 0x6030

    .line 2236
    .line 2237
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2238
    .line 2239
    .line 2240
    move-object/from16 v12, v28

    .line 2241
    .line 2242
    const/4 v7, 0x1

    .line 2243
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v12, v7}, Li85;->r(Z)V

    .line 2247
    .line 2248
    .line 2249
    goto :goto_e

    .line 2250
    :cond_19
    invoke-virtual {v12}, Li85;->Z()V

    .line 2251
    .line 2252
    .line 2253
    :goto_e
    sget-object v0, Lprb;->a:Lprb;

    .line 2254
    .line 2255
    return-object v0
.end method
