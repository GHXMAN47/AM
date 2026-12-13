.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lm65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Model3D;Ljava/util/List;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lh0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh0;->i:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lh0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lh0;->f:I

    iput-object p1, p0, Lh0;->i:Ljava/util/List;

    iput-object p2, p0, Lh0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh0;->f:I

    .line 4
    .line 5
    sget-object v2, Lkc0;->a:Lec0;

    .line 6
    .line 7
    sget-object v3, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lnw1;->a:Li91;

    .line 13
    .line 14
    sget-object v9, Lprb;->a:Lprb;

    .line 15
    .line 16
    const/16 v10, 0x90

    .line 17
    .line 18
    iget-object v14, v0, Lh0;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, Lh0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lh0;->i:Ljava/util/List;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    check-cast v15, Ls07;

    .line 32
    .line 33
    check-cast v14, Lxw3;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lf98;

    .line 38
    .line 39
    move-object/from16 v17, p2

    .line 40
    .line 41
    check-cast v17, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    move-object/from16 v17, p3

    .line 48
    .line 49
    check-cast v17, Lpw1;

    .line 50
    .line 51
    move-object/from16 v19, p4

    .line 52
    .line 53
    check-cast v19, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v19

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v19, 0x30

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object/from16 v1, v17

    .line 67
    .line 68
    check-cast v1, Li85;

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Li85;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const/16 v16, 0x20

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v16, 0x10

    .line 80
    .line 81
    :goto_0
    or-int v19, v19, v16

    .line 82
    .line 83
    :cond_1
    move/from16 v1, v19

    .line 84
    .line 85
    and-int/lit16 v4, v1, 0x91

    .line 86
    .line 87
    if-eq v4, v10, :cond_2

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v4, v13

    .line 92
    :goto_1
    and-int/2addr v1, v6

    .line 93
    move-object/from16 v10, v17

    .line 94
    .line 95
    check-cast v10, Li85;

    .line 96
    .line 97
    invoke-virtual {v10, v1, v4}, Li85;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_12

    .line 102
    .line 103
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lil4;

    .line 108
    .line 109
    sget-object v1, Lpf7;->a:Lpf7;

    .line 110
    .line 111
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v11, 0x41900000    # 18.0f

    .line 116
    .line 117
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v4, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v11, Liq1;->a:Lora;

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v6, v16

    .line 132
    .line 133
    check-cast v6, Lgq1;

    .line 134
    .line 135
    iget-wide v5, v6, Lgq1;->p:J

    .line 136
    .line 137
    sget-object v12, Luz5;->A0:Lbk5;

    .line 138
    .line 139
    invoke-static {v4, v5, v6, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v10, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr v5, v6

    .line 152
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v5, :cond_3

    .line 157
    .line 158
    if-ne v6, v8, :cond_4

    .line 159
    .line 160
    :cond_3
    new-instance v6, Lbza;

    .line 161
    .line 162
    invoke-direct {v6, v15, v0, v13}, Lbza;-><init>(Ls07;Lil4;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    check-cast v6, Lv55;

    .line 169
    .line 170
    const/16 v5, 0xf

    .line 171
    .line 172
    invoke-static {v4, v13, v7, v6, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v5, Lff;->w:Loy0;

    .line 177
    .line 178
    sget-object v6, Lkc0;->c:Lfc0;

    .line 179
    .line 180
    invoke-static {v6, v5, v10, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object/from16 v17, v14

    .line 185
    .line 186
    iget-wide v13, v10, Li85;->T:J

    .line 187
    .line 188
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v16, Lhw1;->d:Lff;

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Li85;->j0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v12, v10, Li85;->S:Z

    .line 209
    .line 210
    if-eqz v12, :cond_5

    .line 211
    .line 212
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object v12, Lff;->R:Ltv1;

    .line 220
    .line 221
    invoke-static {v10, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lff;->Q:Ltv1;

    .line 225
    .line 226
    invoke-static {v10, v7, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    sget-object v14, Lff;->S:Ltv1;

    .line 234
    .line 235
    invoke-static {v10, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 239
    .line 240
    .line 241
    sget-object v13, Lff;->P:Ltv1;

    .line 242
    .line 243
    invoke-static {v10, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v45, v9

    .line 247
    .line 248
    const/high16 v4, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v1, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const v4, 0x402f076e

    .line 255
    .line 256
    .line 257
    move-object/from16 p2, v12

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-static {v4, v9, v12}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v9, p2

    .line 265
    .line 266
    const/16 v12, 0x30

    .line 267
    .line 268
    invoke-static {v0, v4, v10, v12}, Ldza;->b(Lil4;Lsf7;Lpw1;I)V

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x41400000    # 12.0f

    .line 272
    .line 273
    invoke-static {v1, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object/from16 v46, v15

    .line 278
    .line 279
    sget-object v15, Lff;->u:Lpy0;

    .line 280
    .line 281
    move-object/from16 v47, v8

    .line 282
    .line 283
    invoke-static {v2, v15, v10, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    move-object/from16 p2, v11

    .line 288
    .line 289
    iget-wide v11, v10, Li85;->T:J

    .line 290
    .line 291
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-static {v10, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-virtual {v10}, Li85;->j0()V

    .line 304
    .line 305
    .line 306
    move-object/from16 p3, v1

    .line 307
    .line 308
    iget-boolean v1, v10, Li85;->S:Z

    .line 309
    .line 310
    if-eqz v1, :cond_6

    .line 311
    .line 312
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 317
    .line 318
    .line 319
    :goto_3
    invoke-static {v10, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11, v10, v14, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/high16 v1, 0x42200000    # 40.0f

    .line 332
    .line 333
    const/16 v12, 0x30

    .line 334
    .line 335
    invoke-static {v0, v1, v10, v12}, Ldza;->q(Lil4;FLpw1;I)V

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    float-to-double v11, v4

    .line 341
    const-wide/16 v22, 0x0

    .line 342
    .line 343
    cmpl-double v1, v11, v22

    .line 344
    .line 345
    const-string v8, "invalid weight; must be greater than zero"

    .line 346
    .line 347
    if-lez v1, :cond_7

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    invoke-static {v8}, Lnw5;->a(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    new-instance v1, Lbg6;

    .line 354
    .line 355
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 356
    .line 357
    .line 358
    cmpl-float v12, v4, v11

    .line 359
    .line 360
    if-lez v12, :cond_8

    .line 361
    .line 362
    move v4, v11

    .line 363
    :goto_5
    const/4 v12, 0x1

    .line 364
    goto :goto_6

    .line 365
    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :goto_6
    invoke-direct {v1, v4, v12}, Lbg6;-><init>(FZ)V

    .line 369
    .line 370
    .line 371
    const/high16 v4, 0x41200000    # 10.0f

    .line 372
    .line 373
    const/4 v12, 0x2

    .line 374
    move/from16 p4, v11

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-static {v1, v4, v11, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-static {v6, v5, v10, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-wide v5, v10, Li85;->T:J

    .line 387
    .line 388
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v10, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v10}, Li85;->j0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v11, v10, Li85;->S:Z

    .line 404
    .line 405
    if-eqz v11, :cond_9

    .line 406
    .line 407
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_9
    invoke-virtual {v10}, Li85;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_7
    invoke-static {v10, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v10, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v5, v10, v14, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/16 v1, 0x30

    .line 427
    .line 428
    invoke-static {v2, v15, v10, v1}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    iget-wide v4, v10, Li85;->T:J

    .line 433
    .line 434
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    move-object/from16 v5, p3

    .line 443
    .line 444
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v10}, Li85;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v11, v10, Li85;->S:Z

    .line 452
    .line 453
    if-eqz v11, :cond_a

    .line 454
    .line 455
    invoke-virtual {v10, v3}, Li85;->l(Lv55;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 460
    .line 461
    .line 462
    :goto_8
    invoke-static {v10, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v10, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v10, v14, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lil4;->b:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v2, v0, Lil4;->a:Ljava/lang/String;

    .line 477
    .line 478
    sget-object v3, Lemb;->a:Lemb;

    .line 479
    .line 480
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v4, Lypb;->a:Lora;

    .line 485
    .line 486
    invoke-virtual {v10, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lwpb;

    .line 491
    .line 492
    iget-object v6, v6, Lwpb;->i:Lwbb;

    .line 493
    .line 494
    sget-object v27, Lo05;->p:Lo05;

    .line 495
    .line 496
    move-object/from16 v7, p2

    .line 497
    .line 498
    invoke-virtual {v10, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lgq1;

    .line 503
    .line 504
    iget-wide v13, v9, Lgq1;->q:J

    .line 505
    .line 506
    move-wide v15, v13

    .line 507
    const/high16 v9, 0x3f800000    # 1.0f

    .line 508
    .line 509
    float-to-double v12, v9

    .line 510
    cmpl-double v11, v12, v22

    .line 511
    .line 512
    if-lez v11, :cond_b

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_b
    invoke-static {v8}, Lnw5;->a(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_9
    new-instance v8, Lbg6;

    .line 519
    .line 520
    cmpl-float v11, v9, p4

    .line 521
    .line 522
    if-lez v11, :cond_c

    .line 523
    .line 524
    move/from16 v9, p4

    .line 525
    .line 526
    :goto_a
    const/4 v12, 0x0

    .line 527
    goto :goto_b

    .line 528
    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :goto_b
    invoke-direct {v8, v9, v12}, Lbg6;-><init>(FZ)V

    .line 532
    .line 533
    .line 534
    const/16 v43, 0x6180

    .line 535
    .line 536
    const v44, 0x1afb8

    .line 537
    .line 538
    .line 539
    const-wide/16 v24, 0x0

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    const/16 v28, 0x0

    .line 544
    .line 545
    const-wide/16 v29, 0x0

    .line 546
    .line 547
    const/16 v31, 0x0

    .line 548
    .line 549
    const/16 v32, 0x0

    .line 550
    .line 551
    const-wide/16 v33, 0x0

    .line 552
    .line 553
    const/16 v35, 0x2

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const/16 v37, 0x1

    .line 558
    .line 559
    const/16 v38, 0x0

    .line 560
    .line 561
    const/16 v39, 0x0

    .line 562
    .line 563
    const/high16 v42, 0x180000

    .line 564
    .line 565
    move-object/from16 v20, v1

    .line 566
    .line 567
    move-object/from16 v40, v6

    .line 568
    .line 569
    move-object/from16 v21, v8

    .line 570
    .line 571
    move-object/from16 v41, v10

    .line 572
    .line 573
    move-wide/from16 v22, v15

    .line 574
    .line 575
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, v41

    .line 579
    .line 580
    iget-boolean v6, v0, Lil4;->p:Z

    .line 581
    .line 582
    if-eqz v6, :cond_d

    .line 583
    .line 584
    const v6, 0x56002d2a

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v6}, Li85;->f0(I)V

    .line 588
    .line 589
    .line 590
    const-string v6, "Nova"

    .line 591
    .line 592
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0xe

    .line 599
    .line 600
    const/high16 v21, 0x40c00000    # 6.0f

    .line 601
    .line 602
    const/16 v22, 0x0

    .line 603
    .line 604
    const/16 v23, 0x0

    .line 605
    .line 606
    move-object/from16 v20, v5

    .line 607
    .line 608
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 609
    .line 610
    .line 611
    move-result-object v23

    .line 612
    const/16 v20, 0x1b0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v25, 0x1

    .line 617
    .line 618
    move-object/from16 v22, v1

    .line 619
    .line 620
    move-object/from16 v24, v6

    .line 621
    .line 622
    invoke-static/range {v20 .. v25}, Ldza;->n(IILpw1;Lsf7;Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    :goto_c
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 627
    .line 628
    .line 629
    const/4 v12, 0x1

    .line 630
    goto :goto_d

    .line 631
    :cond_d
    const/4 v12, 0x0

    .line 632
    const v5, 0x6a06a468

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v5}, Li85;->f0(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :goto_d
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 640
    .line 641
    .line 642
    iget-object v5, v0, Lil4;->c:Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lwpb;

    .line 653
    .line 654
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 655
    .line 656
    invoke-virtual {v1, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    check-cast v4, Lgq1;

    .line 661
    .line 662
    iget-wide v4, v4, Lgq1;->s:J

    .line 663
    .line 664
    const/16 v43, 0x6180

    .line 665
    .line 666
    const v44, 0x1affa

    .line 667
    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const-wide/16 v24, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const-wide/16 v29, 0x0

    .line 680
    .line 681
    const/16 v31, 0x0

    .line 682
    .line 683
    const/16 v32, 0x0

    .line 684
    .line 685
    const-wide/16 v33, 0x0

    .line 686
    .line 687
    const/16 v35, 0x2

    .line 688
    .line 689
    const/16 v36, 0x0

    .line 690
    .line 691
    const/16 v37, 0x1

    .line 692
    .line 693
    const/16 v38, 0x0

    .line 694
    .line 695
    const/16 v39, 0x0

    .line 696
    .line 697
    const/16 v42, 0x0

    .line 698
    .line 699
    move-object/from16 v41, v1

    .line 700
    .line 701
    move-object/from16 v40, v3

    .line 702
    .line 703
    move-wide/from16 v22, v4

    .line 704
    .line 705
    invoke-static/range {v20 .. v44}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 706
    .line 707
    .line 708
    const/4 v12, 0x1

    .line 709
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v14, v17

    .line 713
    .line 714
    invoke-virtual {v14, v2}, Lxw3;->K7(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v21

    .line 718
    invoke-virtual {v14}, Lxw3;->X9()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v3, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v22

    .line 726
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    or-int/2addr v2, v3

    .line 735
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    move-object/from16 v4, v47

    .line 740
    .line 741
    if-nez v2, :cond_e

    .line 742
    .line 743
    if-ne v3, v4, :cond_f

    .line 744
    .line 745
    :cond_e
    new-instance v3, Lxya;

    .line 746
    .line 747
    const/4 v12, 0x1

    .line 748
    invoke-direct {v3, v14, v0, v12}, Lxya;-><init>(Lxw3;Lil4;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_f
    move-object/from16 v23, v3

    .line 755
    .line 756
    check-cast v23, Lv55;

    .line 757
    .line 758
    move-object/from16 v15, v46

    .line 759
    .line 760
    invoke-virtual {v1, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    or-int/2addr v2, v3

    .line 769
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    if-nez v2, :cond_11

    .line 774
    .line 775
    if-ne v3, v4, :cond_10

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_10
    const/4 v12, 0x1

    .line 779
    goto :goto_f

    .line 780
    :cond_11
    :goto_e
    new-instance v3, Lbza;

    .line 781
    .line 782
    const/4 v12, 0x1

    .line 783
    invoke-direct {v3, v15, v0, v12}, Lbza;-><init>(Ls07;Lil4;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_f
    move-object/from16 v24, v3

    .line 790
    .line 791
    check-cast v24, Lv55;

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    move-object/from16 v20, v0

    .line 796
    .line 797
    move-object/from16 v25, v1

    .line 798
    .line 799
    invoke-static/range {v20 .. v26}, Ldza;->f(Lil4;ZZLv55;Lv55;Lpw1;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_12
    move-object/from16 v45, v9

    .line 810
    .line 811
    move-object v1, v10

    .line 812
    invoke-virtual {v1}, Li85;->Z()V

    .line 813
    .line 814
    .line 815
    :goto_10
    return-object v45

    .line 816
    :pswitch_0
    move-object/from16 v45, v9

    .line 817
    .line 818
    check-cast v15, Ljava/lang/String;

    .line 819
    .line 820
    check-cast v14, Ljava/text/SimpleDateFormat;

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Lkh6;

    .line 825
    .line 826
    move-object/from16 v2, p2

    .line 827
    .line 828
    check-cast v2, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    move-object/from16 v3, p3

    .line 835
    .line 836
    check-cast v3, Lpw1;

    .line 837
    .line 838
    move-object/from16 v4, p4

    .line 839
    .line 840
    check-cast v4, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    and-int/lit8 v1, v4, 0x30

    .line 850
    .line 851
    if-nez v1, :cond_14

    .line 852
    .line 853
    move-object v1, v3

    .line 854
    check-cast v1, Li85;

    .line 855
    .line 856
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_13

    .line 861
    .line 862
    const/16 v11, 0x20

    .line 863
    .line 864
    goto :goto_11

    .line 865
    :cond_13
    const/16 v11, 0x10

    .line 866
    .line 867
    :goto_11
    or-int/2addr v4, v11

    .line 868
    :cond_14
    and-int/lit16 v1, v4, 0x91

    .line 869
    .line 870
    if-eq v1, v10, :cond_15

    .line 871
    .line 872
    const/4 v1, 0x1

    .line 873
    :goto_12
    const/4 v5, 0x1

    .line 874
    goto :goto_13

    .line 875
    :cond_15
    const/4 v1, 0x0

    .line 876
    goto :goto_12

    .line 877
    :goto_13
    and-int/2addr v4, v5

    .line 878
    check-cast v3, Li85;

    .line 879
    .line 880
    invoke-virtual {v3, v4, v1}, Li85;->W(IZ)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_1e

    .line 885
    .line 886
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ly97;

    .line 891
    .line 892
    invoke-static {v1}, Lor2;->s(Ly97;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    iget-object v5, v1, Ly97;->b:Ljava/lang/String;

    .line 897
    .line 898
    iget-wide v8, v1, Ly97;->g:J

    .line 899
    .line 900
    const-string v6, "mutou"

    .line 901
    .line 902
    invoke-static {v4, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_16

    .line 907
    .line 908
    goto/16 :goto_19

    .line 909
    .line 910
    :cond_16
    const/4 v4, 0x1

    .line 911
    sub-int/2addr v2, v4

    .line 912
    invoke-static {v2, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Ly97;

    .line 917
    .line 918
    if-eqz v0, :cond_17

    .line 919
    .line 920
    iget-object v2, v0, Ly97;->b:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v2, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_17

    .line 927
    .line 928
    iget-wide v10, v0, Ly97;->g:J

    .line 929
    .line 930
    sub-long v10, v8, v10

    .line 931
    .line 932
    const-wide/32 v16, 0x2bf20

    .line 933
    .line 934
    .line 935
    cmp-long v2, v10, v16

    .line 936
    .line 937
    if-gez v2, :cond_17

    .line 938
    .line 939
    const/4 v2, 0x1

    .line 940
    goto :goto_14

    .line 941
    :cond_17
    const/4 v2, 0x0

    .line 942
    :goto_14
    if-eqz v15, :cond_18

    .line 943
    .line 944
    invoke-static {v5, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-eqz v4, :cond_18

    .line 949
    .line 950
    const/16 v17, 0x1

    .line 951
    .line 952
    goto :goto_15

    .line 953
    :cond_18
    const/16 v17, 0x0

    .line 954
    .line 955
    :goto_15
    invoke-static {v1}, Lor2;->s(Ly97;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    const-wide/16 v5, 0x0

    .line 960
    .line 961
    if-eqz v4, :cond_1a

    .line 962
    .line 963
    const v0, -0x6c80a213

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 967
    .line 968
    .line 969
    const-string v0, "entrou"

    .line 970
    .line 971
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    new-instance v2, Ljava/util/Date;

    .line 976
    .line 977
    cmp-long v4, v8, v5

    .line 978
    .line 979
    if-lez v4, :cond_19

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983
    .line 984
    .line 985
    move-result-wide v8

    .line 986
    :goto_16
    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v14, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v19

    .line 993
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    const/16 v21, 0x0

    .line 997
    .line 998
    move-object/from16 v16, v1

    .line 999
    .line 1000
    move-object/from16 v20, v3

    .line 1001
    .line 1002
    move/from16 v18, v17

    .line 1003
    .line 1004
    move/from16 v17, v0

    .line 1005
    .line 1006
    invoke-static/range {v16 .. v21}, Llo7;->o(Ly97;ZZLjava/lang/String;Lpw1;I)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v12, 0x0

    .line 1010
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_19

    .line 1014
    :cond_1a
    move-object/from16 v16, v1

    .line 1015
    .line 1016
    const v1, -0x6c7d5f60

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 1020
    .line 1021
    .line 1022
    if-eqz v2, :cond_1c

    .line 1023
    .line 1024
    if-eqz v0, :cond_1b

    .line 1025
    .line 1026
    invoke-static {v0}, Lor2;->s(Ly97;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    :cond_1b
    if-nez v7, :cond_1c

    .line 1031
    .line 1032
    const/16 v18, 0x1

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_1c
    const/16 v18, 0x0

    .line 1036
    .line 1037
    :goto_17
    new-instance v0, Ljava/util/Date;

    .line 1038
    .line 1039
    cmp-long v1, v8, v5

    .line 1040
    .line 1041
    if-lez v1, :cond_1d

    .line 1042
    .line 1043
    goto :goto_18

    .line 1044
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v8

    .line 1048
    :goto_18
    invoke-direct {v0, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v19

    .line 1055
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    move-object/from16 v20, v3

    .line 1061
    .line 1062
    invoke-static/range {v16 .. v21}, Llo7;->c(Ly97;ZZLjava/lang/String;Lpw1;I)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v12, 0x0

    .line 1066
    invoke-virtual {v3, v12}, Li85;->r(Z)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_19

    .line 1070
    :cond_1e
    invoke-virtual {v3}, Li85;->Z()V

    .line 1071
    .line 1072
    .line 1073
    :goto_19
    return-object v45

    .line 1074
    :pswitch_1
    move-object v4, v8

    .line 1075
    move-object/from16 v45, v9

    .line 1076
    .line 1077
    check-cast v15, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 1078
    .line 1079
    check-cast v14, Lmn7;

    .line 1080
    .line 1081
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Lkh6;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    move-object/from16 v5, p3

    .line 1094
    .line 1095
    check-cast v5, Lpw1;

    .line 1096
    .line 1097
    move-object/from16 v6, p4

    .line 1098
    .line 1099
    check-cast v6, Ljava/lang/Integer;

    .line 1100
    .line 1101
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    and-int/lit8 v1, v6, 0x30

    .line 1109
    .line 1110
    if-nez v1, :cond_20

    .line 1111
    .line 1112
    move-object v1, v5

    .line 1113
    check-cast v1, Li85;

    .line 1114
    .line 1115
    invoke-virtual {v1, v3}, Li85;->e(I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_1f

    .line 1120
    .line 1121
    const/16 v13, 0x20

    .line 1122
    .line 1123
    goto :goto_1a

    .line 1124
    :cond_1f
    const/16 v13, 0x10

    .line 1125
    .line 1126
    :goto_1a
    or-int/2addr v6, v13

    .line 1127
    :cond_20
    and-int/lit16 v1, v6, 0x91

    .line 1128
    .line 1129
    if-eq v1, v10, :cond_21

    .line 1130
    .line 1131
    const/4 v1, 0x1

    .line 1132
    goto :goto_1b

    .line 1133
    :cond_21
    const/4 v1, 0x0

    .line 1134
    :goto_1b
    and-int/lit8 v7, v6, 0x1

    .line 1135
    .line 1136
    check-cast v5, Li85;

    .line 1137
    .line 1138
    invoke-virtual {v5, v7, v1}, Li85;->W(IZ)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    if-eqz v1, :cond_27

    .line 1143
    .line 1144
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-eqz v1, :cond_22

    .line 1153
    .line 1154
    const-string v1, "\u2022 "

    .line 1155
    .line 1156
    goto :goto_1c

    .line 1157
    :cond_22
    const-string v1, ""

    .line 1158
    .line 1159
    :goto_1c
    sget-object v2, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 1160
    .line 1161
    invoke-virtual {v2, v0, v3}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-interface {v14}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Ljava/lang/Number;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-ne v1, v3, :cond_23

    .line 1180
    .line 1181
    const/4 v1, 0x1

    .line 1182
    goto :goto_1d

    .line 1183
    :cond_23
    const/4 v1, 0x0

    .line 1184
    :goto_1d
    invoke-virtual {v5, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    and-int/lit8 v6, v6, 0x70

    .line 1189
    .line 1190
    const/16 v8, 0x20

    .line 1191
    .line 1192
    if-ne v6, v8, :cond_24

    .line 1193
    .line 1194
    const/4 v6, 0x1

    .line 1195
    goto :goto_1e

    .line 1196
    :cond_24
    const/4 v6, 0x0

    .line 1197
    :goto_1e
    or-int/2addr v2, v6

    .line 1198
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    if-nez v2, :cond_25

    .line 1203
    .line 1204
    if-ne v6, v4, :cond_26

    .line 1205
    .line 1206
    :cond_25
    new-instance v6, Lqt0;

    .line 1207
    .line 1208
    const/4 v2, 0x3

    .line 1209
    invoke-direct {v6, v3, v2, v14}, Lqt0;-><init>(IILmn7;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_26
    check-cast v6, Lv55;

    .line 1216
    .line 1217
    const/4 v12, 0x0

    .line 1218
    invoke-static {v12, v5, v6, v0, v1}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1f

    .line 1222
    :cond_27
    invoke-virtual {v5}, Li85;->Z()V

    .line 1223
    .line 1224
    .line 1225
    :goto_1f
    return-object v45

    .line 1226
    :pswitch_2
    move-object v4, v8

    .line 1227
    move-object/from16 v45, v9

    .line 1228
    .line 1229
    const/16 v8, 0x20

    .line 1230
    .line 1231
    move-object v13, v15

    .line 1232
    check-cast v13, Lbu6;

    .line 1233
    .line 1234
    check-cast v14, Ln65;

    .line 1235
    .line 1236
    move-object/from16 v1, p1

    .line 1237
    .line 1238
    check-cast v1, Lkh6;

    .line 1239
    .line 1240
    move-object/from16 v2, p2

    .line 1241
    .line 1242
    check-cast v2, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    move-object/from16 v3, p3

    .line 1249
    .line 1250
    check-cast v3, Lpw1;

    .line 1251
    .line 1252
    move-object/from16 v5, p4

    .line 1253
    .line 1254
    check-cast v5, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    and-int/lit8 v1, v5, 0x30

    .line 1264
    .line 1265
    if-nez v1, :cond_29

    .line 1266
    .line 1267
    move-object v1, v3

    .line 1268
    check-cast v1, Li85;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2}, Li85;->e(I)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_28

    .line 1275
    .line 1276
    move v11, v8

    .line 1277
    goto :goto_20

    .line 1278
    :cond_28
    const/16 v11, 0x10

    .line 1279
    .line 1280
    :goto_20
    or-int/2addr v5, v11

    .line 1281
    :cond_29
    and-int/lit16 v1, v5, 0x91

    .line 1282
    .line 1283
    if-eq v1, v10, :cond_2a

    .line 1284
    .line 1285
    const/4 v12, 0x1

    .line 1286
    :goto_21
    const/4 v1, 0x1

    .line 1287
    goto :goto_22

    .line 1288
    :cond_2a
    const/4 v12, 0x0

    .line 1289
    goto :goto_21

    .line 1290
    :goto_22
    and-int/2addr v1, v5

    .line 1291
    check-cast v3, Li85;

    .line 1292
    .line 1293
    invoke-virtual {v3, v1, v12}, Li85;->W(IZ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    if-eqz v1, :cond_2f

    .line 1298
    .line 1299
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Ltp6;

    .line 1304
    .line 1305
    invoke-virtual {v3, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    or-int/2addr v1, v2

    .line 1314
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    if-nez v1, :cond_2b

    .line 1319
    .line 1320
    if-ne v2, v4, :cond_2c

    .line 1321
    .line 1322
    :cond_2b
    new-instance v2, Lr0;

    .line 1323
    .line 1324
    const/4 v1, 0x6

    .line 1325
    invoke-direct {v2, v13, v0, v1}, Lr0;-><init>(Lbu6;Ltp6;I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_2c
    move-object v15, v2

    .line 1332
    check-cast v15, Lv55;

    .line 1333
    .line 1334
    invoke-virtual {v3, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    invoke-virtual {v3, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    or-int/2addr v1, v2

    .line 1343
    invoke-virtual {v3, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    or-int/2addr v1, v2

    .line 1348
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    if-nez v1, :cond_2d

    .line 1353
    .line 1354
    if-ne v2, v4, :cond_2e

    .line 1355
    .line 1356
    :cond_2d
    new-instance v2, Lxs5;

    .line 1357
    .line 1358
    const/16 v1, 0x10

    .line 1359
    .line 1360
    invoke-direct {v2, v13, v0, v14, v1}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    :cond_2e
    move-object/from16 v16, v2

    .line 1367
    .line 1368
    check-cast v16, Lv55;

    .line 1369
    .line 1370
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 1371
    .line 1372
    const/16 v18, 0x8

    .line 1373
    .line 1374
    move-object v14, v0

    .line 1375
    move-object/from16 v17, v3

    .line 1376
    .line 1377
    invoke-static/range {v13 .. v18}, Lsr6;->r(Lbu6;Ltp6;Lv55;Lv55;Lpw1;I)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_23

    .line 1381
    :cond_2f
    move-object/from16 v17, v3

    .line 1382
    .line 1383
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 1384
    .line 1385
    .line 1386
    :goto_23
    return-object v45

    .line 1387
    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    check-cast v15, [F

    .line 1390
    .line 1391
    check-cast v14, [[F

    .line 1392
    .line 1393
    move-object/from16 v1, p1

    .line 1394
    .line 1395
    check-cast v1, Ljava/lang/Integer;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    move-object/from16 v2, p2

    .line 1402
    .line 1403
    check-cast v2, Ljava/lang/Integer;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v2, p3

    .line 1409
    .line 1410
    check-cast v2, Ljava/lang/Integer;

    .line 1411
    .line 1412
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v2, p4

    .line 1416
    .line 1417
    check-cast v2, Ljava/lang/Integer;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    const/4 v3, 0x3

    .line 1424
    new-array v4, v3, [F

    .line 1425
    .line 1426
    const/4 v5, 0x0

    .line 1427
    :goto_24
    if-ge v5, v3, :cond_30

    .line 1428
    .line 1429
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    check-cast v6, [F

    .line 1434
    .line 1435
    aget v6, v6, v5

    .line 1436
    .line 1437
    const/16 v19, 0x0

    .line 1438
    .line 1439
    add-float v6, v6, v19

    .line 1440
    .line 1441
    aput v6, v4, v5

    .line 1442
    .line 1443
    add-int/lit8 v5, v5, 0x1

    .line 1444
    .line 1445
    goto :goto_24

    .line 1446
    :cond_30
    const/16 v19, 0x0

    .line 1447
    .line 1448
    const/4 v13, 0x0

    .line 1449
    :goto_25
    if-ge v13, v3, :cond_32

    .line 1450
    .line 1451
    aget v0, v15, v13

    .line 1452
    .line 1453
    cmpg-float v0, v0, v19

    .line 1454
    .line 1455
    if-gez v0, :cond_31

    .line 1456
    .line 1457
    aget v0, v4, v13

    .line 1458
    .line 1459
    neg-float v0, v0

    .line 1460
    aput v0, v4, v13

    .line 1461
    .line 1462
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 1463
    .line 1464
    const/4 v3, 0x3

    .line 1465
    goto :goto_25

    .line 1466
    :cond_32
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 1467
    .line 1468
    aget-object v1, v14, v1

    .line 1469
    .line 1470
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->ponto([F[F)[F

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    return-object v0

    .line 1475
    :pswitch_4
    move-object v4, v8

    .line 1476
    move-object/from16 v45, v9

    .line 1477
    .line 1478
    const/16 v1, 0x10

    .line 1479
    .line 1480
    const/16 v8, 0x20

    .line 1481
    .line 1482
    check-cast v15, Lbu6;

    .line 1483
    .line 1484
    check-cast v14, Lv55;

    .line 1485
    .line 1486
    move-object/from16 v5, p1

    .line 1487
    .line 1488
    check-cast v5, Lkh6;

    .line 1489
    .line 1490
    move-object/from16 v6, p2

    .line 1491
    .line 1492
    check-cast v6, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v6

    .line 1498
    move-object/from16 v9, p3

    .line 1499
    .line 1500
    check-cast v9, Lpw1;

    .line 1501
    .line 1502
    move-object/from16 v11, p4

    .line 1503
    .line 1504
    check-cast v11, Ljava/lang/Integer;

    .line 1505
    .line 1506
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1507
    .line 1508
    .line 1509
    move-result v11

    .line 1510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    and-int/lit8 v5, v11, 0x30

    .line 1514
    .line 1515
    if-nez v5, :cond_34

    .line 1516
    .line 1517
    move-object v5, v9

    .line 1518
    check-cast v5, Li85;

    .line 1519
    .line 1520
    invoke-virtual {v5, v6}, Li85;->e(I)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    if-eqz v5, :cond_33

    .line 1525
    .line 1526
    move v1, v8

    .line 1527
    :cond_33
    or-int/2addr v11, v1

    .line 1528
    :cond_34
    and-int/lit16 v1, v11, 0x91

    .line 1529
    .line 1530
    if-eq v1, v10, :cond_35

    .line 1531
    .line 1532
    const/4 v1, 0x1

    .line 1533
    :goto_26
    const/4 v5, 0x1

    .line 1534
    goto :goto_27

    .line 1535
    :cond_35
    const/4 v1, 0x0

    .line 1536
    goto :goto_26

    .line 1537
    :goto_27
    and-int/lit8 v8, v11, 0x1

    .line 1538
    .line 1539
    check-cast v9, Li85;

    .line 1540
    .line 1541
    invoke-virtual {v9, v8, v1}, Li85;->W(IZ)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    if-eqz v1, :cond_40

    .line 1546
    .line 1547
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, Lx1;

    .line 1552
    .line 1553
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1554
    .line 1555
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1556
    .line 1557
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    iget-object v5, v0, Lx1;->b:Ljava/lang/Integer;

    .line 1562
    .line 1563
    iget-boolean v8, v0, Lx1;->c:Z

    .line 1564
    .line 1565
    if-nez v5, :cond_36

    .line 1566
    .line 1567
    goto :goto_28

    .line 1568
    :cond_36
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1569
    .line 1570
    .line 1571
    move-result v10

    .line 1572
    if-eqz v10, :cond_37

    .line 1573
    .line 1574
    :goto_28
    const/4 v10, 0x1

    .line 1575
    goto :goto_29

    .line 1576
    :cond_37
    const/4 v10, 0x0

    .line 1577
    :goto_29
    invoke-virtual {v9, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v11

    .line 1581
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v13

    .line 1585
    or-int/2addr v11, v13

    .line 1586
    invoke-virtual {v9, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v13

    .line 1590
    or-int/2addr v11, v13

    .line 1591
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v13

    .line 1595
    if-nez v11, :cond_38

    .line 1596
    .line 1597
    if-ne v13, v4, :cond_39

    .line 1598
    .line 1599
    :cond_38
    new-instance v13, Lu;

    .line 1600
    .line 1601
    const/4 v4, 0x3

    .line 1602
    invoke-direct {v13, v15, v0, v14, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    :cond_39
    check-cast v13, Lv55;

    .line 1609
    .line 1610
    const/16 v4, 0xe

    .line 1611
    .line 1612
    invoke-static {v6, v10, v7, v13, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    const/high16 v6, 0x41500000    # 13.0f

    .line 1617
    .line 1618
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1619
    .line 1620
    invoke-static {v4, v7, v6}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    sget-object v6, Lff;->u:Lpy0;

    .line 1625
    .line 1626
    const/16 v10, 0x30

    .line 1627
    .line 1628
    invoke-static {v2, v6, v9, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    iget-wide v10, v9, Li85;->T:J

    .line 1633
    .line 1634
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v10

    .line 1642
    invoke-static {v9, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    sget-object v11, Lhw1;->d:Lff;

    .line 1647
    .line 1648
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v9}, Li85;->j0()V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v11, v9, Li85;->S:Z

    .line 1655
    .line 1656
    if-eqz v11, :cond_3a

    .line 1657
    .line 1658
    invoke-virtual {v9, v3}, Li85;->l(Lv55;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_2a

    .line 1662
    :cond_3a
    invoke-virtual {v9}, Li85;->s0()V

    .line 1663
    .line 1664
    .line 1665
    :goto_2a
    sget-object v3, Lff;->R:Ltv1;

    .line 1666
    .line 1667
    invoke-static {v9, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    sget-object v2, Lff;->Q:Ltv1;

    .line 1671
    .line 1672
    invoke-static {v9, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    sget-object v3, Lff;->S:Ltv1;

    .line 1680
    .line 1681
    invoke-static {v9, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 1685
    .line 1686
    .line 1687
    sget-object v2, Lff;->P:Ltv1;

    .line 1688
    .line 1689
    invoke-static {v9, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v0, v0, Lx1;->a:Ljava/lang/String;

    .line 1693
    .line 1694
    sget-object v2, Lypb;->a:Lora;

    .line 1695
    .line 1696
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    check-cast v3, Lwpb;

    .line 1701
    .line 1702
    iget-object v3, v3, Lwpb;->j:Lwbb;

    .line 1703
    .line 1704
    if-eqz v8, :cond_3b

    .line 1705
    .line 1706
    sget-object v4, Lo05;->o:Lo05;

    .line 1707
    .line 1708
    :goto_2b
    move-object/from16 v53, v4

    .line 1709
    .line 1710
    goto :goto_2c

    .line 1711
    :cond_3b
    sget-object v4, Lo05;->m:Lo05;

    .line 1712
    .line 1713
    goto :goto_2b

    .line 1714
    :goto_2c
    if-nez v5, :cond_3d

    .line 1715
    .line 1716
    :cond_3c
    const/4 v12, 0x0

    .line 1717
    goto :goto_2e

    .line 1718
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    if-nez v4, :cond_3c

    .line 1723
    .line 1724
    const v4, 0x6e6b672b

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v4, Liq1;->a:Lora;

    .line 1731
    .line 1732
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    check-cast v4, Lgq1;

    .line 1737
    .line 1738
    iget-wide v10, v4, Lgq1;->s:J

    .line 1739
    .line 1740
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1741
    .line 1742
    invoke-static {v10, v11, v4}, Lzo1;->c(JF)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v10

    .line 1746
    const/4 v12, 0x0

    .line 1747
    :goto_2d
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1748
    .line 1749
    .line 1750
    move-wide/from16 v48, v10

    .line 1751
    .line 1752
    goto :goto_2f

    .line 1753
    :goto_2e
    const v4, 0x6e6b6d62

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v9, v4}, Li85;->f0(I)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v4, Liq1;->a:Lora;

    .line 1760
    .line 1761
    invoke-virtual {v9, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    check-cast v4, Lgq1;

    .line 1766
    .line 1767
    iget-wide v10, v4, Lgq1;->q:J

    .line 1768
    .line 1769
    goto :goto_2d

    .line 1770
    :goto_2f
    new-instance v4, Lbg6;

    .line 1771
    .line 1772
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    const/4 v10, 0x1

    .line 1775
    invoke-direct {v4, v6, v10}, Lbg6;-><init>(FZ)V

    .line 1776
    .line 1777
    .line 1778
    const/16 v69, 0x0

    .line 1779
    .line 1780
    const v70, 0x1ffb8

    .line 1781
    .line 1782
    .line 1783
    const-wide/16 v50, 0x0

    .line 1784
    .line 1785
    const/16 v52, 0x0

    .line 1786
    .line 1787
    const/16 v54, 0x0

    .line 1788
    .line 1789
    const-wide/16 v55, 0x0

    .line 1790
    .line 1791
    const/16 v57, 0x0

    .line 1792
    .line 1793
    const/16 v58, 0x0

    .line 1794
    .line 1795
    const-wide/16 v59, 0x0

    .line 1796
    .line 1797
    const/16 v61, 0x0

    .line 1798
    .line 1799
    const/16 v62, 0x0

    .line 1800
    .line 1801
    const/16 v63, 0x0

    .line 1802
    .line 1803
    const/16 v64, 0x0

    .line 1804
    .line 1805
    const/16 v65, 0x0

    .line 1806
    .line 1807
    const/16 v68, 0x0

    .line 1808
    .line 1809
    move-object/from16 v46, v0

    .line 1810
    .line 1811
    move-object/from16 v66, v3

    .line 1812
    .line 1813
    move-object/from16 v47, v4

    .line 1814
    .line 1815
    move-object/from16 v67, v9

    .line 1816
    .line 1817
    invoke-static/range {v46 .. v70}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1818
    .line 1819
    .line 1820
    if-nez v5, :cond_3e

    .line 1821
    .line 1822
    const v0, 0x5f0421ea

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1826
    .line 1827
    .line 1828
    const/4 v12, 0x0

    .line 1829
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v22, v1

    .line 1833
    .line 1834
    goto :goto_30

    .line 1835
    :cond_3e
    const v0, 0x5f0421eb

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v46

    .line 1849
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    check-cast v0, Lwpb;

    .line 1854
    .line 1855
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 1856
    .line 1857
    sget-object v2, Liq1;->a:Lora;

    .line 1858
    .line 1859
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    check-cast v2, Lgq1;

    .line 1864
    .line 1865
    iget-wide v2, v2, Lgq1;->s:J

    .line 1866
    .line 1867
    const/16 v26, 0x0

    .line 1868
    .line 1869
    const/16 v27, 0xe

    .line 1870
    .line 1871
    const/high16 v23, 0x41000000    # 8.0f

    .line 1872
    .line 1873
    const/16 v24, 0x0

    .line 1874
    .line 1875
    const/16 v25, 0x0

    .line 1876
    .line 1877
    move-object/from16 v22, v1

    .line 1878
    .line 1879
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v47

    .line 1883
    const/16 v69, 0x0

    .line 1884
    .line 1885
    const v70, 0x1fff8

    .line 1886
    .line 1887
    .line 1888
    const-wide/16 v50, 0x0

    .line 1889
    .line 1890
    const/16 v52, 0x0

    .line 1891
    .line 1892
    const/16 v53, 0x0

    .line 1893
    .line 1894
    const/16 v54, 0x0

    .line 1895
    .line 1896
    const-wide/16 v55, 0x0

    .line 1897
    .line 1898
    const/16 v57, 0x0

    .line 1899
    .line 1900
    const/16 v58, 0x0

    .line 1901
    .line 1902
    const-wide/16 v59, 0x0

    .line 1903
    .line 1904
    const/16 v61, 0x0

    .line 1905
    .line 1906
    const/16 v62, 0x0

    .line 1907
    .line 1908
    const/16 v63, 0x0

    .line 1909
    .line 1910
    const/16 v64, 0x0

    .line 1911
    .line 1912
    const/16 v65, 0x0

    .line 1913
    .line 1914
    const/16 v68, 0x30

    .line 1915
    .line 1916
    move-object/from16 v66, v0

    .line 1917
    .line 1918
    move-wide/from16 v48, v2

    .line 1919
    .line 1920
    move-object/from16 v67, v9

    .line 1921
    .line 1922
    invoke-static/range {v46 .. v70}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1923
    .line 1924
    .line 1925
    const/4 v12, 0x0

    .line 1926
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1927
    .line 1928
    .line 1929
    :goto_30
    if-eqz v8, :cond_3f

    .line 1930
    .line 1931
    const v0, 0x5f0a5ea9

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1935
    .line 1936
    .line 1937
    invoke-static {}, Leq9;->F()Ljr5;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    sget-object v1, Liq1;->a:Lora;

    .line 1942
    .line 1943
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    check-cast v1, Lgq1;

    .line 1948
    .line 1949
    iget-wide v1, v1, Lgq1;->a:J

    .line 1950
    .line 1951
    const/16 v26, 0x0

    .line 1952
    .line 1953
    const/16 v27, 0xe

    .line 1954
    .line 1955
    const/high16 v23, 0x41200000    # 10.0f

    .line 1956
    .line 1957
    const/16 v24, 0x0

    .line 1958
    .line 1959
    const/16 v25, 0x0

    .line 1960
    .line 1961
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    invoke-static {v3, v7}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v24

    .line 1969
    const/16 v28, 0x1b0

    .line 1970
    .line 1971
    const/16 v29, 0x0

    .line 1972
    .line 1973
    const/16 v23, 0x0

    .line 1974
    .line 1975
    move-object/from16 v22, v0

    .line 1976
    .line 1977
    move-wide/from16 v25, v1

    .line 1978
    .line 1979
    move-object/from16 v27, v9

    .line 1980
    .line 1981
    invoke-static/range {v22 .. v29}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1982
    .line 1983
    .line 1984
    const/4 v12, 0x0

    .line 1985
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1986
    .line 1987
    .line 1988
    :goto_31
    const/4 v12, 0x1

    .line 1989
    goto :goto_32

    .line 1990
    :cond_3f
    const/4 v12, 0x0

    .line 1991
    const v0, 0x5f0eed09

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_31

    .line 2001
    :goto_32
    invoke-virtual {v9, v12}, Li85;->r(Z)V

    .line 2002
    .line 2003
    .line 2004
    goto :goto_33

    .line 2005
    :cond_40
    invoke-virtual {v9}, Li85;->Z()V

    .line 2006
    .line 2007
    .line 2008
    :goto_33
    return-object v45

    .line 2009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
