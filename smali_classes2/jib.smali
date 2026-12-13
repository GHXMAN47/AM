.class public final Ljib;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final synthetic m:Lxw3;

.field public final synthetic n:Lyd4;

.field public final synthetic o:Lkr2;

.field public final synthetic p:Lnaa;

.field public final synthetic q:Lmn7;

.field public final synthetic r:Lxh5;


# direct methods
.method public constructor <init>(Lxw3;Lyd4;Lkr2;Lnaa;Lmn7;Lxh5;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljib;->m:Lxw3;

    .line 2
    .line 3
    iput-object p2, p0, Ljib;->n:Lyd4;

    .line 4
    .line 5
    iput-object p3, p0, Ljib;->o:Lkr2;

    .line 6
    .line 7
    iput-object p4, p0, Ljib;->p:Lnaa;

    .line 8
    .line 9
    iput-object p5, p0, Ljib;->q:Lmn7;

    .line 10
    .line 11
    iput-object p6, p0, Ljib;->r:Lxh5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lwua;-><init>(ILi62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Li62;)Li62;
    .locals 8

    .line 1
    new-instance v0, Ljib;

    .line 2
    .line 3
    iget-object v5, p0, Ljib;->q:Lmn7;

    .line 4
    .line 5
    iget-object v6, p0, Ljib;->r:Lxh5;

    .line 6
    .line 7
    iget-object v1, p0, Ljib;->m:Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Ljib;->n:Lyd4;

    .line 10
    .line 11
    iget-object v3, p0, Ljib;->o:Lkr2;

    .line 12
    .line 13
    iget-object v4, p0, Ljib;->p:Lnaa;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljib;-><init>(Lxw3;Lyd4;Lkr2;Lnaa;Lmn7;Lxh5;Li62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcg2;

    .line 2
    .line 3
    check-cast p2, Li62;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljib;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljib;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljib;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljib;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v0, Ljib;->o:Lkr2;

    .line 7
    .line 8
    iget-object v6, v0, Ljib;->m:Lxw3;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iget-object v12, v0, Ljib;->n:Lyd4;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v11, :cond_1

    .line 16
    .line 17
    iget v1, v0, Ljib;->k:F

    .line 18
    .line 19
    iget v5, v0, Ljib;->j:F

    .line 20
    .line 21
    iget v7, v0, Ljib;->i:F

    .line 22
    .line 23
    iget-object v8, v0, Ljib;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move v13, v5

    .line 29
    move v14, v7

    .line 30
    move-object v9, v8

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Lyd4;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v1, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {v6, v1}, Lxw3;->Ai(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Lyd4;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto/16 :goto_1c

    .line 60
    .line 61
    :cond_4
    const/high16 v5, 0x42400000    # 48.0f

    .line 62
    .line 63
    invoke-interface {v4}, Lkr2;->a()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    mul-float/2addr v7, v5

    .line 68
    const/high16 v5, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-interface {v4}, Lkr2;->a()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    mul-float/2addr v8, v5

    .line 75
    const/high16 v5, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-interface {v4}, Lkr2;->a()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    mul-float/2addr v9, v5

    .line 82
    move v5, v8

    .line 83
    move-object v8, v1

    .line 84
    move v1, v9

    .line 85
    :goto_1
    invoke-virtual {v12}, Lyd4;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2b

    .line 94
    .line 95
    new-instance v9, Lt17;

    .line 96
    .line 97
    const/4 v10, 0x6

    .line 98
    invoke-direct {v9, v10}, Lt17;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v8, v0, Ljib;->f:Ljava/lang/String;

    .line 102
    .line 103
    iput v7, v0, Ljib;->i:F

    .line 104
    .line 105
    iput v5, v0, Ljib;->j:F

    .line 106
    .line 107
    iput v1, v0, Ljib;->k:F

    .line 108
    .line 109
    iput v11, v0, Ljib;->l:I

    .line 110
    .line 111
    invoke-virtual {v0}, Lj62;->getContext()Ltf2;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v10}, Lor2;->D(Ltf2;)Liz;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v9, v0}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, Ldg2;->f:Ldg2;

    .line 124
    .line 125
    if-ne v9, v10, :cond_0

    .line 126
    .line 127
    return-object v10

    .line 128
    :goto_2
    iget-boolean v5, v12, Lyd4;->f:Z

    .line 129
    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    iget v5, v12, Lyd4;->b:F

    .line 133
    .line 134
    iget v7, v12, Lyd4;->e:F

    .line 135
    .line 136
    sub-float/2addr v5, v7

    .line 137
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    cmpl-float v5, v5, v1

    .line 142
    .line 143
    if-lez v5, :cond_5

    .line 144
    .line 145
    iput-boolean v11, v12, Lyd4;->f:Z

    .line 146
    .line 147
    :cond_5
    iget-boolean v5, v12, Lyd4;->f:Z

    .line 148
    .line 149
    iget-object v7, v0, Ljib;->p:Lnaa;

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    if-nez v5, :cond_7

    .line 153
    .line 154
    :cond_6
    :goto_3
    move v2, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    iget v5, v12, Lyd4;->b:F

    .line 157
    .line 158
    iget-object v10, v7, Lnaa;->b:Lfn8;

    .line 159
    .line 160
    invoke-virtual {v10}, Lfn8;->h()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    int-to-float v10, v10

    .line 165
    cmpg-float v15, v10, v8

    .line 166
    .line 167
    if-lez v15, :cond_6

    .line 168
    .line 169
    cmpg-float v15, v14, v8

    .line 170
    .line 171
    if-gtz v15, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    const/high16 v15, 0x40400000    # 3.0f

    .line 175
    .line 176
    div-float v15, v10, v15

    .line 177
    .line 178
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    cmpg-float v16, v5, v15

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    if-gez v16, :cond_9

    .line 187
    .line 188
    neg-float v10, v13

    .line 189
    sub-float v5, v15, v5

    .line 190
    .line 191
    div-float/2addr v5, v15

    .line 192
    invoke-static {v5, v8, v2}, Lfv2;->A(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    mul-float/2addr v2, v10

    .line 197
    goto :goto_4

    .line 198
    :cond_9
    sub-float/2addr v10, v15

    .line 199
    cmpl-float v16, v5, v10

    .line 200
    .line 201
    if-lez v16, :cond_6

    .line 202
    .line 203
    sub-float/2addr v5, v10

    .line 204
    div-float/2addr v5, v15

    .line 205
    invoke-static {v5, v8, v2}, Lfv2;->A(FFF)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    mul-float/2addr v2, v13

    .line 210
    :goto_4
    cmpg-float v5, v2, v8

    .line 211
    .line 212
    if-nez v5, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-virtual {v7, v2}, Lnaa;->d(F)F

    .line 216
    .line 217
    .line 218
    :goto_5
    iget-object v2, v0, Ljib;->q:Lmn7;

    .line 219
    .line 220
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/util/List;

    .line 225
    .line 226
    iget v5, v12, Lyd4;->d:I

    .line 227
    .line 228
    add-int/2addr v5, v11

    .line 229
    iput v5, v12, Lyd4;->d:I

    .line 230
    .line 231
    iget-object v8, v12, Lyd4;->c:Ljava/util/List;

    .line 232
    .line 233
    if-ne v2, v8, :cond_c

    .line 234
    .line 235
    const/4 v8, 0x4

    .line 236
    if-lt v5, v8, :cond_b

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move/from16 p1, v1

    .line 240
    .line 241
    :goto_6
    const/4 v3, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    goto/16 :goto_1b

    .line 244
    .line 245
    :cond_c
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v8, 0xa

    .line 248
    .line 249
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_d

    .line 265
    .line 266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    check-cast v15, Lwib;

    .line 271
    .line 272
    invoke-interface {v15}, Lwib;->a()Lcom/novaeditor/model/Layer;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-static {v2, v8}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-eqz v15, :cond_e

    .line 302
    .line 303
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    check-cast v15, Lwib;

    .line 308
    .line 309
    invoke-interface {v15}, Lwib;->b()F

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    invoke-interface {v4}, Lkr2;->a()F

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    mul-float v15, v15, v16

    .line 318
    .line 319
    move/from16 v16, v11

    .line 320
    .line 321
    new-instance v11, Ljava/lang/Float;

    .line 322
    .line 323
    invoke-direct {v11, v15}, Ljava/lang/Float;-><init>(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move/from16 v11, v16

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    move/from16 v16, v11

    .line 333
    .line 334
    iget v8, v12, Lyd4;->b:F

    .line 335
    .line 336
    iget-object v7, v7, Lnaa;->a:Lfn8;

    .line 337
    .line 338
    invoke-virtual {v7}, Lfn8;->h()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    int-to-float v7, v7

    .line 343
    add-float/2addr v8, v7

    .line 344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eq v7, v11, :cond_11

    .line 356
    .line 357
    :cond_f
    :goto_a
    move/from16 p1, v1

    .line 358
    .line 359
    :cond_10
    const/4 v10, 0x0

    .line 360
    goto/16 :goto_e

    .line 361
    .line 362
    :cond_11
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-gez v7, :cond_12

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_12
    move v11, v7

    .line 370
    :goto_b
    add-int/lit8 v15, v11, 0x1

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ge v15, v3, :cond_13

    .line 377
    .line 378
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_13

    .line 387
    .line 388
    move v11, v15

    .line 389
    goto :goto_b

    .line 390
    :cond_13
    const/4 v3, 0x0

    .line 391
    invoke-virtual {v10, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    invoke-static/range {v17 .. v17}, Lso1;->J1(Ljava/util/List;)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v10, v7, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    invoke-static/range {v17 .. v17}, Lso1;->J1(Ljava/util/List;)F

    .line 404
    .line 405
    .line 406
    move-result v17

    .line 407
    cmpg-float v18, v8, v3

    .line 408
    .line 409
    if-gez v18, :cond_15

    .line 410
    .line 411
    if-lez v7, :cond_15

    .line 412
    .line 413
    add-int/lit8 v7, v7, -0x1

    .line 414
    .line 415
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/String;

    .line 420
    .line 421
    :goto_c
    add-int/lit8 v11, v7, -0x1

    .line 422
    .line 423
    if-ltz v11, :cond_14

    .line 424
    .line 425
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-static {v11, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_14

    .line 434
    .line 435
    add-int/lit8 v7, v7, -0x1

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_14
    const/4 v3, 0x0

    .line 439
    invoke-virtual {v10, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5}, Lso1;->J1(Ljava/util/List;)F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    add-float v3, v3, v17

    .line 448
    .line 449
    cmpg-float v3, v8, v3

    .line 450
    .line 451
    if-gez v3, :cond_f

    .line 452
    .line 453
    move/from16 p1, v1

    .line 454
    .line 455
    move/from16 v10, v16

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_15
    add-float v17, v3, v17

    .line 459
    .line 460
    cmpl-float v7, v8, v17

    .line 461
    .line 462
    if-ltz v7, :cond_f

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    add-int/lit8 v7, v7, -0x1

    .line 469
    .line 470
    if-ge v11, v7, :cond_f

    .line 471
    .line 472
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Ljava/lang/String;

    .line 477
    .line 478
    move v11, v15

    .line 479
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    move/from16 p1, v1

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-ge v11, v1, :cond_16

    .line 488
    .line 489
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_16

    .line 498
    .line 499
    move/from16 v1, p1

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_16
    invoke-virtual {v10, v15, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v1}, Lso1;->J1(Ljava/util/List;)F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    add-float/2addr v1, v3

    .line 511
    cmpl-float v1, v8, v1

    .line 512
    .line 513
    if-ltz v1, :cond_10

    .line 514
    .line 515
    const/4 v1, -0x1

    .line 516
    move v10, v1

    .line 517
    :goto_e
    if-eqz v10, :cond_2a

    .line 518
    .line 519
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v1, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_17

    .line 528
    .line 529
    invoke-virtual {v6, v9}, Lxw3;->ej(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_17
    iget-object v1, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 533
    .line 534
    invoke-virtual {v6}, Lxw3;->na()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    const/4 v5, 0x2

    .line 543
    if-lt v3, v5, :cond_29

    .line 544
    .line 545
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_18

    .line 550
    .line 551
    move/from16 v11, v16

    .line 552
    .line 553
    :goto_f
    const/4 v8, 0x0

    .line 554
    goto/16 :goto_19

    .line 555
    .line 556
    :cond_18
    const-string v3, "Reordenar camadas"

    .line 557
    .line 558
    sget-object v5, Lemb;->a:Lemb;

    .line 559
    .line 560
    invoke-virtual {v5, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const-string v5, "mover@"

    .line 565
    .line 566
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const-string v7, "mutate"

    .line 571
    .line 572
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :try_start_0
    iget-object v7, v6, Lxw3;->a0:Lcom/novaeditor/model/UndoHistory;

    .line 576
    .line 577
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    iget-object v15, v6, Lxw3;->o1:Ljava/lang/String;

    .line 582
    .line 583
    if-nez v15, :cond_19

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_19
    move-object v5, v15

    .line 587
    :goto_10
    invoke-virtual {v6}, Lxw3;->rb()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-virtual {v7, v11, v3, v5, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v5, Lwp9;->a:Ltc0;

    .line 595
    .line 596
    invoke-static {v3}, Lwp9;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    new-instance v5, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :cond_1a
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_1d

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 627
    .line 628
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    instance-of v11, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 633
    .line 634
    if-eqz v11, :cond_1b

    .line 635
    .line 636
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_1b
    const/4 v7, 0x0

    .line 640
    :goto_12
    if-eqz v7, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    goto :goto_13

    .line 647
    :cond_1c
    const/4 v7, 0x0

    .line 648
    :goto_13
    if-eqz v7, :cond_1a

    .line 649
    .line 650
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_1d
    invoke-static {v5}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    new-instance v7, Lts9;

    .line 659
    .line 660
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    move/from16 v11, v16

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-static {v6, v11, v5, v11}, Lxw3;->c0(Lxw3;ZZZ)Ljava/util/IdentityHashMap;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    new-instance v5, Lpq3;

    .line 671
    .line 672
    invoke-direct/range {v5 .. v10}, Lpq3;-><init>(Lxw3;Lts9;Ljava/util/Set;Ljava/lang/String;I)V

    .line 673
    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    invoke-virtual {v1, v11, v8, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v6}, Lxw3;->Ja()J

    .line 680
    .line 681
    .line 682
    move-result-wide v10

    .line 683
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 688
    .line 689
    .line 690
    move-result-wide v17

    .line 691
    cmp-long v5, v10, v17

    .line 692
    .line 693
    if-lez v5, :cond_1e

    .line 694
    .line 695
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 700
    .line 701
    .line 702
    move-result-wide v10

    .line 703
    invoke-virtual {v6, v10, v11}, Lxw3;->qh(J)V

    .line 704
    .line 705
    .line 706
    :cond_1e
    const/4 v11, 0x1

    .line 707
    invoke-virtual {v6, v11}, Lxw3;->Uh(Z)V

    .line 708
    .line 709
    .line 710
    iget-object v5, v6, Lxw3;->b0:Lfn8;

    .line 711
    .line 712
    invoke-virtual {v5}, Lfn8;->h()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    add-int/2addr v5, v11

    .line 717
    invoke-virtual {v6, v5}, Lxw3;->mi(I)V

    .line 718
    .line 719
    .line 720
    iget-object v5, v6, Lxw3;->o:Lfn8;

    .line 721
    .line 722
    invoke-virtual {v5}, Lfn8;->h()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    add-int/2addr v5, v11

    .line 727
    invoke-virtual {v6, v5}, Lxw3;->bj(I)V

    .line 728
    .line 729
    .line 730
    if-eqz v15, :cond_1f

    .line 731
    .line 732
    invoke-static {v6, v15}, Lxw3;->D(Lxw3;Ljava/util/IdentityHashMap;)V

    .line 733
    .line 734
    .line 735
    :cond_1f
    invoke-virtual {v6}, Lxw3;->sg()V

    .line 736
    .line 737
    .line 738
    iget-object v5, v6, Lxw3;->t:Lan;

    .line 739
    .line 740
    if-eqz v5, :cond_20

    .line 741
    .line 742
    invoke-virtual {v5}, Lan;->b()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    :cond_20
    invoke-virtual {v6}, Lxw3;->s5()V

    .line 746
    .line 747
    .line 748
    iget-object v5, v7, Lts9;->f:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 751
    .line 752
    if-eqz v5, :cond_21

    .line 753
    .line 754
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    if-eqz v5, :cond_21

    .line 759
    .line 760
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-eqz v10, :cond_21

    .line 769
    .line 770
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v6, v10}, Lxw3;->Nf(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_21
    iget-object v5, v7, Lts9;->f:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 783
    .line 784
    if-eqz v5, :cond_22

    .line 785
    .line 786
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-eqz v5, :cond_22

    .line 791
    .line 792
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    if-eqz v10, :cond_22

    .line 801
    .line 802
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    check-cast v10, Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v6, v10}, Lxw3;->s6(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_22
    iget-object v5, v7, Lts9;->f:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 815
    .line 816
    if-eqz v5, :cond_23

    .line 817
    .line 818
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    if-eqz v5, :cond_23

    .line 823
    .line 824
    invoke-static {v6, v5}, Lxw3;->b0(Lxw3;Ljava/util/List;)V

    .line 825
    .line 826
    .line 827
    :cond_23
    invoke-static {v6}, Lxw3;->C(Lxw3;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    new-instance v7, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    :cond_24
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    if-eqz v10, :cond_27

    .line 852
    .line 853
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v10

    .line 857
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 858
    .line 859
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 864
    .line 865
    if-eqz v11, :cond_25

    .line 866
    .line 867
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 868
    .line 869
    goto :goto_17

    .line 870
    :cond_25
    move-object v10, v8

    .line 871
    :goto_17
    if-eqz v10, :cond_26

    .line 872
    .line 873
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    goto :goto_18

    .line 878
    :cond_26
    move-object v10, v8

    .line 879
    :goto_18
    if-eqz v10, :cond_24

    .line 880
    .line 881
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_27
    invoke-static {v7}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    invoke-static {v5, v3}, Lhha;->V(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    move-object v5, v3

    .line 894
    check-cast v5, Ljava/util/Collection;

    .line 895
    .line 896
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-nez v5, :cond_28

    .line 901
    .line 902
    sget-object v5, Lxx;->C:Lxx;

    .line 903
    .line 904
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 909
    .line 910
    invoke-static {v6, v1}, Lxw3;->F(Lxw3;Lcom/novaeditor/model/Project;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v6, v3}, Lxw3;->L(Lxw3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 914
    .line 915
    .line 916
    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 917
    .line 918
    .line 919
    const/4 v11, 0x1

    .line 920
    goto :goto_1a

    .line 921
    :catchall_0
    move-exception v0

    .line 922
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :cond_29
    const/4 v11, 0x1

    .line 927
    goto/16 :goto_f

    .line 928
    .line 929
    :goto_19
    invoke-virtual {v6, v10, v9, v11}, Lxw3;->Td(ILjava/lang/String;Z)V

    .line 930
    .line 931
    .line 932
    :goto_1a
    iput-object v2, v12, Lyd4;->c:Ljava/util/List;

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    iput v3, v12, Lyd4;->d:I

    .line 936
    .line 937
    const/16 v1, 0x9

    .line 938
    .line 939
    iget-object v2, v0, Ljib;->r:Lxh5;

    .line 940
    .line 941
    check-cast v2, Lg39;

    .line 942
    .line 943
    invoke-virtual {v2, v1}, Lg39;->a(I)V

    .line 944
    .line 945
    .line 946
    goto :goto_1b

    .line 947
    :cond_2a
    move/from16 v11, v16

    .line 948
    .line 949
    goto/16 :goto_6

    .line 950
    .line 951
    :goto_1b
    move/from16 v1, p1

    .line 952
    .line 953
    move-object v2, v8

    .line 954
    move-object v8, v9

    .line 955
    move v5, v13

    .line 956
    move v7, v14

    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :cond_2b
    :goto_1c
    sget-object v0, Lprb;->a:Lprb;

    .line 960
    .line 961
    return-object v0
.end method
