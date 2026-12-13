.class public final synthetic Lng4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lg65;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu6;ZZLv55;Lmn7;Lg65;Lcg2;Llk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lng4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lng4;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lng4;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lng4;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lng4;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lng4;->k:Lmn7;

    .line 16
    .line 17
    iput-object p6, p0, Lng4;->l:Lg65;

    .line 18
    .line 19
    iput-object p7, p0, Lng4;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lng4;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Lp62;Ljava/lang/Float;Lg65;ZZLmn7;Lmn7;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lng4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lng4;->m:Ljava/lang/Object;

    iput-object p2, p0, Lng4;->o:Ljava/lang/Object;

    iput-object p3, p0, Lng4;->n:Ljava/lang/Object;

    iput-object p4, p0, Lng4;->l:Lg65;

    iput-boolean p5, p0, Lng4;->i:Z

    iput-boolean p6, p0, Lng4;->j:Z

    iput-object p7, p0, Lng4;->k:Lmn7;

    iput-object p8, p0, Lng4;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lng4;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lnw1;->a:Li91;

    .line 10
    .line 11
    iget-object v6, v0, Lng4;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lng4;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lng4;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v9, v0, Lng4;->j:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lng4;->i:Z

    .line 20
    .line 21
    iget-object v11, v0, Lng4;->m:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v13, v11

    .line 28
    check-cast v13, Lbu6;

    .line 29
    .line 30
    move-object v15, v8

    .line 31
    check-cast v15, Lv55;

    .line 32
    .line 33
    check-cast v7, Lcg2;

    .line 34
    .line 35
    check-cast v6, Llk6;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lpw1;

    .line 40
    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    check-cast v8, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    and-int/lit8 v11, v8, 0x3

    .line 50
    .line 51
    if-eq v11, v12, :cond_0

    .line 52
    .line 53
    move v11, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v11, v3

    .line 56
    :goto_0
    and-int/2addr v8, v4

    .line 57
    check-cast v1, Li85;

    .line 58
    .line 59
    invoke-virtual {v1, v8, v11}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_e

    .line 64
    .line 65
    sget-object v8, Lpf7;->a:Lpf7;

    .line 66
    .line 67
    const/high16 v11, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v8, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget-object v11, Lkc0;->c:Lfc0;

    .line 74
    .line 75
    sget-object v14, Lff;->w:Loy0;

    .line 76
    .line 77
    invoke-static {v11, v14, v1, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object/from16 v21, v5

    .line 82
    .line 83
    iget-wide v4, v1, Li85;->T:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v1, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v14, Lhw1;->d:Lff;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Li85;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v14, v1, Li85;->S:Z

    .line 106
    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    sget-object v14, Lmf6;->Z:Ld16;

    .line 110
    .line 111
    invoke-virtual {v1, v14}, Li85;->l(Lv55;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v14, Lff;->R:Ltv1;

    .line 119
    .line 120
    invoke-static {v1, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v11, Lff;->Q:Ltv1;

    .line 124
    .line 125
    invoke-static {v1, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Lff;->S:Ltv1;

    .line 133
    .line 134
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lff;->P:Ltv1;

    .line 141
    .line 142
    invoke-static {v1, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Lbu6;->G0()Lqs6;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    instance-of v5, v4, Lns6;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    if-eqz v5, :cond_2

    .line 153
    .line 154
    check-cast v4, Lns6;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v4, v8

    .line 158
    :goto_2
    if-nez v4, :cond_3

    .line 159
    .line 160
    const v4, 0x14df8f63

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Li85;->f0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v4, v21

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    const v5, 0x14df8f64

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Li85;->f0(I)V

    .line 176
    .line 177
    .line 178
    iget-object v14, v4, Lns6;->a:Lv11;

    .line 179
    .line 180
    iget-object v4, v0, Lng4;->l:Lg65;

    .line 181
    .line 182
    if-eqz v4, :cond_4

    .line 183
    .line 184
    iget-object v5, v13, Lbu6;->R1:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    move-object/from16 v16, v4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    move-object/from16 v16, v8

    .line 192
    .line 193
    :goto_3
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v1, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    or-int/2addr v4, v5

    .line 202
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    or-int/2addr v4, v5

    .line 207
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    if-nez v4, :cond_5

    .line 212
    .line 213
    move-object/from16 v4, v21

    .line 214
    .line 215
    if-ne v5, v4, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    move-object/from16 v4, v21

    .line 219
    .line 220
    :goto_4
    new-instance v5, Lxs5;

    .line 221
    .line 222
    const/16 v8, 0xe

    .line 223
    .line 224
    invoke-direct {v5, v13, v7, v6, v8}, Lxs5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    move-object/from16 v17, v5

    .line 231
    .line 232
    check-cast v17, Lv55;

    .line 233
    .line 234
    sget-object v5, Lbu6;->Companion:Lds6;

    .line 235
    .line 236
    sget-object v5, Lv11;->Companion:Lcom/novaeditor/cloud/BoardResumo$Companion;

    .line 237
    .line 238
    const/16 v19, 0x8

    .line 239
    .line 240
    move-object/from16 v18, v1

    .line 241
    .line 242
    invoke-static/range {v13 .. v19}, Lto1;->h(Lbu6;Lv11;Lv55;Lg65;Lv55;Lpw1;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 246
    .line 247
    .line 248
    :goto_5
    if-eqz v10, :cond_d

    .line 249
    .line 250
    const v5, 0x14eb5a80

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Li85;->f0(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lng4;->k:Lmn7;

    .line 257
    .line 258
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_8

    .line 269
    .line 270
    if-eqz v9, :cond_7

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    move v14, v3

    .line 274
    goto :goto_7

    .line 275
    :cond_8
    :goto_6
    const/4 v14, 0x1

    .line 276
    :goto_7
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    or-int/2addr v5, v6

    .line 285
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v5, :cond_9

    .line 290
    .line 291
    if-ne v6, v4, :cond_a

    .line 292
    .line 293
    :cond_9
    new-instance v6, Lf1;

    .line 294
    .line 295
    invoke-direct {v6, v13, v0, v12}, Lf1;-><init>(Lbu6;Lmn7;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    move-object/from16 v16, v6

    .line 302
    .line 303
    check-cast v16, Lv55;

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    or-int/2addr v5, v6

    .line 314
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v5, :cond_b

    .line 319
    .line 320
    if-ne v6, v4, :cond_c

    .line 321
    .line 322
    :cond_b
    new-instance v6, Lf1;

    .line 323
    .line 324
    const/4 v4, 0x3

    .line 325
    invoke-direct {v6, v13, v0, v4}, Lf1;-><init>(Lbu6;Lmn7;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    move-object/from16 v17, v6

    .line 332
    .line 333
    check-cast v17, Lv55;

    .line 334
    .line 335
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 336
    .line 337
    const/16 v19, 0x8

    .line 338
    .line 339
    move-object/from16 v18, v1

    .line 340
    .line 341
    invoke-static/range {v13 .. v19}, Ldv2;->S(Lbu6;ZLv55;Lv55;Lv55;Lpw1;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_d
    const v0, 0x14f5da4c

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Li85;->r(Z)V

    .line 355
    .line 356
    .line 357
    :goto_8
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 358
    .line 359
    const/16 v0, 0x8

    .line 360
    .line 361
    invoke-static {v13, v15, v1, v0}, Lsr6;->i(Lbu6;Lv55;Lpw1;I)V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_e
    invoke-virtual {v1}, Li85;->Z()V

    .line 370
    .line 371
    .line 372
    :goto_9
    return-object v2

    .line 373
    :pswitch_0
    move-object v4, v5

    .line 374
    check-cast v11, Ljava/lang/Float;

    .line 375
    .line 376
    move-object v13, v7

    .line 377
    check-cast v13, Lp62;

    .line 378
    .line 379
    move-object v14, v8

    .line 380
    check-cast v14, Ljava/lang/Float;

    .line 381
    .line 382
    move-object/from16 v17, v6

    .line 383
    .line 384
    check-cast v17, Lmn7;

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lpw1;

    .line 389
    .line 390
    move-object/from16 v5, p2

    .line 391
    .line 392
    check-cast v5, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    and-int/lit8 v6, v5, 0x3

    .line 399
    .line 400
    if-eq v6, v12, :cond_f

    .line 401
    .line 402
    const/4 v6, 0x1

    .line 403
    :goto_a
    const/16 v20, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_f
    move v6, v3

    .line 407
    goto :goto_a

    .line 408
    :goto_b
    and-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    check-cast v1, Li85;

    .line 411
    .line 412
    invoke-virtual {v1, v5, v6}, Li85;->W(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_13

    .line 417
    .line 418
    invoke-virtual {v1, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v1, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    or-int/2addr v5, v6

    .line 427
    invoke-virtual {v1, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    or-int/2addr v5, v6

    .line 432
    iget-object v15, v0, Lng4;->l:Lg65;

    .line 433
    .line 434
    invoke-virtual {v1, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    or-int/2addr v5, v6

    .line 439
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-nez v5, :cond_10

    .line 444
    .line 445
    if-ne v6, v4, :cond_11

    .line 446
    .line 447
    :cond_10
    move-object v12, v11

    .line 448
    new-instance v11, Lf40;

    .line 449
    .line 450
    iget-object v0, v0, Lng4;->k:Lmn7;

    .line 451
    .line 452
    move-object/from16 v16, v0

    .line 453
    .line 454
    invoke-direct/range {v11 .. v17}, Lf40;-><init>(Ljava/lang/Float;Lp62;Ljava/lang/Float;Lg65;Lmn7;Lmn7;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v6, v11

    .line 461
    :cond_11
    move-object/from16 v21, v6

    .line 462
    .line 463
    check-cast v21, Lv55;

    .line 464
    .line 465
    if-eqz v10, :cond_12

    .line 466
    .line 467
    if-eqz v9, :cond_12

    .line 468
    .line 469
    move/from16 v23, v20

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_12
    move/from16 v23, v3

    .line 473
    .line 474
    :goto_c
    sget-object v27, Leq9;->L:Lqu1;

    .line 475
    .line 476
    const/high16 v29, 0x30000000

    .line 477
    .line 478
    const/16 v30, 0x1fa

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    move-object/from16 v28, v1

    .line 489
    .line 490
    invoke-static/range {v21 .. v30}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_13
    move-object/from16 v28, v1

    .line 495
    .line 496
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 497
    .line 498
    .line 499
    :goto_d
    return-object v2

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
