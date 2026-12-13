.class public final synthetic Lqy3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/PointParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lv55;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lmn7;

.field public final synthetic q:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lcom/novaeditor/model/Vec2;FFLmn7;Lmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy3;->f:Lcom/novaeditor/effects/PointParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqy3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqy3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lqy3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lqy3;->l:Lv55;

    .line 13
    .line 14
    iput-object p6, p0, Lqy3;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput p7, p0, Lqy3;->n:F

    .line 17
    .line 18
    iput p8, p0, Lqy3;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lqy3;->p:Lmn7;

    .line 21
    .line 22
    iput-object p10, p0, Lqy3;->q:Lmn7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li4a;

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
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Li85;

    .line 52
    .line 53
    invoke-virtual {v9, v3, v4}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_11

    .line 58
    .line 59
    iget-object v2, v0, Lqy3;->f:Lcom/novaeditor/effects/PointParam;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 70
    .line 71
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 72
    .line 73
    or-int/2addr v3, v4

    .line 74
    const/4 v4, 0x6

    .line 75
    shl-int/2addr v3, v4

    .line 76
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 77
    .line 78
    or-int/lit16 v14, v3, 0x1000

    .line 79
    .line 80
    move-object v13, v9

    .line 81
    iget-boolean v9, v0, Lqy3;->i:Z

    .line 82
    .line 83
    iget-object v10, v0, Lqy3;->j:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    iget-object v11, v0, Lqy3;->k:Lxw3;

    .line 86
    .line 87
    iget-object v12, v0, Lqy3;->l:Lv55;

    .line 88
    .line 89
    invoke-static/range {v8 .. v14}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 90
    .line 91
    .line 92
    move-object v3, v12

    .line 93
    iget-object v6, v0, Lqy3;->p:Lmn7;

    .line 94
    .line 95
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iget-object v9, v0, Lqy3;->m:Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-static {v8, v12, v14}, Lfv2;->A(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v14, v0, Lqy3;->o:F

    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v15}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v15, v15, v16

    .line 157
    .line 158
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Lnw1;->a:Li91;

    .line 163
    .line 164
    if-nez v15, :cond_4

    .line 165
    .line 166
    if-ne v4, v5, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v4, Lan;

    .line 169
    .line 170
    const/16 v15, 0xb

    .line 171
    .line 172
    invoke-direct {v4, v3, v11, v15}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v4, Lv55;

    .line 179
    .line 180
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    or-int v15, v15, v16

    .line 189
    .line 190
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    or-int v15, v15, v16

    .line 195
    .line 196
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    or-int v15, v15, v16

    .line 201
    .line 202
    iget v7, v0, Lqy3;->n:F

    .line 203
    .line 204
    invoke-virtual {v13, v7}, Li85;->d(F)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v15, v15, v16

    .line 209
    .line 210
    move/from16 v23, v2

    .line 211
    .line 212
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v15, :cond_7

    .line 217
    .line 218
    if-ne v2, v5, :cond_6

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move v15, v7

    .line 222
    move-object v7, v6

    .line 223
    move v6, v15

    .line 224
    move-object v15, v2

    .line 225
    move-object v2, v9

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    :goto_3
    new-instance v15, Luq0;

    .line 228
    .line 229
    const/16 v17, 0x5

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    move/from16 v16, v7

    .line 234
    .line 235
    move-object/from16 v21, v9

    .line 236
    .line 237
    move-object/from16 v20, v10

    .line 238
    .line 239
    move-object/from16 v19, v11

    .line 240
    .line 241
    invoke-direct/range {v15 .. v21}, Luq0;-><init>(FILmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move/from16 v6, v16

    .line 245
    .line 246
    move-object/from16 v7, v18

    .line 247
    .line 248
    move-object/from16 v2, v21

    .line 249
    .line 250
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    move-object v9, v15

    .line 254
    check-cast v9, Lg65;

    .line 255
    .line 256
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move-object/from16 v24, v4

    .line 261
    .line 262
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    move/from16 v25, v6

    .line 267
    .line 268
    const/4 v6, 0x3

    .line 269
    if-nez v15, :cond_8

    .line 270
    .line 271
    if-ne v4, v5, :cond_9

    .line 272
    .line 273
    :cond_8
    new-instance v4, Lxs3;

    .line 274
    .line 275
    invoke-direct {v4, v6, v11}, Lxs3;-><init>(ILxw3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    check-cast v4, Lv55;

    .line 282
    .line 283
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    or-int v15, v15, v16

    .line 292
    .line 293
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    or-int v15, v15, v16

    .line 298
    .line 299
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int v15, v15, v16

    .line 304
    .line 305
    invoke-virtual {v13, v14}, Li85;->d(F)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    or-int v15, v15, v16

    .line 310
    .line 311
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v15, :cond_a

    .line 316
    .line 317
    if-ne v6, v5, :cond_b

    .line 318
    .line 319
    :cond_a
    new-instance v15, Ltx3;

    .line 320
    .line 321
    const/16 v21, 0x1

    .line 322
    .line 323
    move-object/from16 v19, v2

    .line 324
    .line 325
    move-object/from16 v20, v7

    .line 326
    .line 327
    move-object/from16 v17, v10

    .line 328
    .line 329
    move-object/from16 v16, v11

    .line 330
    .line 331
    move/from16 v18, v14

    .line 332
    .line 333
    invoke-direct/range {v15 .. v21}, Ltx3;-><init>(Lxw3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Lmn7;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v6, v15

    .line 340
    :cond_b
    move-object/from16 v16, v6

    .line 341
    .line 342
    check-cast v16, Lv55;

    .line 343
    .line 344
    const/high16 v6, 0x3f800000    # 1.0f

    .line 345
    .line 346
    sget-object v10, Lpf7;->a:Lpf7;

    .line 347
    .line 348
    const/4 v11, 0x1

    .line 349
    invoke-interface {v1, v6, v10, v11}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 350
    .line 351
    .line 352
    move-result-object v17

    .line 353
    move-object v14, v9

    .line 354
    move v9, v12

    .line 355
    move-object/from16 v12, v22

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    move-object v1, v10

    .line 360
    move/from16 v10, v23

    .line 361
    .line 362
    const/16 v23, 0x400

    .line 363
    .line 364
    const-wide/16 v18, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    move-object v15, v4

    .line 369
    move-object/from16 v20, v13

    .line 370
    .line 371
    move-object/from16 v13, v24

    .line 372
    .line 373
    move-object v4, v1

    .line 374
    move v1, v11

    .line 375
    move/from16 v11, v25

    .line 376
    .line 377
    invoke-static/range {v8 .. v23}, Lbz3;->z(FFFFLjava/util/List;Lv55;Lg65;Lv55;Lv55;Lsf7;JLpw1;III)V

    .line 378
    .line 379
    .line 380
    move v6, v11

    .line 381
    move-object/from16 v13, v20

    .line 382
    .line 383
    new-instance v8, Lhc0;

    .line 384
    .line 385
    new-instance v9, Lw8;

    .line 386
    .line 387
    const/4 v10, 0x2

    .line 388
    invoke-direct {v9, v10}, Lw8;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const/high16 v10, 0x40000000    # 2.0f

    .line 392
    .line 393
    invoke-direct {v8, v10, v1, v9}, Lhc0;-><init>(FZLic0;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lff;->w:Loy0;

    .line 397
    .line 398
    const/4 v9, 0x6

    .line 399
    invoke-static {v8, v1, v13, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-wide v8, v13, Li85;->T:J

    .line 404
    .line 405
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    sget-object v10, Lhw1;->d:Lff;

    .line 418
    .line 419
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13}, Li85;->j0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v10, v13, Li85;->S:Z

    .line 426
    .line 427
    if-eqz v10, :cond_c

    .line 428
    .line 429
    sget-object v10, Lmf6;->Z:Ld16;

    .line 430
    .line 431
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 436
    .line 437
    .line 438
    :goto_5
    sget-object v10, Lff;->R:Ltv1;

    .line 439
    .line 440
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    sget-object v1, Lff;->Q:Ltv1;

    .line 444
    .line 445
    invoke-static {v13, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v8, Lff;->S:Ltv1;

    .line 453
    .line 454
    invoke-static {v13, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 458
    .line 459
    .line 460
    sget-object v1, Lff;->P:Ltv1;

    .line 461
    .line 462
    invoke-static {v13, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-static {v1, v6}, Lbz3;->F(FF)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const/4 v11, 0x1

    .line 484
    xor-int/2addr v1, v11

    .line 485
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    or-int/2addr v4, v8

    .line 494
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    iget-object v0, v0, Lqy3;->q:Lmn7;

    .line 499
    .line 500
    if-nez v4, :cond_d

    .line 501
    .line 502
    if-ne v8, v5, :cond_e

    .line 503
    .line 504
    :cond_d
    new-instance v8, Lux3;

    .line 505
    .line 506
    const/4 v10, 0x2

    .line 507
    invoke-direct {v8, v3, v7, v0, v10}, Lux3;-><init>(Lv55;Lmn7;Lmn7;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_e
    move-object v10, v8

    .line 514
    check-cast v10, Lv55;

    .line 515
    .line 516
    const/4 v8, 0x6

    .line 517
    const-string v11, "X:"

    .line 518
    .line 519
    move-object v9, v13

    .line 520
    move v13, v1

    .line 521
    invoke-static/range {v8 .. v13}, Lbz3;->d(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 522
    .line 523
    .line 524
    move-object v13, v9

    .line 525
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-static {v1, v6}, Lbz3;->F(FF)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/Boolean;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    or-int/2addr v2, v4

    .line 552
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-nez v2, :cond_f

    .line 557
    .line 558
    if-ne v4, v5, :cond_10

    .line 559
    .line 560
    :cond_f
    new-instance v4, Lux3;

    .line 561
    .line 562
    const/4 v2, 0x3

    .line 563
    invoke-direct {v4, v3, v7, v0, v2}, Lux3;-><init>(Lv55;Lmn7;Lmn7;I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_10
    move-object v10, v4

    .line 570
    check-cast v10, Lv55;

    .line 571
    .line 572
    const/4 v8, 0x6

    .line 573
    const-string v11, "Y:"

    .line 574
    .line 575
    move-object v9, v13

    .line 576
    move v13, v1

    .line 577
    invoke-static/range {v8 .. v13}, Lbz3;->d(ILpw1;Lv55;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 578
    .line 579
    .line 580
    move-object v13, v9

    .line 581
    const/4 v11, 0x1

    .line 582
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_11
    move-object v13, v9

    .line 587
    invoke-virtual {v13}, Li85;->Z()V

    .line 588
    .line 589
    .line 590
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 591
    .line 592
    return-object v0
.end method
