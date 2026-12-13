.class public final synthetic Lgf0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;

.field public final synthetic j:Ltp6;

.field public final synthetic k:Lv55;

.field public final synthetic l:Lg65;

.field public final synthetic m:Lg65;

.field public final synthetic n:Lv55;

.field public final synthetic o:Ln65;

.field public final synthetic p:Ll65;

.field public final synthetic q:Lv55;

.field public final synthetic r:Lcs9;

.field public final synthetic s:Lg65;


# direct methods
.method public synthetic constructor <init>(Lbu6;Ltp6;Lv55;Lg65;Lg65;Lv55;Ln65;Ll65;Lv55;Lcs9;Lg65;I)V
    .locals 0

    .line 30
    const/4 p12, 0x1

    iput p12, p0, Lgf0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf0;->i:Lbu6;

    iput-object p2, p0, Lgf0;->j:Ltp6;

    iput-object p3, p0, Lgf0;->k:Lv55;

    iput-object p4, p0, Lgf0;->l:Lg65;

    iput-object p5, p0, Lgf0;->m:Lg65;

    iput-object p6, p0, Lgf0;->n:Lv55;

    iput-object p7, p0, Lgf0;->o:Ln65;

    iput-object p8, p0, Lgf0;->p:Ll65;

    iput-object p9, p0, Lgf0;->q:Lv55;

    iput-object p10, p0, Lgf0;->r:Lcs9;

    iput-object p11, p0, Lgf0;->s:Lg65;

    return-void
.end method

.method public synthetic constructor <init>(Lv55;Ltp6;Lbu6;Lcs9;Lv55;Lg65;Lv55;Ln65;Ll65;Lg65;Lg65;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgf0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgf0;->k:Lv55;

    .line 8
    .line 9
    iput-object p2, p0, Lgf0;->j:Ltp6;

    .line 10
    .line 11
    iput-object p3, p0, Lgf0;->i:Lbu6;

    .line 12
    .line 13
    iput-object p4, p0, Lgf0;->r:Lcs9;

    .line 14
    .line 15
    iput-object p5, p0, Lgf0;->n:Lv55;

    .line 16
    .line 17
    iput-object p6, p0, Lgf0;->l:Lg65;

    .line 18
    .line 19
    iput-object p7, p0, Lgf0;->q:Lv55;

    .line 20
    .line 21
    iput-object p8, p0, Lgf0;->o:Ln65;

    .line 22
    .line 23
    iput-object p9, p0, Lgf0;->p:Ll65;

    .line 24
    .line 25
    iput-object p10, p0, Lgf0;->m:Lg65;

    .line 26
    .line 27
    iput-object p11, p0, Lgf0;->s:Lg65;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgf0;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v14, p1

    .line 11
    .line 12
    check-cast v14, Lpw1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-static {v1}, Lcn2;->O(I)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    iget-object v3, v0, Lgf0;->i:Lbu6;

    .line 28
    .line 29
    iget-object v4, v0, Lgf0;->j:Ltp6;

    .line 30
    .line 31
    iget-object v5, v0, Lgf0;->k:Lv55;

    .line 32
    .line 33
    iget-object v6, v0, Lgf0;->l:Lg65;

    .line 34
    .line 35
    iget-object v7, v0, Lgf0;->m:Lg65;

    .line 36
    .line 37
    iget-object v8, v0, Lgf0;->n:Lv55;

    .line 38
    .line 39
    iget-object v9, v0, Lgf0;->o:Ln65;

    .line 40
    .line 41
    iget-object v10, v0, Lgf0;->p:Ll65;

    .line 42
    .line 43
    iget-object v11, v0, Lgf0;->q:Lv55;

    .line 44
    .line 45
    iget-object v12, v0, Lgf0;->r:Lcs9;

    .line 46
    .line 47
    iget-object v13, v0, Lgf0;->s:Lg65;

    .line 48
    .line 49
    invoke-static/range {v3 .. v15}, Li28;->q(Lbu6;Ltp6;Lv55;Lg65;Lg65;Lv55;Ln65;Ll65;Lv55;Lcs9;Lg65;Lpw1;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lpw1;

    .line 56
    .line 57
    move-object/from16 v3, p2

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-int/lit8 v4, v3, 0x3

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v4, v5, :cond_0

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v4, v6

    .line 75
    :goto_0
    and-int/2addr v3, v7

    .line 76
    move-object v13, v1

    .line 77
    check-cast v13, Li85;

    .line 78
    .line 79
    invoke-virtual {v13, v3, v4}, Li85;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_23

    .line 84
    .line 85
    iget-object v1, v0, Lgf0;->k:Lv55;

    .line 86
    .line 87
    invoke-static {v6, v1, v13, v6, v7}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v13}, Lev2;->e0(Lpw1;)Llk6;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v3, v0, Lgf0;->j:Ltp6;

    .line 95
    .line 96
    iget-object v4, v3, Ltp6;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    sget-object v11, Lnw1;->a:Li91;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    if-nez v8, :cond_1

    .line 110
    .line 111
    if-ne v9, v11, :cond_2

    .line 112
    .line 113
    :cond_1
    new-instance v9, Lmf0;

    .line 114
    .line 115
    invoke-direct {v9, v10, v12}, Lmf0;-><init>(Llk6;Li62;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    check-cast v9, Lk65;

    .line 122
    .line 123
    invoke-static {v13, v9, v4}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v11, :cond_3

    .line 131
    .line 132
    new-array v4, v7, [Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    check-cast v4, [Ljava/util/List;

    .line 138
    .line 139
    iget-object v15, v0, Lgf0;->i:Lbu6;

    .line 140
    .line 141
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    if-ne v9, v11, :cond_5

    .line 152
    .line 153
    :cond_4
    new-instance v8, Lb1;

    .line 154
    .line 155
    const/16 v9, 0xf

    .line 156
    .line 157
    invoke-direct {v8, v9, v15, v4}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lpka;->i(Lv55;)Lis2;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    check-cast v9, Lzqa;

    .line 168
    .line 169
    iget-object v4, v0, Lgf0;->r:Lcs9;

    .line 170
    .line 171
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    iget-object v14, v0, Lgf0;->n:Lv55;

    .line 176
    .line 177
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v8, v8, v16

    .line 182
    .line 183
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v8, :cond_6

    .line 188
    .line 189
    if-ne v12, v11, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v12, Lb1;

    .line 192
    .line 193
    const/16 v8, 0x10

    .line 194
    .line 195
    invoke-direct {v12, v8, v4, v14}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v12, Lv55;

    .line 202
    .line 203
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-ne v8, v11, :cond_8

    .line 208
    .line 209
    new-array v8, v7, [Loe6;

    .line 210
    .line 211
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    check-cast v8, [Loe6;

    .line 215
    .line 216
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-ne v5, v11, :cond_9

    .line 221
    .line 222
    new-array v5, v7, [Loe6;

    .line 223
    .line 224
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    check-cast v5, [Loe6;

    .line 228
    .line 229
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-ne v7, v11, :cond_a

    .line 234
    .line 235
    new-instance v7, Ldz7;

    .line 236
    .line 237
    move-object/from16 v30, v1

    .line 238
    .line 239
    move-object/from16 v29, v2

    .line 240
    .line 241
    const-wide/16 v1, 0x0

    .line 242
    .line 243
    invoke-direct {v7, v1, v2}, Ldz7;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_a
    move-object/from16 v30, v1

    .line 255
    .line 256
    move-object/from16 v29, v2

    .line 257
    .line 258
    :goto_1
    check-cast v7, Lmn7;

    .line 259
    .line 260
    sget-object v1, Ljx1;->h:Lora;

    .line 261
    .line 262
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lkr2;

    .line 267
    .line 268
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-ne v2, v11, :cond_b

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_b
    move-object/from16 v25, v2

    .line 286
    .line 287
    check-cast v25, Lmn7;

    .line 288
    .line 289
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    if-ne v6, v11, :cond_d

    .line 300
    .line 301
    :cond_c
    new-instance v2, Lhf0;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-direct {v2, v10, v6}, Lhf0;-><init>(Llk6;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lpka;->i(Lv55;)Lis2;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    check-cast v6, Lzqa;

    .line 315
    .line 316
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    move/from16 v16, v2

    .line 327
    .line 328
    if-gtz v16, :cond_e

    .line 329
    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_4

    .line 332
    :cond_e
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    check-cast v16, Ljava/util/List;

    .line 337
    .line 338
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_10

    .line 343
    .line 344
    iget-object v2, v15, Lbu6;->A:Lin8;

    .line 345
    .line 346
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_f
    const/4 v2, 0x0

    .line 360
    goto :goto_3

    .line 361
    :cond_10
    :goto_2
    const/high16 v2, 0x43160000    # 150.0f

    .line 362
    .line 363
    invoke-interface {v1, v2}, Lkr2;->l0(F)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    :goto_3
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    check-cast v16, Ljava/lang/Number;

    .line 372
    .line 373
    move/from16 v17, v2

    .line 374
    .line 375
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    int-to-float v2, v2

    .line 380
    const v16, 0x3eae147b    # 0.34f

    .line 381
    .line 382
    .line 383
    mul-float v2, v2, v16

    .line 384
    .line 385
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-interface/range {v25 .. v25}, Lzqa;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    check-cast v16, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    sub-int v6, v6, v16

    .line 406
    .line 407
    int-to-float v6, v6

    .line 408
    sub-float v6, v6, v17

    .line 409
    .line 410
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-interface {v1, v2}, Lkr2;->W(F)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    new-instance v2, Liy2;

    .line 419
    .line 420
    invoke-direct {v2, v1}, Liy2;-><init>(F)V

    .line 421
    .line 422
    .line 423
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 424
    .line 425
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Landroid/content/Context;

    .line 430
    .line 431
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Ljava/util/List;

    .line 436
    .line 437
    invoke-static {v6, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    move/from16 v16, v1

    .line 446
    .line 447
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-nez v16, :cond_12

    .line 452
    .line 453
    if-ne v1, v11, :cond_11

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_11
    move-object/from16 v26, v9

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_12
    :goto_5
    new-instance v1, Lx40;

    .line 460
    .line 461
    move-object/from16 v26, v9

    .line 462
    .line 463
    const/4 v9, 0x7

    .line 464
    invoke-direct {v1, v9}, Lx40;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    check-cast v1, Lv55;

    .line 471
    .line 472
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    or-int v9, v9, v16

    .line 481
    .line 482
    move/from16 v16, v9

    .line 483
    .line 484
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-nez v16, :cond_14

    .line 489
    .line 490
    if-ne v9, v11, :cond_13

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_13
    move-object/from16 v23, v12

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_14
    :goto_7
    new-instance v9, Lb1;

    .line 497
    .line 498
    move-object/from16 v23, v12

    .line 499
    .line 500
    const/16 v12, 0x11

    .line 501
    .line 502
    invoke-direct {v9, v12, v6, v10}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_8
    check-cast v9, Lv55;

    .line 509
    .line 510
    invoke-static {v10, v1, v9, v13}, Lila;->l(Llk6;Lv55;Lv55;Lpw1;)Lmn7;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    sget-object v6, Liq1;->a:Lora;

    .line 515
    .line 516
    invoke-virtual {v13, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lgq1;

    .line 521
    .line 522
    move-object v12, v10

    .line 523
    iget-wide v9, v6, Lgq1;->n:J

    .line 524
    .line 525
    sget-object v6, Lpf7;->a:Lpf7;

    .line 526
    .line 527
    move-object/from16 v31, v12

    .line 528
    .line 529
    const/high16 v12, 0x3f800000    # 1.0f

    .line 530
    .line 531
    move-object/from16 v28, v1

    .line 532
    .line 533
    invoke-static {v6, v12}, Lnla;->e(Lsf7;F)Lsf7;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    if-ne v12, v11, :cond_15

    .line 542
    .line 543
    new-instance v12, Lf0;

    .line 544
    .line 545
    move-object/from16 v27, v2

    .line 546
    .line 547
    const/16 v2, 0xc

    .line 548
    .line 549
    invoke-direct {v12, v2, v7}, Lf0;-><init>(ILmn7;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_15
    move-object/from16 v27, v2

    .line 557
    .line 558
    :goto_9
    check-cast v12, Lg65;

    .line 559
    .line 560
    invoke-static {v1, v12}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v2, Lff;->k:Lqy0;

    .line 565
    .line 566
    move-object/from16 v21, v7

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    invoke-static {v2, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    move-object/from16 v32, v2

    .line 574
    .line 575
    move-object v12, v3

    .line 576
    iget-wide v2, v13, Li85;->T:J

    .line 577
    .line 578
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    sget-object v16, Lhw1;->d:Lff;

    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13}, Li85;->j0()V

    .line 596
    .line 597
    .line 598
    move/from16 v16, v2

    .line 599
    .line 600
    iget-boolean v2, v13, Li85;->S:Z

    .line 601
    .line 602
    move-object/from16 v33, v12

    .line 603
    .line 604
    sget-object v12, Lmf6;->Z:Ld16;

    .line 605
    .line 606
    if-eqz v2, :cond_16

    .line 607
    .line 608
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_16
    invoke-virtual {v13}, Li85;->s0()V

    .line 613
    .line 614
    .line 615
    :goto_a
    sget-object v2, Lff;->R:Ltv1;

    .line 616
    .line 617
    invoke-static {v13, v2, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v7, Lff;->Q:Ltv1;

    .line 621
    .line 622
    invoke-static {v13, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    sget-object v0, Lff;->S:Ltv1;

    .line 630
    .line 631
    invoke-static {v13, v0, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 635
    .line 636
    .line 637
    sget-object v3, Lff;->P:Ltv1;

    .line 638
    .line 639
    invoke-static {v13, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v34, v15

    .line 643
    .line 644
    const/high16 v1, 0x3f800000    # 1.0f

    .line 645
    .line 646
    invoke-static {v6, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    move/from16 v16, v1

    .line 655
    .line 656
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-nez v16, :cond_18

    .line 661
    .line 662
    if-ne v1, v11, :cond_17

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_17
    move-object/from16 v35, v3

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_18
    :goto_b
    new-instance v1, Lle0;

    .line 669
    .line 670
    move-object/from16 v35, v3

    .line 671
    .line 672
    const/4 v3, 0x3

    .line 673
    invoke-direct {v1, v14, v3}, Lle0;-><init>(Lv55;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :goto_c
    check-cast v1, Lg65;

    .line 680
    .line 681
    invoke-static {v15, v1}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    sget-object v3, Luz5;->A0:Lbk5;

    .line 686
    .line 687
    invoke-static {v1, v9, v10, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-static {v9, v13, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 693
    .line 694
    .line 695
    const/high16 v1, 0x3f800000    # 1.0f

    .line 696
    .line 697
    invoke-static {v6, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    or-int/2addr v1, v10

    .line 710
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    or-int/2addr v1, v10

    .line 715
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    or-int/2addr v1, v10

    .line 720
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    if-nez v1, :cond_19

    .line 725
    .line 726
    if-ne v10, v11, :cond_1a

    .line 727
    .line 728
    :cond_19
    new-instance v16, Lgo;

    .line 729
    .line 730
    const/16 v22, 0x7

    .line 731
    .line 732
    move-object/from16 v20, v4

    .line 733
    .line 734
    move-object/from16 v19, v5

    .line 735
    .line 736
    move-object/from16 v18, v8

    .line 737
    .line 738
    move-object/from16 v17, v14

    .line 739
    .line 740
    invoke-direct/range {v16 .. v22}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v10, v16

    .line 744
    .line 745
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_1a
    check-cast v10, Lg65;

    .line 749
    .line 750
    invoke-static {v9, v10}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    if-nez v4, :cond_1c

    .line 763
    .line 764
    if-ne v9, v11, :cond_1b

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_1b
    const/4 v4, 0x0

    .line 768
    goto :goto_e

    .line 769
    :cond_1c
    :goto_d
    new-instance v9, Ljf0;

    .line 770
    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-direct {v9, v5, v4}, Ljf0;-><init>([Loe6;I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :goto_e
    check-cast v9, Lg65;

    .line 779
    .line 780
    invoke-static {v1, v9}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    move-object/from16 v5, v32

    .line 785
    .line 786
    invoke-static {v5, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    iget-wide v9, v13, Li85;->T:J

    .line 791
    .line 792
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v13}, Li85;->j0()V

    .line 805
    .line 806
    .line 807
    iget-boolean v10, v13, Li85;->S:Z

    .line 808
    .line 809
    if-eqz v10, :cond_1d

    .line 810
    .line 811
    invoke-virtual {v13, v12}, Li85;->l(Lv55;)V

    .line 812
    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_1d
    invoke-virtual {v13}, Li85;->s0()V

    .line 816
    .line 817
    .line 818
    :goto_f
    invoke-static {v13, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v13, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v4, v13, v0, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v4, v35

    .line 828
    .line 829
    invoke-static {v13, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Loqa;

    .line 833
    .line 834
    invoke-static {}, Lvzb;->a()F

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    invoke-direct {v1, v5}, Loqa;-><init>(F)V

    .line 839
    .line 840
    .line 841
    sget v5, Ld97;->b:F

    .line 842
    .line 843
    const/high16 v5, 0x41e00000    # 28.0f

    .line 844
    .line 845
    const/high16 v9, 0x40800000    # 4.0f

    .line 846
    .line 847
    const/4 v10, 0x2

    .line 848
    const/4 v14, 0x0

    .line 849
    invoke-static {v9, v14, v9, v5, v10}, Lvz5;->y(FFFFI)Lk88;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    new-instance v14, Lhc0;

    .line 854
    .line 855
    new-instance v15, Lw8;

    .line 856
    .line 857
    invoke-direct {v15, v10}, Lw8;-><init>(I)V

    .line 858
    .line 859
    .line 860
    const/4 v10, 0x1

    .line 861
    invoke-direct {v14, v9, v10, v15}, Lhc0;-><init>(FZLic0;)V

    .line 862
    .line 863
    .line 864
    const/high16 v9, 0x3f800000    # 1.0f

    .line 865
    .line 866
    invoke-static {v6, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    move-object/from16 v15, v34

    .line 871
    .line 872
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    move-object/from16 p1, v1

    .line 877
    .line 878
    move-object/from16 v1, v33

    .line 879
    .line 880
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v16

    .line 884
    or-int v10, v10, v16

    .line 885
    .line 886
    move-object/from16 v32, v5

    .line 887
    .line 888
    move-object/from16 v1, p0

    .line 889
    .line 890
    iget-object v5, v1, Lgf0;->l:Lg65;

    .line 891
    .line 892
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v16

    .line 896
    or-int v10, v10, v16

    .line 897
    .line 898
    move-object/from16 v17, v5

    .line 899
    .line 900
    iget-object v5, v1, Lgf0;->q:Lv55;

    .line 901
    .line 902
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v16

    .line 906
    or-int v10, v10, v16

    .line 907
    .line 908
    move-object/from16 v18, v5

    .line 909
    .line 910
    iget-object v5, v1, Lgf0;->o:Ln65;

    .line 911
    .line 912
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v16

    .line 916
    or-int v10, v10, v16

    .line 917
    .line 918
    move-object/from16 v19, v5

    .line 919
    .line 920
    iget-object v5, v1, Lgf0;->p:Ll65;

    .line 921
    .line 922
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v16

    .line 926
    or-int v10, v10, v16

    .line 927
    .line 928
    move-object/from16 v20, v5

    .line 929
    .line 930
    move-object/from16 v5, v27

    .line 931
    .line 932
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v16

    .line 936
    or-int v10, v10, v16

    .line 937
    .line 938
    move-object/from16 v5, v23

    .line 939
    .line 940
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v16

    .line 944
    or-int v10, v10, v16

    .line 945
    .line 946
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v16

    .line 950
    or-int v10, v10, v16

    .line 951
    .line 952
    iget-object v5, v1, Lgf0;->m:Lg65;

    .line 953
    .line 954
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v16

    .line 958
    or-int v10, v10, v16

    .line 959
    .line 960
    move-object/from16 v24, v5

    .line 961
    .line 962
    move-object/from16 v5, v26

    .line 963
    .line 964
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v16

    .line 968
    or-int v10, v10, v16

    .line 969
    .line 970
    move-object/from16 v5, v28

    .line 971
    .line 972
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v16

    .line 976
    or-int v10, v10, v16

    .line 977
    .line 978
    iget-object v1, v1, Lgf0;->s:Lg65;

    .line 979
    .line 980
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v16

    .line 984
    or-int v10, v10, v16

    .line 985
    .line 986
    move-object/from16 v16, v1

    .line 987
    .line 988
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    if-nez v10, :cond_1e

    .line 993
    .line 994
    if-ne v1, v11, :cond_1f

    .line 995
    .line 996
    :cond_1e
    move-object v1, v14

    .line 997
    goto :goto_10

    .line 998
    :cond_1f
    move-object v5, v14

    .line 999
    move-object v14, v1

    .line 1000
    move-object v1, v5

    .line 1001
    move-object/from16 v5, v23

    .line 1002
    .line 1003
    goto :goto_11

    .line 1004
    :goto_10
    new-instance v14, Lrxa;

    .line 1005
    .line 1006
    move-object/from16 v28, v5

    .line 1007
    .line 1008
    move-object/from16 v22, v23

    .line 1009
    .line 1010
    move-object/from16 v21, v27

    .line 1011
    .line 1012
    move-object/from16 v23, v8

    .line 1013
    .line 1014
    move-object/from16 v27, v16

    .line 1015
    .line 1016
    move-object/from16 v16, v33

    .line 1017
    .line 1018
    invoke-direct/range {v14 .. v28}, Lrxa;-><init>(Lbu6;Ltp6;Lg65;Lv55;Ln65;Ll65;Liy2;Lv55;[Loe6;Lg65;Lmn7;Lzqa;Lg65;Lmn7;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v5, v22

    .line 1022
    .line 1023
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_11
    move-object/from16 v17, v14

    .line 1027
    .line 1028
    check-cast v17, Lg65;

    .line 1029
    .line 1030
    const/16 v19, 0x30

    .line 1031
    .line 1032
    const/16 v20, 0x390

    .line 1033
    .line 1034
    move-object v8, v12

    .line 1035
    const/high16 v12, 0x40800000    # 4.0f

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    move-object/from16 v35, v4

    .line 1042
    .line 1043
    move-object v4, v8

    .line 1044
    move-object/from16 v18, v13

    .line 1045
    .line 1046
    move-object/from16 v10, v31

    .line 1047
    .line 1048
    move-object/from16 v8, p1

    .line 1049
    .line 1050
    move-object v13, v1

    .line 1051
    move-object v1, v11

    .line 1052
    move-object/from16 v11, v32

    .line 1053
    .line 1054
    invoke-static/range {v8 .. v20}, Lvt2;->D(Loqa;Lsf7;Llk6;Lk88;FLgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v13, v18

    .line 1058
    .line 1059
    const/4 v10, 0x1

    .line 1060
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v8

    .line 1067
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    if-nez v8, :cond_20

    .line 1072
    .line 1073
    if-ne v9, v1, :cond_21

    .line 1074
    .line 1075
    :cond_20
    new-instance v9, Lle0;

    .line 1076
    .line 1077
    const/4 v10, 0x2

    .line 1078
    invoke-direct {v9, v5, v10}, Lle0;-><init>(Lv55;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_21
    check-cast v9, Lg65;

    .line 1085
    .line 1086
    invoke-static {v6, v9}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    sget-object v5, Luz5;->D0:Lj0c;

    .line 1091
    .line 1092
    invoke-static {v1, v5}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    const/high16 v5, 0x41200000    # 10.0f

    .line 1097
    .line 1098
    invoke-static {v1, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const/high16 v5, 0x42200000    # 40.0f

    .line 1103
    .line 1104
    invoke-static {v1, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    sget-object v5, Lz3a;->a:Ly3a;

    .line 1109
    .line 1110
    invoke-static {v1, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    sget-wide v8, Lzo1;->b:J

    .line 1115
    .line 1116
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1117
    .line 1118
    invoke-static {v8, v9, v5}, Lzo1;->c(JF)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v8

    .line 1122
    invoke-static {v1, v8, v9, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    sget-object v3, Lemb;->a:Lemb;

    .line 1127
    .line 1128
    const-string v5, "Voltar"

    .line 1129
    .line 1130
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    const/16 v9, 0xd

    .line 1135
    .line 1136
    move-object/from16 v10, v30

    .line 1137
    .line 1138
    const/4 v12, 0x0

    .line 1139
    invoke-static {v1, v12, v8, v10, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    sget-object v8, Lff;->o:Lqy0;

    .line 1144
    .line 1145
    invoke-static {v8, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    iget-wide v9, v13, Li85;->T:J

    .line 1150
    .line 1151
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    invoke-virtual {v13}, Li85;->j0()V

    .line 1164
    .line 1165
    .line 1166
    iget-boolean v11, v13, Li85;->S:Z

    .line 1167
    .line 1168
    if-eqz v11, :cond_22

    .line 1169
    .line 1170
    invoke-virtual {v13, v4}, Li85;->l(Lv55;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_12

    .line 1174
    :cond_22
    invoke-virtual {v13}, Li85;->s0()V

    .line 1175
    .line 1176
    .line 1177
    :goto_12
    invoke-static {v13, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v13, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v9, v13, v0, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v4, v35

    .line 1187
    .line 1188
    invoke-static {v13, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {}, Lto1;->b0()Ljr5;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    sget-wide v11, Lzo1;->d:J

    .line 1200
    .line 1201
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1202
    .line 1203
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    const/16 v14, 0xd80

    .line 1208
    .line 1209
    const/4 v15, 0x0

    .line 1210
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v10, 0x1

    .line 1214
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_13

    .line 1221
    :cond_23
    move-object/from16 v29, v2

    .line 1222
    .line 1223
    invoke-virtual {v13}, Li85;->Z()V

    .line 1224
    .line 1225
    .line 1226
    :goto_13
    return-object v29

    .line 1227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
