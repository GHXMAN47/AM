.class public final synthetic Luq0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Luq0;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Luq0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Luq0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Luq0;->i:F

    .line 8
    .line 9
    iput-object p6, p0, Luq0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luq0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Luq0;->f:I

    iput-object p1, p0, Luq0;->j:Ljava/lang/Object;

    iput p2, p0, Luq0;->i:F

    iput-object p3, p0, Luq0;->k:Ljava/lang/Object;

    iput-object p4, p0, Luq0;->l:Ljava/lang/Object;

    iput-object p5, p0, Luq0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLzqa;I)V
    .locals 0

    .line 18
    iput p6, p0, Luq0;->f:I

    iput-object p1, p0, Luq0;->j:Ljava/lang/Object;

    iput-object p2, p0, Luq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Luq0;->l:Ljava/lang/Object;

    iput p4, p0, Luq0;->i:F

    iput-object p5, p0, Luq0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 19
    iput p6, p0, Luq0;->f:I

    iput-object p1, p0, Luq0;->j:Ljava/lang/Object;

    iput-object p2, p0, Luq0;->k:Ljava/lang/Object;

    iput-object p3, p0, Luq0;->l:Ljava/lang/Object;

    iput-object p4, p0, Luq0;->m:Ljava/lang/Object;

    iput p5, p0, Luq0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luq0;->f:I

    .line 4
    .line 5
    const v5, 0x3ee66666    # 0.45f

    .line 6
    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0x20

    .line 10
    .line 11
    const-wide v11, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iget v13, v0, Luq0;->i:F

    .line 17
    .line 18
    sget-object v14, Lprb;->a:Lprb;

    .line 19
    .line 20
    iget-object v15, v0, Luq0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    const/high16 v16, 0x42200000    # 40.0f

    .line 23
    .line 24
    iget-object v2, v0, Luq0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    const/high16 v17, 0x41e00000    # 28.0f

    .line 27
    .line 28
    iget-object v4, v0, Luq0;->k:Ljava/lang/Object;

    .line 29
    .line 30
    const/high16 v18, 0x40000000    # 2.0f

    .line 31
    .line 32
    iget-object v6, v0, Luq0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v6, La69;

    .line 38
    .line 39
    check-cast v4, Lmn7;

    .line 40
    .line 41
    check-cast v2, Lmn7;

    .line 42
    .line 43
    check-cast v15, Lmn7;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Ldz7;

    .line 48
    .line 49
    iget-wide v8, v0, Ldz7;->a:J

    .line 50
    .line 51
    and-long/2addr v8, v11

    .line 52
    long-to-int v1, v8

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    check-cast v6, Lcva;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcva;->a()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    div-float/2addr v1, v3

    .line 64
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lrk8;

    .line 94
    .line 95
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lmn4;

    .line 98
    .line 99
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v8, v5, Lmn4;->b:Lcom/novaeditor/model/Layer;

    .line 108
    .line 109
    if-eqz v8, :cond_1

    .line 110
    .line 111
    cmpg-float v9, v4, v1

    .line 112
    .line 113
    if-gtz v9, :cond_1

    .line 114
    .line 115
    add-float/2addr v4, v13

    .line 116
    cmpg-float v4, v1, v4

    .line 117
    .line 118
    if-gtz v4, :cond_1

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iget-object v4, v5, Lmn4;->b:Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Lg65;

    .line 135
    .line 136
    move-wide/from16 p0, v8

    .line 137
    .line 138
    iget-wide v7, v0, Ldz7;->a:J

    .line 139
    .line 140
    shr-long/2addr v7, v10

    .line 141
    long-to-int v7, v7

    .line 142
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v6}, Lcva;->a()F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    div-float/2addr v7, v8

    .line 151
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v11, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    cmp-long v9, p0, v7

    .line 166
    .line 167
    if-gtz v9, :cond_1

    .line 168
    .line 169
    cmp-long v4, v7, v4

    .line 170
    .line 171
    if-gtz v4, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    :goto_0
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lxw3;

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {v0, v1}, Lxw3;->ej(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-object v14

    .line 185
    :pswitch_0
    check-cast v6, Leq4;

    .line 186
    .line 187
    check-cast v4, Le27;

    .line 188
    .line 189
    check-cast v2, Lz40;

    .line 190
    .line 191
    check-cast v15, Len8;

    .line 192
    .line 193
    move-object/from16 v19, p1

    .line 194
    .line 195
    check-cast v19, Ly03;

    .line 196
    .line 197
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v2, Lz40;->t:Lm19;

    .line 204
    .line 205
    iget-boolean v0, v0, Lm19;->i:Z

    .line 206
    .line 207
    invoke-virtual {v15}, Len8;->h()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-interface/range {v19 .. v19}, Ly03;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v15

    .line 215
    move v7, v10

    .line 216
    move-wide/from16 v26, v11

    .line 217
    .line 218
    shr-long v10, v15, v7

    .line 219
    .line 220
    long-to-int v2, v10

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    const v9, 0x443c8000    # 754.0f

    .line 226
    .line 227
    .line 228
    div-float/2addr v2, v9

    .line 229
    iget v9, v4, Le27;->c:F

    .line 230
    .line 231
    const/high16 v10, 0x422c0000    # 43.0f

    .line 232
    .line 233
    sub-float/2addr v9, v10

    .line 234
    mul-float/2addr v9, v2

    .line 235
    iget v10, v4, Le27;->d:F

    .line 236
    .line 237
    sub-float/2addr v10, v13

    .line 238
    mul-float/2addr v10, v2

    .line 239
    iget v11, v4, Le27;->e:F

    .line 240
    .line 241
    mul-float/2addr v11, v2

    .line 242
    iget v12, v4, Le27;->a:F

    .line 243
    .line 244
    sub-float/2addr v12, v13

    .line 245
    mul-float/2addr v12, v2

    .line 246
    move/from16 v29, v7

    .line 247
    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    sget-wide v7, Lzo1;->b:J

    .line 251
    .line 252
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    new-instance v5, Lzo1;

    .line 257
    .line 258
    invoke-direct {v5, v7, v8}, Lzo1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    sget-wide v7, Lzo1;->k:J

    .line 262
    .line 263
    new-instance v13, Lzo1;

    .line 264
    .line 265
    invoke-direct {v13, v7, v8}, Lzo1;-><init>(J)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v5, v13}, [Lzo1;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v5}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v21

    .line 276
    div-float v5, v11, v18

    .line 277
    .line 278
    add-float/2addr v5, v9

    .line 279
    const/high16 v7, 0x40800000    # 4.0f

    .line 280
    .line 281
    mul-float/2addr v7, v2

    .line 282
    add-float/2addr v7, v12

    .line 283
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    move-object/from16 p0, v4

    .line 288
    .line 289
    int-to-long v3, v8

    .line 290
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    int-to-long v7, v7

    .line 295
    shl-long v3, v3, v29

    .line 296
    .line 297
    and-long v7, v7, v26

    .line 298
    .line 299
    or-long v23, v3, v7

    .line 300
    .line 301
    const v3, 0x3ec28f5c    # 0.38f

    .line 302
    .line 303
    .line 304
    mul-float v25, v11, v3

    .line 305
    .line 306
    new-instance v20, Luo9;

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    invoke-direct/range {v20 .. v25}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 311
    .line 312
    .line 313
    const v3, 0x3df5c28f    # 0.12f

    .line 314
    .line 315
    .line 316
    mul-float/2addr v3, v11

    .line 317
    add-float/2addr v3, v9

    .line 318
    const/high16 v4, 0x41200000    # 10.0f

    .line 319
    .line 320
    mul-float/2addr v4, v2

    .line 321
    sub-float/2addr v12, v4

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    int-to-long v3, v3

    .line 327
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    int-to-long v7, v7

    .line 332
    shl-long v3, v3, v29

    .line 333
    .line 334
    and-long v7, v7, v26

    .line 335
    .line 336
    or-long v21, v3, v7

    .line 337
    .line 338
    const v3, 0x3f428f5c    # 0.76f

    .line 339
    .line 340
    .line 341
    mul-float/2addr v3, v11

    .line 342
    mul-float v4, v2, v17

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-long v7, v3

    .line 349
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    int-to-long v3, v3

    .line 354
    shl-long v7, v7, v29

    .line 355
    .line 356
    and-long v3, v3, v26

    .line 357
    .line 358
    or-long v23, v7, v3

    .line 359
    .line 360
    sget-object v25, Lkr4;->a:Lkr4;

    .line 361
    .line 362
    invoke-interface/range {v19 .. v25}, Ly03;->r0(Luo9;JJLz03;)V

    .line 363
    .line 364
    .line 365
    invoke-interface/range {v19 .. v19}, Ly03;->p0()Lnk1;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v12}, Lnk1;->s()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    invoke-virtual {v12}, Lnk1;->i()Lsd1;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-interface {v7}, Lsd1;->k()V

    .line 378
    .line 379
    .line 380
    :try_start_0
    iget-object v7, v12, Lnk1;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Lws1;

    .line 383
    .line 384
    if-eqz v0, :cond_3

    .line 385
    .line 386
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    move v8, v1

    .line 391
    int-to-long v0, v0

    .line 392
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    move-wide v15, v0

    .line 397
    int-to-long v0, v5

    .line 398
    shl-long v15, v15, v29

    .line 399
    .line 400
    and-long v0, v0, v26

    .line 401
    .line 402
    or-long/2addr v0, v15

    .line 403
    const/high16 v5, -0x40800000    # -1.0f

    .line 404
    .line 405
    const/high16 v13, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-virtual {v7, v0, v1, v5, v13}, Lws1;->B(JFF)V

    .line 408
    .line 409
    .line 410
    :goto_2
    move-object/from16 v0, p0

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    move-wide v9, v3

    .line 415
    goto :goto_4

    .line 416
    :cond_3
    move v8, v1

    .line 417
    goto :goto_2

    .line 418
    :goto_3
    iget v0, v0, Le27;->f:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 419
    .line 420
    mul-float v7, v0, v2

    .line 421
    .line 422
    move-object v2, v6

    .line 423
    move v5, v10

    .line 424
    move v6, v11

    .line 425
    move-wide/from16 v41, v3

    .line 426
    .line 427
    move v4, v9

    .line 428
    move-wide/from16 v9, v41

    .line 429
    .line 430
    move-object/from16 v3, v19

    .line 431
    .line 432
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Leq4;->a(Ly03;FFFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 433
    .line 434
    .line 435
    invoke-static {v12, v9, v10}, Lrr0;->s(Lnk1;J)V

    .line 436
    .line 437
    .line 438
    return-object v14

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    :goto_4
    invoke-static {v12, v9, v10}, Lrr0;->s(Lnk1;J)V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_1
    check-cast v6, Lts9;

    .line 445
    .line 446
    move-object v11, v4

    .line 447
    check-cast v11, Lg30;

    .line 448
    .line 449
    move-object v12, v2

    .line 450
    check-cast v12, Lm30;

    .line 451
    .line 452
    move-object v13, v15

    .line 453
    check-cast v13, Lg65;

    .line 454
    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Long;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    iget-object v1, v6, Lts9;->f:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-object v7, v1

    .line 469
    check-cast v7, Lk30;

    .line 470
    .line 471
    iget v10, v0, Luq0;->i:F

    .line 472
    .line 473
    invoke-static/range {v7 .. v13}, Lcna;->F(Lk30;JFLg30;Lm30;Lg65;)V

    .line 474
    .line 475
    .line 476
    return-object v14

    .line 477
    :pswitch_2
    const/4 v1, 0x0

    .line 478
    check-cast v6, Ljava/lang/String;

    .line 479
    .line 480
    check-cast v4, Ljava/lang/String;

    .line 481
    .line 482
    check-cast v2, Lv99;

    .line 483
    .line 484
    check-cast v15, Lts9;

    .line 485
    .line 486
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-nez v3, :cond_4

    .line 501
    .line 502
    goto/16 :goto_7

    .line 503
    .line 504
    :cond_4
    const-string v5, "cobrir"

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_5

    .line 511
    .line 512
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    new-instance v1, Lt99;

    .line 521
    .line 522
    invoke-direct {v1, v13, v9}, Lt99;-><init>(FI)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->mapearValores(Lg65;)V

    .line 526
    .line 527
    .line 528
    goto/16 :goto_7

    .line 529
    .line 530
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    new-instance v6, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v5, " (fundo)"

    .line 547
    .line 548
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    new-instance v6, Lt99;

    .line 567
    .line 568
    invoke-direct {v6, v13, v9}, Lt99;-><init>(FI)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated;->mapearValores(Lg65;)V

    .line 572
    .line 573
    .line 574
    iget-object v2, v2, Lv8;->a:Ln53;

    .line 575
    .line 576
    const-string v5, "nova.effect.gaussianblur"

    .line 577
    .line 578
    check-cast v2, Lmk3;

    .line 579
    .line 580
    invoke-virtual {v2, v5}, Lmk3;->d(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_8

    .line 585
    .line 586
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 587
    .line 588
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    const-string v6, "radius"

    .line 597
    .line 598
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    instance-of v6, v5, Lcom/novaeditor/model/Animated;

    .line 603
    .line 604
    if-eqz v6, :cond_6

    .line 605
    .line 606
    move-object v7, v5

    .line 607
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_6
    move-object v7, v1

    .line 611
    :goto_5
    if-eqz v7, :cond_7

    .line 612
    .line 613
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_7
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-gez v0, :cond_9

    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_9
    move v9, v0

    .line 643
    :goto_6
    invoke-interface {v1, v9, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, v15, Lts9;->f:Ljava/lang/Object;

    .line 651
    .line 652
    :goto_7
    return-object v14

    .line 653
    :pswitch_3
    move/from16 v29, v10

    .line 654
    .line 655
    move-wide/from16 v26, v11

    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    check-cast v6, Lxw3;

    .line 659
    .line 660
    check-cast v4, La69;

    .line 661
    .line 662
    check-cast v2, Lxh5;

    .line 663
    .line 664
    check-cast v15, Lmn7;

    .line 665
    .line 666
    move-object/from16 v3, p1

    .line 667
    .line 668
    check-cast v3, Ldz7;

    .line 669
    .line 670
    iget-object v5, v6, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 671
    .line 672
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 681
    .line 682
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    if-nez v5, :cond_a

    .line 691
    .line 692
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 697
    .line 698
    :cond_a
    sget-object v7, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 699
    .line 700
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    iget-wide v10, v3, Ldz7;->a:J

    .line 705
    .line 706
    move-object v8, v4

    .line 707
    check-cast v8, Lcva;

    .line 708
    .line 709
    iget-wide v12, v8, Lcva;->F:J

    .line 710
    .line 711
    shr-long v12, v12, v29

    .line 712
    .line 713
    long-to-int v8, v12

    .line 714
    int-to-float v8, v8

    .line 715
    check-cast v4, Lcva;

    .line 716
    .line 717
    iget-wide v12, v4, Lcva;->F:J

    .line 718
    .line 719
    and-long v12, v12, v26

    .line 720
    .line 721
    long-to-int v12, v12

    .line 722
    int-to-float v12, v12

    .line 723
    invoke-virtual {v4}, Lcva;->a()F

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    mul-float v23, v13, v17

    .line 728
    .line 729
    iget v0, v0, Luq0;->i:F

    .line 730
    .line 731
    move/from16 v18, v0

    .line 732
    .line 733
    move-object/from16 v16, v6

    .line 734
    .line 735
    move/from16 v21, v8

    .line 736
    .line 737
    move-wide/from16 v19, v10

    .line 738
    .line 739
    move/from16 v22, v12

    .line 740
    .line 741
    move-object/from16 v17, v15

    .line 742
    .line 743
    invoke-static/range {v16 .. v23}, Lzdc;->R(Lxw3;Lmn7;FJFFF)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    move/from16 v8, v18

    .line 748
    .line 749
    if-eqz v0, :cond_b

    .line 750
    .line 751
    if-eqz v7, :cond_b

    .line 752
    .line 753
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    goto :goto_8

    .line 758
    :cond_b
    move-object v7, v1

    .line 759
    :goto_8
    if-eqz v7, :cond_c

    .line 760
    .line 761
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 762
    .line 763
    .line 764
    move-result-wide v0

    .line 765
    invoke-virtual {v6, v0, v1}, Lxw3;->rh(J)V

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_c
    iget-wide v0, v3, Ldz7;->a:J

    .line 770
    .line 771
    shr-long v0, v0, v29

    .line 772
    .line 773
    long-to-int v0, v0

    .line 774
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    iget-wide v3, v4, Lcva;->F:J

    .line 779
    .line 780
    shr-long v3, v3, v29

    .line 781
    .line 782
    long-to-int v1, v3

    .line 783
    int-to-float v1, v1

    .line 784
    invoke-static {v6, v15, v8, v0, v1}, Lzdc;->Q(Lxw3;Lzqa;FFF)V

    .line 785
    .line 786
    .line 787
    :goto_9
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v6, v0}, Lxw3;->jg(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    check-cast v2, Lg39;

    .line 795
    .line 796
    invoke-virtual {v2, v9}, Lg39;->a(I)V

    .line 797
    .line 798
    .line 799
    return-object v14

    .line 800
    :pswitch_4
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 801
    .line 802
    check-cast v4, Lxw3;

    .line 803
    .line 804
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 805
    .line 806
    check-cast v15, Lmn7;

    .line 807
    .line 808
    move-object/from16 v0, p1

    .line 809
    .line 810
    check-cast v0, Ljava/lang/Float;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 817
    .line 818
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v1}, Lbz3;->G(Ljava/lang/String;)F

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    div-float/2addr v0, v1

    .line 827
    div-float/2addr v0, v13

    .line 828
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    invoke-static {v0, v1, v3}, Lfv2;->A(FFF)F

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 845
    .line 846
    invoke-virtual {v4, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v5

    .line 850
    invoke-virtual {v4, v5, v6, v2, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v4}, Lxw3;->W6()V

    .line 854
    .line 855
    .line 856
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-interface {v15, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    return-object v14

    .line 862
    :pswitch_5
    check-cast v6, Lxw3;

    .line 863
    .line 864
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 865
    .line 866
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 867
    .line 868
    check-cast v15, Lmn7;

    .line 869
    .line 870
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Ljava/lang/Float;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {v0, v13, v9}, Lum8;->z(FFZ)F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-static {v2, v15, v0}, Lbz3;->r(Lcom/novaeditor/model/Vec2;Lmn7;F)Lcom/novaeditor/model/Vec2;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 887
    .line 888
    invoke-virtual {v6, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v1

    .line 892
    invoke-virtual {v6, v1, v2, v4, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    return-object v14

    .line 896
    :pswitch_6
    move/from16 v29, v10

    .line 897
    .line 898
    move-wide/from16 v26, v11

    .line 899
    .line 900
    check-cast v6, Lcva;

    .line 901
    .line 902
    check-cast v4, Lts9;

    .line 903
    .line 904
    check-cast v2, Lmn7;

    .line 905
    .line 906
    check-cast v15, Lmm7;

    .line 907
    .line 908
    move-object/from16 v1, p1

    .line 909
    .line 910
    check-cast v1, Ldz7;

    .line 911
    .line 912
    iget-wide v7, v6, Lcva;->F:J

    .line 913
    .line 914
    shr-long v9, v7, v29

    .line 915
    .line 916
    long-to-int v3, v9

    .line 917
    int-to-float v3, v3

    .line 918
    div-float v3, v3, v18

    .line 919
    .line 920
    and-long v7, v7, v26

    .line 921
    .line 922
    long-to-int v5, v7

    .line 923
    int-to-float v5, v5

    .line 924
    div-float v5, v5, v18

    .line 925
    .line 926
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    int-to-long v7, v3

    .line 931
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    int-to-long v9, v3

    .line 936
    shl-long v7, v7, v29

    .line 937
    .line 938
    and-long v9, v9, v26

    .line 939
    .line 940
    or-long v19, v7, v9

    .line 941
    .line 942
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    move-object/from16 v16, v3

    .line 947
    .line 948
    check-cast v16, Lcom/novaeditor/model/CicloDeCores;

    .line 949
    .line 950
    iget-wide v7, v1, Ldz7;->a:J

    .line 951
    .line 952
    const/high16 v1, 0x41f00000    # 30.0f

    .line 953
    .line 954
    invoke-virtual {v6}, Lcva;->a()F

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    mul-float v22, v3, v1

    .line 959
    .line 960
    iget v0, v0, Luq0;->i:F

    .line 961
    .line 962
    move/from16 v21, v0

    .line 963
    .line 964
    move-wide/from16 v17, v7

    .line 965
    .line 966
    invoke-static/range {v16 .. v22}, Ldq2;->x(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    move-wide/from16 v5, v19

    .line 971
    .line 972
    if-nez v0, :cond_d

    .line 973
    .line 974
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 979
    .line 980
    invoke-static {v7, v8, v5, v6}, Ldz7;->g(JJ)J

    .line 981
    .line 982
    .line 983
    move-result-wide v1

    .line 984
    shr-long v1, v1, v29

    .line 985
    .line 986
    long-to-int v1, v1

    .line 987
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-static {v7, v8, v5, v6}, Ldz7;->g(JJ)J

    .line 992
    .line 993
    .line 994
    move-result-wide v2

    .line 995
    and-long v2, v2, v26

    .line 996
    .line 997
    long-to-int v2, v2

    .line 998
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    invoke-static {v1, v2}, Ldq2;->h0(FF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-static {v0, v1}, Ldq2;->c0(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :cond_d
    iput-object v0, v4, Lts9;->f:Ljava/lang/Object;

    .line 1011
    .line 1012
    if-eqz v0, :cond_e

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    invoke-static {v15, v0}, Lw43;->c(Lmm7;I)V

    .line 1019
    .line 1020
    .line 1021
    :cond_e
    return-object v14

    .line 1022
    :pswitch_7
    move-wide/from16 v26, v11

    .line 1023
    .line 1024
    const/16 v28, 0x0

    .line 1025
    .line 1026
    check-cast v6, Lqs9;

    .line 1027
    .line 1028
    check-cast v4, Lff4;

    .line 1029
    .line 1030
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1031
    .line 1032
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1033
    .line 1034
    move-object/from16 v0, p1

    .line 1035
    .line 1036
    check-cast v0, Ldz7;

    .line 1037
    .line 1038
    iget-object v1, v4, Lff4;->f:Ljava/util/HashMap;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Ljava/lang/Float;

    .line 1049
    .line 1050
    if-eqz v1, :cond_f

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    goto :goto_a

    .line 1057
    :cond_f
    move/from16 v8, v28

    .line 1058
    .line 1059
    :goto_a
    iget-wide v0, v0, Ldz7;->a:J

    .line 1060
    .line 1061
    and-long v0, v0, v26

    .line 1062
    .line 1063
    long-to-int v0, v0

    .line 1064
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    add-float/2addr v0, v8

    .line 1069
    iput v0, v6, Lqs9;->f:F

    .line 1070
    .line 1071
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v4, v0}, Lff4;->b(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-object v1, v4, Lff4;->g:Lin8;

    .line 1083
    .line 1084
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v15, v6, v4, v13}, Lv92;->a(Lcom/novaeditor/model/Layer;Lqs9;Lff4;F)I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget-object v1, v4, Lff4;->h:Lin8;

    .line 1096
    .line 1097
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v14

    .line 1101
    :pswitch_8
    check-cast v6, Lxw3;

    .line 1102
    .line 1103
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1104
    .line 1105
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 1106
    .line 1107
    check-cast v15, Lmn7;

    .line 1108
    .line 1109
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Ljava/lang/Float;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-static {v1}, Lbz3;->G(Ljava/lang/String;)F

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    div-float/2addr v0, v1

    .line 1126
    div-float/2addr v0, v13

    .line 1127
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1144
    .line 1145
    invoke-virtual {v6, v4}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v1

    .line 1149
    invoke-virtual {v6, v1, v2, v4, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v6}, Lxw3;->W6()V

    .line 1153
    .line 1154
    .line 1155
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-interface {v15, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v14

    .line 1161
    :pswitch_9
    const/16 v28, 0x0

    .line 1162
    .line 1163
    check-cast v6, Lmn7;

    .line 1164
    .line 1165
    check-cast v4, Lg65;

    .line 1166
    .line 1167
    check-cast v2, Lmn7;

    .line 1168
    .line 1169
    check-cast v15, Lmn7;

    .line 1170
    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    check-cast v0, Ljava/lang/Float;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1180
    .line 1181
    mul-float/2addr v0, v1

    .line 1182
    move/from16 v3, v28

    .line 1183
    .line 1184
    invoke-static {v0, v3, v1}, Lfv2;->A(FFF)F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-interface {v6, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v4, v13, v6, v2, v15}, Leq1;->h(Lg65;FLmn7;Lmn7;Lmn7;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v14

    .line 1199
    :pswitch_a
    move/from16 v29, v10

    .line 1200
    .line 1201
    move-wide/from16 v26, v11

    .line 1202
    .line 1203
    check-cast v6, Lnl9;

    .line 1204
    .line 1205
    check-cast v4, Ljava/util/List;

    .line 1206
    .line 1207
    check-cast v2, Ljava/util/List;

    .line 1208
    .line 1209
    check-cast v15, Lzqa;

    .line 1210
    .line 1211
    move-object/from16 v31, p1

    .line 1212
    .line 1213
    check-cast v31, Ly03;

    .line 1214
    .line 1215
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    iget v0, v6, Lnl9;->a:F

    .line 1219
    .line 1220
    iget v1, v6, Lnl9;->c:F

    .line 1221
    .line 1222
    const/high16 v3, 0x430c0000    # 140.0f

    .line 1223
    .line 1224
    mul-float/2addr v3, v0

    .line 1225
    add-float/2addr v3, v1

    .line 1226
    const/16 v28, 0x0

    .line 1227
    .line 1228
    cmpg-float v1, v3, v28

    .line 1229
    .line 1230
    if-gez v1, :cond_10

    .line 1231
    .line 1232
    move/from16 v8, v28

    .line 1233
    .line 1234
    goto :goto_b

    .line 1235
    :cond_10
    move v8, v3

    .line 1236
    :goto_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-eqz v3, :cond_11

    .line 1245
    .line 1246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lst4;

    .line 1251
    .line 1252
    iget v4, v3, Lst4;->a:F

    .line 1253
    .line 1254
    invoke-interface/range {v31 .. v31}, Ly03;->e()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v6

    .line 1258
    shr-long v6, v6, v29

    .line 1259
    .line 1260
    long-to-int v6, v6

    .line 1261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    mul-float/2addr v6, v4

    .line 1266
    iget v4, v3, Lst4;->b:F

    .line 1267
    .line 1268
    mul-float/2addr v4, v8

    .line 1269
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    int-to-long v6, v6

    .line 1274
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    int-to-long v9, v4

    .line 1279
    shl-long v6, v6, v29

    .line 1280
    .line 1281
    and-long v9, v9, v26

    .line 1282
    .line 1283
    or-long v34, v6, v9

    .line 1284
    .line 1285
    iget v4, v3, Lst4;->c:F

    .line 1286
    .line 1287
    mul-float/2addr v4, v0

    .line 1288
    const v6, 0x66c9a6ff

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v6}, Ltbc;->i(I)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v6

    .line 1295
    new-instance v9, Lzo1;

    .line 1296
    .line 1297
    invoke-direct {v9, v6, v7}, Lzo1;-><init>(J)V

    .line 1298
    .line 1299
    .line 1300
    sget-wide v6, Lzo1;->k:J

    .line 1301
    .line 1302
    new-instance v10, Lzo1;

    .line 1303
    .line 1304
    invoke-direct {v10, v6, v7}, Lzo1;-><init>(J)V

    .line 1305
    .line 1306
    .line 1307
    filled-new-array {v9, v10}, [Lzo1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v20

    .line 1315
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1316
    .line 1317
    mul-float v33, v4, v6

    .line 1318
    .line 1319
    new-instance v32, Luo9;

    .line 1320
    .line 1321
    const/16 v21, 0x0

    .line 1322
    .line 1323
    move-object/from16 v19, v32

    .line 1324
    .line 1325
    move/from16 v24, v33

    .line 1326
    .line 1327
    move-wide/from16 v22, v34

    .line 1328
    .line 1329
    invoke-direct/range {v19 .. v24}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1330
    .line 1331
    .line 1332
    const/16 v38, 0x0

    .line 1333
    .line 1334
    const/16 v39, 0x78

    .line 1335
    .line 1336
    const/16 v36, 0x0

    .line 1337
    .line 1338
    const/16 v37, 0x0

    .line 1339
    .line 1340
    invoke-static/range {v31 .. v39}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 1341
    .line 1342
    .line 1343
    const-wide v6, 0xffede3ffL

    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v6

    .line 1352
    const v9, 0x3f0ccccd    # 0.55f

    .line 1353
    .line 1354
    .line 1355
    iget v3, v3, Lst4;->e:F

    .line 1356
    .line 1357
    invoke-static {v6, v7, v3, v5, v9}, Lvt;->e(JFFF)J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v32

    .line 1361
    const/16 v39, 0x0

    .line 1362
    .line 1363
    const/16 v40, 0x78

    .line 1364
    .line 1365
    const/16 v37, 0x0

    .line 1366
    .line 1367
    const/16 v38, 0x0

    .line 1368
    .line 1369
    move-wide/from16 v35, v34

    .line 1370
    .line 1371
    move/from16 v34, v4

    .line 1372
    .line 1373
    invoke-static/range {v31 .. v40}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_c

    .line 1377
    .line 1378
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    if-eqz v2, :cond_12

    .line 1387
    .line 1388
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    check-cast v2, Lst4;

    .line 1393
    .line 1394
    iget v3, v2, Lst4;->b:F

    .line 1395
    .line 1396
    iget v4, v2, Lst4;->e:F

    .line 1397
    .line 1398
    iget v5, v2, Lst4;->d:F

    .line 1399
    .line 1400
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v6

    .line 1404
    check-cast v6, Ljava/lang/Number;

    .line 1405
    .line 1406
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1407
    .line 1408
    .line 1409
    move-result v6

    .line 1410
    mul-float/2addr v6, v5

    .line 1411
    add-float/2addr v6, v3

    .line 1412
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1413
    .line 1414
    rem-float v6, v6, v30

    .line 1415
    .line 1416
    add-float v3, v13, v16

    .line 1417
    .line 1418
    mul-float/2addr v3, v6

    .line 1419
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1420
    .line 1421
    sub-float/2addr v3, v6

    .line 1422
    iget v6, v2, Lst4;->a:F

    .line 1423
    .line 1424
    invoke-interface/range {v31 .. v31}, Ly03;->e()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v7

    .line 1428
    shr-long v7, v7, v29

    .line 1429
    .line 1430
    long-to-int v7, v7

    .line 1431
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    mul-float/2addr v7, v6

    .line 1436
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    check-cast v6, Ljava/lang/Number;

    .line 1441
    .line 1442
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1443
    .line 1444
    .line 1445
    move-result v6

    .line 1446
    mul-float/2addr v6, v5

    .line 1447
    add-float/2addr v6, v4

    .line 1448
    const v5, 0x40c90ff9

    .line 1449
    .line 1450
    .line 1451
    mul-float/2addr v6, v5

    .line 1452
    mul-float v6, v6, v18

    .line 1453
    .line 1454
    float-to-double v5, v6

    .line 1455
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v5

    .line 1459
    double-to-float v5, v5

    .line 1460
    const/high16 v6, 0x41600000    # 14.0f

    .line 1461
    .line 1462
    invoke-static {v5, v6, v0, v7}, Lrr0;->c(FFFF)F

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    sget-wide v6, Lzo1;->d:J

    .line 1467
    .line 1468
    const v8, 0x3eb33333    # 0.35f

    .line 1469
    .line 1470
    .line 1471
    const v9, 0x3e99999a    # 0.3f

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v6, v7, v4, v9, v8}, Lvt;->e(JFFF)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v32

    .line 1478
    iget v2, v2, Lst4;->c:F

    .line 1479
    .line 1480
    mul-float v34, v2, v0

    .line 1481
    .line 1482
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    int-to-long v4, v2

    .line 1487
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1488
    .line 1489
    .line 1490
    move-result v2

    .line 1491
    int-to-long v2, v2

    .line 1492
    shl-long v4, v4, v29

    .line 1493
    .line 1494
    and-long v2, v2, v26

    .line 1495
    .line 1496
    or-long v35, v4, v2

    .line 1497
    .line 1498
    const/16 v39, 0x0

    .line 1499
    .line 1500
    const/16 v40, 0x78

    .line 1501
    .line 1502
    const/16 v37, 0x0

    .line 1503
    .line 1504
    const/16 v38, 0x0

    .line 1505
    .line 1506
    invoke-static/range {v31 .. v40}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_d

    .line 1510
    :cond_12
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
