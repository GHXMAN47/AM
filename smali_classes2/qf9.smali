.class public final Lqf9;
.super Lwua;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public f:Lp91;

.field public i:Landroid/graphics/Bitmap;

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final synthetic q:Lt05;

.field public final synthetic r:Ljb9;

.field public final synthetic s:Ln62;

.field public final synthetic t:Ljava/lang/Integer;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lmn7;


# direct methods
.method public constructor <init>(Lt05;Ljb9;Ln62;Ljava/lang/Integer;Ljava/util/List;Lmn7;Li62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf9;->q:Lt05;

    .line 2
    .line 3
    iput-object p2, p0, Lqf9;->r:Ljb9;

    .line 4
    .line 5
    iput-object p3, p0, Lqf9;->s:Ln62;

    .line 6
    .line 7
    iput-object p4, p0, Lqf9;->t:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lqf9;->u:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lqf9;->v:Lmn7;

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
    new-instance v0, Lqf9;

    .line 2
    .line 3
    iget-object v5, p0, Lqf9;->u:Ljava/util/List;

    .line 4
    .line 5
    iget-object v6, p0, Lqf9;->v:Lmn7;

    .line 6
    .line 7
    iget-object v1, p0, Lqf9;->q:Lt05;

    .line 8
    .line 9
    iget-object v2, p0, Lqf9;->r:Ljb9;

    .line 10
    .line 11
    iget-object v3, p0, Lqf9;->s:Ln62;

    .line 12
    .line 13
    iget-object v4, p0, Lqf9;->t:Ljava/lang/Integer;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqf9;-><init>(Lt05;Ljb9;Ln62;Ljava/lang/Integer;Ljava/util/List;Lmn7;Li62;)V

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
    invoke-virtual {p0, p1, p2}, Lqf9;->create(Ljava/lang/Object;Li62;)Li62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqf9;

    .line 10
    .line 11
    sget-object p1, Lprb;->a:Lprb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lqf9;->p:I

    .line 4
    .line 5
    sget-object v7, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v8, 0x5

    .line 8
    const/4 v9, 0x4

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    iget-object v11, v6, Lqf9;->s:Ln62;

    .line 13
    .line 14
    sget-object v12, Ldg2;->f:Ldg2;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    if-eq v0, v3, :cond_5

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    if-eq v0, v9, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    iget-wide v0, v6, Lqf9;->o:J

    .line 29
    .line 30
    iget-wide v2, v6, Lqf9;->n:J

    .line 31
    .line 32
    iget-wide v4, v6, Lqf9;->m:J

    .line 33
    .line 34
    iget-wide v13, v6, Lqf9;->l:J

    .line 35
    .line 36
    iget-wide v8, v6, Lqf9;->k:J

    .line 37
    .line 38
    iget v15, v6, Lqf9;->j:I

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    iget-object v10, v6, Lqf9;->i:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    move-wide/from16 v19, v0

    .line 45
    .line 46
    iget-object v0, v6, Lqf9;->f:Lp91;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v12

    .line 52
    const/16 v17, 0x5

    .line 53
    .line 54
    move-object/from16 v28, v0

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move-wide/from16 v29, v2

    .line 59
    .line 60
    move-object/from16 v3, v28

    .line 61
    .line 62
    move v2, v15

    .line 63
    move-wide v14, v13

    .line 64
    move-wide v12, v8

    .line 65
    move-wide/from16 v8, v19

    .line 66
    .line 67
    move-wide/from16 v20, v29

    .line 68
    .line 69
    goto/16 :goto_b

    .line 70
    .line 71
    :cond_0
    const/16 v18, 0x0

    .line 72
    .line 73
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v18

    .line 79
    :cond_1
    const/16 v18, 0x0

    .line 80
    .line 81
    iget-wide v0, v6, Lqf9;->n:J

    .line 82
    .line 83
    iget-wide v2, v6, Lqf9;->m:J

    .line 84
    .line 85
    iget-wide v4, v6, Lqf9;->l:J

    .line 86
    .line 87
    iget-wide v8, v6, Lqf9;->k:J

    .line 88
    .line 89
    iget v10, v6, Lqf9;->j:I

    .line 90
    .line 91
    iget-object v13, v6, Lqf9;->f:Lp91;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-wide v14, v0

    .line 97
    move-wide v0, v2

    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    :goto_0
    move-object v2, v13

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_2
    const/16 v18, 0x0

    .line 104
    .line 105
    iget-wide v0, v6, Lqf9;->k:J

    .line 106
    .line 107
    iget v2, v6, Lqf9;->j:I

    .line 108
    .line 109
    iget-object v3, v6, Lqf9;->f:Lp91;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-wide v4, v0

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    const/16 v18, 0x0

    .line 120
    .line 121
    iget-object v0, v6, Lqf9;->f:Lp91;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    move-object v3, v0

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    const/16 v18, 0x0

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    const/16 v18, 0x0

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput v3, v6, Lqf9;->p:I

    .line 142
    .line 143
    iget-object v0, v6, Lqf9;->q:Lt05;

    .line 144
    .line 145
    iget-object v3, v6, Lqf9;->r:Ljb9;

    .line 146
    .line 147
    invoke-interface {v0, v3, v6}, Lt05;->e(Ljb9;Lqf9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v12, :cond_7

    .line 152
    .line 153
    :goto_1
    move-object v1, v12

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_7
    :goto_2
    check-cast v0, Lp91;

    .line 157
    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    iget-object v0, v11, Ln62;->g:Lin8;

    .line 161
    .line 162
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :cond_8
    sget-object v3, Lvw2;->a:Lfo2;

    .line 169
    .line 170
    new-instance v4, Lkx0;

    .line 171
    .line 172
    const/16 v5, 0xc

    .line 173
    .line 174
    move-object/from16 v8, v18

    .line 175
    .line 176
    invoke-direct {v4, v0, v8, v5}, Lkx0;-><init>(Ljava/lang/Object;Li62;I)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v6, Lqf9;->f:Lp91;

    .line 180
    .line 181
    iput v2, v6, Lqf9;->p:I

    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Ld4c;->R(Ltf2;Lk65;Li62;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v12, :cond_4

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :goto_3
    iget-object v0, v11, Ln62;->f:Lin8;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lej;

    .line 196
    .line 197
    const/4 v15, 0x5

    .line 198
    invoke-direct {v0, v15}, Lej;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iput-object v3, v6, Lqf9;->f:Lp91;

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    iput v2, v6, Lqf9;->j:I

    .line 205
    .line 206
    const-wide/16 v4, -0x1

    .line 207
    .line 208
    iput-wide v4, v6, Lqf9;->k:J

    .line 209
    .line 210
    iput v1, v6, Lqf9;->p:I

    .line 211
    .line 212
    invoke-virtual {v6}, Lj62;->getContext()Ltf2;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lor2;->D(Ltf2;)Liz;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1, v0, v6}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v12, :cond_9

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_9
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    iget-object v10, v6, Lqf9;->t:Ljava/lang/Integer;

    .line 234
    .line 235
    if-eqz v10, :cond_a

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    const-wide/32 v13, 0x3b9aca00

    .line 242
    .line 243
    .line 244
    int-to-long v8, v10

    .line 245
    div-long/2addr v13, v8

    .line 246
    const-wide/32 v8, 0x1e8480

    .line 247
    .line 248
    .line 249
    sub-long/2addr v13, v8

    .line 250
    goto :goto_5

    .line 251
    :cond_a
    const-wide/16 v13, 0x0

    .line 252
    .line 253
    :goto_5
    move-wide v8, v0

    .line 254
    move-wide v14, v13

    .line 255
    const-wide/16 v0, 0x0

    .line 256
    .line 257
    move-object v13, v3

    .line 258
    :goto_6
    new-instance v3, Lej;

    .line 259
    .line 260
    const/4 v10, 0x5

    .line 261
    invoke-direct {v3, v10}, Lej;-><init>(I)V

    .line 262
    .line 263
    .line 264
    iput-object v13, v6, Lqf9;->f:Lp91;

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    iput-object v10, v6, Lqf9;->i:Landroid/graphics/Bitmap;

    .line 268
    .line 269
    iput v2, v6, Lqf9;->j:I

    .line 270
    .line 271
    iput-wide v4, v6, Lqf9;->k:J

    .line 272
    .line 273
    iput-wide v8, v6, Lqf9;->l:J

    .line 274
    .line 275
    iput-wide v0, v6, Lqf9;->m:J

    .line 276
    .line 277
    iput-wide v14, v6, Lqf9;->n:J

    .line 278
    .line 279
    const/4 v10, 0x4

    .line 280
    iput v10, v6, Lqf9;->p:I

    .line 281
    .line 282
    invoke-virtual {v6}, Lj62;->getContext()Ltf2;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    invoke-static/range {v16 .. v16}, Lor2;->D(Ltf2;)Liz;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v10, v3, v6}, Liz;->a(Lg65;Li62;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-ne v3, v12, :cond_b

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_b
    move-wide/from16 v28, v8

    .line 299
    .line 300
    move-wide v8, v4

    .line 301
    move-wide/from16 v4, v28

    .line 302
    .line 303
    move v10, v2

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 307
    .line 308
    move-object/from16 v16, v12

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    sub-long v3, v12, v4

    .line 315
    .line 316
    const-wide/16 v20, 0x3e8

    .line 317
    .line 318
    div-long v22, v3, v20

    .line 319
    .line 320
    const-wide/16 v24, 0x0

    .line 321
    .line 322
    const-wide/32 v26, 0x186a0

    .line 323
    .line 324
    .line 325
    invoke-static/range {v22 .. v27}, Lfv2;->D(JJJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    invoke-virtual {v11}, Ln62;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    move-wide/from16 v20, v0

    .line 334
    .line 335
    iget-object v0, v11, Ln62;->c:Lgn8;

    .line 336
    .line 337
    if-eqz v5, :cond_e

    .line 338
    .line 339
    iget-object v1, v11, Ln62;->d:Lin8;

    .line 340
    .line 341
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_e

    .line 352
    .line 353
    iget-object v1, v11, Ln62;->h:Lin8;

    .line 354
    .line 355
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lv55;

    .line 360
    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    invoke-interface {v1}, Lv55;->b()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/Long;

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_c
    const/4 v1, 0x0

    .line 371
    :goto_8
    if-eqz v1, :cond_d

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    move-wide/from16 v22, v3

    .line 378
    .line 379
    iget-wide v3, v2, Lp91;->a:J

    .line 380
    .line 381
    rem-long v3, v22, v3

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_d
    invoke-virtual {v0}, Lgn8;->h()J

    .line 385
    .line 386
    .line 387
    move-result-wide v22

    .line 388
    long-to-float v1, v3

    .line 389
    iget-object v3, v11, Ln62;->b:Len8;

    .line 390
    .line 391
    invoke-virtual {v3}, Len8;->h()F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    mul-float/2addr v3, v1

    .line 396
    float-to-long v3, v3

    .line 397
    add-long v22, v22, v3

    .line 398
    .line 399
    iget-wide v3, v2, Lp91;->a:J

    .line 400
    .line 401
    rem-long v3, v22, v3

    .line 402
    .line 403
    :goto_9
    invoke-virtual {v0, v3, v4}, Lgn8;->i(J)V

    .line 404
    .line 405
    .line 406
    :cond_e
    invoke-virtual {v0}, Lgn8;->h()J

    .line 407
    .line 408
    .line 409
    move-result-wide v22

    .line 410
    iget-wide v0, v2, Lp91;->a:J

    .line 411
    .line 412
    const-wide/16 v3, 0x1

    .line 413
    .line 414
    sub-long v26, v0, v3

    .line 415
    .line 416
    const-wide/16 v24, 0x0

    .line 417
    .line 418
    invoke-static/range {v22 .. v27}, Lfv2;->D(JJJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    cmp-long v0, v3, v8

    .line 423
    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    sub-long v0, v12, v20

    .line 427
    .line 428
    cmp-long v0, v0, v14

    .line 429
    .line 430
    if-ltz v0, :cond_12

    .line 431
    .line 432
    iget-object v0, v6, Lqf9;->u:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    rem-int v1, v10, v1

    .line 439
    .line 440
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-object v5, v0

    .line 448
    check-cast v5, Landroid/graphics/Bitmap;

    .line 449
    .line 450
    iput-object v2, v6, Lqf9;->f:Lp91;

    .line 451
    .line 452
    iput-object v5, v6, Lqf9;->i:Landroid/graphics/Bitmap;

    .line 453
    .line 454
    iput v10, v6, Lqf9;->j:I

    .line 455
    .line 456
    iput-wide v8, v6, Lqf9;->k:J

    .line 457
    .line 458
    iput-wide v12, v6, Lqf9;->l:J

    .line 459
    .line 460
    iput-wide v12, v6, Lqf9;->m:J

    .line 461
    .line 462
    iput-wide v14, v6, Lqf9;->n:J

    .line 463
    .line 464
    iput-wide v3, v6, Lqf9;->o:J

    .line 465
    .line 466
    const/4 v0, 0x5

    .line 467
    iput v0, v6, Lqf9;->p:I

    .line 468
    .line 469
    move/from16 v17, v0

    .line 470
    .line 471
    iget-object v0, v6, Lqf9;->q:Lt05;

    .line 472
    .line 473
    iget-object v1, v6, Lqf9;->r:Ljb9;

    .line 474
    .line 475
    invoke-interface/range {v0 .. v6}, Lt05;->a(Ljb9;Lp91;JLandroid/graphics/Bitmap;Lj62;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v1, v16

    .line 480
    .line 481
    if-ne v0, v1, :cond_f

    .line 482
    .line 483
    :goto_a
    return-object v1

    .line 484
    :cond_f
    move-wide/from16 v20, v14

    .line 485
    .line 486
    move-wide v14, v12

    .line 487
    move-wide v12, v8

    .line 488
    move-wide v8, v3

    .line 489
    move-object v3, v2

    .line 490
    move v2, v10

    .line 491
    move-object v10, v5

    .line 492
    move-wide v4, v14

    .line 493
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    move/from16 p1, v0

    .line 500
    .line 501
    iget-object v0, v6, Lqf9;->v:Lmn7;

    .line 502
    .line 503
    if-eqz p1, :cond_10

    .line 504
    .line 505
    new-instance v12, Low;

    .line 506
    .line 507
    invoke-direct {v12, v10}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v12}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    move-object v12, v1

    .line 516
    move-object v13, v3

    .line 517
    move-wide v0, v4

    .line 518
    move-wide v4, v8

    .line 519
    :goto_c
    move-wide v8, v14

    .line 520
    move-wide/from16 v14, v20

    .line 521
    .line 522
    goto/16 :goto_6

    .line 523
    .line 524
    :cond_10
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Low;

    .line 529
    .line 530
    if-nez v0, :cond_11

    .line 531
    .line 532
    iget-object v0, v11, Ln62;->g:Lin8;

    .line 533
    .line 534
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v7

    .line 540
    :cond_11
    move-wide v8, v12

    .line 541
    move-object v12, v1

    .line 542
    move-wide v0, v4

    .line 543
    move-wide v4, v8

    .line 544
    move-object v13, v3

    .line 545
    goto :goto_c

    .line 546
    :cond_12
    move-object/from16 v1, v16

    .line 547
    .line 548
    const/16 v17, 0x5

    .line 549
    .line 550
    move-wide v4, v8

    .line 551
    move-wide v8, v12

    .line 552
    move-object v12, v1

    .line 553
    move-object v13, v2

    .line 554
    move v2, v10

    .line 555
    move-wide/from16 v0, v20

    .line 556
    .line 557
    goto/16 :goto_6
.end method
