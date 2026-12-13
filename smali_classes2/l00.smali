.class public final synthetic Ll00;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lb10;


# direct methods
.method public synthetic constructor <init>(Lb10;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll00;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ll00;->i:Lb10;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll00;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lprb;->a:Lprb;

    .line 9
    .line 10
    iget-object v0, v0, Ll00;->i:Lb10;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lc1a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x43a00000    # 320.0f

    .line 23
    .line 24
    invoke-static {v0, v3, v2}, Lq2b;->r(Lb10;FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Lc1a;->c(F)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lc1a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Lc1a;->c(F)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_1
    move-object/from16 v5, p1

    .line 54
    .line 55
    check-cast v5, Ly03;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x41300000    # 11.0f

    .line 61
    .line 62
    invoke-interface {v5, v1}, Lkr2;->l0(F)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-interface {v5}, Ly03;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Lkla;->d(J)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sub-float/2addr v1, v7

    .line 75
    invoke-interface {v5}, Ly03;->e()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const/16 v17, 0x20

    .line 80
    .line 81
    shr-long v2, v2, v17

    .line 82
    .line 83
    long-to-int v2, v2

    .line 84
    const/high16 v3, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-static {v1, v3, v2}, Ld79;->c(FFI)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v5}, Ly03;->e()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-wide v18, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long v8, v8, v18

    .line 100
    .line 101
    long-to-int v6, v8

    .line 102
    invoke-static {v1, v3, v6}, Ld79;->c(FFI)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v8, v2

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v2, v2

    .line 116
    shl-long v8, v8, v17

    .line 117
    .line 118
    and-long v2, v2, v18

    .line 119
    .line 120
    or-long/2addr v2, v8

    .line 121
    sget-wide v13, Lee2;->e:J

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-long v8, v6

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-long v10, v6

    .line 133
    shl-long v8, v8, v17

    .line 134
    .line 135
    and-long v10, v10, v18

    .line 136
    .line 137
    or-long v15, v8, v10

    .line 138
    .line 139
    new-instance v6, Lusa;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v12, 0x1e

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-direct/range {v6 .. v12}, Lusa;-><init>(FFIILjx;I)V

    .line 148
    .line 149
    .line 150
    move/from16 v20, v7

    .line 151
    .line 152
    move-wide v7, v13

    .line 153
    move-wide v12, v15

    .line 154
    const/16 v16, 0x340

    .line 155
    .line 156
    move-object v15, v6

    .line 157
    move-wide v6, v7

    .line 158
    const/4 v8, 0x0

    .line 159
    const/high16 v9, 0x43b40000    # 360.0f

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    move-wide v10, v2

    .line 163
    invoke-static/range {v5 .. v16}, Ly03;->F(Ly03;JFFJJFLusa;I)V

    .line 164
    .line 165
    .line 166
    sget-wide v6, Lee2;->s:J

    .line 167
    .line 168
    new-instance v8, Lzo1;

    .line 169
    .line 170
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 171
    .line 172
    .line 173
    sget-wide v9, Lee2;->u:J

    .line 174
    .line 175
    new-instance v11, Lzo1;

    .line 176
    .line 177
    invoke-direct {v11, v9, v10}, Lzo1;-><init>(J)V

    .line 178
    .line 179
    .line 180
    sget-wide v9, Lee2;->m:J

    .line 181
    .line 182
    new-instance v12, Lzo1;

    .line 183
    .line 184
    invoke-direct {v12, v9, v10}, Lzo1;-><init>(J)V

    .line 185
    .line 186
    .line 187
    new-instance v9, Lzo1;

    .line 188
    .line 189
    invoke-direct {v9, v6, v7}, Lzo1;-><init>(J)V

    .line 190
    .line 191
    .line 192
    filled-new-array {v8, v11, v12, v9}, [Lzo1;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v13, Ljva;

    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    invoke-direct {v13, v8, v9, v6, v7}, Ljva;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/high16 v6, 0x43b40000    # 360.0f

    .line 222
    .line 223
    mul-float/2addr v0, v6

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    int-to-long v6, v6

    .line 229
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    int-to-long v8, v1

    .line 234
    shl-long v6, v6, v17

    .line 235
    .line 236
    and-long v8, v8, v18

    .line 237
    .line 238
    or-long v14, v6, v8

    .line 239
    .line 240
    new-instance v6, Lusa;

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/16 v12, 0x1a

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x1

    .line 247
    const/4 v10, 0x0

    .line 248
    move/from16 v7, v20

    .line 249
    .line 250
    invoke-direct/range {v6 .. v12}, Lusa;-><init>(FFIILjx;I)V

    .line 251
    .line 252
    .line 253
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 254
    .line 255
    move-object v8, v13

    .line 256
    move-object v13, v6

    .line 257
    move-object v6, v8

    .line 258
    move v8, v0

    .line 259
    move-wide v9, v2

    .line 260
    move-wide v11, v14

    .line 261
    invoke-interface/range {v5 .. v13}, Ly03;->I(Ljva;FFJJLusa;)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_2
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lc1a;

    .line 268
    .line 269
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v1, v0}, Lse7;->d(Lc1a;F)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-static {v1, v0}, Lse7;->e(Lc1a;F)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    cmpg-float v3, v0, v3

    .line 288
    .line 289
    if-nez v3, :cond_0

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_0
    div-float v2, v5, v0

    .line 293
    .line 294
    :goto_0
    invoke-virtual {v1, v2}, Lc1a;->t(F)V

    .line 295
    .line 296
    .line 297
    sget-wide v2, Lse7;->a:J

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3}, Lc1a;->C(J)V

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :pswitch_3
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lc1a;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1, v0}, Lc1a;->c(F)V

    .line 321
    .line 322
    .line 323
    return-object v4

    .line 324
    :pswitch_4
    move-object/from16 v1, p1

    .line 325
    .line 326
    check-cast v1, Lc1a;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v1, v2}, Lc1a;->q(F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v1, v0}, Lc1a;->t(F)V

    .line 355
    .line 356
    .line 357
    return-object v4

    .line 358
    :pswitch_5
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lc1a;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v1, v3}, Lc1a;->c(F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    sub-float/2addr v2, v0

    .line 389
    iget-object v0, v1, Lc1a;->A:Lkr2;

    .line 390
    .line 391
    invoke-interface {v0}, Lkr2;->a()F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    const/high16 v3, 0x41600000    # 14.0f

    .line 396
    .line 397
    mul-float/2addr v0, v3

    .line 398
    mul-float/2addr v0, v2

    .line 399
    invoke-virtual {v1, v0}, Lc1a;->E(F)V

    .line 400
    .line 401
    .line 402
    return-object v4

    .line 403
    :pswitch_6
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lc1a;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lb10;->d()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {v0, v3, v2}, Lfv2;->A(FFF)F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-virtual {v1, v3}, Lc1a;->c(F)V

    .line 425
    .line 426
    .line 427
    const/high16 v3, 0x3f000000    # 0.5f

    .line 428
    .line 429
    mul-float v5, v0, v3

    .line 430
    .line 431
    add-float/2addr v5, v3

    .line 432
    invoke-virtual {v1, v5}, Lc1a;->q(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v5}, Lc1a;->t(F)V

    .line 436
    .line 437
    .line 438
    sub-float/2addr v2, v0

    .line 439
    const/high16 v0, -0x3ea00000    # -14.0f

    .line 440
    .line 441
    mul-float/2addr v0, v2

    .line 442
    invoke-virtual {v1, v0}, Lc1a;->p(F)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x42700000    # 60.0f

    .line 446
    .line 447
    mul-float/2addr v2, v0

    .line 448
    invoke-virtual {v1, v2}, Lc1a;->E(F)V

    .line 449
    .line 450
    .line 451
    return-object v4

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
