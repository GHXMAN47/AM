.class public final synthetic Ly13;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv18;Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly13;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ly13;->i:I

    .line 8
    .line 9
    iput-object p2, p0, Ly13;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly13;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Ly13;->f:I

    iput-object p1, p0, Ly13;->j:Ljava/lang/Object;

    iput p2, p0, Ly13;->i:I

    iput-object p3, p0, Ly13;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Ly13;->f:I

    iput-object p1, p0, Ly13;->j:Ljava/lang/Object;

    iput-object p2, p0, Ly13;->k:Ljava/lang/Object;

    iput p3, p0, Ly13;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILos9;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput v0, p0, Ly13;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly13;->k:Ljava/lang/Object;

    iput p2, p0, Ly13;->i:I

    iput-object p3, p0, Ly13;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly13;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget v5, v0, Ly13;->i:I

    .line 10
    .line 11
    iget-object v6, v0, Ly13;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Ly13;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lhwb;

    .line 19
    .line 20
    check-cast v6, Lw29;

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    check-cast v7, Lv29;

    .line 25
    .line 26
    iget v8, v0, Lhwb;->b:I

    .line 27
    .line 28
    iget-object v1, v0, Lhwb;->a:Laab;

    .line 29
    .line 30
    iget-object v9, v0, Lhwb;->c:Lrmb;

    .line 31
    .line 32
    iget-object v0, v0, Lhwb;->d:Lv55;

    .line 33
    .line 34
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lfbb;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lfbb;->a:Lebb;

    .line 43
    .line 44
    :goto_0
    move-object v10, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v11, 0x0

    .line 49
    iget v12, v6, Lw29;->f:I

    .line 50
    .line 51
    invoke-static/range {v7 .. v12}, Lvja;->j(Lv29;ILrmb;Lebb;ZI)Lcs9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lj48;->f:Lj48;

    .line 56
    .line 57
    iget v8, v6, Lw29;->i:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, v5, v8}, Laab;->a(Lj48;Lcs9;II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Laab;->a:Len8;

    .line 63
    .line 64
    invoke-virtual {v0}, Len8;->h()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    neg-float v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v7, v6, v3, v0}, Lv29;->n(Lv29;Lw29;II)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_0
    check-cast v0, Ll65;

    .line 78
    .line 79
    check-cast v6, Len8;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v6, v1}, Len8;->i(F)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "mudando"

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v2, v3, v1}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_1
    check-cast v0, Len8;

    .line 107
    .line 108
    check-cast v6, Ljn9;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lc1a;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Len8;->h()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v2, 0x400ccccd    # 2.2f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v0, v2

    .line 125
    int-to-float v2, v5

    .line 126
    const v3, 0x3fa66666    # 1.3f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v2, v3

    .line 130
    add-float/2addr v2, v0

    .line 131
    float-to-double v2, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    double-to-float v0, v2

    .line 137
    const/high16 v2, 0x40400000    # 3.0f

    .line 138
    .line 139
    mul-float/2addr v0, v2

    .line 140
    iget v2, v6, Ljn9;->a:F

    .line 141
    .line 142
    mul-float/2addr v0, v2

    .line 143
    iget-object v2, v1, Lc1a;->A:Lkr2;

    .line 144
    .line 145
    invoke-interface {v2}, Lkr2;->a()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    mul-float/2addr v2, v0

    .line 150
    invoke-virtual {v1, v2}, Lc1a;->E(F)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_2
    check-cast v0, Ljaa;

    .line 155
    .line 156
    check-cast v6, Lw29;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lv29;

    .line 161
    .line 162
    iget-object v7, v0, Ljaa;->v:Lnaa;

    .line 163
    .line 164
    iget-object v7, v7, Lnaa;->a:Lfn8;

    .line 165
    .line 166
    invoke-virtual {v7}, Lfn8;->h()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-gez v7, :cond_1

    .line 171
    .line 172
    move v7, v3

    .line 173
    :cond_1
    if-le v7, v5, :cond_2

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move v5, v7

    .line 177
    :goto_2
    neg-int v5, v5

    .line 178
    iget-boolean v0, v0, Ljaa;->w:Z

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    move v7, v3

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move v7, v5

    .line 185
    :goto_3
    if-eqz v0, :cond_4

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v5, v3

    .line 189
    :goto_4
    iput-boolean v2, v1, Lv29;->f:Z

    .line 190
    .line 191
    invoke-static {v1, v6, v7, v5}, Lv29;->o(Lv29;Lw29;II)V

    .line 192
    .line 193
    .line 194
    iput-boolean v3, v1, Lv29;->f:Z

    .line 195
    .line 196
    return-object v4

    .line 197
    :pswitch_3
    check-cast v6, Ljava/util/ArrayList;

    .line 198
    .line 199
    check-cast v0, Los9;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lcb5;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v2, "uSy"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcb5;->t(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lit9;

    .line 219
    .line 220
    iget v3, v3, Lit9;->c:I

    .line 221
    .line 222
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 223
    .line 224
    .line 225
    const-string v2, "uBase"

    .line 226
    .line 227
    iget-boolean v0, v0, Los9;->f:Z

    .line 228
    .line 229
    invoke-virtual {v1, v0, v2}, Lcb5;->h(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v4

    .line 233
    :pswitch_4
    check-cast v0, Lir9;

    .line 234
    .line 235
    check-cast v6, Lum7;

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lxw1;

    .line 240
    .line 241
    iget v7, v0, Lir9;->e:I

    .line 242
    .line 243
    if-ne v7, v5, :cond_d

    .line 244
    .line 245
    iget-object v7, v0, Lir9;->f:Lum7;

    .line 246
    .line 247
    invoke-static {v6, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    instance-of v7, v1, Ldx1;

    .line 254
    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    iget-object v7, v6, Lum7;->a:[J

    .line 258
    .line 259
    array-length v8, v7

    .line 260
    add-int/lit8 v8, v8, -0x2

    .line 261
    .line 262
    if-ltz v8, :cond_d

    .line 263
    .line 264
    move v9, v3

    .line 265
    :goto_5
    aget-wide v10, v7, v9

    .line 266
    .line 267
    not-long v12, v10

    .line 268
    const/4 v14, 0x7

    .line 269
    shl-long/2addr v12, v14

    .line 270
    and-long/2addr v12, v10

    .line 271
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long/2addr v12, v14

    .line 277
    cmp-long v12, v12, v14

    .line 278
    .line 279
    if-eqz v12, :cond_c

    .line 280
    .line 281
    sub-int v12, v9, v8

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    ushr-int/lit8 v12, v12, 0x1f

    .line 285
    .line 286
    const/16 v13, 0x8

    .line 287
    .line 288
    rsub-int/lit8 v12, v12, 0x8

    .line 289
    .line 290
    move v14, v3

    .line 291
    :goto_6
    if-ge v14, v12, :cond_b

    .line 292
    .line 293
    const-wide/16 v15, 0xff

    .line 294
    .line 295
    and-long/2addr v15, v10

    .line 296
    const-wide/16 v17, 0x80

    .line 297
    .line 298
    cmp-long v15, v15, v17

    .line 299
    .line 300
    if-gez v15, :cond_9

    .line 301
    .line 302
    shl-int/lit8 v15, v9, 0x3

    .line 303
    .line 304
    add-int/2addr v15, v14

    .line 305
    move/from16 v16, v3

    .line 306
    .line 307
    iget-object v3, v6, Lum7;->b:[Ljava/lang/Object;

    .line 308
    .line 309
    aget-object v3, v3, v15

    .line 310
    .line 311
    iget-object v2, v6, Lum7;->c:[I

    .line 312
    .line 313
    aget v2, v2, v15

    .line 314
    .line 315
    if-eq v2, v5, :cond_5

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    goto :goto_7

    .line 319
    :cond_5
    move/from16 v2, v16

    .line 320
    .line 321
    :goto_7
    if-eqz v2, :cond_7

    .line 322
    .line 323
    move/from16 p0, v13

    .line 324
    .line 325
    move-object v13, v1

    .line 326
    check-cast v13, Ldx1;

    .line 327
    .line 328
    move-object/from16 p1, v1

    .line 329
    .line 330
    iget-object v1, v13, Ldx1;->n:Lfn7;

    .line 331
    .line 332
    invoke-static {v1, v3, v0}, Ldq2;->o0(Lfn7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move/from16 v18, v2

    .line 336
    .line 337
    instance-of v2, v3, Lis2;

    .line 338
    .line 339
    if-eqz v2, :cond_8

    .line 340
    .line 341
    move-object v2, v3

    .line 342
    check-cast v2, Lis2;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lfn7;->c(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_6

    .line 349
    .line 350
    iget-object v1, v13, Ldx1;->q:Lfn7;

    .line 351
    .line 352
    invoke-static {v1, v2}, Ldq2;->p0(Lfn7;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_6
    iget-object v1, v0, Lir9;->g:Lfn7;

    .line 356
    .line 357
    if-eqz v1, :cond_8

    .line 358
    .line 359
    invoke-virtual {v1, v3}, Lfn7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    move-object/from16 p1, v1

    .line 364
    .line 365
    move/from16 v18, v2

    .line 366
    .line 367
    move/from16 p0, v13

    .line 368
    .line 369
    :cond_8
    :goto_8
    if-eqz v18, :cond_a

    .line 370
    .line 371
    invoke-virtual {v6, v15}, Lum7;->f(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_9
    move-object/from16 p1, v1

    .line 376
    .line 377
    move/from16 v16, v3

    .line 378
    .line 379
    move/from16 p0, v13

    .line 380
    .line 381
    :cond_a
    :goto_9
    shr-long v10, v10, p0

    .line 382
    .line 383
    add-int/lit8 v14, v14, 0x1

    .line 384
    .line 385
    move/from16 v13, p0

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    move/from16 v3, v16

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    goto :goto_6

    .line 393
    :cond_b
    move-object/from16 p1, v1

    .line 394
    .line 395
    move/from16 v16, v3

    .line 396
    .line 397
    move v1, v13

    .line 398
    if-ne v12, v1, :cond_d

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_c
    move-object/from16 p1, v1

    .line 402
    .line 403
    move/from16 v16, v3

    .line 404
    .line 405
    :goto_a
    if-eq v9, v8, :cond_d

    .line 406
    .line 407
    add-int/lit8 v9, v9, 0x1

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move/from16 v3, v16

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :cond_d
    return-object v4

    .line 417
    :pswitch_5
    move/from16 v16, v3

    .line 418
    .line 419
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 420
    .line 421
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Long;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 431
    .line 432
    invoke-virtual {v0, v6, v1}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    aget-wide v1, v0, v5

    .line 437
    .line 438
    const/4 v0, 0x1

    .line 439
    new-array v0, v0, [D

    .line 440
    .line 441
    aput-wide v1, v0, v16

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_6
    move/from16 v16, v3

    .line 445
    .line 446
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 447
    .line 448
    check-cast v6, Lts9;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lcb5;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getPesos()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const-string v2, "uPeso"

    .line 472
    .line 473
    invoke-virtual {v1, v2, v0}, Lcb5;->f(Ljava/lang/String;F)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v6, Lts9;->f:Ljava/lang/Object;

    .line 477
    .line 478
    if-nez v0, :cond_e

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    goto :goto_b

    .line 482
    :cond_e
    move/from16 v2, v16

    .line 483
    .line 484
    :goto_b
    const-string v0, "uPrimeira"

    .line 485
    .line 486
    invoke-virtual {v1, v2, v0}, Lcb5;->h(ILjava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-object v4

    .line 490
    :pswitch_7
    check-cast v0, Lxw3;

    .line 491
    .line 492
    check-cast v6, Lcom/novaeditor/model/Transform;

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Float;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    int-to-float v3, v5

    .line 507
    const/high16 v5, 0x43b40000    # 360.0f

    .line 508
    .line 509
    mul-float/2addr v3, v5

    .line 510
    add-float/2addr v3, v1

    .line 511
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v0, v2, v1}, Lxw3;->Ch(Lxw3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lxw3;->W6()V

    .line 519
    .line 520
    .line 521
    return-object v4

    .line 522
    :pswitch_8
    move/from16 v16, v3

    .line 523
    .line 524
    check-cast v0, [J

    .line 525
    .line 526
    check-cast v6, Ldx7;

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Long;

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    const/16 v17, 0x1

    .line 537
    .line 538
    add-int/lit8 v5, v5, -0x1

    .line 539
    .line 540
    aget-wide v7, v0, v5

    .line 541
    .line 542
    aput-wide v1, v0, v5

    .line 543
    .line 544
    iget-object v0, v6, Ldx7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 545
    .line 546
    sub-long/2addr v1, v7

    .line 547
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    iget-object v0, v6, Ldx7;->d:Lg65;

    .line 552
    .line 553
    new-instance v7, Ljx7;

    .line 554
    .line 555
    iget-wide v10, v6, Ldx7;->g:J

    .line 556
    .line 557
    iget-object v1, v6, Ldx7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-lez v1, :cond_f

    .line 564
    .line 565
    move/from16 v12, v17

    .line 566
    .line 567
    goto :goto_c

    .line 568
    :cond_f
    move/from16 v12, v16

    .line 569
    .line 570
    :goto_c
    invoke-direct/range {v7 .. v12}, Ljx7;-><init>(JJZ)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v0, v7}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    iget-object v0, v6, Ldx7;->e:Lzw7;

    .line 577
    .line 578
    if-eqz v0, :cond_11

    .line 579
    .line 580
    iget-wide v1, v6, Ldx7;->g:J

    .line 581
    .line 582
    sub-long/2addr v1, v8

    .line 583
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    iget-wide v9, v6, Ldx7;->k:J

    .line 588
    .line 589
    sub-long/2addr v7, v9

    .line 590
    long-to-double v7, v7

    .line 591
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    div-double/2addr v7, v9

    .line 597
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 598
    .line 599
    cmpg-double v3, v7, v9

    .line 600
    .line 601
    if-gez v3, :cond_10

    .line 602
    .line 603
    iget-wide v5, v6, Ldx7;->f:D

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_10
    iget-object v3, v6, Ldx7;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    long-to-double v5, v5

    .line 613
    div-double/2addr v5, v7

    .line 614
    :goto_d
    invoke-virtual {v0, v5, v6, v1, v2}, Lzw7;->a(DJ)V

    .line 615
    .line 616
    .line 617
    :cond_11
    return-object v4

    .line 618
    :pswitch_9
    check-cast v0, Lv18;

    .line 619
    .line 620
    check-cast v6, Ljava/io/BufferedOutputStream;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    new-instance v2, Lpm1;

    .line 631
    .line 632
    iget-object v0, v0, Lv18;->o:Ljava/lang/Integer;

    .line 633
    .line 634
    if-eqz v0, :cond_12

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    goto :goto_e

    .line 641
    :cond_12
    const/16 v0, 0x140

    .line 642
    .line 643
    :goto_e
    invoke-direct {v2, v1, v5, v0, v6}, Lpm1;-><init>(IIILjava/io/OutputStream;)V

    .line 644
    .line 645
    .line 646
    return-object v2

    .line 647
    :pswitch_a
    move/from16 v16, v3

    .line 648
    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    check-cast v6, Ljava/util/ArrayList;

    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-nez v0, :cond_13

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_13
    move/from16 v3, v16

    .line 671
    .line 672
    :goto_f
    if-ge v3, v5, :cond_15

    .line 673
    .line 674
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 687
    .line 688
    if-eqz v2, :cond_14

    .line 689
    .line 690
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_15
    :goto_10
    return-object v4

    .line 701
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
