.class public final synthetic La0c;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ljb9;

.field public final synthetic j:Z

.field public final synthetic k:Lmn7;

.field public final synthetic l:Ln62;

.field public final synthetic m:Z

.field public final synthetic n:Lt05;

.field public final synthetic o:Low;

.field public final synthetic p:Lzqa;

.field public final synthetic q:Lxu9;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lv55;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(JLjb9;ZLmn7;Ln62;ZLt05;Low;Lzqa;Lxu9;ZZLv55;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, La0c;->f:J

    .line 5
    .line 6
    iput-object p3, p0, La0c;->i:Ljb9;

    .line 7
    .line 8
    iput-boolean p4, p0, La0c;->j:Z

    .line 9
    .line 10
    iput-object p5, p0, La0c;->k:Lmn7;

    .line 11
    .line 12
    iput-object p6, p0, La0c;->l:Ln62;

    .line 13
    .line 14
    iput-boolean p7, p0, La0c;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, La0c;->n:Lt05;

    .line 17
    .line 18
    iput-object p9, p0, La0c;->o:Low;

    .line 19
    .line 20
    iput-object p10, p0, La0c;->p:Lzqa;

    .line 21
    .line 22
    iput-object p11, p0, La0c;->q:Lxu9;

    .line 23
    .line 24
    iput-boolean p12, p0, La0c;->r:Z

    .line 25
    .line 26
    iput-boolean p13, p0, La0c;->s:Z

    .line 27
    .line 28
    iput-object p14, p0, La0c;->t:Lv55;

    .line 29
    .line 30
    iput-boolean p15, p0, La0c;->u:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Luz5;->A0:Lbk5;

    .line 4
    .line 5
    iget-object v4, v0, La0c;->l:Ln62;

    .line 6
    .line 7
    iget-object v14, v4, Ln62;->e:Lin8;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lc41;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lpw1;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Li85;

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v6

    .line 45
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v6, v7, :cond_2

    .line 51
    .line 52
    move v6, v15

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_1
    and-int/2addr v5, v15

    .line 56
    move-object v11, v3

    .line 57
    check-cast v11, Li85;

    .line 58
    .line 59
    invoke-virtual {v11, v5, v6}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_14

    .line 64
    .line 65
    invoke-virtual {v2}, Lc41;->c()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2}, Lc41;->b()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v3, v5}, Liy2;->b(FF)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gez v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lc41;->c()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2}, Lc41;->b()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_2
    sget-object v3, Ljx1;->h:Lora;

    .line 89
    .line 90
    invoke-virtual {v11, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lkr2;

    .line 95
    .line 96
    invoke-interface {v3, v2}, Lkr2;->y0(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    const/16 v6, 0x2d0

    .line 103
    .line 104
    invoke-static {v3, v5, v6}, Lfv2;->B(III)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/high16 v3, 0x41e00000    # 28.0f

    .line 109
    .line 110
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    sget-object v3, Lpf7;->a:Lpf7;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    const/high16 v17, 0x41f00000    # 30.0f

    .line 121
    .line 122
    const/16 v23, 0x4

    .line 123
    .line 124
    iget-wide v6, v0, La0c;->f:J

    .line 125
    .line 126
    move-wide/from16 v21, v6

    .line 127
    .line 128
    move-wide/from16 v19, v6

    .line 129
    .line 130
    invoke-static/range {v16 .. v23}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v6, v18

    .line 135
    .line 136
    invoke-static {v2, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-wide v9, Lzo1;->d:J

    .line 141
    .line 142
    const v7, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v10, v7}, Lzo1;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const/high16 v7, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v2, v7, v12, v13, v6}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v6, v0, La0c;->i:Ljb9;

    .line 156
    .line 157
    iget-object v12, v6, Ljb9;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v13, v0, La0c;->j:Z

    .line 160
    .line 161
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v11, v13}, Li85;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    move-wide/from16 p2, v9

    .line 170
    .line 171
    iget-object v9, v0, La0c;->k:Lmn7;

    .line 172
    .line 173
    invoke-virtual {v11, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int v10, v16, v10

    .line 178
    .line 179
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v15, Lnw1;->a:Li91;

    .line 184
    .line 185
    if-nez v10, :cond_4

    .line 186
    .line 187
    if-ne v8, v15, :cond_5

    .line 188
    .line 189
    :cond_4
    new-instance v8, La2;

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-direct {v8, v13, v9, v10}, La2;-><init>(ZLjava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 199
    .line 200
    invoke-static {v2, v12, v7, v8}, Lyua;->b(Lsf7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v7, v6, Ljb9;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v11, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const/16 v12, 0xe

    .line 215
    .line 216
    if-nez v8, :cond_6

    .line 217
    .line 218
    if-ne v10, v15, :cond_7

    .line 219
    .line 220
    :cond_6
    new-instance v10, Lc2;

    .line 221
    .line 222
    invoke-direct {v10, v4, v12}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 229
    .line 230
    invoke-static {v2, v7, v10}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v7, Lff;->k:Lqy0;

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v7, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object/from16 v23, v9

    .line 242
    .line 243
    iget-wide v8, v11, Li85;->T:J

    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v16, Lhw1;->d:Lff;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Li85;->j0()V

    .line 263
    .line 264
    .line 265
    iget-boolean v12, v11, Li85;->S:Z

    .line 266
    .line 267
    if-eqz v12, :cond_8

    .line 268
    .line 269
    sget-object v12, Lmf6;->Z:Ld16;

    .line 270
    .line 271
    invoke-virtual {v11, v12}, Li85;->l(Lv55;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    invoke-virtual {v11}, Li85;->s0()V

    .line 276
    .line 277
    .line 278
    :goto_3
    sget-object v12, Lff;->R:Ltv1;

    .line 279
    .line 280
    invoke-static {v11, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v10, Lff;->Q:Ltv1;

    .line 284
    .line 285
    invoke-static {v11, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v9, Lff;->S:Ltv1;

    .line 293
    .line 294
    invoke-static {v11, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Lff;->P:Ltv1;

    .line 301
    .line 302
    invoke-static {v11, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iget-boolean v2, v0, La0c;->m:Z

    .line 306
    .line 307
    iget-object v8, v0, La0c;->n:Lt05;

    .line 308
    .line 309
    iget-object v9, v0, La0c;->o:Low;

    .line 310
    .line 311
    iget-object v10, v0, La0c;->p:Lzqa;

    .line 312
    .line 313
    iget-object v12, v0, La0c;->q:Lxu9;

    .line 314
    .line 315
    if-eqz v2, :cond_9

    .line 316
    .line 317
    const v2, 0x10dd80cc

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v26, v7

    .line 324
    .line 325
    const/high16 v2, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v3, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    new-instance v16, Lrh8;

    .line 332
    .line 333
    const/16 v22, 0xd

    .line 334
    .line 335
    move-object/from16 v17, v6

    .line 336
    .line 337
    move-object/from16 v18, v8

    .line 338
    .line 339
    move-object/from16 v20, v9

    .line 340
    .line 341
    move-object/from16 v19, v10

    .line 342
    .line 343
    move-object/from16 v21, v12

    .line 344
    .line 345
    invoke-direct/range {v16 .. v22}, Lrh8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v6, v16

    .line 349
    .line 350
    move-object/from16 v16, v17

    .line 351
    .line 352
    move-object/from16 v17, v18

    .line 353
    .line 354
    move-object/from16 v18, v19

    .line 355
    .line 356
    move-object/from16 v19, v20

    .line 357
    .line 358
    const v8, 0x55ee1b9c

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v6, v11}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    const/high16 v6, 0x6030000

    .line 366
    .line 367
    sget v8, Ljb9;->q:I

    .line 368
    .line 369
    or-int v12, v8, v6

    .line 370
    .line 371
    move v6, v13

    .line 372
    const/16 v13, 0xc0

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    move-object/from16 v42, v1

    .line 377
    .line 378
    move-object v0, v3

    .line 379
    move/from16 v29, v6

    .line 380
    .line 381
    move-object/from16 v41, v14

    .line 382
    .line 383
    move-object/from16 v2, v16

    .line 384
    .line 385
    move-object/from16 v3, v17

    .line 386
    .line 387
    move-object/from16 v6, v19

    .line 388
    .line 389
    move-object/from16 v43, v23

    .line 390
    .line 391
    move-object/from16 v14, v26

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    move-wide/from16 v26, p2

    .line 395
    .line 396
    invoke-static/range {v2 .. v13}, Lzdc;->O(Ljb9;Lt05;Ln62;ILow;Lsf7;Ljava/lang/Integer;Lzqa;Lqu1;Lpw1;II)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v3, v18

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_9
    move-wide/from16 v26, p2

    .line 406
    .line 407
    move-object/from16 v42, v1

    .line 408
    .line 409
    move-object v0, v3

    .line 410
    move-object/from16 v16, v6

    .line 411
    .line 412
    move-object/from16 v17, v8

    .line 413
    .line 414
    move-object/from16 v19, v9

    .line 415
    .line 416
    move-object/from16 v18, v10

    .line 417
    .line 418
    move-object/from16 v21, v12

    .line 419
    .line 420
    move/from16 v29, v13

    .line 421
    .line 422
    move-object/from16 v41, v14

    .line 423
    .line 424
    move-object/from16 v43, v23

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    move-object v14, v7

    .line 428
    const v2, 0x10e1a3c3    # 8.8999167E-29f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-static {v0, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 437
    .line 438
    .line 439
    move-result-object v22

    .line 440
    sget v2, Ljb9;->q:I

    .line 441
    .line 442
    const v3, 0x1c6000

    .line 443
    .line 444
    .line 445
    or-int v25, v2, v3

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    move-object/from16 v24, v11

    .line 452
    .line 453
    invoke-static/range {v16 .. v25}, Lzdc;->P(Ljb9;Lt05;Lzqa;Low;ZLxu9;Lsf7;ZLpw1;I)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v2, v16

    .line 457
    .line 458
    move-object/from16 v3, v18

    .line 459
    .line 460
    move-object/from16 v6, v19

    .line 461
    .line 462
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 463
    .line 464
    .line 465
    :goto_4
    const/high16 v5, 0x41400000    # 12.0f

    .line 466
    .line 467
    const/16 v7, 0xa

    .line 468
    .line 469
    sget-object v8, Lb41;->a:Lb41;

    .line 470
    .line 471
    if-eqz v29, :cond_c

    .line 472
    .line 473
    if-eqz v6, :cond_c

    .line 474
    .line 475
    invoke-virtual/range {v41 .. v41}, Lin8;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-nez v9, :cond_c

    .line 486
    .line 487
    const v9, 0x10e6bbb3

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v9}, Li85;->f0(I)V

    .line 491
    .line 492
    .line 493
    const/high16 v9, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v0, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    move-object/from16 v10, v43

    .line 500
    .line 501
    invoke-virtual {v11, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    or-int/2addr v12, v13

    .line 510
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    or-int/2addr v12, v13

    .line 515
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    if-nez v12, :cond_a

    .line 520
    .line 521
    if-ne v13, v15, :cond_b

    .line 522
    .line 523
    :cond_a
    new-instance v13, Lw3b;

    .line 524
    .line 525
    const/16 v12, 0xe

    .line 526
    .line 527
    invoke-direct {v13, v3, v10, v6, v12}, Lw3b;-><init>(Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_b
    check-cast v13, Lg65;

    .line 534
    .line 535
    const/4 v3, 0x6

    .line 536
    invoke-static {v3, v11, v13, v9}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 537
    .line 538
    .line 539
    sget-object v3, Lemb;->a:Lemb;

    .line 540
    .line 541
    const-string v6, "ANTES"

    .line 542
    .line 543
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    invoke-static {v7}, Lyma;->v(I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v20

    .line 551
    sget-object v23, Lo05;->p:Lo05;

    .line 552
    .line 553
    sget-object v6, Lff;->q:Lqy0;

    .line 554
    .line 555
    invoke-virtual {v8, v0, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-static {v6, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-static {v6}, Lhla;->s(Lsf7;)Lsf7;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    const/16 v39, 0x0

    .line 568
    .line 569
    const v40, 0x3ffa8

    .line 570
    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v24, 0x0

    .line 575
    .line 576
    move-wide/from16 v18, v26

    .line 577
    .line 578
    const-wide/16 v25, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const-wide/16 v29, 0x0

    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const/16 v32, 0x0

    .line 589
    .line 590
    const/16 v33, 0x0

    .line 591
    .line 592
    const/16 v34, 0x0

    .line 593
    .line 594
    const/16 v35, 0x0

    .line 595
    .line 596
    const/16 v36, 0x0

    .line 597
    .line 598
    const v38, 0x186180

    .line 599
    .line 600
    .line 601
    move-object/from16 v37, v11

    .line 602
    .line 603
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 604
    .line 605
    .line 606
    const-string v6, "DEPOIS"

    .line 607
    .line 608
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v16

    .line 612
    invoke-static {v7}, Lyma;->v(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v20

    .line 616
    sget-object v3, Lff;->s:Lqy0;

    .line 617
    .line 618
    invoke-virtual {v8, v0, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v3, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v3}, Lhla;->s(Lsf7;)Lsf7;

    .line 627
    .line 628
    .line 629
    move-result-object v17

    .line 630
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_c
    move-wide/from16 v18, v26

    .line 638
    .line 639
    const v3, 0x10f5ddbb

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 646
    .line 647
    .line 648
    :goto_5
    invoke-virtual/range {v41 .. v41}, Lin8;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_d

    .line 659
    .line 660
    const v3, 0x10f81afd

    .line 661
    .line 662
    .line 663
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 664
    .line 665
    .line 666
    const-string v3, "ORIGINAL"

    .line 667
    .line 668
    sget-object v6, Lemb;->a:Lemb;

    .line 669
    .line 670
    invoke-virtual {v6, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v16

    .line 674
    invoke-static {v7}, Lyma;->v(I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v20

    .line 678
    sget-object v23, Lo05;->p:Lo05;

    .line 679
    .line 680
    invoke-virtual {v8, v0, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v3, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3}, Lhla;->s(Lsf7;)Lsf7;

    .line 689
    .line 690
    .line 691
    move-result-object v17

    .line 692
    const/16 v39, 0x0

    .line 693
    .line 694
    const v40, 0x3ffa8

    .line 695
    .line 696
    .line 697
    const/16 v22, 0x0

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    const-wide/16 v25, 0x0

    .line 702
    .line 703
    const/16 v27, 0x0

    .line 704
    .line 705
    const/16 v28, 0x0

    .line 706
    .line 707
    const-wide/16 v29, 0x0

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v34, 0x0

    .line 716
    .line 717
    const/16 v35, 0x0

    .line 718
    .line 719
    const/16 v36, 0x0

    .line 720
    .line 721
    const v38, 0x186180

    .line 722
    .line 723
    .line 724
    move-object/from16 v37, v11

    .line 725
    .line 726
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_d
    const v3, 0x10fab1db

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 740
    .line 741
    .line 742
    :goto_6
    const v3, 0x3ee66666    # 0.45f

    .line 743
    .line 744
    .line 745
    move-object/from16 v6, p0

    .line 746
    .line 747
    iget-boolean v7, v6, La0c;->r:Z

    .line 748
    .line 749
    const/high16 v9, 0x41000000    # 8.0f

    .line 750
    .line 751
    if-eqz v7, :cond_10

    .line 752
    .line 753
    const v7, 0x10fbc9f2

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 757
    .line 758
    .line 759
    iget-boolean v7, v6, La0c;->s:Z

    .line 760
    .line 761
    if-eqz v7, :cond_e

    .line 762
    .line 763
    invoke-static {}, Lrla;->m()Ljr5;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    :goto_7
    move-object/from16 v16, v10

    .line 768
    .line 769
    goto :goto_8

    .line 770
    :cond_e
    invoke-static {}, Lbma;->g()Ljr5;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    goto :goto_7

    .line 775
    :goto_8
    if-eqz v7, :cond_f

    .line 776
    .line 777
    const-string v7, "Ligar o som"

    .line 778
    .line 779
    :goto_9
    sget-object v10, Lemb;->a:Lemb;

    .line 780
    .line 781
    invoke-virtual {v10, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    move-object/from16 v17, v7

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :cond_f
    const-string v7, "Tirar o som"

    .line 789
    .line 790
    goto :goto_9

    .line 791
    :goto_a
    sget-object v7, Lff;->m:Lqy0;

    .line 792
    .line 793
    invoke-virtual {v8, v0, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static {v7, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    sget-object v10, Lz3a;->a:Ly3a;

    .line 802
    .line 803
    invoke-static {v7, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    const/4 v10, 0x0

    .line 808
    const/16 v12, 0xf

    .line 809
    .line 810
    iget-object v13, v6, La0c;->t:Lv55;

    .line 811
    .line 812
    invoke-static {v7, v1, v10, v13, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    sget-wide v12, Lzo1;->b:J

    .line 817
    .line 818
    invoke-static {v12, v13, v3}, Lzo1;->c(JF)J

    .line 819
    .line 820
    .line 821
    move-result-wide v12

    .line 822
    move-object/from16 v10, v42

    .line 823
    .line 824
    invoke-static {v7, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-static {v7, v9}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    const/high16 v12, 0x41900000    # 18.0f

    .line 833
    .line 834
    invoke-static {v7, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    const/16 v22, 0xc00

    .line 839
    .line 840
    const/16 v23, 0x0

    .line 841
    .line 842
    move-object/from16 v21, v11

    .line 843
    .line 844
    move-wide/from16 v19, v18

    .line 845
    .line 846
    move-object/from16 v18, v7

    .line 847
    .line 848
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 849
    .line 850
    .line 851
    move-wide/from16 v18, v19

    .line 852
    .line 853
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_10
    move-object/from16 v10, v42

    .line 858
    .line 859
    const v7, 0x11060c1b

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v7}, Li85;->f0(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 866
    .line 867
    .line 868
    :goto_b
    invoke-virtual {v4}, Ln62;->b()Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    if-nez v7, :cond_11

    .line 873
    .line 874
    invoke-virtual/range {v41 .. v41}, Lin8;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    check-cast v7, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-nez v7, :cond_11

    .line 885
    .line 886
    iget-boolean v6, v6, La0c;->u:Z

    .line 887
    .line 888
    if-nez v6, :cond_11

    .line 889
    .line 890
    const v6, 0x1107be97

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 894
    .line 895
    .line 896
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 897
    .line 898
    .line 899
    move-result-object v16

    .line 900
    const-string v6, "Continuar"

    .line 901
    .line 902
    sget-object v7, Lemb;->a:Lemb;

    .line 903
    .line 904
    invoke-virtual {v7, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v17

    .line 908
    sget-object v6, Lff;->o:Lqy0;

    .line 909
    .line 910
    invoke-virtual {v8, v0, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    sget-object v7, Lz3a;->a:Ly3a;

    .line 915
    .line 916
    invoke-static {v6, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    sget-wide v12, Lzo1;->b:J

    .line 921
    .line 922
    invoke-static {v12, v13, v3}, Lzo1;->c(JF)J

    .line 923
    .line 924
    .line 925
    move-result-wide v12

    .line 926
    invoke-static {v6, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    const/high16 v6, 0x41600000    # 14.0f

    .line 931
    .line 932
    invoke-static {v3, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    const/high16 v6, 0x42080000    # 34.0f

    .line 937
    .line 938
    invoke-static {v3, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    const/16 v22, 0xc00

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    move-object/from16 v21, v11

    .line 947
    .line 948
    move-wide/from16 v19, v18

    .line 949
    .line 950
    move-object/from16 v18, v3

    .line 951
    .line 952
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 953
    .line 954
    .line 955
    move-wide/from16 v18, v19

    .line 956
    .line 957
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 958
    .line 959
    .line 960
    goto :goto_c

    .line 961
    :cond_11
    const v3, 0x110f1d3b

    .line 962
    .line 963
    .line 964
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 968
    .line 969
    .line 970
    :goto_c
    iget-object v3, v4, Ln62;->g:Lin8;

    .line 971
    .line 972
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    check-cast v3, Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-eqz v3, :cond_13

    .line 983
    .line 984
    const v3, 0x11106774

    .line 985
    .line 986
    .line 987
    invoke-virtual {v11, v3}, Li85;->f0(I)V

    .line 988
    .line 989
    .line 990
    iget-object v2, v2, Ljb9;->d:Lm48;

    .line 991
    .line 992
    sget-object v3, Lm48;->i:Lm48;

    .line 993
    .line 994
    if-ne v2, v3, :cond_12

    .line 995
    .line 996
    const-string v2, "A pr\u00e9via ao vivo deste preset chega quando o servidor da comunidade for atualizado."

    .line 997
    .line 998
    sget-object v3, Lemb;->a:Lemb;

    .line 999
    .line 1000
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    :goto_d
    move-object/from16 v16, v2

    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_12
    const-string v2, "Este preset n\u00e3o roda na pr\u00e9via deste celular."

    .line 1008
    .line 1009
    sget-object v3, Lemb;->a:Lemb;

    .line 1010
    .line 1011
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    goto :goto_d

    .line 1016
    :goto_e
    const/16 v2, 0xc

    .line 1017
    .line 1018
    invoke-static {v2}, Lyma;->v(I)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v20

    .line 1022
    sget-object v2, Lff;->r:Lqy0;

    .line 1023
    .line 1024
    invoke-virtual {v8, v0, v2}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v0, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v0, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    sget-wide v2, Lzo1;->b:J

    .line 1041
    .line 1042
    const v4, 0x3f266666    # 0.65f

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v2, v3, v4}, Lzo1;->c(JF)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v2

    .line 1049
    invoke-static {v0, v2, v3, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0, v5, v9}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v17

    .line 1057
    const/16 v39, 0x0

    .line 1058
    .line 1059
    const v40, 0x3ffe8

    .line 1060
    .line 1061
    .line 1062
    const/16 v22, 0x0

    .line 1063
    .line 1064
    const/16 v23, 0x0

    .line 1065
    .line 1066
    const/16 v24, 0x0

    .line 1067
    .line 1068
    const-wide/16 v25, 0x0

    .line 1069
    .line 1070
    const/16 v27, 0x0

    .line 1071
    .line 1072
    const/16 v28, 0x0

    .line 1073
    .line 1074
    const-wide/16 v29, 0x0

    .line 1075
    .line 1076
    const/16 v31, 0x0

    .line 1077
    .line 1078
    const/16 v32, 0x0

    .line 1079
    .line 1080
    const/16 v33, 0x0

    .line 1081
    .line 1082
    const/16 v34, 0x0

    .line 1083
    .line 1084
    const/16 v35, 0x0

    .line 1085
    .line 1086
    const/16 v36, 0x0

    .line 1087
    .line 1088
    const/16 v38, 0x6180

    .line 1089
    .line 1090
    move-object/from16 v37, v11

    .line 1091
    .line 1092
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 1096
    .line 1097
    .line 1098
    :goto_f
    const/4 v10, 0x1

    .line 1099
    goto :goto_10

    .line 1100
    :cond_13
    const v0, 0x111c829b

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_f

    .line 1110
    :goto_10
    invoke-virtual {v11, v10}, Li85;->r(Z)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_14
    invoke-virtual {v11}, Li85;->Z()V

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    sget-object v0, Lprb;->a:Lprb;

    .line 1118
    .line 1119
    return-object v0
.end method
