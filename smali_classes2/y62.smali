.class public final synthetic Ly62;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lv55;

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p8, p0, Ly62;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly62;->n:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly62;->i:Z

    .line 6
    .line 7
    iput-object p3, p0, Ly62;->j:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p4, p0, Ly62;->k:Lxw3;

    .line 10
    .line 11
    iput-object p5, p0, Ly62;->l:Lv55;

    .line 12
    .line 13
    iput-object p6, p0, Ly62;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, Ly62;->m:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly62;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lpf7;->a:Lpf7;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v9, Lnw1;->a:Li91;

    .line 12
    .line 13
    iget-object v10, v0, Ly62;->o:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v12, 0x12

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lmn7;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Li4a;

    .line 25
    .line 26
    move-object/from16 v13, p2

    .line 27
    .line 28
    check-cast v13, Lpw1;

    .line 29
    .line 30
    move-object/from16 v14, p3

    .line 31
    .line 32
    check-cast v14, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v15, v14, 0x6

    .line 42
    .line 43
    if-nez v15, :cond_1

    .line 44
    .line 45
    move-object v15, v13

    .line 46
    check-cast v15, Li85;

    .line 47
    .line 48
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x2

    .line 56
    :goto_0
    or-int/2addr v14, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v14, 0x13

    .line 58
    .line 59
    if-eq v4, v12, :cond_2

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    and-int/2addr v14, v6

    .line 65
    check-cast v13, Li85;

    .line 66
    .line 67
    invoke-virtual {v13, v14, v4}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_c

    .line 72
    .line 73
    iget-object v4, v0, Ly62;->n:Lcom/novaeditor/effects/EffectParam;

    .line 74
    .line 75
    move-object v14, v4

    .line 76
    check-cast v14, Lcom/novaeditor/effects/SelectorParam;

    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-static {v15}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 87
    .line 88
    const/16 v40, 0x6

    .line 89
    .line 90
    shl-int/lit8 v5, v16, 0x6

    .line 91
    .line 92
    sget-object v16, Lxw3;->Companion:Lo83;

    .line 93
    .line 94
    or-int/lit16 v5, v5, 0x1000

    .line 95
    .line 96
    iget-boolean v12, v0, Ly62;->i:Z

    .line 97
    .line 98
    iget-object v8, v0, Ly62;->j:Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    iget-object v7, v0, Ly62;->k:Lxw3;

    .line 101
    .line 102
    iget-object v6, v0, Ly62;->l:Lv55;

    .line 103
    .line 104
    move/from16 v21, v5

    .line 105
    .line 106
    move-object/from16 v19, v6

    .line 107
    .line 108
    move-object/from16 v18, v7

    .line 109
    .line 110
    move-object/from16 v17, v8

    .line 111
    .line 112
    move/from16 v16, v12

    .line 113
    .line 114
    move-object/from16 v20, v13

    .line 115
    .line 116
    invoke-static/range {v15 .. v21}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v5, v17

    .line 120
    .line 121
    move-object/from16 v6, v18

    .line 122
    .line 123
    move-object/from16 v7, v19

    .line 124
    .line 125
    sget-object v8, Lz72;->a:Lux1;

    .line 126
    .line 127
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lzo1;

    .line 132
    .line 133
    if-eqz v8, :cond_3

    .line 134
    .line 135
    iget-wide v11, v8, Lzo1;->a:J

    .line 136
    .line 137
    :goto_2
    move-wide/from16 v17, v11

    .line 138
    .line 139
    const/4 v8, 0x1

    .line 140
    const/high16 v15, 0x3f800000    # 1.0f

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    sget-wide v11, Lfe2;->u:J

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    invoke-interface {v1, v15, v3, v8}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/high16 v8, 0x41000000    # 8.0f

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x2

    .line 154
    invoke-static {v1, v8, v11, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v8, Lff;->k:Lqy0;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-static {v8, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iget-wide v11, v13, Li85;->T:J

    .line 166
    .line 167
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v16, Lhw1;->d:Lff;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Li85;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v15, v13, Li85;->S:Z

    .line 188
    .line 189
    move-object/from16 v42, v2

    .line 190
    .line 191
    sget-object v2, Lmf6;->Z:Ld16;

    .line 192
    .line 193
    if-eqz v15, :cond_4

    .line 194
    .line 195
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v13}, Li85;->s0()V

    .line 200
    .line 201
    .line 202
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 203
    .line 204
    invoke-static {v13, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Lff;->Q:Ltv1;

    .line 208
    .line 209
    invoke-static {v13, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    sget-object v12, Lff;->S:Ltv1;

    .line 217
    .line 218
    invoke-static {v13, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 222
    .line 223
    .line 224
    sget-object v11, Lff;->P:Ltv1;

    .line 225
    .line 226
    invoke-static {v13, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 p1, v4

    .line 230
    .line 231
    const/high16 v1, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v3, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v1, v15

    .line 238
    const/high16 v15, 0x42100000    # 36.0f

    .line 239
    .line 240
    invoke-static {v4, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/high16 v15, 0x40a00000    # 5.0f

    .line 245
    .line 246
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-static {v4, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object/from16 p3, v5

    .line 255
    .line 256
    move-object/from16 v43, v6

    .line 257
    .line 258
    sget-wide v5, Lfe2;->w:J

    .line 259
    .line 260
    sget-object v15, Luz5;->A0:Lbk5;

    .line 261
    .line 262
    invoke-static {v4, v5, v6, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-nez v5, :cond_5

    .line 275
    .line 276
    if-ne v6, v9, :cond_6

    .line 277
    .line 278
    :cond_5
    new-instance v6, La4;

    .line 279
    .line 280
    const/16 v5, 0x12

    .line 281
    .line 282
    invoke-direct {v6, v7, v10, v5}, La4;-><init>(Lv55;Lmn7;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    check-cast v6, Lv55;

    .line 289
    .line 290
    const/16 v5, 0xf

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-static {v4, v15, v7, v6, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0xa

    .line 301
    .line 302
    const/high16 v20, 0x41200000    # 10.0f

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    move/from16 v22, v20

    .line 307
    .line 308
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move/from16 v5, v20

    .line 313
    .line 314
    sget-object v6, Lff;->u:Lpy0;

    .line 315
    .line 316
    sget-object v7, Lkc0;->a:Lec0;

    .line 317
    .line 318
    const/16 v15, 0x30

    .line 319
    .line 320
    invoke-static {v7, v6, v13, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    move-object v15, v6

    .line 325
    iget-wide v5, v13, Li85;->T:J

    .line 326
    .line 327
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v13}, Li85;->j0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v7, v13, Li85;->S:Z

    .line 343
    .line 344
    if-eqz v7, :cond_7

    .line 345
    .line 346
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-static {v13, v1, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget v14, v0, Ly62;->m:I

    .line 370
    .line 371
    invoke-static {v14, v1}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    sget-object v1, Lemb;->a:Lemb;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_6
    move-object v15, v0

    .line 386
    goto :goto_7

    .line 387
    :cond_8
    const-string v0, "\u2014"

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :goto_7
    const/16 v0, 0xe

    .line 391
    .line 392
    invoke-static {v0}, Lyma;->v(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v19

    .line 396
    new-instance v0, Lbg6;

    .line 397
    .line 398
    const/high16 v1, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v8, 0x1

    .line 401
    invoke-direct {v0, v1, v8}, Lbg6;-><init>(FZ)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Ll7b;

    .line 405
    .line 406
    move/from16 v2, v40

    .line 407
    .line 408
    invoke-direct {v1, v2}, Ll7b;-><init>(I)V

    .line 409
    .line 410
    .line 411
    const/16 v38, 0x6180

    .line 412
    .line 413
    const v39, 0x3abe8

    .line 414
    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const-wide/16 v24, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const-wide/16 v28, 0x0

    .line 427
    .line 428
    const/16 v30, 0x2

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x1

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    const/16 v35, 0x0

    .line 439
    .line 440
    const/16 v37, 0x6000

    .line 441
    .line 442
    move-object/from16 v16, v0

    .line 443
    .line 444
    move-object/from16 v27, v1

    .line 445
    .line 446
    move-object/from16 v36, v13

    .line 447
    .line 448
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 449
    .line 450
    .line 451
    move-wide/from16 v11, v17

    .line 452
    .line 453
    move-object/from16 v0, v36

    .line 454
    .line 455
    const/high16 v5, 0x41200000    # 10.0f

    .line 456
    .line 457
    invoke-static {v3, v5}, Lnla;->s(Lsf7;F)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v0, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 462
    .line 463
    .line 464
    const/high16 v1, 0x41500000    # 13.0f

    .line 465
    .line 466
    invoke-static {v3, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const/high16 v2, 0x40e00000    # 7.0f

    .line 471
    .line 472
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v11, v12}, Li85;->f(J)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-nez v2, :cond_9

    .line 485
    .line 486
    if-ne v3, v9, :cond_a

    .line 487
    .line 488
    :cond_9
    new-instance v3, Lo2;

    .line 489
    .line 490
    const/16 v2, 0x11

    .line 491
    .line 492
    invoke-direct {v3, v11, v12, v2}, Lo2;-><init>(JI)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_a
    check-cast v3, Lg65;

    .line 499
    .line 500
    const/4 v2, 0x6

    .line 501
    invoke-static {v2, v0, v3, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 502
    .line 503
    .line 504
    const/4 v8, 0x1

    .line 505
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    if-ne v2, v9, :cond_b

    .line 523
    .line 524
    new-instance v2, Lz53;

    .line 525
    .line 526
    const/16 v3, 0x1a

    .line 527
    .line 528
    invoke-direct {v2, v3, v10}, Lz53;-><init>(ILmn7;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_b
    check-cast v2, Lv55;

    .line 535
    .line 536
    new-instance v13, Lry3;

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    move-object/from16 v18, p1

    .line 540
    .line 541
    move-object/from16 v19, p3

    .line 542
    .line 543
    move-object/from16 v17, v10

    .line 544
    .line 545
    move-object/from16 v16, v43

    .line 546
    .line 547
    invoke-direct/range {v13 .. v19}, Lry3;-><init>(IILxw3;Lmn7;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 548
    .line 549
    .line 550
    const v3, -0x726ea251

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v13, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 554
    .line 555
    .line 556
    move-result-object v26

    .line 557
    const/16 v28, 0x30

    .line 558
    .line 559
    const/16 v29, 0x7fc

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const-wide/16 v18, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const-wide/16 v23, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    move-object/from16 v27, v0

    .line 576
    .line 577
    move v15, v1

    .line 578
    move-object/from16 v16, v2

    .line 579
    .line 580
    invoke-static/range {v15 .. v29}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v13, v27

    .line 584
    .line 585
    const/4 v8, 0x1

    .line 586
    invoke-virtual {v13, v8}, Li85;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_c
    move-object/from16 v42, v2

    .line 591
    .line 592
    invoke-virtual {v13}, Li85;->Z()V

    .line 593
    .line 594
    .line 595
    :goto_8
    return-object v42

    .line 596
    :pswitch_0
    move-object/from16 v42, v2

    .line 597
    .line 598
    const/4 v12, 0x2

    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    iget-object v1, v0, Ly62;->n:Lcom/novaeditor/effects/EffectParam;

    .line 602
    .line 603
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 604
    .line 605
    check-cast v10, Ljava/util/ArrayList;

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    check-cast v2, Li4a;

    .line 610
    .line 611
    move-object/from16 v5, p2

    .line 612
    .line 613
    check-cast v5, Lpw1;

    .line 614
    .line 615
    move-object/from16 v6, p3

    .line 616
    .line 617
    check-cast v6, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    and-int/lit8 v7, v6, 0x6

    .line 627
    .line 628
    if-nez v7, :cond_e

    .line 629
    .line 630
    move-object v7, v5

    .line 631
    check-cast v7, Li85;

    .line 632
    .line 633
    invoke-virtual {v7, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_d

    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_d
    move v4, v12

    .line 641
    :goto_9
    or-int/2addr v6, v4

    .line 642
    :cond_e
    and-int/lit8 v4, v6, 0x13

    .line 643
    .line 644
    const/16 v7, 0x12

    .line 645
    .line 646
    if-eq v4, v7, :cond_f

    .line 647
    .line 648
    const/4 v8, 0x1

    .line 649
    :goto_a
    const/16 v41, 0x1

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_f
    move/from16 v8, v23

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :goto_b
    and-int/lit8 v4, v6, 0x1

    .line 656
    .line 657
    check-cast v5, Li85;

    .line 658
    .line 659
    invoke-virtual {v5, v4, v8}, Li85;->W(IZ)Z

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-eqz v4, :cond_12

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v16

    .line 673
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 674
    .line 675
    const/16 v40, 0x6

    .line 676
    .line 677
    shl-int/lit8 v4, v4, 0x6

    .line 678
    .line 679
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 680
    .line 681
    or-int/lit16 v4, v4, 0x1000

    .line 682
    .line 683
    iget-boolean v6, v0, Ly62;->i:Z

    .line 684
    .line 685
    iget-object v7, v0, Ly62;->j:Lcom/novaeditor/model/Animated;

    .line 686
    .line 687
    iget-object v8, v0, Ly62;->k:Lxw3;

    .line 688
    .line 689
    iget-object v11, v0, Ly62;->l:Lv55;

    .line 690
    .line 691
    move/from16 v22, v4

    .line 692
    .line 693
    move-object/from16 v21, v5

    .line 694
    .line 695
    move/from16 v17, v6

    .line 696
    .line 697
    move-object/from16 v18, v7

    .line 698
    .line 699
    move-object/from16 v19, v8

    .line 700
    .line 701
    move-object/from16 v20, v11

    .line 702
    .line 703
    invoke-static/range {v16 .. v22}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v18

    .line 707
    .line 708
    move-object/from16 v6, v19

    .line 709
    .line 710
    move-object/from16 v7, v20

    .line 711
    .line 712
    const/4 v8, 0x1

    .line 713
    const/high16 v15, 0x3f800000    # 1.0f

    .line 714
    .line 715
    invoke-interface {v2, v15, v3, v8}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v5, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-virtual {v5, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    or-int/2addr v3, v8

    .line 728
    invoke-virtual {v5, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v8

    .line 732
    or-int/2addr v3, v8

    .line 733
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    or-int/2addr v3, v8

    .line 738
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    if-nez v3, :cond_10

    .line 743
    .line 744
    if-ne v8, v9, :cond_11

    .line 745
    .line 746
    :cond_10
    new-instance v16, Lla;

    .line 747
    .line 748
    const/16 v21, 0xa

    .line 749
    .line 750
    move-object/from16 v20, v1

    .line 751
    .line 752
    move-object/from16 v19, v4

    .line 753
    .line 754
    move-object/from16 v18, v6

    .line 755
    .line 756
    move-object/from16 v17, v7

    .line 757
    .line 758
    invoke-direct/range {v16 .. v21}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v8, v16

    .line 762
    .line 763
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_11
    move-object/from16 v19, v8

    .line 767
    .line 768
    check-cast v19, Lg65;

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    iget v0, v0, Ly62;->m:I

    .line 773
    .line 774
    move/from16 v17, v0

    .line 775
    .line 776
    move-object/from16 v18, v2

    .line 777
    .line 778
    move-object/from16 v20, v5

    .line 779
    .line 780
    move-object/from16 v16, v10

    .line 781
    .line 782
    invoke-static/range {v16 .. v21}, Lbz3;->j(Ljava/util/ArrayList;ILsf7;Lg65;Lpw1;I)V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_12
    move-object/from16 v20, v5

    .line 787
    .line 788
    invoke-virtual/range {v20 .. v20}, Li85;->Z()V

    .line 789
    .line 790
    .line 791
    :goto_c
    return-object v42

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
