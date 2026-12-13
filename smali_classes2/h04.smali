.class public final synthetic Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lv55;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/novaeditor/model/Layer;

.field public final synthetic p:Lxw3;

.field public final synthetic q:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic r:Lmn7;

.field public final synthetic s:Lmn7;

.field public final synthetic t:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lv55;Lmn7;Ljava/util/List;Lmn7;Ljava/util/List;Lcom/novaeditor/effects/EffectInstance;ZLcom/novaeditor/model/Layer;Lxw3;Lcom/novaeditor/effects/EffectManifest;Lmn7;Lmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh04;->f:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lh04;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Lh04;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lh04;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Lh04;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lh04;->m:Lcom/novaeditor/effects/EffectInstance;

    .line 15
    .line 16
    iput-boolean p7, p0, Lh04;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lh04;->o:Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    iput-object p9, p0, Lh04;->p:Lxw3;

    .line 21
    .line 22
    iput-object p10, p0, Lh04;->q:Lcom/novaeditor/effects/EffectManifest;

    .line 23
    .line 24
    iput-object p11, p0, Lh04;->r:Lmn7;

    .line 25
    .line 26
    iput-object p12, p0, Lh04;->s:Lmn7;

    .line 27
    .line 28
    iput-object p13, p0, Lh04;->t:Lmn7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltq1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lpw1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Li85;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Li85;

    .line 53
    .line 54
    invoke-virtual {v13, v3, v4}, Li85;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_17

    .line 59
    .line 60
    sget-object v14, Lpf7;->a:Lpf7;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v14, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v4, 0x42380000    # 46.0f

    .line 69
    .line 70
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Lff;->k:Lqy0;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-wide v9, v13, Li85;->T:J

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v11, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Li85;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v13, Li85;->S:Z

    .line 103
    .line 104
    sget-object v12, Lmf6;->Z:Ld16;

    .line 105
    .line 106
    if-eqz v11, :cond_3

    .line 107
    .line 108
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v13}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v11, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {v13, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {v13, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lff;->S:Ltv1;

    .line 130
    .line 131
    invoke-static {v13, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lff;->P:Ltv1;

    .line 138
    .line 139
    invoke-static {v13, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lff;->q:Lqy0;

    .line 143
    .line 144
    sget-object v15, Lb41;->a:Lb41;

    .line 145
    .line 146
    invoke-virtual {v15, v14, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0xe

    .line 153
    .line 154
    const/high16 v17, 0x41800000    # 16.0f

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/high16 v4, 0x43910000    # 290.0f

    .line 165
    .line 166
    invoke-static {v6, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/high16 v6, 0x42100000    # 36.0f

    .line 171
    .line 172
    invoke-static {v4, v6}, Lnla;->i(Lsf7;F)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    move-object v6, v15

    .line 177
    const/high16 p3, 0x40c00000    # 6.0f

    .line 178
    .line 179
    invoke-static/range {p3 .. p3}, Lz3a;->b(F)Ly3a;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v4, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-wide v15, 0xff3a3a3aL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    move-object/from16 v28, v3

    .line 193
    .line 194
    invoke-static/range {v15 .. v16}, Ltbc;->k(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    const-string v15, "efeitos.campo"

    .line 199
    .line 200
    invoke-static {v2, v3, v15}, Lz2c;->g(JLjava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    sget-object v15, Luz5;->A0:Lbk5;

    .line 205
    .line 206
    invoke-static {v4, v2, v3, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lff;->u:Lpy0;

    .line 211
    .line 212
    sget-object v4, Lkc0;->a:Lec0;

    .line 213
    .line 214
    const/16 v7, 0x30

    .line 215
    .line 216
    invoke-static {v4, v3, v13, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v16, v6

    .line 221
    .line 222
    iget-wide v6, v13, Li85;->T:J

    .line 223
    .line 224
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v13, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v13}, Li85;->j0()V

    .line 237
    .line 238
    .line 239
    move-object/from16 v29, v3

    .line 240
    .line 241
    iget-boolean v3, v13, Li85;->S:Z

    .line 242
    .line 243
    if-eqz v3, :cond_4

    .line 244
    .line 245
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_4
    invoke-virtual {v13}, Li85;->s0()V

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-static {v13, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v6, v13, v10, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v13, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lrq5;->a:Lrva;

    .line 265
    .line 266
    sget-object v2, Lrq5;->k0:Lrva;

    .line 267
    .line 268
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljr5;

    .line 273
    .line 274
    const-wide v3, 0xff5c5c5cL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    invoke-static {v3, v4}, Ltbc;->k(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    const-string v6, "efeitos.dica"

    .line 284
    .line 285
    invoke-static {v3, v4, v6}, Lz2c;->g(JLjava/lang/String;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0xe

    .line 292
    .line 293
    move-object/from16 v6, v16

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move-object v7, v6

    .line 300
    move-object v6, v15

    .line 301
    move/from16 v15, p3

    .line 302
    .line 303
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    move-object/from16 v16, v14

    .line 308
    .line 309
    const/high16 v14, 0x41d00000    # 26.0f

    .line 310
    .line 311
    invoke-static {v15, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    move-object v15, v10

    .line 316
    move-object v10, v14

    .line 317
    const/16 v14, 0x1b0

    .line 318
    .line 319
    move-object/from16 v17, v15

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v18, v9

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move-object/from16 v30, v1

    .line 326
    .line 327
    move-object/from16 p3, v6

    .line 328
    .line 329
    move-object v6, v12

    .line 330
    move-object/from16 v1, v18

    .line 331
    .line 332
    move-object/from16 v54, v8

    .line 333
    .line 334
    move-object v8, v2

    .line 335
    move-object v2, v11

    .line 336
    move-wide v11, v3

    .line 337
    move-object/from16 v3, v54

    .line 338
    .line 339
    move-object/from16 v4, v17

    .line 340
    .line 341
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 342
    .line 343
    .line 344
    iget-object v8, v0, Lh04;->i:Lmn7;

    .line 345
    .line 346
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    check-cast v9, Ljava/lang/String;

    .line 351
    .line 352
    new-instance v12, Lwbb;

    .line 353
    .line 354
    invoke-static {}, Lff;->y()J

    .line 355
    .line 356
    .line 357
    move-result-wide v32

    .line 358
    const/16 v10, 0xf

    .line 359
    .line 360
    invoke-static {v10}, Lyma;->v(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v34

    .line 364
    const/16 v48, 0x0

    .line 365
    .line 366
    const v49, 0xfffffc

    .line 367
    .line 368
    .line 369
    const/16 v36, 0x0

    .line 370
    .line 371
    const/16 v37, 0x0

    .line 372
    .line 373
    const/16 v38, 0x0

    .line 374
    .line 375
    const-wide/16 v39, 0x0

    .line 376
    .line 377
    const/16 v41, 0x0

    .line 378
    .line 379
    const/16 v42, 0x0

    .line 380
    .line 381
    const/16 v43, 0x0

    .line 382
    .line 383
    const/16 v44, 0x0

    .line 384
    .line 385
    const-wide/16 v45, 0x0

    .line 386
    .line 387
    const/16 v47, 0x0

    .line 388
    .line 389
    move-object/from16 v31, v12

    .line 390
    .line 391
    invoke-direct/range {v31 .. v49}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 392
    .line 393
    .line 394
    new-instance v11, Lroa;

    .line 395
    .line 396
    invoke-static {}, Lff;->w()J

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    invoke-direct {v11, v14, v15}, Lroa;-><init>(J)V

    .line 401
    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0xa

    .line 406
    .line 407
    const/high16 v15, 0x40800000    # 4.0f

    .line 408
    .line 409
    move-object/from16 v14, v16

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/high16 v17, 0x41200000    # 10.0f

    .line 414
    .line 415
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    move-object/from16 v50, v14

    .line 420
    .line 421
    const/4 v10, 0x1

    .line 422
    const/high16 v14, 0x3f800000    # 1.0f

    .line 423
    .line 424
    invoke-static {v14, v15, v10}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    move-object/from16 v21, v11

    .line 437
    .line 438
    sget-object v11, Lnw1;->a:Li91;

    .line 439
    .line 440
    if-nez v10, :cond_5

    .line 441
    .line 442
    if-ne v14, v11, :cond_6

    .line 443
    .line 444
    :cond_5
    new-instance v14, Lf53;

    .line 445
    .line 446
    const/16 v10, 0xe

    .line 447
    .line 448
    invoke-direct {v14, v10, v8}, Lf53;-><init>(ILmn7;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_6
    check-cast v14, Lg65;

    .line 455
    .line 456
    new-instance v10, Lmc;

    .line 457
    .line 458
    move-object/from16 v17, v9

    .line 459
    .line 460
    const/4 v9, 0x7

    .line 461
    invoke-direct {v10, v9, v8}, Lmc;-><init>(ILmn7;)V

    .line 462
    .line 463
    .line 464
    const v9, -0x42f8a830

    .line 465
    .line 466
    .line 467
    invoke-static {v9, v10, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 468
    .line 469
    .line 470
    move-result-object v22

    .line 471
    const/high16 v25, 0x30000

    .line 472
    .line 473
    const/16 v26, 0x3ed8

    .line 474
    .line 475
    move-object v9, v11

    .line 476
    const/4 v11, 0x0

    .line 477
    move-object/from16 v23, v13

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    move-object v10, v9

    .line 481
    move-object v9, v14

    .line 482
    const/4 v14, 0x0

    .line 483
    move-object/from16 v18, v10

    .line 484
    .line 485
    move-object v10, v15

    .line 486
    const/4 v15, 0x1

    .line 487
    const/16 v19, 0xf

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move-object/from16 v20, v8

    .line 492
    .line 493
    move-object/from16 v8, v17

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    move-object/from16 v24, v18

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move/from16 v31, v19

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move-object/from16 v32, v20

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    move-object/from16 v33, v24

    .line 510
    .line 511
    const/high16 v24, 0x6000000

    .line 512
    .line 513
    move-object/from16 v34, v5

    .line 514
    .line 515
    move/from16 v5, v31

    .line 516
    .line 517
    move-object/from16 v51, v32

    .line 518
    .line 519
    move-object/from16 v52, v33

    .line 520
    .line 521
    invoke-static/range {v8 .. v26}, Lzw0;->b(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;La51;Ll65;Lpw1;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v13, v23

    .line 525
    .line 526
    const/4 v10, 0x1

    .line 527
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 528
    .line 529
    .line 530
    sget-object v8, Lff;->s:Lqy0;

    .line 531
    .line 532
    move-object/from16 v9, v50

    .line 533
    .line 534
    invoke-virtual {v7, v9, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 535
    .line 536
    .line 537
    move-result-object v14

    .line 538
    const/high16 v18, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/16 v19, 0x7

    .line 541
    .line 542
    const/4 v15, 0x0

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const/high16 v10, 0x42380000    # 46.0f

    .line 552
    .line 553
    invoke-static {v8, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    const/4 v10, 0x0

    .line 558
    iget-object v11, v0, Lh04;->f:Lv55;

    .line 559
    .line 560
    const/4 v12, 0x0

    .line 561
    invoke-static {v8, v12, v10, v11, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    sget-object v8, Lff;->o:Lqy0;

    .line 566
    .line 567
    invoke-static {v8, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    iget-wide v11, v13, Li85;->T:J

    .line 572
    .line 573
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v13}, Li85;->j0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v14, v13, Li85;->S:Z

    .line 589
    .line 590
    if-eqz v14, :cond_7

    .line 591
    .line 592
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 593
    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 597
    .line 598
    .line 599
    :goto_4
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v11, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v13, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lrq5;->d()Ljr5;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    sget-object v5, Lemb;->a:Lemb;

    .line 616
    .line 617
    const-string v11, "Concluir"

    .line 618
    .line 619
    invoke-virtual {v5, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    move-object v14, v11

    .line 624
    invoke-static {}, Lff;->C()J

    .line 625
    .line 626
    .line 627
    move-result-wide v11

    .line 628
    const/high16 v15, 0x41f00000    # 30.0f

    .line 629
    .line 630
    invoke-static {v9, v15}, Lnla;->o(Lsf7;F)Lsf7;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    move-object/from16 v16, v9

    .line 635
    .line 636
    move-object v9, v14

    .line 637
    const/16 v14, 0x180

    .line 638
    .line 639
    move-object/from16 v17, v10

    .line 640
    .line 641
    move-object v10, v15

    .line 642
    const/4 v15, 0x0

    .line 643
    move-object/from16 p2, v5

    .line 644
    .line 645
    move-object/from16 v5, v16

    .line 646
    .line 647
    move-object/from16 v20, v17

    .line 648
    .line 649
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 650
    .line 651
    .line 652
    const/4 v10, 0x1

    .line 653
    const/high16 v14, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-static {v13, v10, v10, v5, v14}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    const/high16 v9, 0x423c0000    # 47.0f

    .line 660
    .line 661
    invoke-static {v8, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    move-object/from16 v9, v34

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-static {v9, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    iget-wide v11, v13, Li85;->T:J

    .line 673
    .line 674
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-virtual {v13}, Li85;->j0()V

    .line 687
    .line 688
    .line 689
    iget-boolean v14, v13, Li85;->S:Z

    .line 690
    .line 691
    if-eqz v14, :cond_8

    .line 692
    .line 693
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 694
    .line 695
    .line 696
    goto :goto_5

    .line 697
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 698
    .line 699
    .line 700
    :goto_5
    invoke-static {v13, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v13, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v11, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v13, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const/high16 v14, 0x3f800000    # 1.0f

    .line 713
    .line 714
    invoke-static {v5, v14}, Lnla;->e(Lsf7;F)Lsf7;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    iget-object v10, v0, Lh04;->j:Ljava/util/List;

    .line 719
    .line 720
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    iget-object v12, v0, Lh04;->k:Lmn7;

    .line 725
    .line 726
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v14

    .line 730
    or-int/2addr v11, v14

    .line 731
    move-object/from16 v14, v51

    .line 732
    .line 733
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    or-int/2addr v11, v15

    .line 738
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    if-nez v11, :cond_a

    .line 743
    .line 744
    move-object/from16 v11, v52

    .line 745
    .line 746
    if-ne v15, v11, :cond_9

    .line 747
    .line 748
    goto :goto_6

    .line 749
    :cond_9
    move-object/from16 v16, v8

    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_a
    move-object/from16 v11, v52

    .line 753
    .line 754
    :goto_6
    new-instance v15, Le04;

    .line 755
    .line 756
    move-object/from16 v16, v8

    .line 757
    .line 758
    const/4 v8, 0x0

    .line 759
    invoke-direct {v15, v10, v12, v14, v8}, Le04;-><init>(Ljava/util/List;Lmn7;Lmn7;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :goto_7
    check-cast v15, Lg65;

    .line 766
    .line 767
    const v18, 0x30006

    .line 768
    .line 769
    .line 770
    const/16 v19, 0x1de

    .line 771
    .line 772
    move-object/from16 v34, v9

    .line 773
    .line 774
    const/4 v9, 0x0

    .line 775
    const/4 v10, 0x0

    .line 776
    move-object/from16 v33, v11

    .line 777
    .line 778
    const/4 v11, 0x0

    .line 779
    move-object/from16 v23, v13

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    move-object/from16 v32, v14

    .line 783
    .line 784
    const/4 v14, 0x0

    .line 785
    move-object/from16 v8, v16

    .line 786
    .line 787
    move-object/from16 v16, v15

    .line 788
    .line 789
    const/4 v15, 0x0

    .line 790
    move-object/from16 v21, v12

    .line 791
    .line 792
    move-object/from16 v17, v23

    .line 793
    .line 794
    move-object/from16 v12, v29

    .line 795
    .line 796
    move-object/from16 v53, v33

    .line 797
    .line 798
    move-object/from16 v0, v34

    .line 799
    .line 800
    invoke-static/range {v8 .. v19}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v13, v17

    .line 804
    .line 805
    const/high16 v14, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-static {v5, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    const v9, 0x3f333333    # 0.7f

    .line 812
    .line 813
    .line 814
    invoke-static {v8, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-static {}, Lff;->z()J

    .line 819
    .line 820
    .line 821
    move-result-wide v9

    .line 822
    move-object/from16 v11, p3

    .line 823
    .line 824
    invoke-static {v8, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    move-object/from16 v9, v28

    .line 829
    .line 830
    invoke-virtual {v7, v8, v9}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-static {v12, v13, v8}, Lx31;->a(ILpw1;Lsf7;)V

    .line 836
    .line 837
    .line 838
    const/4 v10, 0x1

    .line 839
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 840
    .line 841
    .line 842
    invoke-static {v5, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    move-object/from16 v9, v30

    .line 847
    .line 848
    invoke-static {v9, v8, v14}, Ltq1;->b(Ltq1;Lsf7;F)Lsf7;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-static {v0, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-wide v9, v13, Li85;->T:J

    .line 857
    .line 858
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-virtual {v13}, Li85;->j0()V

    .line 871
    .line 872
    .line 873
    iget-boolean v11, v13, Li85;->S:Z

    .line 874
    .line 875
    if-eqz v11, :cond_b

    .line 876
    .line 877
    invoke-virtual {v13, v6}, Li85;->l(Lv55;)V

    .line 878
    .line 879
    .line 880
    goto :goto_8

    .line 881
    :cond_b
    invoke-virtual {v13}, Li85;->s0()V

    .line 882
    .line 883
    .line 884
    :goto_8
    invoke-static {v13, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v13, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v9, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v13, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v0, p0

    .line 897
    .line 898
    iget-object v10, v0, Lh04;->m:Lcom/novaeditor/effects/EffectInstance;

    .line 899
    .line 900
    if-eqz v10, :cond_c

    .line 901
    .line 902
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    move-object v9, v1

    .line 907
    goto :goto_9

    .line 908
    :cond_c
    move-object/from16 v9, v20

    .line 909
    .line 910
    :goto_9
    invoke-interface/range {v32 .. v32}, Lzqa;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Ljava/lang/String;

    .line 915
    .line 916
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_d

    .line 921
    .line 922
    const-string v1, "Nenhum efeito com esse nome"

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    :goto_a
    move-object v11, v1

    .line 931
    goto :goto_b

    .line 932
    :cond_d
    move-object/from16 v2, p2

    .line 933
    .line 934
    invoke-interface/range {v21 .. v21}, Lzqa;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Ljava/lang/String;

    .line 939
    .line 940
    const-string v3, "favoritos"

    .line 941
    .line 942
    invoke-static {v1, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_e

    .line 947
    .line 948
    const-string v1, "Segure um efeito para p\u00f4r nos favoritos"

    .line 949
    .line 950
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    goto :goto_a

    .line 955
    :cond_e
    move-object/from16 v11, v20

    .line 956
    .line 957
    :goto_b
    iget-object v1, v0, Lh04;->o:Lcom/novaeditor/model/Layer;

    .line 958
    .line 959
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    or-int/2addr v2, v3

    .line 968
    iget-object v8, v0, Lh04;->p:Lxw3;

    .line 969
    .line 970
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    or-int/2addr v2, v3

    .line 975
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    iget-object v4, v0, Lh04;->r:Lmn7;

    .line 980
    .line 981
    iget-object v6, v0, Lh04;->s:Lmn7;

    .line 982
    .line 983
    iget-object v12, v0, Lh04;->t:Lmn7;

    .line 984
    .line 985
    if-nez v2, :cond_10

    .line 986
    .line 987
    move-object/from16 v2, v53

    .line 988
    .line 989
    if-ne v3, v2, :cond_f

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :cond_f
    move-object/from16 v37, v4

    .line 993
    .line 994
    move-object/from16 v38, v6

    .line 995
    .line 996
    move-object/from16 v28, v12

    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_10
    move-object/from16 v2, v53

    .line 1000
    .line 1001
    :goto_c
    new-instance v33, Lf40;

    .line 1002
    .line 1003
    const/16 v40, 0x9

    .line 1004
    .line 1005
    move-object/from16 v34, v1

    .line 1006
    .line 1007
    move-object/from16 v37, v4

    .line 1008
    .line 1009
    move-object/from16 v38, v6

    .line 1010
    .line 1011
    move-object/from16 v36, v8

    .line 1012
    .line 1013
    move-object/from16 v35, v10

    .line 1014
    .line 1015
    move-object/from16 v39, v12

    .line 1016
    .line 1017
    invoke-direct/range {v33 .. v40}, Lf40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;Lmn7;I)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v3, v33

    .line 1021
    .line 1022
    move-object/from16 v28, v39

    .line 1023
    .line 1024
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :goto_d
    move-object v12, v3

    .line 1028
    check-cast v12, Lv55;

    .line 1029
    .line 1030
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    or-int/2addr v3, v4

    .line 1039
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    or-int/2addr v3, v4

    .line 1044
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-nez v3, :cond_12

    .line 1049
    .line 1050
    if-ne v4, v2, :cond_11

    .line 1051
    .line 1052
    goto :goto_e

    .line 1053
    :cond_11
    move-object v3, v8

    .line 1054
    move-object/from16 v35, v10

    .line 1055
    .line 1056
    move-object/from16 v6, v37

    .line 1057
    .line 1058
    goto :goto_f

    .line 1059
    :cond_12
    :goto_e
    new-instance v22, Lmm;

    .line 1060
    .line 1061
    move-object/from16 v24, v1

    .line 1062
    .line 1063
    move-object/from16 v25, v8

    .line 1064
    .line 1065
    move-object/from16 v23, v10

    .line 1066
    .line 1067
    move-object/from16 v26, v37

    .line 1068
    .line 1069
    move-object/from16 v27, v38

    .line 1070
    .line 1071
    invoke-direct/range {v22 .. v28}, Lmm;-><init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lxw3;Lmn7;Lmn7;Lmn7;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v4, v22

    .line 1075
    .line 1076
    move-object/from16 v35, v23

    .line 1077
    .line 1078
    move-object/from16 v3, v25

    .line 1079
    .line 1080
    move-object/from16 v6, v26

    .line 1081
    .line 1082
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_f
    check-cast v4, Lg65;

    .line 1086
    .line 1087
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v8

    .line 1091
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    if-nez v8, :cond_13

    .line 1096
    .line 1097
    if-ne v10, v2, :cond_14

    .line 1098
    .line 1099
    :cond_13
    new-instance v10, Lay3;

    .line 1100
    .line 1101
    const/4 v8, 0x1

    .line 1102
    invoke-direct {v10, v8, v3}, Lay3;-><init>(ILxw3;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_14
    move-object v14, v10

    .line 1109
    check-cast v14, Lg65;

    .line 1110
    .line 1111
    const/16 v16, 0x0

    .line 1112
    .line 1113
    iget-object v8, v0, Lh04;->l:Ljava/util/List;

    .line 1114
    .line 1115
    iget-boolean v10, v0, Lh04;->n:Z

    .line 1116
    .line 1117
    move-object v15, v13

    .line 1118
    move-object v13, v4

    .line 1119
    invoke-static/range {v8 .. v16}, Lm04;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lv55;Lg65;Lg65;Lpw1;I)V

    .line 1120
    .line 1121
    .line 1122
    move-object v13, v15

    .line 1123
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    check-cast v4, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-eqz v4, :cond_16

    .line 1134
    .line 1135
    if-eqz v35, :cond_16

    .line 1136
    .line 1137
    iget-object v11, v0, Lh04;->q:Lcom/novaeditor/effects/EffectManifest;

    .line 1138
    .line 1139
    if-eqz v11, :cond_16

    .line 1140
    .line 1141
    if-eqz v1, :cond_16

    .line 1142
    .line 1143
    const v0, 0x413d1c92

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-ne v0, v2, :cond_15

    .line 1154
    .line 1155
    new-instance v0, Lf04;

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    invoke-direct {v0, v12, v6}, Lf04;-><init>(ILmn7;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_15
    move-object v12, v0

    .line 1165
    check-cast v12, Lv55;

    .line 1166
    .line 1167
    sget-object v0, Lff;->r:Lqy0;

    .line 1168
    .line 1169
    invoke-virtual {v7, v5, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 1174
    .line 1175
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1176
    .line 1177
    shl-int/lit8 v2, v2, 0x3

    .line 1178
    .line 1179
    const/16 v4, 0x6008

    .line 1180
    .line 1181
    or-int/2addr v2, v4

    .line 1182
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1183
    .line 1184
    shl-int/lit8 v4, v4, 0x6

    .line 1185
    .line 1186
    or-int/2addr v2, v4

    .line 1187
    sget v4, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1188
    .line 1189
    shl-int/lit8 v4, v4, 0x9

    .line 1190
    .line 1191
    or-int v15, v2, v4

    .line 1192
    .line 1193
    move-object v9, v1

    .line 1194
    move-object v8, v3

    .line 1195
    move-object v14, v13

    .line 1196
    move-object/from16 v10, v35

    .line 1197
    .line 1198
    move-object v13, v0

    .line 1199
    invoke-static/range {v8 .. v15}, Lm04;->i(Lxw3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lv55;Lsf7;Lpw1;I)V

    .line 1200
    .line 1201
    .line 1202
    move-object v13, v14

    .line 1203
    const/4 v12, 0x0

    .line 1204
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 1205
    .line 1206
    .line 1207
    :goto_10
    const/4 v10, 0x1

    .line 1208
    goto :goto_11

    .line 1209
    :cond_16
    const/4 v12, 0x0

    .line 1210
    const v0, 0x414267bb

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_10

    .line 1220
    :goto_11
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_12

    .line 1224
    :cond_17
    invoke-virtual {v13}, Li85;->Z()V

    .line 1225
    .line 1226
    .line 1227
    :goto_12
    sget-object v0, Lprb;->a:Lprb;

    .line 1228
    .line 1229
    return-object v0
.end method
