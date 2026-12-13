.class public final synthetic Lwc8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lxw3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Animated;Ljava/lang/Integer;Lxw3;Lcom/novaeditor/model/Animated;Lbk9;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwc8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwc8;->i:F

    .line 8
    .line 9
    iput p2, p0, Lwc8;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lwc8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwc8;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwc8;->k:Lxw3;

    .line 16
    .line 17
    iput-object p6, p0, Lwc8;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwc8;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lwc8;->l:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;Lcom/novaeditor/model/Transform;FFLv55;Lv55;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lwc8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc8;->k:Lxw3;

    iput-object p2, p0, Lwc8;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lwc8;->m:Ljava/lang/Object;

    iput-object p4, p0, Lwc8;->n:Ljava/lang/Object;

    iput p5, p0, Lwc8;->i:F

    iput p6, p0, Lwc8;->j:F

    iput-object p7, p0, Lwc8;->o:Ljava/lang/Object;

    iput-object p8, p0, Lwc8;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwc8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-object v3, v0, Lwc8;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwc8;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwc8;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwc8;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget v7, v0, Lwc8;->j:F

    .line 16
    .line 17
    iget v8, v0, Lwc8;->i:F

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    check-cast v3, Lbk9;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    check-cast v9, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    add-float/2addr v9, v1

    .line 47
    invoke-static {v9, v8, v7}, Lfv2;->A(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v7, v0, Lwc8;->k:Lxw3;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lwc8;->l:Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    invoke-static {v3, v7, v0}, Lnhb;->n0(Lbk9;Lxw3;Lcom/novaeditor/model/Layer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v3, v0}, Lwec;->q(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v7, v3, v4, v6, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v7, v4, v1}, Lnhb;->z0(Lxw3;Lcom/novaeditor/model/Animated;F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v2

    .line 91
    :pswitch_0
    check-cast v6, Lmn7;

    .line 92
    .line 93
    check-cast v5, Lcom/novaeditor/model/Transform;

    .line 94
    .line 95
    move-object v10, v4

    .line 96
    check-cast v10, Lv55;

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, Lv55;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lpw1;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-int/lit8 v4, v3, 0x3

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v4, v9, :cond_1

    .line 118
    .line 119
    move v4, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v4, 0x0

    .line 122
    :goto_1
    and-int/2addr v3, v13

    .line 123
    check-cast v1, Li85;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2b

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v14, v0, Lwc8;->k:Lxw3;

    .line 136
    .line 137
    invoke-virtual {v1, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    or-int/2addr v3, v4

    .line 142
    invoke-virtual {v1, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v15, Lnw1;->a:Li91;

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    if-ne v4, v15, :cond_3

    .line 156
    .line 157
    :cond_2
    new-instance v4, Lq41;

    .line 158
    .line 159
    invoke-direct {v4, v14, v5, v6}, Lq41;-><init>(Lxw3;Lcom/novaeditor/model/Transform;Lmn7;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v4, Lha6;

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    check-cast v17, Lv55;

    .line 170
    .line 171
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 172
    .line 173
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    shl-int/2addr v3, v4

    .line 177
    const/16 v16, 0x188

    .line 178
    .line 179
    or-int v19, v16, v3

    .line 180
    .line 181
    iget-object v0, v0, Lwc8;->l:Lcom/novaeditor/model/Layer;

    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    move-object/from16 v18, v15

    .line 186
    .line 187
    move-object v15, v0

    .line 188
    move-object/from16 v0, v18

    .line 189
    .line 190
    move-object/from16 v18, v1

    .line 191
    .line 192
    invoke-static/range {v14 .. v19}, Led8;->i(Lxw3;Lcom/novaeditor/model/Layer;ZLv55;Lpw1;I)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x41400000    # 12.0f

    .line 196
    .line 197
    sget-object v15, Lpf7;->a:Lpf7;

    .line 198
    .line 199
    invoke-static {v15, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v1, v3}, Lrla;->a(Lpw1;Lsf7;)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x42f40000    # 122.0f

    .line 207
    .line 208
    invoke-static {v15, v3}, Lnla;->i(Lsf7;F)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v15, Lhc0;

    .line 213
    .line 214
    new-instance v12, Lw8;

    .line 215
    .line 216
    invoke-direct {v12, v9}, Lw8;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x41000000    # 8.0f

    .line 220
    .line 221
    invoke-direct {v15, v4, v13, v12}, Lhc0;-><init>(FZLic0;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lff;->w:Loy0;

    .line 225
    .line 226
    const/4 v12, 0x6

    .line 227
    invoke-static {v15, v4, v1, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object v15, v10

    .line 232
    iget-wide v9, v1, Li85;->T:J

    .line 233
    .line 234
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v17, Lhw1;->d:Lff;

    .line 247
    .line 248
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Li85;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v12, v1, Li85;->S:Z

    .line 255
    .line 256
    if-eqz v12, :cond_4

    .line 257
    .line 258
    sget-object v12, Lmf6;->Z:Ld16;

    .line 259
    .line 260
    invoke-virtual {v1, v12}, Li85;->l(Lv55;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v1}, Li85;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v12, Lff;->R:Ltv1;

    .line 268
    .line 269
    invoke-static {v1, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lff;->Q:Ltv1;

    .line 273
    .line 274
    invoke-static {v1, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v9, Lff;->S:Ltv1;

    .line 282
    .line 283
    invoke-static {v1, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lff;->P:Ltv1;

    .line 290
    .line 291
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lk2;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/4 v9, 0x4

    .line 305
    const/16 v10, 0x18

    .line 306
    .line 307
    if-eqz v3, :cond_1a

    .line 308
    .line 309
    const v7, 0xc36d86

    .line 310
    .line 311
    .line 312
    if-eq v3, v13, :cond_15

    .line 313
    .line 314
    const/4 v8, 0x2

    .line 315
    if-eq v3, v8, :cond_f

    .line 316
    .line 317
    const/4 v12, 0x3

    .line 318
    if-eq v3, v12, :cond_a

    .line 319
    .line 320
    if-ne v3, v9, :cond_9

    .line 321
    .line 322
    const v3, 0x1fc4360

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 326
    .line 327
    .line 328
    move v3, v13

    .line 329
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-ne v7, v0, :cond_5

    .line 338
    .line 339
    new-instance v7, Lqh;

    .line 340
    .line 341
    invoke-direct {v7, v10}, Lqh;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_5
    move-object/from16 v16, v7

    .line 348
    .line 349
    check-cast v16, Lg65;

    .line 350
    .line 351
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    if-ne v7, v0, :cond_6

    .line 356
    .line 357
    new-instance v7, Lqh;

    .line 358
    .line 359
    invoke-direct {v7, v10}, Lqh;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_6
    move-object/from16 v17, v7

    .line 366
    .line 367
    check-cast v17, Lg65;

    .line 368
    .line 369
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 370
    .line 371
    sget v12, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 372
    .line 373
    or-int/2addr v7, v12

    .line 374
    const/4 v12, 0x3

    .line 375
    shl-int/2addr v7, v12

    .line 376
    const v12, 0x36d86

    .line 377
    .line 378
    .line 379
    or-int v20, v7, v12

    .line 380
    .line 381
    const/16 v21, 0xc0

    .line 382
    .line 383
    const-string v12, "X"

    .line 384
    .line 385
    move v7, v9

    .line 386
    move-object v9, v14

    .line 387
    const/4 v14, 0x1

    .line 388
    move/from16 v18, v10

    .line 389
    .line 390
    move-object v10, v15

    .line 391
    const/high16 v15, 0x40000000    # 2.0f

    .line 392
    .line 393
    move/from16 v19, v18

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move/from16 v8, v19

    .line 398
    .line 399
    move-object/from16 v19, v1

    .line 400
    .line 401
    move v1, v8

    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 404
    .line 405
    .line 406
    move-object v14, v9

    .line 407
    move-object/from16 v9, v19

    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-ne v5, v0, :cond_7

    .line 418
    .line 419
    new-instance v5, Lqh;

    .line 420
    .line 421
    invoke-direct {v5, v1}, Lqh;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_7
    move-object/from16 v16, v5

    .line 428
    .line 429
    check-cast v16, Lg65;

    .line 430
    .line 431
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-ne v5, v0, :cond_8

    .line 436
    .line 437
    new-instance v5, Lqh;

    .line 438
    .line 439
    invoke-direct {v5, v1}, Lqh;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_8
    move-object/from16 v17, v5

    .line 446
    .line 447
    check-cast v17, Lg65;

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v21, 0xc0

    .line 452
    .line 453
    const-string v12, "Y"

    .line 454
    .line 455
    move-object/from16 v19, v9

    .line 456
    .line 457
    move-object v9, v14

    .line 458
    const/4 v14, 0x0

    .line 459
    const/high16 v15, 0x40000000    # 2.0f

    .line 460
    .line 461
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v9, v19

    .line 465
    .line 466
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 467
    .line 468
    .line 469
    :goto_3
    move v1, v3

    .line 470
    move v3, v7

    .line 471
    move v4, v8

    .line 472
    goto/16 :goto_6

    .line 473
    .line 474
    :cond_9
    move-object v9, v1

    .line 475
    const/4 v8, 0x0

    .line 476
    const v0, 0x39dda0c2

    .line 477
    .line 478
    .line 479
    invoke-static {v9, v0, v8}, Le7b;->p(Li85;IZ)Ltt1;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    throw v0

    .line 484
    :cond_a
    move v12, v9

    .line 485
    move v3, v13

    .line 486
    const/4 v8, 0x0

    .line 487
    move-object v9, v1

    .line 488
    move v1, v10

    .line 489
    move-object v10, v15

    .line 490
    const v13, 0x1f7359c

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v13}, Li85;->f0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    if-ne v15, v0, :cond_b

    .line 505
    .line 506
    new-instance v15, Lqh;

    .line 507
    .line 508
    invoke-direct {v15, v1}, Lqh;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_b
    move-object/from16 v16, v15

    .line 515
    .line 516
    check-cast v16, Lg65;

    .line 517
    .line 518
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    if-ne v15, v0, :cond_c

    .line 523
    .line 524
    new-instance v15, Lpb8;

    .line 525
    .line 526
    invoke-direct {v15, v12}, Lpb8;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_c
    move-object/from16 v17, v15

    .line 533
    .line 534
    check-cast v17, Lg65;

    .line 535
    .line 536
    sget v15, Lcom/novaeditor/model/Animated;->$stable:I

    .line 537
    .line 538
    sget v18, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 539
    .line 540
    or-int v15, v15, v18

    .line 541
    .line 542
    const/16 v18, 0x3

    .line 543
    .line 544
    shl-int/lit8 v15, v15, 0x3

    .line 545
    .line 546
    or-int v20, v15, v7

    .line 547
    .line 548
    const/16 v21, 0x40

    .line 549
    .line 550
    move v7, v12

    .line 551
    const-string v12, "X"

    .line 552
    .line 553
    move-object/from16 v19, v9

    .line 554
    .line 555
    move-object v9, v14

    .line 556
    const/4 v14, 0x1

    .line 557
    const/high16 v15, 0x3f000000    # 0.5f

    .line 558
    .line 559
    const-string v18, "\u00b0"

    .line 560
    .line 561
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 562
    .line 563
    .line 564
    move-object v14, v9

    .line 565
    move-object/from16 v9, v19

    .line 566
    .line 567
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-ne v5, v0, :cond_d

    .line 576
    .line 577
    new-instance v5, Lqh;

    .line 578
    .line 579
    invoke-direct {v5, v1}, Lqh;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_d
    move-object/from16 v16, v5

    .line 586
    .line 587
    check-cast v16, Lg65;

    .line 588
    .line 589
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-ne v1, v0, :cond_e

    .line 594
    .line 595
    new-instance v1, Lpb8;

    .line 596
    .line 597
    const/4 v5, 0x5

    .line 598
    invoke-direct {v1, v5}, Lpb8;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_e
    move-object/from16 v17, v1

    .line 605
    .line 606
    check-cast v17, Lg65;

    .line 607
    .line 608
    const-string v18, "\u00b0"

    .line 609
    .line 610
    const/16 v21, 0x40

    .line 611
    .line 612
    const-string v12, "Y"

    .line 613
    .line 614
    move-object/from16 v19, v9

    .line 615
    .line 616
    move-object v9, v14

    .line 617
    const/4 v14, 0x0

    .line 618
    const/high16 v15, 0x3f000000    # 0.5f

    .line 619
    .line 620
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v9, v19

    .line 624
    .line 625
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :cond_f
    move v7, v9

    .line 631
    move v3, v13

    .line 632
    move-object v10, v15

    .line 633
    const/4 v8, 0x0

    .line 634
    move-object v9, v1

    .line 635
    const v1, 0x1e0469f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v14, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v12

    .line 649
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Ljava/lang/Number;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    const/high16 v13, 0x43b40000    # 360.0f

    .line 664
    .line 665
    div-float/2addr v12, v13

    .line 666
    float-to-int v12, v12

    .line 667
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    int-to-float v7, v12

    .line 672
    mul-float/2addr v7, v13

    .line 673
    sub-float/2addr v15, v7

    .line 674
    const/4 v7, 0x0

    .line 675
    cmpg-float v7, v1, v7

    .line 676
    .line 677
    if-gez v7, :cond_10

    .line 678
    .line 679
    const/4 v13, -0x1

    .line 680
    goto :goto_4

    .line 681
    :cond_10
    move v13, v3

    .line 682
    :goto_4
    mul-int/2addr v12, v13

    .line 683
    int-to-float v7, v13

    .line 684
    mul-float/2addr v7, v15

    .line 685
    const-string v13, "Rota\u00e7\u00e3o"

    .line 686
    .line 687
    sget-object v15, Lemb;->a:Lemb;

    .line 688
    .line 689
    invoke-virtual {v15, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    invoke-static {v7}, Ln77;->a0(F)I

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v16

    .line 705
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v17

    .line 709
    or-int v16, v16, v17

    .line 710
    .line 711
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-nez v16, :cond_11

    .line 716
    .line 717
    if-ne v3, v0, :cond_12

    .line 718
    .line 719
    :cond_11
    new-instance v3, Lqc8;

    .line 720
    .line 721
    invoke-direct {v3, v14, v5, v8}, Lqc8;-><init>(Lxw3;Lcom/novaeditor/model/Transform;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_12
    check-cast v3, Lg65;

    .line 728
    .line 729
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v16

    .line 733
    invoke-virtual {v9, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v17

    .line 737
    or-int v16, v16, v17

    .line 738
    .line 739
    invoke-virtual {v9, v12}, Li85;->e(I)Z

    .line 740
    .line 741
    .line 742
    move-result v17

    .line 743
    or-int v16, v16, v17

    .line 744
    .line 745
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    if-nez v16, :cond_13

    .line 750
    .line 751
    if-ne v4, v0, :cond_14

    .line 752
    .line 753
    :cond_13
    new-instance v4, Ly13;

    .line 754
    .line 755
    const/4 v8, 0x3

    .line 756
    invoke-direct {v4, v14, v5, v12, v8}, Ly13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_14
    move-object/from16 v16, v4

    .line 763
    .line 764
    check-cast v16, Lg65;

    .line 765
    .line 766
    new-instance v4, Luv7;

    .line 767
    .line 768
    invoke-direct {v4, v12, v14, v5, v7}, Luv7;-><init>(ILxw3;Lcom/novaeditor/model/Transform;F)V

    .line 769
    .line 770
    .line 771
    const v5, 0x808787

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v4, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 775
    .line 776
    .line 777
    move-result-object v18

    .line 778
    const v20, 0x36000180

    .line 779
    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    move-object v12, v15

    .line 784
    move-object v15, v11

    .line 785
    const/high16 v11, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const-string v17, "\u00b0"

    .line 788
    .line 789
    move-object v14, v3

    .line 790
    move-object/from16 v19, v9

    .line 791
    .line 792
    move-object v9, v13

    .line 793
    move-object v13, v10

    .line 794
    move v10, v1

    .line 795
    invoke-static/range {v9 .. v21}, Led8;->j(Ljava/lang/String;FFLjava/lang/String;Lv55;Lg65;Lv55;Lg65;Ljava/lang/String;Lk65;Lpw1;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v9, v19

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 802
    .line 803
    .line 804
    move v4, v8

    .line 805
    const/4 v1, 0x1

    .line 806
    const/4 v3, 0x4

    .line 807
    goto/16 :goto_6

    .line 808
    .line 809
    :cond_15
    move v3, v9

    .line 810
    move-object v10, v15

    .line 811
    move-object v9, v1

    .line 812
    const v1, 0x1dada0a

    .line 813
    .line 814
    .line 815
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-ne v1, v0, :cond_16

    .line 827
    .line 828
    new-instance v1, Lpb8;

    .line 829
    .line 830
    const/4 v4, 0x6

    .line 831
    invoke-direct {v1, v4}, Lpb8;-><init>(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :cond_16
    move-object/from16 v16, v1

    .line 838
    .line 839
    check-cast v16, Lg65;

    .line 840
    .line 841
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-ne v1, v0, :cond_17

    .line 846
    .line 847
    new-instance v1, Lpb8;

    .line 848
    .line 849
    const/4 v4, 0x7

    .line 850
    invoke-direct {v1, v4}, Lpb8;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_17
    move-object/from16 v17, v1

    .line 857
    .line 858
    check-cast v17, Lg65;

    .line 859
    .line 860
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 861
    .line 862
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 863
    .line 864
    or-int/2addr v1, v4

    .line 865
    const/4 v12, 0x3

    .line 866
    shl-int/2addr v1, v12

    .line 867
    or-int v20, v1, v7

    .line 868
    .line 869
    const/16 v21, 0x40

    .line 870
    .line 871
    const-string v12, "X"

    .line 872
    .line 873
    move-object/from16 v19, v9

    .line 874
    .line 875
    move-object v9, v14

    .line 876
    const/4 v14, 0x1

    .line 877
    const/high16 v15, 0x3f800000    # 1.0f

    .line 878
    .line 879
    const-string v18, "%"

    .line 880
    .line 881
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 882
    .line 883
    .line 884
    move-object v14, v9

    .line 885
    move-object/from16 v9, v19

    .line 886
    .line 887
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-ne v1, v0, :cond_18

    .line 896
    .line 897
    new-instance v1, Lpb8;

    .line 898
    .line 899
    const/16 v4, 0x8

    .line 900
    .line 901
    invoke-direct {v1, v4}, Lpb8;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_18
    move-object/from16 v16, v1

    .line 908
    .line 909
    check-cast v16, Lg65;

    .line 910
    .line 911
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v0, :cond_19

    .line 916
    .line 917
    new-instance v1, Lpb8;

    .line 918
    .line 919
    const/16 v4, 0x9

    .line 920
    .line 921
    invoke-direct {v1, v4}, Lpb8;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_19
    move-object/from16 v17, v1

    .line 928
    .line 929
    check-cast v17, Lg65;

    .line 930
    .line 931
    const-string v18, "%"

    .line 932
    .line 933
    const/16 v21, 0x40

    .line 934
    .line 935
    const-string v12, "Y"

    .line 936
    .line 937
    move-object/from16 v19, v9

    .line 938
    .line 939
    move-object v9, v14

    .line 940
    const/4 v14, 0x0

    .line 941
    const/high16 v15, 0x3f800000    # 1.0f

    .line 942
    .line 943
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v9, v19

    .line 947
    .line 948
    const/4 v8, 0x0

    .line 949
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 950
    .line 951
    .line 952
    move v4, v8

    .line 953
    :goto_5
    const/4 v1, 0x1

    .line 954
    goto/16 :goto_6

    .line 955
    .line 956
    :cond_1a
    move v3, v9

    .line 957
    const/4 v4, 0x0

    .line 958
    move-object v9, v1

    .line 959
    move v1, v10

    .line 960
    move-object v10, v15

    .line 961
    const v12, 0x1d63ddc    # 7.869995E-38f

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9, v12}, Li85;->f0(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    invoke-virtual {v9, v8}, Li85;->d(F)Z

    .line 972
    .line 973
    .line 974
    move-result v12

    .line 975
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v15

    .line 979
    if-nez v12, :cond_1b

    .line 980
    .line 981
    if-ne v15, v0, :cond_1c

    .line 982
    .line 983
    :cond_1b
    new-instance v15, Lod6;

    .line 984
    .line 985
    const/16 v12, 0x15

    .line 986
    .line 987
    invoke-direct {v15, v8, v12}, Lod6;-><init>(FI)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_1c
    move-object/from16 v16, v15

    .line 994
    .line 995
    check-cast v16, Lg65;

    .line 996
    .line 997
    invoke-virtual {v9, v8}, Li85;->d(F)Z

    .line 998
    .line 999
    .line 1000
    move-result v12

    .line 1001
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    if-nez v12, :cond_1d

    .line 1006
    .line 1007
    if-ne v15, v0, :cond_1e

    .line 1008
    .line 1009
    :cond_1d
    new-instance v15, Lod6;

    .line 1010
    .line 1011
    const/16 v12, 0x16

    .line 1012
    .line 1013
    invoke-direct {v15, v8, v12}, Lod6;-><init>(FI)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1e
    move-object/from16 v17, v15

    .line 1020
    .line 1021
    check-cast v17, Lg65;

    .line 1022
    .line 1023
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1024
    .line 1025
    sget v12, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1026
    .line 1027
    or-int/2addr v8, v12

    .line 1028
    const/4 v12, 0x3

    .line 1029
    shl-int/2addr v8, v12

    .line 1030
    or-int/lit16 v8, v8, 0xd86

    .line 1031
    .line 1032
    const/16 v21, 0xc0

    .line 1033
    .line 1034
    const-string v12, "X"

    .line 1035
    .line 1036
    move-object/from16 v19, v9

    .line 1037
    .line 1038
    move-object v9, v14

    .line 1039
    const/4 v14, 0x1

    .line 1040
    const/high16 v15, 0x40000000    # 2.0f

    .line 1041
    .line 1042
    const/16 v18, 0x0

    .line 1043
    .line 1044
    move/from16 v20, v8

    .line 1045
    .line 1046
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 1047
    .line 1048
    .line 1049
    move-object v14, v9

    .line 1050
    move-object/from16 v9, v19

    .line 1051
    .line 1052
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    invoke-virtual {v9, v7}, Li85;->d(F)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    if-nez v5, :cond_1f

    .line 1065
    .line 1066
    if-ne v8, v0, :cond_20

    .line 1067
    .line 1068
    :cond_1f
    new-instance v8, Lod6;

    .line 1069
    .line 1070
    const/16 v5, 0x17

    .line 1071
    .line 1072
    invoke-direct {v8, v7, v5}, Lod6;-><init>(FI)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_20
    move-object/from16 v16, v8

    .line 1079
    .line 1080
    check-cast v16, Lg65;

    .line 1081
    .line 1082
    invoke-virtual {v9, v7}, Li85;->d(F)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    if-nez v5, :cond_21

    .line 1091
    .line 1092
    if-ne v8, v0, :cond_22

    .line 1093
    .line 1094
    :cond_21
    new-instance v8, Lod6;

    .line 1095
    .line 1096
    invoke-direct {v8, v7, v1}, Lod6;-><init>(FI)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_22
    move-object/from16 v17, v8

    .line 1103
    .line 1104
    check-cast v17, Lg65;

    .line 1105
    .line 1106
    const/16 v18, 0x0

    .line 1107
    .line 1108
    const/16 v21, 0xc0

    .line 1109
    .line 1110
    const-string v12, "Y"

    .line 1111
    .line 1112
    move-object/from16 v19, v9

    .line 1113
    .line 1114
    move-object v9, v14

    .line 1115
    const/4 v14, 0x0

    .line 1116
    const/high16 v15, 0x40000000    # 2.0f

    .line 1117
    .line 1118
    invoke-static/range {v9 .. v21}, Led8;->n(Lxw3;Lv55;Lv55;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLg65;Lg65;Ljava/lang/String;Li85;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v9, v19

    .line 1122
    .line 1123
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_5

    .line 1127
    .line 1128
    :goto_6
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v1, Ljava/util/ArrayList;

    .line 1132
    .line 1133
    const/16 v5, 0xa

    .line 1134
    .line 1135
    sget-object v7, Lk2;->k:Li84;

    .line 1136
    .line 1137
    invoke-static {v7, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v7}, La7;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v7

    .line 1152
    if-eqz v7, :cond_28

    .line 1153
    .line 1154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    check-cast v7, Lk2;

    .line 1159
    .line 1160
    new-instance v8, Ltob;

    .line 1161
    .line 1162
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1163
    .line 1164
    .line 1165
    move-result v10

    .line 1166
    if-eqz v10, :cond_27

    .line 1167
    .line 1168
    const/4 v11, 0x1

    .line 1169
    if-eq v10, v11, :cond_26

    .line 1170
    .line 1171
    const/4 v12, 0x2

    .line 1172
    if-eq v10, v12, :cond_25

    .line 1173
    .line 1174
    const/4 v13, 0x3

    .line 1175
    if-eq v10, v13, :cond_24

    .line 1176
    .line 1177
    if-ne v10, v3, :cond_23

    .line 1178
    .line 1179
    sget-object v10, Liq5;->Companion:Lhq5;

    .line 1180
    .line 1181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    iget-object v10, v10, Liq5;->i0:Lrva;

    .line 1189
    .line 1190
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    check-cast v10, Ljr5;

    .line 1195
    .line 1196
    goto :goto_8

    .line 1197
    :cond_23
    invoke-static {}, Ljs2;->e()V

    .line 1198
    .line 1199
    .line 1200
    const/4 v2, 0x0

    .line 1201
    goto/16 :goto_9

    .line 1202
    .line 1203
    :cond_24
    sget-object v10, Liq5;->Companion:Lhq5;

    .line 1204
    .line 1205
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    iget-object v10, v10, Liq5;->h0:Lrva;

    .line 1213
    .line 1214
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    check-cast v10, Ljr5;

    .line 1219
    .line 1220
    goto :goto_8

    .line 1221
    :cond_25
    const/4 v13, 0x3

    .line 1222
    sget-object v10, Liq5;->Companion:Lhq5;

    .line 1223
    .line 1224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    iget-object v10, v10, Liq5;->g0:Lrva;

    .line 1232
    .line 1233
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    check-cast v10, Ljr5;

    .line 1238
    .line 1239
    goto :goto_8

    .line 1240
    :cond_26
    const/4 v12, 0x2

    .line 1241
    const/4 v13, 0x3

    .line 1242
    sget-object v10, Liq5;->Companion:Lhq5;

    .line 1243
    .line 1244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    iget-object v10, v10, Liq5;->f0:Lrva;

    .line 1252
    .line 1253
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v10

    .line 1257
    check-cast v10, Ljr5;

    .line 1258
    .line 1259
    goto :goto_8

    .line 1260
    :cond_27
    const/4 v11, 0x1

    .line 1261
    const/4 v12, 0x2

    .line 1262
    const/4 v13, 0x3

    .line 1263
    sget-object v10, Liq5;->Companion:Lhq5;

    .line 1264
    .line 1265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v10

    .line 1272
    iget-object v10, v10, Liq5;->e0:Lrva;

    .line 1273
    .line 1274
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v10

    .line 1278
    check-cast v10, Ljr5;

    .line 1279
    .line 1280
    :goto_8
    iget-object v14, v7, Lk2;->f:Ljava/lang/String;

    .line 1281
    .line 1282
    sget-object v15, Lemb;->a:Lemb;

    .line 1283
    .line 1284
    invoke-virtual {v15, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v14

    .line 1288
    invoke-direct {v8, v7, v10, v14}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_7

    .line 1295
    .line 1296
    :cond_28
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Lk2;

    .line 1301
    .line 1302
    invoke-virtual {v9, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    if-nez v5, :cond_29

    .line 1311
    .line 1312
    if-ne v7, v0, :cond_2a

    .line 1313
    .line 1314
    :cond_29
    new-instance v7, Lko7;

    .line 1315
    .line 1316
    const/16 v12, 0x16

    .line 1317
    .line 1318
    invoke-direct {v7, v12, v6}, Lko7;-><init>(ILmn7;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v9, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    :cond_2a
    check-cast v7, Lg65;

    .line 1325
    .line 1326
    invoke-static {v1, v3, v7, v9, v4}, Led8;->a(Ljava/util/ArrayList;Ljava/lang/Object;Lg65;Lpw1;I)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_9

    .line 1330
    :cond_2b
    move-object v9, v1

    .line 1331
    invoke-virtual {v9}, Li85;->Z()V

    .line 1332
    .line 1333
    .line 1334
    :goto_9
    return-object v2

    .line 1335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
