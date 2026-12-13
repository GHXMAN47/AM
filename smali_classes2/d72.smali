.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SwitchParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lv55;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SwitchParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld72;->f:Lcom/novaeditor/effects/SwitchParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld72;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Ld72;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Ld72;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Ld72;->l:Lv55;

    .line 13
    .line 14
    iput-boolean p6, p0, Ld72;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ld72;->n:Z

    .line 17
    .line 18
    iput-wide p8, p0, Ld72;->o:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    sget-object v5, Luz5;->A0:Lbk5;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Li4a;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lpw1;

    .line 20
    .line 21
    move-object/from16 v8, p3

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
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v8, 0x6

    .line 33
    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    check-cast v9, Li85;

    .line 38
    .line 39
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v9, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v9

    .line 49
    :cond_1
    and-int/lit8 v9, v8, 0x13

    .line 50
    .line 51
    const/16 v10, 0x12

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    if-eq v9, v10, :cond_2

    .line 55
    .line 56
    move v9, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v9, 0x0

    .line 59
    :goto_1
    and-int/2addr v8, v11

    .line 60
    check-cast v7, Li85;

    .line 61
    .line 62
    invoke-virtual {v7, v8, v9}, Li85;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_11

    .line 67
    .line 68
    iget-object v8, v0, Ld72;->f:Lcom/novaeditor/effects/SwitchParam;

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 79
    .line 80
    shl-int/lit8 v8, v8, 0x6

    .line 81
    .line 82
    sget-object v9, Lxw3;->Companion:Lo83;

    .line 83
    .line 84
    or-int/lit16 v8, v8, 0x1000

    .line 85
    .line 86
    iget-boolean v14, v0, Ld72;->i:Z

    .line 87
    .line 88
    iget-object v15, v0, Ld72;->j:Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    iget-object v9, v0, Ld72;->k:Lxw3;

    .line 91
    .line 92
    iget-object v10, v0, Ld72;->l:Lv55;

    .line 93
    .line 94
    move-object/from16 v18, v7

    .line 95
    .line 96
    move/from16 v19, v8

    .line 97
    .line 98
    move-object/from16 v16, v9

    .line 99
    .line 100
    move-object/from16 v17, v10

    .line 101
    .line 102
    invoke-static/range {v13 .. v19}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v8, v16

    .line 106
    .line 107
    move-object/from16 v9, v17

    .line 108
    .line 109
    sget-object v14, Lpf7;->a:Lpf7;

    .line 110
    .line 111
    iget-boolean v12, v0, Ld72;->m:Z

    .line 112
    .line 113
    iget-boolean v13, v0, Ld72;->n:Z

    .line 114
    .line 115
    iget-wide v10, v0, Ld72;->o:J

    .line 116
    .line 117
    sget-object v0, Lmf6;->Z:Ld16;

    .line 118
    .line 119
    move-wide/from16 v23, v10

    .line 120
    .line 121
    sget-object v10, Lnw1;->a:Li91;

    .line 122
    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    const v11, -0x1289b9e3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v11}, Li85;->f0(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    invoke-interface {v6, v11, v14, v12}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v7, v6}, Lrla;->a(Lpw1;Lsf7;)V

    .line 139
    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0xb

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/high16 v19, 0x41200000    # 10.0f

    .line 150
    .line 151
    move-object/from16 v16, v14

    .line 152
    .line 153
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object/from16 v11, v16

    .line 158
    .line 159
    const/high16 v12, 0x41f00000    # 30.0f

    .line 160
    .line 161
    invoke-static {v6, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/high16 v12, 0x40e00000    # 7.0f

    .line 166
    .line 167
    invoke-static {v12}, Lz3a;->b(F)Ly3a;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v6, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v13, :cond_3

    .line 176
    .line 177
    move/from16 p0, v12

    .line 178
    .line 179
    move/from16 v19, v13

    .line 180
    .line 181
    move-wide/from16 v12, v23

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    sget-wide v16, Lzo1;->k:J

    .line 185
    .line 186
    move/from16 p0, v12

    .line 187
    .line 188
    move/from16 v19, v13

    .line 189
    .line 190
    move-wide/from16 v12, v16

    .line 191
    .line 192
    :goto_2
    invoke-static {v6, v12, v13, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v19, :cond_4

    .line 197
    .line 198
    move-wide/from16 v12, v23

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    sget-wide v12, Lfe2;->k:J

    .line 202
    .line 203
    :goto_3
    invoke-static/range {p0 .. p0}, Lz3a;->b(F)Ly3a;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const/high16 v14, 0x40000000    # 2.0f

    .line 208
    .line 209
    invoke-static {v5, v14, v12, v13, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v7, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    or-int/2addr v6, v12

    .line 222
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    or-int/2addr v6, v12

    .line 227
    move/from16 v12, v19

    .line 228
    .line 229
    invoke-virtual {v7, v12}, Li85;->h(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    or-int/2addr v6, v13

    .line 234
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-nez v6, :cond_5

    .line 239
    .line 240
    if-ne v13, v10, :cond_6

    .line 241
    .line 242
    :cond_5
    move-object/from16 v18, v15

    .line 243
    .line 244
    new-instance v15, Lj72;

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    move-object/from16 v17, v8

    .line 249
    .line 250
    move-object/from16 v16, v9

    .line 251
    .line 252
    move/from16 v19, v12

    .line 253
    .line 254
    invoke-direct/range {v15 .. v20}, Lj72;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;ZI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v13, v15

    .line 261
    :cond_6
    check-cast v13, Lv55;

    .line 262
    .line 263
    const/16 v6, 0xf

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-static {v5, v9, v8, v13, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lff;->k:Lqy0;

    .line 272
    .line 273
    invoke-static {v6, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-wide v8, v7, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v7, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v13, Lhw1;->d:Lff;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Li85;->j0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v13, v7, Li85;->S:Z

    .line 300
    .line 301
    if-eqz v13, :cond_7

    .line 302
    .line 303
    invoke-virtual {v7, v0}, Li85;->l(Lv55;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_7
    invoke-virtual {v7}, Li85;->s0()V

    .line 308
    .line 309
    .line 310
    :goto_4
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v3, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v7, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    if-eqz v12, :cond_9

    .line 330
    .line 331
    const v0, 0x37786283

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 335
    .line 336
    .line 337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v11, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/high16 v1, 0x40c00000    # 6.0f

    .line 344
    .line 345
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v10, :cond_8

    .line 354
    .line 355
    new-instance v1, Lz42;

    .line 356
    .line 357
    const/16 v2, 0xc

    .line 358
    .line 359
    invoke-direct {v1, v2}, Lz42;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    check-cast v1, Lg65;

    .line 366
    .line 367
    const/16 v2, 0x36

    .line 368
    .line 369
    invoke-static {v2, v7, v1, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 370
    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 374
    .line 375
    .line 376
    :goto_5
    const/4 v8, 0x1

    .line 377
    goto :goto_6

    .line 378
    :cond_9
    const/4 v9, 0x0

    .line 379
    const v0, 0x377fefc6

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :goto_6
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_f

    .line 396
    .line 397
    :cond_a
    move v12, v13

    .line 398
    move-object v11, v14

    .line 399
    move-object v13, v9

    .line 400
    move-object v9, v8

    .line 401
    const/4 v8, 0x1

    .line 402
    const v14, -0x127b2d68

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v14}, Li85;->f0(I)V

    .line 406
    .line 407
    .line 408
    const/high16 v14, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-interface {v6, v14, v11, v8}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    const/high16 v8, 0x42200000    # 40.0f

    .line 415
    .line 416
    invoke-static {v6, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/high16 v8, 0x41a00000    # 20.0f

    .line 421
    .line 422
    invoke-static {v8}, Lz3a;->b(F)Ly3a;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v6, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v12, :cond_b

    .line 431
    .line 432
    move-object v8, v1

    .line 433
    move-object v11, v2

    .line 434
    move-wide/from16 v1, v23

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_b
    sget-wide v16, Lfe2;->s:J

    .line 438
    .line 439
    move-object v8, v1

    .line 440
    move-object v11, v2

    .line 441
    move-wide/from16 v1, v16

    .line 442
    .line 443
    :goto_7
    invoke-static {v6, v1, v2, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v7, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v7, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    or-int/2addr v2, v5

    .line 456
    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    or-int/2addr v2, v5

    .line 461
    invoke-virtual {v7, v12}, Li85;->h(Z)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    or-int/2addr v2, v5

    .line 466
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-nez v2, :cond_c

    .line 471
    .line 472
    if-ne v5, v10, :cond_d

    .line 473
    .line 474
    :cond_c
    move-object/from16 v18, v15

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_d
    move/from16 v19, v12

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :goto_8
    new-instance v15, Lj72;

    .line 481
    .line 482
    const/16 v20, 0x1

    .line 483
    .line 484
    move-object/from16 v17, v9

    .line 485
    .line 486
    move/from16 v19, v12

    .line 487
    .line 488
    move-object/from16 v16, v13

    .line 489
    .line 490
    invoke-direct/range {v15 .. v20}, Lj72;-><init>(Lv55;Lxw3;Lcom/novaeditor/model/Animated;ZI)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v5, v15

    .line 497
    :goto_9
    check-cast v5, Lv55;

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    const/16 v6, 0xf

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    invoke-static {v1, v9, v2, v5, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v2, Lff;->o:Lqy0;

    .line 508
    .line 509
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-wide v5, v7, Li85;->T:J

    .line 514
    .line 515
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-static {v7, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v9, Lhw1;->d:Lff;

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Li85;->j0()V

    .line 533
    .line 534
    .line 535
    iget-boolean v9, v7, Li85;->S:Z

    .line 536
    .line 537
    if-eqz v9, :cond_e

    .line 538
    .line 539
    invoke-virtual {v7, v0}, Li85;->l(Lv55;)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_e
    invoke-virtual {v7}, Li85;->s0()V

    .line 544
    .line 545
    .line 546
    :goto_a
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v7, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v7, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    if-eqz v19, :cond_f

    .line 566
    .line 567
    const-string v0, "Ligado"

    .line 568
    .line 569
    :goto_b
    sget-object v1, Lemb;->a:Lemb;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object v13, v0

    .line 576
    goto :goto_c

    .line 577
    :cond_f
    const-string v0, "Desligado"

    .line 578
    .line 579
    goto :goto_b

    .line 580
    :goto_c
    if-eqz v19, :cond_10

    .line 581
    .line 582
    const-wide v0, 0xff121621L

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    :goto_d
    move-wide v15, v0

    .line 592
    goto :goto_e

    .line 593
    :cond_10
    sget-wide v0, Lfe2;->j:J

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :goto_e
    const/16 v0, 0xe

    .line 597
    .line 598
    invoke-static {v0}, Lyma;->v(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v17

    .line 602
    const/16 v36, 0x0

    .line 603
    .line 604
    const v37, 0x3ffea

    .line 605
    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/16 v20, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const-wide/16 v22, 0x0

    .line 615
    .line 616
    const/16 v24, 0x0

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    const-wide/16 v26, 0x0

    .line 621
    .line 622
    const/16 v28, 0x0

    .line 623
    .line 624
    const/16 v29, 0x0

    .line 625
    .line 626
    const/16 v30, 0x0

    .line 627
    .line 628
    const/16 v31, 0x0

    .line 629
    .line 630
    const/16 v32, 0x0

    .line 631
    .line 632
    const/16 v33, 0x0

    .line 633
    .line 634
    const/16 v35, 0x6000

    .line 635
    .line 636
    move-object/from16 v34, v7

    .line 637
    .line 638
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 639
    .line 640
    .line 641
    const/4 v12, 0x1

    .line 642
    invoke-virtual {v7, v12}, Li85;->r(Z)V

    .line 643
    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-virtual {v7, v9}, Li85;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_11
    invoke-virtual {v7}, Li85;->Z()V

    .line 651
    .line 652
    .line 653
    :goto_f
    sget-object v0, Lprb;->a:Lprb;

    .line 654
    .line 655
    return-object v0
.end method
