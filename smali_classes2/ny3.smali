.class public final synthetic Lny3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lv55;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;FFLjava/util/List;ZFLmn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny3;->f:Lcom/novaeditor/effects/EffectParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lny3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lny3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lny3;->k:Lxw3;

    .line 11
    .line 12
    iput-object p5, p0, Lny3;->l:Lv55;

    .line 13
    .line 14
    iput p6, p0, Lny3;->m:F

    .line 15
    .line 16
    iput p7, p0, Lny3;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lny3;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p9, p0, Lny3;->p:Z

    .line 21
    .line 22
    iput p10, p0, Lny3;->q:F

    .line 23
    .line 24
    iput-object p11, p0, Lny3;->r:Lmn7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Li85;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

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
    if-eqz v2, :cond_12

    .line 59
    .line 60
    iget-object v2, v0, Lny3;->f:Lcom/novaeditor/effects/EffectParam;

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 74
    .line 75
    shl-int/lit8 v4, v4, 0x6

    .line 76
    .line 77
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 78
    .line 79
    or-int/lit16 v14, v4, 0x1000

    .line 80
    .line 81
    iget-boolean v9, v0, Lny3;->i:Z

    .line 82
    .line 83
    iget-object v10, v0, Lny3;->j:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    iget-object v11, v0, Lny3;->k:Lxw3;

    .line 86
    .line 87
    iget-object v12, v0, Lny3;->l:Lv55;

    .line 88
    .line 89
    invoke-static/range {v8 .. v14}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget v8, v0, Lny3;->m:F

    .line 101
    .line 102
    invoke-static {v8, v4, v6}, Lfv2;->A(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    or-int/2addr v14, v15

    .line 123
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    sget-object v7, Lnw1;->a:Li91;

    .line 128
    .line 129
    if-nez v14, :cond_3

    .line 130
    .line 131
    if-ne v15, v7, :cond_4

    .line 132
    .line 133
    :cond_3
    new-instance v15, Lan;

    .line 134
    .line 135
    const/16 v14, 0xe

    .line 136
    .line 137
    invoke-direct {v15, v12, v11, v14}, Lan;-><init>(Lv55;Lxw3;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v15, Lv55;

    .line 144
    .line 145
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    or-int/2addr v12, v14

    .line 154
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    or-int/2addr v12, v14

    .line 159
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-nez v12, :cond_5

    .line 164
    .line 165
    if-ne v14, v7, :cond_6

    .line 166
    .line 167
    :cond_5
    new-instance v14, Ld82;

    .line 168
    .line 169
    invoke-direct {v14, v11, v10, v2, v5}, Ld82;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    check-cast v14, Lg65;

    .line 176
    .line 177
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v5, :cond_7

    .line 186
    .line 187
    if-ne v12, v7, :cond_8

    .line 188
    .line 189
    :cond_7
    new-instance v12, Lxs3;

    .line 190
    .line 191
    const/4 v5, 0x7

    .line 192
    invoke-direct {v12, v5, v11}, Lxs3;-><init>(ILxw3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v12, Lv55;

    .line 199
    .line 200
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v13, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v5, v5, v16

    .line 209
    .line 210
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    or-int v5, v5, v16

    .line 215
    .line 216
    move-object/from16 p2, v3

    .line 217
    .line 218
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    if-ne v3, v7, :cond_a

    .line 225
    .line 226
    :cond_9
    new-instance v3, Lc82;

    .line 227
    .line 228
    invoke-direct {v3, v11, v10, v2}, Lc82;-><init>(Lxw3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    move-object/from16 v16, v3

    .line 235
    .line 236
    check-cast v16, Lv55;

    .line 237
    .line 238
    sget-object v2, Lpf7;->a:Lpf7;

    .line 239
    .line 240
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    invoke-interface {v1, v3, v2, v5}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    sget-object v1, Lz72;->a:Lux1;

    .line 248
    .line 249
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lzo1;

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iget-wide v1, v1, Lzo1;->a:J

    .line 258
    .line 259
    :goto_2
    move-wide/from16 v18, v1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    sget-wide v1, Lfe2;->i:J

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_3
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    iget v11, v0, Lny3;->n:F

    .line 270
    .line 271
    move-object/from16 v20, v13

    .line 272
    .line 273
    move-object v13, v15

    .line 274
    move-object v15, v12

    .line 275
    iget-object v12, v0, Lny3;->o:Ljava/util/List;

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move v10, v6

    .line 280
    move v1, v8

    .line 281
    move v8, v4

    .line 282
    invoke-static/range {v8 .. v23}, Lbz3;->z(FFFFLjava/util/List;Lv55;Lg65;Lv55;Lv55;Lsf7;JLpw1;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v13, v20

    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget v3, v0, Lny3;->q:F

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    iget-boolean v2, v0, Lny3;->p:Z

    .line 297
    .line 298
    if-eqz v2, :cond_e

    .line 299
    .line 300
    mul-float v8, v1, v3

    .line 301
    .line 302
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    mul-float/2addr v2, v3

    .line 307
    const/high16 v5, 0x43b40000    # 360.0f

    .line 308
    .line 309
    cmpl-float v6, v8, v5

    .line 310
    .line 311
    if-lez v6, :cond_c

    .line 312
    .line 313
    rem-float v6, v8, v5

    .line 314
    .line 315
    div-float/2addr v8, v5

    .line 316
    float-to-double v8, v8

    .line 317
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    double-to-float v5, v8

    .line 322
    float-to-int v5, v5

    .line 323
    const-string v8, "\u00d7 + "

    .line 324
    .line 325
    invoke-static {v5, v8}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move v8, v6

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    const/high16 v6, -0x3c4c0000    # -360.0f

    .line 332
    .line 333
    cmpg-float v6, v8, v6

    .line 334
    .line 335
    if-gez v6, :cond_d

    .line 336
    .line 337
    neg-float v6, v8

    .line 338
    rem-float v8, v6, v5

    .line 339
    .line 340
    neg-float v8, v8

    .line 341
    div-float/2addr v6, v5

    .line 342
    float-to-double v5, v6

    .line 343
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    double-to-float v5, v5

    .line 348
    float-to-int v5, v5

    .line 349
    const-string v6, "-"

    .line 350
    .line 351
    const-string v9, "\u00d7"

    .line 352
    .line 353
    invoke-static {v5, v6, v9}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    goto :goto_4

    .line 358
    :cond_d
    move-object v5, v4

    .line 359
    :goto_4
    new-instance v6, Lq4c;

    .line 360
    .line 361
    invoke-static {v8, v2}, Lbz3;->F(FF)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v8, "\u00ba"

    .line 366
    .line 367
    invoke-static {v2, v8}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-direct {v6, v5, v2}, Lq4c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_e
    move-object v6, v4

    .line 376
    :goto_5
    if-eqz v6, :cond_f

    .line 377
    .line 378
    iget-object v1, v6, Lq4c;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Ljava/lang/String;

    .line 381
    .line 382
    :goto_6
    move-object v8, v1

    .line 383
    goto :goto_7

    .line 384
    :cond_f
    mul-float v8, v1, v3

    .line 385
    .line 386
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    mul-float/2addr v5, v3

    .line 399
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v8, v1, v2, v5, v3}, Lbz3;->H(FZLjava/lang/String;FZ)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    goto :goto_6

    .line 408
    :goto_7
    if-eqz v6, :cond_10

    .line 409
    .line 410
    iget-object v1, v6, Lq4c;->f:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v4, v1

    .line 413
    check-cast v4, Ljava/lang/String;

    .line 414
    .line 415
    :cond_10
    move-object v9, v4

    .line 416
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v1, v7, :cond_11

    .line 421
    .line 422
    new-instance v1, Lz53;

    .line 423
    .line 424
    const/16 v2, 0x19

    .line 425
    .line 426
    iget-object v0, v0, Lny3;->r:Lmn7;

    .line 427
    .line 428
    invoke-direct {v1, v2, v0}, Lz53;-><init>(ILmn7;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    move-object v10, v1

    .line 435
    check-cast v10, Lv55;

    .line 436
    .line 437
    const/16 v12, 0x180

    .line 438
    .line 439
    move-object/from16 v20, v13

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    move-object/from16 v11, v20

    .line 443
    .line 444
    invoke-static/range {v8 .. v13}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_12
    invoke-virtual {v13}, Li85;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 452
    .line 453
    return-object v0
.end method
