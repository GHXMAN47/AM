.class public final synthetic Lb1b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lc97;

.field public final synthetic l:La39;

.field public final synthetic m:Lgwa;

.field public final synthetic n:Lr88;

.field public final synthetic o:Lyb7;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lv55;

.field public final synthetic r:Z

.field public final synthetic s:Lmn7;

.field public final synthetic t:Lmn7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lc97;La39;Lgwa;Lr88;Lyb7;Ljava/lang/String;Lv55;ZLmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p13, p0, Lb1b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1b;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lb1b;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lb1b;->k:Lc97;

    .line 8
    .line 9
    iput-object p4, p0, Lb1b;->l:La39;

    .line 10
    .line 11
    iput-object p5, p0, Lb1b;->m:Lgwa;

    .line 12
    .line 13
    iput-object p6, p0, Lb1b;->n:Lr88;

    .line 14
    .line 15
    iput-object p7, p0, Lb1b;->o:Lyb7;

    .line 16
    .line 17
    iput-object p8, p0, Lb1b;->p:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Lb1b;->q:Lv55;

    .line 20
    .line 21
    iput-boolean p10, p0, Lb1b;->r:Z

    .line 22
    .line 23
    iput-object p11, p0, Lb1b;->s:Lmn7;

    .line 24
    .line 25
    iput-object p12, p0, Lb1b;->t:Lmn7;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lpw1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sget-object v8, Lff;->r:Lqy0;

    .line 26
    .line 27
    const/16 v9, 0x2c

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/16 v10, 0x40

    .line 34
    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    and-int/lit8 v11, v7, 0x3

    .line 40
    .line 41
    if-eq v11, v4, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    and-int/2addr v7, v6

    .line 47
    move-object v15, v1

    .line 48
    check-cast v15, Li85;

    .line 49
    .line 50
    invoke-virtual {v15, v7, v4}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_11

    .line 55
    .line 56
    sget-object v1, Lpf7;->a:Lpf7;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v11, Lff;->k:Lqy0;

    .line 65
    .line 66
    invoke-static {v11, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-wide v12, v15, Li85;->T:J

    .line 71
    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static {v15, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v14, Lhw1;->d:Lff;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Li85;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v14, v15, Li85;->S:Z

    .line 93
    .line 94
    const/16 v17, 0x38

    .line 95
    .line 96
    sget-object v3, Lmf6;->Z:Ld16;

    .line 97
    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v15}, Li85;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v14, Lff;->R:Ltv1;

    .line 108
    .line 109
    invoke-static {v15, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Lff;->Q:Ltv1;

    .line 113
    .line 114
    invoke-static {v15, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lff;->S:Ltv1;

    .line 122
    .line 123
    invoke-static {v15, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 127
    .line 128
    .line 129
    sget-object v12, Lff;->P:Ltv1;

    .line 130
    .line 131
    invoke-static {v15, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Lnla;->e(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-wide v6, Lmf2;->a:J

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    sget-object v2, Luz5;->A0:Lbk5;

    .line 143
    .line 144
    invoke-static {v4, v6, v7, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v5, v15}, Laub;->G(ILpw1;)Lnaa;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/16 v6, 0xe

    .line 153
    .line 154
    invoke-static {v2, v4, v6}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lkc0;->c:Lfc0;

    .line 159
    .line 160
    sget-object v6, Lff;->w:Loy0;

    .line 161
    .line 162
    invoke-static {v4, v6, v15, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v6, v15, Li85;->T:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v15}, Li85;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v5, v15, Li85;->S:Z

    .line 184
    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v15}, Li85;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v15, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v15, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v15, v13, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v15, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v0, Lb1b;->k:Lc97;

    .line 207
    .line 208
    iget-object v2, v0, Lb1b;->q:Lv55;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v11, v2, v15, v3}, Lcna;->l(Lc97;Lv55;Lpw1;I)V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v4, v11, Lc97;->a:F

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    mul-float/2addr v2, v4

    .line 230
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v15, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v15, v3}, Lcna;->k(Lc97;Lpw1;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    mul-float/2addr v2, v4

    .line 245
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v15, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v0, Lb1b;->r:Z

    .line 253
    .line 254
    invoke-static {v11, v2, v15, v3}, Lcna;->v(Lc97;ZLpw1;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v4

    .line 262
    invoke-static {v1, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v15, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lb1b;->l:La39;

    .line 270
    .line 271
    iget-object v12, v0, Lb1b;->m:Lgwa;

    .line 272
    .line 273
    iget-object v5, v0, Lb1b;->s:Lmn7;

    .line 274
    .line 275
    sget-object v6, Lnw1;->a:Li91;

    .line 276
    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    const v7, 0x1a6fc275

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v7, La39;->j:La39;

    .line 286
    .line 287
    if-ne v3, v7, :cond_3

    .line 288
    .line 289
    const/4 v13, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    const/4 v13, 0x0

    .line 292
    :goto_3
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    move/from16 v21, v2

    .line 301
    .line 302
    const/16 v2, 0x18

    .line 303
    .line 304
    if-nez v7, :cond_4

    .line 305
    .line 306
    if-ne v14, v6, :cond_5

    .line 307
    .line 308
    :cond_4
    new-instance v14, Laya;

    .line 309
    .line 310
    invoke-direct {v14, v2, v5}, Laya;-><init>(ILmn7;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_5
    check-cast v14, Lv55;

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    invoke-static/range {v11 .. v16}, Lcna;->g(Lc97;Lgwa;ZLv55;Lpw1;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    mul-float/2addr v2, v4

    .line 332
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v15, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_6
    move/from16 v21, v2

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    const v7, 0x1a73ff56

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 354
    .line 355
    .line 356
    :goto_4
    sget-object v2, La39;->k:La39;

    .line 357
    .line 358
    if-ne v3, v2, :cond_7

    .line 359
    .line 360
    const/4 v13, 0x1

    .line 361
    goto :goto_5

    .line 362
    :cond_7
    const/4 v13, 0x0

    .line 363
    :goto_5
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-nez v2, :cond_8

    .line 372
    .line 373
    if-ne v7, v6, :cond_9

    .line 374
    .line 375
    :cond_8
    new-instance v7, Laya;

    .line 376
    .line 377
    const/16 v2, 0x19

    .line 378
    .line 379
    invoke-direct {v7, v2, v5}, Laya;-><init>(ILmn7;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    move-object v14, v7

    .line 386
    check-cast v14, Lv55;

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    invoke-static/range {v11 .. v16}, Lcna;->e(Lc97;Lgwa;ZLv55;Lpw1;I)V

    .line 391
    .line 392
    .line 393
    move-object v2, v12

    .line 394
    if-eqz v21, :cond_a

    .line 395
    .line 396
    const v5, 0x1a77caa1

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    mul-float/2addr v5, v4

    .line 407
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v15, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 412
    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-static {v11, v2, v3, v15, v5}, Lcna;->j(Lc97;Lgwa;La39;Lpw1;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_a
    const/4 v5, 0x0

    .line 423
    const v7, 0x1a79f9f6

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 430
    .line 431
    .line 432
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    mul-float/2addr v5, v4

    .line 441
    invoke-static {v1, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v15, v5}, Lrla;->a(Lpw1;Lsf7;)V

    .line 446
    .line 447
    .line 448
    iget-object v12, v0, Lb1b;->j:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    iget-object v7, v0, Lb1b;->i:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v10, v0, Lb1b;->n:Lr88;

    .line 457
    .line 458
    iget-object v13, v0, Lb1b;->o:Lyb7;

    .line 459
    .line 460
    if-nez v5, :cond_d

    .line 461
    .line 462
    if-nez v7, :cond_d

    .line 463
    .line 464
    const v5, 0x1a7dabb4

    .line 465
    .line 466
    .line 467
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10}, Lr88;->f()Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    iget-object v5, v0, Lb1b;->t:Lmn7;

    .line 475
    .line 476
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    move-object/from16 p1, v2

    .line 481
    .line 482
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v16, :cond_c

    .line 487
    .line 488
    if-ne v2, v6, :cond_b

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_b
    move-object/from16 v22, v3

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_c
    :goto_7
    new-instance v2, Lzxa;

    .line 495
    .line 496
    move-object/from16 v22, v3

    .line 497
    .line 498
    const/16 v3, 0xf

    .line 499
    .line 500
    invoke-direct {v2, v3, v5}, Lzxa;-><init>(ILmn7;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_8
    check-cast v2, Lg65;

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    move-object/from16 v16, v15

    .line 511
    .line 512
    move-object v15, v2

    .line 513
    invoke-static/range {v11 .. v17}, Lcna;->n(Lc97;Ljava/util/List;Lyb7;ZLg65;Lpw1;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v15, v16

    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    mul-float/2addr v2, v4

    .line 523
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v15, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 528
    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_d
    move-object/from16 p1, v2

    .line 536
    .line 537
    move-object/from16 v22, v3

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    const v3, 0x1a8083f6

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 547
    .line 548
    .line 549
    :goto_9
    invoke-static {v11, v15, v2}, Lcna;->s(Lc97;Lpw1;I)V

    .line 550
    .line 551
    .line 552
    const/16 v3, 0x1c

    .line 553
    .line 554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    mul-float/2addr v3, v4

    .line 563
    invoke-static {v1, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static {v15, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11, v15, v2}, Lcna;->p(Lc97;Lpw1;I)V

    .line 571
    .line 572
    .line 573
    const v3, 0x1a860e36

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 580
    .line 581
    .line 582
    const/16 v2, 0x10a

    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    mul-float/2addr v2, v4

    .line 593
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v15, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 598
    .line 599
    .line 600
    const/4 v2, 0x1

    .line 601
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lb41;->a:Lb41;

    .line 605
    .line 606
    if-eqz v7, :cond_e

    .line 607
    .line 608
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_e

    .line 613
    .line 614
    const v3, 0x1c6ce543

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2, v1, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 621
    .line 622
    .line 623
    move-result-object v23

    .line 624
    const/16 v3, 0xfa

    .line 625
    .line 626
    invoke-static {v4, v3}, Ld79;->d(FI)F

    .line 627
    .line 628
    .line 629
    move-result v27

    .line 630
    const/16 v28, 0x7

    .line 631
    .line 632
    const/16 v24, 0x0

    .line 633
    .line 634
    const/16 v25, 0x0

    .line 635
    .line 636
    const/16 v26, 0x0

    .line 637
    .line 638
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-static {v7, v3, v15, v5}, Lcna;->r(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_e
    const/4 v5, 0x0

    .line 651
    const v3, 0x1c704fec

    .line 652
    .line 653
    .line 654
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v5}, Li85;->r(Z)V

    .line 658
    .line 659
    .line 660
    :goto_a
    invoke-virtual {v10}, Lr88;->f()Z

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    invoke-virtual {v2, v1, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-virtual {v15, v2}, Li85;->e(I)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    or-int/2addr v2, v3

    .line 681
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v15, v3}, Li85;->e(I)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    or-int/2addr v2, v3

    .line 690
    iget-object v0, v0, Lb1b;->p:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    or-int/2addr v2, v3

    .line 697
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    or-int/2addr v2, v3

    .line 702
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-nez v2, :cond_f

    .line 707
    .line 708
    if-ne v3, v6, :cond_10

    .line 709
    .line 710
    :cond_f
    new-instance v21, Laz7;

    .line 711
    .line 712
    const/16 v27, 0x1

    .line 713
    .line 714
    move-object/from16 v25, v0

    .line 715
    .line 716
    move-object/from16 v26, v10

    .line 717
    .line 718
    move-object/from16 v23, v12

    .line 719
    .line 720
    move-object/from16 v24, v13

    .line 721
    .line 722
    invoke-direct/range {v21 .. v27}, Laz7;-><init>(La39;Ljava/util/List;Lyb7;Ljava/lang/String;Lr88;I)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v3, v21

    .line 726
    .line 727
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_10
    move-object/from16 v16, v3

    .line 731
    .line 732
    check-cast v16, Lv55;

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    move-object/from16 v13, p1

    .line 737
    .line 738
    move-object/from16 v17, v15

    .line 739
    .line 740
    move-object/from16 v12, v22

    .line 741
    .line 742
    move-object v15, v1

    .line 743
    invoke-static/range {v11 .. v18}, Lcna;->a(Lc97;La39;Lgwa;ZLsf7;Lv55;Lpw1;I)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v15, v17

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_11
    move-object/from16 v20, v2

    .line 754
    .line 755
    invoke-virtual {v15}, Li85;->Z()V

    .line 756
    .line 757
    .line 758
    :goto_b
    return-object v20

    .line 759
    :pswitch_0
    move-object/from16 v20, v2

    .line 760
    .line 761
    const/16 v17, 0x38

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Lpw1;

    .line 766
    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    check-cast v2, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    and-int/lit8 v3, v2, 0x3

    .line 776
    .line 777
    if-eq v3, v4, :cond_12

    .line 778
    .line 779
    const/4 v5, 0x1

    .line 780
    :cond_12
    const/16 v19, 0x1

    .line 781
    .line 782
    and-int/lit8 v2, v2, 0x1

    .line 783
    .line 784
    check-cast v1, Li85;

    .line 785
    .line 786
    invoke-virtual {v1, v2, v5}, Li85;->W(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_13

    .line 791
    .line 792
    sget-object v2, Lbbb;->a:Lux1;

    .line 793
    .line 794
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    move-object/from16 v21, v3

    .line 799
    .line 800
    check-cast v21, Lwbb;

    .line 801
    .line 802
    sget-wide v34, Lvcb;->c:J

    .line 803
    .line 804
    const/16 v37, 0x0

    .line 805
    .line 806
    const v38, 0xfdffff

    .line 807
    .line 808
    .line 809
    const-wide/16 v22, 0x0

    .line 810
    .line 811
    const-wide/16 v24, 0x0

    .line 812
    .line 813
    const/16 v26, 0x0

    .line 814
    .line 815
    const/16 v27, 0x0

    .line 816
    .line 817
    const/16 v28, 0x0

    .line 818
    .line 819
    const-wide/16 v29, 0x0

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const/16 v32, 0x0

    .line 824
    .line 825
    const/16 v33, 0x0

    .line 826
    .line 827
    const/16 v36, 0x0

    .line 828
    .line 829
    invoke-static/range {v21 .. v38}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v2, v3}, Lux1;->a(Ljava/lang/Object;)Lfl9;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    new-instance v3, Lb1b;

    .line 838
    .line 839
    const/16 v16, 0x1

    .line 840
    .line 841
    iget-object v4, v0, Lb1b;->i:Ljava/lang/String;

    .line 842
    .line 843
    iget-object v5, v0, Lb1b;->j:Ljava/util/List;

    .line 844
    .line 845
    iget-object v6, v0, Lb1b;->k:Lc97;

    .line 846
    .line 847
    iget-object v7, v0, Lb1b;->l:La39;

    .line 848
    .line 849
    iget-object v8, v0, Lb1b;->m:Lgwa;

    .line 850
    .line 851
    iget-object v9, v0, Lb1b;->n:Lr88;

    .line 852
    .line 853
    iget-object v10, v0, Lb1b;->o:Lyb7;

    .line 854
    .line 855
    iget-object v11, v0, Lb1b;->p:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v12, v0, Lb1b;->q:Lv55;

    .line 858
    .line 859
    iget-boolean v13, v0, Lb1b;->r:Z

    .line 860
    .line 861
    iget-object v14, v0, Lb1b;->s:Lmn7;

    .line 862
    .line 863
    iget-object v15, v0, Lb1b;->t:Lmn7;

    .line 864
    .line 865
    invoke-direct/range {v3 .. v16}, Lb1b;-><init>(Ljava/lang/String;Ljava/util/List;Lc97;La39;Lgwa;Lr88;Lyb7;Ljava/lang/String;Lv55;ZLmn7;Lmn7;I)V

    .line 866
    .line 867
    .line 868
    const v0, -0x3609e70

    .line 869
    .line 870
    .line 871
    invoke-static {v0, v3, v1}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    move/from16 v3, v17

    .line 876
    .line 877
    invoke-static {v2, v0, v1, v3}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_13
    invoke-virtual {v1}, Li85;->Z()V

    .line 882
    .line 883
    .line 884
    :goto_c
    return-object v20

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
