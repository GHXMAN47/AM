.class public final synthetic Lh92;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/Animated;Lxw3;Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lh92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh92;->i:I

    iput-object p2, p0, Lh92;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh92;->k:Lxw3;

    iput-object p4, p0, Lh92;->l:Ljava/lang/Object;

    iput-object p5, p0, Lh92;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILxw3;Lv55;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh92;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lh92;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lh92;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Lh92;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lh92;->k:Lxw3;

    .line 14
    .line 15
    iput-object p5, p0, Lh92;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lmn7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lh92;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh92;->k:Lxw3;

    iput-object p2, p0, Lh92;->l:Ljava/lang/Object;

    iput p3, p0, Lh92;->i:I

    iput-object p4, p0, Lh92;->m:Ljava/lang/Object;

    iput-object p5, p0, Lh92;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh92;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lpf7;->a:Lpf7;

    .line 8
    .line 9
    iget v6, v0, Lh92;->i:I

    .line 10
    .line 11
    const/16 v7, 0x12

    .line 12
    .line 13
    sget-object v8, Lprb;->a:Lprb;

    .line 14
    .line 15
    sget-object v9, Lnw1;->a:Li91;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lh92;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lh92;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lh92;->l:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    check-cast v13, Lcom/novaeditor/model/LayerMask;

    .line 31
    .line 32
    move-object/from16 v19, v12

    .line 33
    .line 34
    check-cast v19, Lmn7;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ltq1;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Lpw1;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v3, 0x11

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    if-eq v1, v4, :cond_0

    .line 60
    .line 61
    move v10, v11

    .line 62
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    check-cast v2, Li85;

    .line 65
    .line 66
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Lh84;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/novaeditor/model/MaskMode;

    .line 91
    .line 92
    new-instance v4, Lfv9;

    .line 93
    .line 94
    const/16 v5, 0x1a

    .line 95
    .line 96
    invoke-direct {v4, v5, v3, v13}, Lfv9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const v5, 0x22562c23

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v4, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v5, v0, Lh92;->k:Lxw3;

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v6, v7

    .line 117
    iget v7, v0, Lh92;->i:I

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Li85;->e(I)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    or-int/2addr v6, v10

    .line 124
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v2, v10}, Li85;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/2addr v6, v10

    .line 133
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    if-ne v10, v9, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-object/from16 v17, v14

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    :goto_1
    new-instance v15, Lnj0;

    .line 146
    .line 147
    move-object/from16 v20, v3

    .line 148
    .line 149
    move-object/from16 v16, v5

    .line 150
    .line 151
    move/from16 v18, v7

    .line 152
    .line 153
    move-object/from16 v17, v14

    .line 154
    .line 155
    invoke-direct/range {v15 .. v20}, Lnj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;ILmn7;Lcom/novaeditor/model/MaskMode;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v10, v15

    .line 162
    :goto_2
    move-object/from16 v21, v10

    .line 163
    .line 164
    check-cast v21, Lv55;

    .line 165
    .line 166
    const/16 v29, 0x6

    .line 167
    .line 168
    const/16 v30, 0x1fc

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    move-object/from16 v28, v2

    .line 183
    .line 184
    move-object/from16 v20, v4

    .line 185
    .line 186
    invoke-static/range {v20 .. v30}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v14, v17

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    move-object/from16 v28, v2

    .line 193
    .line 194
    invoke-virtual/range {v28 .. v28}, Li85;->Z()V

    .line 195
    .line 196
    .line 197
    :cond_4
    return-object v8

    .line 198
    :pswitch_0
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    check-cast v14, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 201
    .line 202
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lc41;

    .line 207
    .line 208
    move-object/from16 v15, p2

    .line 209
    .line 210
    check-cast v15, Lpw1;

    .line 211
    .line 212
    move-object/from16 v16, p3

    .line 213
    .line 214
    check-cast v16, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    and-int/lit8 v17, v16, 0x6

    .line 224
    .line 225
    if-nez v17, :cond_6

    .line 226
    .line 227
    move-object v4, v15

    .line 228
    check-cast v4, Li85;

    .line 229
    .line 230
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_5

    .line 235
    .line 236
    const/4 v4, 0x4

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const/4 v4, 0x2

    .line 239
    :goto_3
    or-int v16, v16, v4

    .line 240
    .line 241
    :cond_6
    and-int/lit8 v4, v16, 0x13

    .line 242
    .line 243
    if-eq v4, v7, :cond_7

    .line 244
    .line 245
    move v4, v11

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    move v4, v10

    .line 248
    :goto_4
    and-int/lit8 v5, v16, 0x1

    .line 249
    .line 250
    check-cast v15, Li85;

    .line 251
    .line 252
    invoke-virtual {v15, v5, v4}, Li85;->W(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_1a

    .line 257
    .line 258
    invoke-virtual {v1}, Lc41;->c()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/high16 v4, 0x44480000    # 800.0f

    .line 263
    .line 264
    div-float v4, v1, v4

    .line 265
    .line 266
    invoke-static {v3, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/high16 v5, 0x43d20000    # 420.0f

    .line 271
    .line 272
    mul-float/2addr v5, v4

    .line 273
    invoke-static {v2, v5}, Lnla;->i(Lsf7;F)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    sget-object v5, Lff;->k:Lqy0;

    .line 278
    .line 279
    invoke-static {v5, v10}, Lx31;->d(Lhq;Z)Ln87;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move-object/from16 v27, v8

    .line 284
    .line 285
    iget-wide v7, v15, Li85;->T:J

    .line 286
    .line 287
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v16, Lhw1;->d:Lff;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15}, Li85;->j0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v11, v15, Li85;->S:Z

    .line 308
    .line 309
    sget-object v10, Lmf6;->Z:Ld16;

    .line 310
    .line 311
    if-eqz v11, :cond_8

    .line 312
    .line 313
    invoke-virtual {v15, v10}, Li85;->l(Lv55;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_8
    invoke-virtual {v15}, Li85;->s0()V

    .line 318
    .line 319
    .line 320
    :goto_5
    sget-object v11, Lff;->R:Ltv1;

    .line 321
    .line 322
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Lff;->Q:Ltv1;

    .line 326
    .line 327
    invoke-static {v15, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v8, Lff;->S:Ltv1;

    .line 335
    .line 336
    invoke-static {v15, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 340
    .line 341
    .line 342
    sget-object v7, Lff;->P:Ltv1;

    .line 343
    .line 344
    invoke-static {v15, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iget-object v0, v0, Lh92;->k:Lxw3;

    .line 352
    .line 353
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    or-int v2, v2, v16

    .line 358
    .line 359
    move/from16 p1, v1

    .line 360
    .line 361
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v2, :cond_9

    .line 366
    .line 367
    if-ne v1, v9, :cond_a

    .line 368
    .line 369
    :cond_9
    new-instance v1, Lkr1;

    .line 370
    .line 371
    const/16 v2, 0xf

    .line 372
    .line 373
    invoke-direct {v1, v12, v0, v2}, Lkr1;-><init>(Lcom/novaeditor/model/Animated;Lxw3;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    check-cast v1, Lg65;

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    invoke-static {v4, v6, v1, v15, v2}, Lrf8;->b(FILg65;Lpw1;I)V

    .line 383
    .line 384
    .line 385
    const/high16 v1, 0x42480000    # 50.0f

    .line 386
    .line 387
    mul-float/2addr v1, v4

    .line 388
    sub-float v2, p1, v1

    .line 389
    .line 390
    const/high16 v12, 0x41f00000    # 30.0f

    .line 391
    .line 392
    mul-float/2addr v12, v4

    .line 393
    sub-float/2addr v2, v12

    .line 394
    sub-float/2addr v1, v12

    .line 395
    invoke-static {v3, v2, v1}, Lkv;->Q(Lsf7;FF)Lsf7;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/high16 v2, 0x42700000    # 60.0f

    .line 400
    .line 401
    mul-float/2addr v2, v4

    .line 402
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 403
    .line 404
    .line 405
    move-result-object v19

    .line 406
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v1, v9, :cond_b

    .line 411
    .line 412
    invoke-static {v15}, Lrr0;->k(Li85;)Lnm7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    :cond_b
    move-object/from16 v20, v1

    .line 417
    .line 418
    check-cast v20, Lnm7;

    .line 419
    .line 420
    invoke-virtual {v15, v6}, Li85;->e(I)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-virtual {v15, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    or-int/2addr v1, v2

    .line 429
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    or-int/2addr v1, v2

    .line 434
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    or-int/2addr v1, v2

    .line 439
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v1, :cond_c

    .line 444
    .line 445
    if-ne v2, v9, :cond_d

    .line 446
    .line 447
    :cond_c
    new-instance v2, Lua1;

    .line 448
    .line 449
    invoke-direct {v2, v6, v14, v13, v0}, Lua1;-><init>(ILcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;Lxw3;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    move-object/from16 v24, v2

    .line 456
    .line 457
    check-cast v24, Lv55;

    .line 458
    .line 459
    const/16 v25, 0x1c

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    invoke-static/range {v19 .. v25}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v2, Lff;->o:Lqy0;

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    invoke-static {v2, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object/from16 v16, v13

    .line 479
    .line 480
    iget-wide v12, v15, Li85;->T:J

    .line 481
    .line 482
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v15}, Li85;->j0()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v17, v0

    .line 498
    .line 499
    iget-boolean v0, v15, Li85;->S:Z

    .line 500
    .line 501
    if-eqz v0, :cond_e

    .line 502
    .line 503
    invoke-virtual {v15, v10}, Li85;->l(Lv55;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_e
    invoke-virtual {v15}, Li85;->s0()V

    .line 508
    .line 509
    .line 510
    :goto_6
    invoke-static {v15, v11, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v5, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v12, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lvs2;->G()Ljr5;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    const-string v0, "Redefinir"

    .line 527
    .line 528
    sget-object v1, Lemb;->a:Lemb;

    .line 529
    .line 530
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    const/4 v0, 0x0

    .line 535
    const/16 v1, 0x18

    .line 536
    .line 537
    const v2, 0x3f439581    # 0.764f

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v2, v2, v0, v1}, Ltbc;->l(FFFFI)J

    .line 541
    .line 542
    .line 543
    move-result-wide v22

    .line 544
    const/high16 v0, 0x420c0000    # 35.0f

    .line 545
    .line 546
    mul-float/2addr v0, v4

    .line 547
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 548
    .line 549
    .line 550
    move-result-object v21

    .line 551
    const/16 v25, 0xc00

    .line 552
    .line 553
    const/16 v26, 0x0

    .line 554
    .line 555
    move-object/from16 v24, v15

    .line 556
    .line 557
    invoke-static/range {v19 .. v26}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 558
    .line 559
    .line 560
    const/4 v0, 0x1

    .line 561
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    if-nez v6, :cond_12

    .line 566
    .line 567
    const v1, 0x641ea899

    .line 568
    .line 569
    .line 570
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lrk8;

    .line 574
    .line 575
    const-string v2, "lift"

    .line 576
    .line 577
    const-string v3, "Lift"

    .line 578
    .line 579
    invoke-direct {v1, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Lrk8;

    .line 583
    .line 584
    const-string v3, "gamma"

    .line 585
    .line 586
    const-string v5, "Gamma"

    .line 587
    .line 588
    invoke-direct {v2, v3, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v3, Lrk8;

    .line 592
    .line 593
    const-string v5, "gain"

    .line 594
    .line 595
    const-string v6, "Ganho"

    .line 596
    .line 597
    invoke-direct {v3, v5, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    filled-new-array {v1, v2, v3}, [Lrk8;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const/4 v2, 0x0

    .line 613
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-eqz v3, :cond_11

    .line 618
    .line 619
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    add-int/lit8 v5, v2, 0x1

    .line 624
    .line 625
    if-ltz v2, :cond_10

    .line 626
    .line 627
    check-cast v3, Lrk8;

    .line 628
    .line 629
    iget-object v6, v3, Lrk8;->f:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v6, Ljava/lang/String;

    .line 632
    .line 633
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v13, v16

    .line 638
    .line 639
    invoke-virtual {v13, v6}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 640
    .line 641
    .line 642
    move-result-object v22

    .line 643
    if-nez v22, :cond_f

    .line 644
    .line 645
    move v3, v4

    .line 646
    move-object v2, v15

    .line 647
    move-object/from16 v4, v17

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_f
    const v6, 0x43855560

    .line 651
    .line 652
    .line 653
    int-to-float v2, v2

    .line 654
    mul-float/2addr v2, v6

    .line 655
    const v6, 0x4305553f

    .line 656
    .line 657
    .line 658
    add-float v20, v2, v6

    .line 659
    .line 660
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v21

    .line 664
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 665
    .line 666
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 667
    .line 668
    or-int/2addr v2, v3

    .line 669
    shl-int/lit8 v2, v2, 0x9

    .line 670
    .line 671
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 672
    .line 673
    const v3, 0x8000

    .line 674
    .line 675
    .line 676
    or-int v25, v2, v3

    .line 677
    .line 678
    move/from16 v19, v4

    .line 679
    .line 680
    move-object/from16 v24, v15

    .line 681
    .line 682
    move-object/from16 v23, v17

    .line 683
    .line 684
    invoke-static/range {v19 .. v25}, Lrf8;->d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 685
    .line 686
    .line 687
    move/from16 v3, v19

    .line 688
    .line 689
    move-object/from16 v4, v23

    .line 690
    .line 691
    move-object/from16 v2, v24

    .line 692
    .line 693
    :goto_8
    move-object v15, v2

    .line 694
    move-object/from16 v17, v4

    .line 695
    .line 696
    move v2, v5

    .line 697
    move-object/from16 v16, v13

    .line 698
    .line 699
    move v4, v3

    .line 700
    goto :goto_7

    .line 701
    :cond_10
    invoke-static {}, Lto1;->w0()V

    .line 702
    .line 703
    .line 704
    throw v0

    .line 705
    :cond_11
    move-object v2, v15

    .line 706
    const/4 v12, 0x0

    .line 707
    invoke-virtual {v2, v12}, Li85;->r(Z)V

    .line 708
    .line 709
    .line 710
    :goto_9
    const/4 v0, 0x1

    .line 711
    goto/16 :goto_d

    .line 712
    .line 713
    :cond_12
    move v3, v4

    .line 714
    move-object v2, v15

    .line 715
    move-object/from16 v13, v16

    .line 716
    .line 717
    move-object/from16 v4, v17

    .line 718
    .line 719
    const v1, 0x6426f685

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 723
    .line 724
    .line 725
    sget-object v1, Lrf8;->b:Ljava/util/List;

    .line 726
    .line 727
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lrk8;

    .line 732
    .line 733
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 734
    .line 735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    check-cast v1, Ljava/lang/String;

    .line 739
    .line 740
    const-string v5, "hs"

    .line 741
    .line 742
    const-string v6, "hl"

    .line 743
    .line 744
    const-string v7, "hh"

    .line 745
    .line 746
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-static {v5}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_13

    .line 759
    .line 760
    const/16 v21, 0x1

    .line 761
    .line 762
    goto :goto_a

    .line 763
    :cond_13
    const/16 v21, 0x2

    .line 764
    .line 765
    :goto_a
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    sget-object v6, Lzd5;->a:Ljava/util/List;

    .line 770
    .line 771
    invoke-virtual {v14}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-static {v6, v1}, Lzd5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lcom/novaeditor/model/ColorCurve;

    .line 784
    .line 785
    if-eqz v5, :cond_15

    .line 786
    .line 787
    invoke-virtual {v5}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-eqz v5, :cond_15

    .line 792
    .line 793
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-nez v6, :cond_14

    .line 798
    .line 799
    move-object v0, v5

    .line 800
    :cond_14
    if-eqz v0, :cond_15

    .line 801
    .line 802
    :goto_b
    move-object/from16 v22, v0

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_15
    sget-object v0, Lzd5;->b:Ljava/util/List;

    .line 806
    .line 807
    goto :goto_b

    .line 808
    :goto_c
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    or-int/2addr v0, v5

    .line 817
    invoke-virtual {v2, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    or-int/2addr v0, v5

    .line 822
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    or-int/2addr v0, v5

    .line 827
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    if-nez v0, :cond_16

    .line 832
    .line 833
    if-ne v5, v9, :cond_17

    .line 834
    .line 835
    :cond_16
    new-instance v15, Lb26;

    .line 836
    .line 837
    const/16 v20, 0x1a

    .line 838
    .line 839
    move-object/from16 v19, v1

    .line 840
    .line 841
    move-object/from16 v16, v4

    .line 842
    .line 843
    move-object/from16 v17, v13

    .line 844
    .line 845
    move-object/from16 v18, v14

    .line 846
    .line 847
    invoke-direct/range {v15 .. v20}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object v5, v15

    .line 854
    :cond_17
    move-object/from16 v23, v5

    .line 855
    .line 856
    check-cast v23, Lg65;

    .line 857
    .line 858
    invoke-virtual {v2, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-nez v0, :cond_18

    .line 867
    .line 868
    if-ne v1, v9, :cond_19

    .line 869
    .line 870
    :cond_18
    new-instance v1, Lfd8;

    .line 871
    .line 872
    const/16 v0, 0x12

    .line 873
    .line 874
    invoke-direct {v1, v0, v4}, Lfd8;-><init>(ILxw3;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :cond_19
    move-object/from16 v24, v1

    .line 881
    .line 882
    check-cast v24, Lv55;

    .line 883
    .line 884
    const/16 v26, 0x0

    .line 885
    .line 886
    move/from16 v20, p1

    .line 887
    .line 888
    move-object/from16 v25, v2

    .line 889
    .line 890
    move/from16 v19, v3

    .line 891
    .line 892
    invoke-static/range {v19 .. v26}, Lrf8;->a(FFILjava/util/List;Lg65;Lv55;Lpw1;I)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v15, v25

    .line 896
    .line 897
    const/4 v1, 0x0

    .line 898
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_9

    .line 902
    .line 903
    :goto_d
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1a
    move-object/from16 v27, v8

    .line 908
    .line 909
    invoke-virtual {v15}, Li85;->Z()V

    .line 910
    .line 911
    .line 912
    :goto_e
    return-object v27

    .line 913
    :pswitch_1
    move-object/from16 v27, v8

    .line 914
    .line 915
    move v1, v10

    .line 916
    move-object v5, v14

    .line 917
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 918
    .line 919
    move-object v4, v13

    .line 920
    check-cast v4, Lv55;

    .line 921
    .line 922
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 923
    .line 924
    move-object/from16 v7, p1

    .line 925
    .line 926
    check-cast v7, Li4a;

    .line 927
    .line 928
    move-object/from16 v8, p2

    .line 929
    .line 930
    check-cast v8, Lpw1;

    .line 931
    .line 932
    move-object/from16 v10, p3

    .line 933
    .line 934
    check-cast v10, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    and-int/lit8 v11, v10, 0x6

    .line 944
    .line 945
    if-nez v11, :cond_1c

    .line 946
    .line 947
    move-object v11, v8

    .line 948
    check-cast v11, Li85;

    .line 949
    .line 950
    invoke-virtual {v11, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v11

    .line 954
    if-eqz v11, :cond_1b

    .line 955
    .line 956
    const/16 v17, 0x4

    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_1b
    const/16 v17, 0x2

    .line 960
    .line 961
    :goto_f
    or-int v10, v10, v17

    .line 962
    .line 963
    :cond_1c
    and-int/lit8 v11, v10, 0x13

    .line 964
    .line 965
    const/16 v13, 0x12

    .line 966
    .line 967
    if-eq v11, v13, :cond_1d

    .line 968
    .line 969
    const/4 v1, 0x1

    .line 970
    :cond_1d
    const/16 v29, 0x1

    .line 971
    .line 972
    and-int/lit8 v10, v10, 0x1

    .line 973
    .line 974
    check-cast v8, Li85;

    .line 975
    .line 976
    invoke-virtual {v8, v10, v1}, Li85;->W(IZ)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-eqz v1, :cond_22

    .line 981
    .line 982
    move-object v1, v5

    .line 983
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 984
    .line 985
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    invoke-static {v6, v10}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v6, :cond_1e

    .line 996
    .line 997
    sget-object v10, Lemb;->a:Lemb;

    .line 998
    .line 999
    invoke-virtual {v10, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    :goto_10
    move-object v13, v6

    .line 1004
    goto :goto_11

    .line 1005
    :cond_1e
    const-string v6, "\u2014"

    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :goto_11
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    new-instance v14, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    const/16 v6, 0xa

    .line 1015
    .line 1016
    invoke-static {v1, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-eqz v6, :cond_1f

    .line 1032
    .line 1033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    check-cast v6, Ljava/lang/String;

    .line 1038
    .line 1039
    new-instance v10, Lo18;

    .line 1040
    .line 1041
    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    const/4 v11, 0x1

    .line 1046
    invoke-direct {v10, v6, v11}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    goto :goto_12

    .line 1053
    :cond_1f
    const/4 v11, 0x1

    .line 1054
    invoke-interface {v7, v2, v3, v11}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v15

    .line 1058
    const/16 v19, 0x0

    .line 1059
    .line 1060
    const/16 v20, 0xb

    .line 1061
    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    const/16 v17, 0x0

    .line 1065
    .line 1066
    const/high16 v18, 0x41000000    # 8.0f

    .line 1067
    .line 1068
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v15

    .line 1072
    invoke-virtual {v8, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    iget-object v3, v0, Lh92;->k:Lxw3;

    .line 1077
    .line 1078
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    or-int/2addr v0, v1

    .line 1083
    invoke-virtual {v8, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    or-int/2addr v0, v1

    .line 1088
    invoke-virtual {v8, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    or-int/2addr v0, v1

    .line 1093
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    if-nez v0, :cond_20

    .line 1098
    .line 1099
    if-ne v1, v9, :cond_21

    .line 1100
    .line 1101
    :cond_20
    new-instance v1, Le82;

    .line 1102
    .line 1103
    const/4 v2, 0x0

    .line 1104
    move-object v6, v12

    .line 1105
    invoke-direct/range {v1 .. v6}, Le82;-><init>(ILxw3;Lv55;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_21
    move-object/from16 v18, v1

    .line 1112
    .line 1113
    check-cast v18, Lg65;

    .line 1114
    .line 1115
    const/16 v20, 0x0

    .line 1116
    .line 1117
    const/16 v21, 0x18

    .line 1118
    .line 1119
    const/16 v16, 0x0

    .line 1120
    .line 1121
    const/16 v17, 0x0

    .line 1122
    .line 1123
    move-object/from16 v19, v8

    .line 1124
    .line 1125
    invoke-static/range {v13 .. v21}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_13

    .line 1129
    :cond_22
    move-object/from16 v19, v8

    .line 1130
    .line 1131
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1132
    .line 1133
    .line 1134
    :goto_13
    return-object v27

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
