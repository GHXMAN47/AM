.class public final synthetic Ld36;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lmn7;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lxw3;

.field public final synthetic k:F

.field public final synthetic l:Lmn7;

.field public final synthetic m:Lmn7;

.field public final synthetic n:Lq29;

.field public final synthetic o:Lo93;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lxw3;FLmn7;Lmn7;Lq29;Lo93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld36;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Ld36;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Ld36;->j:Lxw3;

    .line 9
    .line 10
    iput p4, p0, Ld36;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Ld36;->l:Lmn7;

    .line 13
    .line 14
    iput-object p6, p0, Ld36;->m:Lmn7;

    .line 15
    .line 16
    iput-object p7, p0, Ld36;->n:Lq29;

    .line 17
    .line 18
    iput-object p8, p0, Ld36;->o:Lo93;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La41;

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
    const/high16 v4, 0x43010000    # 129.0f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/high16 v4, 0x42f40000    # 122.0f

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v3, 0x11

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-eq v1, v6, :cond_0

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v3, v4

    .line 45
    move-object v13, v2

    .line 46
    check-cast v13, Li85;

    .line 47
    .line 48
    invoke-virtual {v13, v3, v1}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1e

    .line 53
    .line 54
    sget-object v1, Lemb;->a:Lemb;

    .line 55
    .line 56
    const-string v2, "Tamanho"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    const/16 v16, 0x6db0

    .line 63
    .line 64
    const/16 v17, 0x20

    .line 65
    .line 66
    const/high16 v12, 0x41700000    # 15.0f

    .line 67
    .line 68
    move-object/from16 v20, v13

    .line 69
    .line 70
    const/high16 v13, 0x42440000    # 49.0f

    .line 71
    .line 72
    const/high16 v14, 0x43e10000    # 450.0f

    .line 73
    .line 74
    const/high16 v15, 0x438b0000    # 278.0f

    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    invoke-static/range {v12 .. v21}, Lev2;->r(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v17, v20

    .line 82
    .line 83
    const-string v2, "Cor"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    const/16 v17, 0x20

    .line 90
    .line 91
    const v13, 0x43928000    # 293.0f

    .line 92
    .line 93
    .line 94
    const/high16 v15, 0x43ac0000    # 344.0f

    .line 95
    .line 96
    invoke-static/range {v12 .. v21}, Lev2;->r(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v20

    .line 100
    .line 101
    const-string v2, "Nome:"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/high16 v2, 0x42f20000    # 121.0f

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/16 v21, 0x1b0

    .line 114
    .line 115
    const/16 v22, 0x78

    .line 116
    .line 117
    const/high16 v13, 0x41c40000    # 24.5f

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v12 .. v22}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v13, v20

    .line 130
    .line 131
    iget-object v2, v0, Ld36;->f:Lmn7;

    .line 132
    .line 133
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lm02;

    .line 138
    .line 139
    iget-object v12, v3, Lm02;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v7, v0, Ld36;->i:Lmn7;

    .line 146
    .line 147
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v3, v9

    .line 152
    iget-object v9, v0, Ld36;->j:Lxw3;

    .line 153
    .line 154
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/2addr v3, v10

    .line 159
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    const/16 v14, 0xc

    .line 164
    .line 165
    sget-object v15, Lnw1;->a:Li91;

    .line 166
    .line 167
    if-nez v3, :cond_1

    .line 168
    .line 169
    if-ne v10, v15, :cond_2

    .line 170
    .line 171
    :cond_1
    new-instance v10, La26;

    .line 172
    .line 173
    invoke-direct {v10, v14, v9, v2, v7}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    move-object/from16 v18, v10

    .line 180
    .line 181
    check-cast v18, Lg65;

    .line 182
    .line 183
    const v20, 0x30db0

    .line 184
    .line 185
    .line 186
    move-object/from16 v17, v13

    .line 187
    .line 188
    const/high16 v13, 0x43000000    # 128.0f

    .line 189
    .line 190
    move v3, v14

    .line 191
    const/high16 v14, 0x41700000    # 15.0f

    .line 192
    .line 193
    move-object v10, v15

    .line 194
    const/high16 v15, 0x437a0000    # 250.0f

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v17

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    invoke-static/range {v12 .. v20}, Ln46;->e(Ljava/lang/String;FFFFZLg65;Lpw1;I)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v17, v19

    .line 206
    .line 207
    const-string v12, "Largura:"

    .line 208
    .line 209
    move-object/from16 v16, v9

    .line 210
    .line 211
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const/16 v18, 0x1b0

    .line 216
    .line 217
    const/16 v19, 0x78

    .line 218
    .line 219
    move-object v13, v10

    .line 220
    const/high16 v10, 0x42930000    # 73.5f

    .line 221
    .line 222
    move-object v14, v12

    .line 223
    const/4 v12, 0x0

    .line 224
    move-object v15, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    move-object/from16 v20, v14

    .line 227
    .line 228
    move-object/from16 v21, v15

    .line 229
    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    move-object/from16 v22, v16

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-object/from16 v6, v20

    .line 237
    .line 238
    move-object/from16 v3, v21

    .line 239
    .line 240
    move-object/from16 v5, v22

    .line 241
    .line 242
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v13, v17

    .line 246
    .line 247
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lm02;

    .line 252
    .line 253
    iget v9, v9, Lm02;->b:I

    .line 254
    .line 255
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lm02;

    .line 260
    .line 261
    iget v10, v10, Lm02;->f:I

    .line 262
    .line 263
    iget-object v12, v0, Ld36;->l:Lmn7;

    .line 264
    .line 265
    invoke-static {v9, v10, v12}, Lev2;->x(IILmn7;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    or-int/2addr v9, v10

    .line 278
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/16 v14, 0x12

    .line 283
    .line 284
    if-nez v9, :cond_3

    .line 285
    .line 286
    if-ne v10, v3, :cond_4

    .line 287
    .line 288
    :cond_3
    new-instance v10, Ll4;

    .line 289
    .line 290
    invoke-direct {v10, v12, v2, v14}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    check-cast v10, Lv55;

    .line 297
    .line 298
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    check-cast v9, Llrb;

    .line 303
    .line 304
    invoke-virtual {v9}, Llrb;->c()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v22

    .line 308
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v15

    .line 316
    or-int/2addr v9, v15

    .line 317
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    or-int/2addr v9, v15

    .line 322
    invoke-virtual {v13, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    or-int/2addr v9, v15

    .line 327
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    if-nez v9, :cond_5

    .line 332
    .line 333
    if-ne v15, v3, :cond_6

    .line 334
    .line 335
    :cond_5
    move v9, v14

    .line 336
    goto :goto_1

    .line 337
    :cond_6
    move-object v9, v5

    .line 338
    move-object/from16 v18, v12

    .line 339
    .line 340
    move-object v5, v2

    .line 341
    move v2, v14

    .line 342
    goto :goto_2

    .line 343
    :goto_1
    new-instance v14, Le36;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move-object/from16 v17, v2

    .line 347
    .line 348
    move-object/from16 v16, v5

    .line 349
    .line 350
    move-object/from16 v19, v7

    .line 351
    .line 352
    move v2, v9

    .line 353
    move-object/from16 v18, v12

    .line 354
    .line 355
    invoke-direct/range {v14 .. v19}, Le36;-><init>(ILxw3;Lmn7;Lmn7;Lmn7;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v9, v16

    .line 359
    .line 360
    move-object/from16 v5, v17

    .line 361
    .line 362
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v15, v14

    .line 366
    :goto_2
    move-object/from16 v20, v15

    .line 367
    .line 368
    check-cast v20, Lg65;

    .line 369
    .line 370
    const/16 v15, 0x1b0

    .line 371
    .line 372
    const/16 v16, 0x48

    .line 373
    .line 374
    const/high16 v12, 0x43030000    # 131.0f

    .line 375
    .line 376
    move-object/from16 v17, v13

    .line 377
    .line 378
    const/high16 v13, 0x42930000    # 73.5f

    .line 379
    .line 380
    iget v14, v0, Ld36;->k:F

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move-object/from16 v28, v18

    .line 387
    .line 388
    move-object/from16 v18, v10

    .line 389
    .line 390
    move-object/from16 v10, v28

    .line 391
    .line 392
    invoke-static/range {v12 .. v23}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    move/from16 v20, v14

    .line 396
    .line 397
    const-string v12, "Altura:"

    .line 398
    .line 399
    move-object/from16 v16, v9

    .line 400
    .line 401
    invoke-virtual {v1, v12}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const/16 v18, 0x1b0

    .line 406
    .line 407
    const/16 v19, 0x78

    .line 408
    .line 409
    move-object v13, v10

    .line 410
    const/high16 v10, 0x42cf0000    # 103.5f

    .line 411
    .line 412
    move-object v14, v12

    .line 413
    const/4 v12, 0x0

    .line 414
    move-object v15, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object/from16 v22, v14

    .line 417
    .line 418
    move-object/from16 v21, v15

    .line 419
    .line 420
    const-wide/16 v14, 0x0

    .line 421
    .line 422
    move-object/from16 v23, v16

    .line 423
    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    move-object/from16 v2, v21

    .line 427
    .line 428
    move-object/from16 v0, v22

    .line 429
    .line 430
    move-object/from16 v4, v23

    .line 431
    .line 432
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v13, v17

    .line 436
    .line 437
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Lm02;

    .line 442
    .line 443
    iget v9, v9, Lm02;->c:I

    .line 444
    .line 445
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Lm02;

    .line 450
    .line 451
    iget v10, v10, Lm02;->g:I

    .line 452
    .line 453
    invoke-static {v9, v10, v2}, Lev2;->x(IILmn7;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v21

    .line 457
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    or-int/2addr v9, v10

    .line 466
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-nez v9, :cond_7

    .line 471
    .line 472
    if-ne v10, v3, :cond_8

    .line 473
    .line 474
    :cond_7
    new-instance v10, Ll4;

    .line 475
    .line 476
    const/16 v9, 0x13

    .line 477
    .line 478
    invoke-direct {v10, v2, v5, v9}, Ll4;-><init>(Lmn7;Lmn7;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_8
    check-cast v10, Lv55;

    .line 485
    .line 486
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    check-cast v9, Llrb;

    .line 491
    .line 492
    invoke-virtual {v9}, Llrb;->c()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v22

    .line 496
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v12

    .line 504
    or-int/2addr v9, v12

    .line 505
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    or-int/2addr v9, v12

    .line 510
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    or-int/2addr v9, v12

    .line 515
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    if-nez v9, :cond_a

    .line 520
    .line 521
    if-ne v12, v3, :cond_9

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_9
    move-object/from16 v28, v7

    .line 525
    .line 526
    move-object v7, v2

    .line 527
    move-object v2, v5

    .line 528
    move-object v5, v4

    .line 529
    move-object/from16 v4, v28

    .line 530
    .line 531
    goto :goto_4

    .line 532
    :cond_a
    :goto_3
    new-instance v14, Le36;

    .line 533
    .line 534
    const/4 v15, 0x1

    .line 535
    move-object/from16 v18, v2

    .line 536
    .line 537
    move-object/from16 v16, v4

    .line 538
    .line 539
    move-object/from16 v17, v5

    .line 540
    .line 541
    move-object/from16 v19, v7

    .line 542
    .line 543
    invoke-direct/range {v14 .. v19}, Le36;-><init>(ILxw3;Lmn7;Lmn7;Lmn7;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v5, v16

    .line 547
    .line 548
    move-object/from16 v2, v17

    .line 549
    .line 550
    move-object/from16 v7, v18

    .line 551
    .line 552
    move-object/from16 v4, v19

    .line 553
    .line 554
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v12, v14

    .line 558
    :goto_4
    check-cast v12, Lg65;

    .line 559
    .line 560
    const/16 v15, 0x1b0

    .line 561
    .line 562
    const/16 v16, 0x48

    .line 563
    .line 564
    move/from16 v14, v20

    .line 565
    .line 566
    move-object/from16 v20, v12

    .line 567
    .line 568
    const/high16 v12, 0x43030000    # 131.0f

    .line 569
    .line 570
    move-object/from16 v17, v13

    .line 571
    .line 572
    const/high16 v13, 0x42cf0000    # 103.5f

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v23, 0x0

    .line 577
    .line 578
    move-object/from16 v18, v10

    .line 579
    .line 580
    invoke-static/range {v12 .. v23}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v13, v17

    .line 584
    .line 585
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Lm02;

    .line 590
    .line 591
    iget-boolean v12, v9, Lm02;->d:Z

    .line 592
    .line 593
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Lm02;

    .line 598
    .line 599
    iget v10, v9, Lm02;->b:I

    .line 600
    .line 601
    iget v9, v9, Lm02;->c:I

    .line 602
    .line 603
    invoke-static {v10, v9}, Lp36;->c(II)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    const-string v10, "Travar propor\u00e7\u00e3o em {0}"

    .line 612
    .line 613
    invoke-static {v10, v9}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    or-int/2addr v10, v14

    .line 626
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    or-int/2addr v10, v14

    .line 631
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    if-nez v10, :cond_b

    .line 636
    .line 637
    if-ne v14, v3, :cond_c

    .line 638
    .line 639
    :cond_b
    new-instance v14, La26;

    .line 640
    .line 641
    const/16 v10, 0xd

    .line 642
    .line 643
    invoke-direct {v14, v10, v5, v2, v4}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_c
    move-object/from16 v17, v14

    .line 650
    .line 651
    check-cast v17, Lg65;

    .line 652
    .line 653
    const/16 v19, 0xd80

    .line 654
    .line 655
    const/16 v20, 0x10

    .line 656
    .line 657
    const/high16 v14, 0x43650000    # 229.0f

    .line 658
    .line 659
    const/high16 v15, 0x42a40000    # 82.0f

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    move-object/from16 v18, v13

    .line 664
    .line 665
    move-object v13, v9

    .line 666
    invoke-static/range {v12 .. v20}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v17, v18

    .line 670
    .line 671
    const-string v9, "Unidades:"

    .line 672
    .line 673
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    const/16 v18, 0x1b0

    .line 678
    .line 679
    const/16 v19, 0x78

    .line 680
    .line 681
    const v10, 0x43058000    # 133.5f

    .line 682
    .line 683
    .line 684
    const/4 v12, 0x0

    .line 685
    const/4 v13, 0x0

    .line 686
    const-wide/16 v14, 0x0

    .line 687
    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v13, v17

    .line 694
    .line 695
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Llrb;

    .line 700
    .line 701
    iget-object v9, v9, Llrb;->f:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    new-instance v1, Ljava/util/ArrayList;

    .line 708
    .line 709
    const/16 v9, 0xa

    .line 710
    .line 711
    sget-object v10, Llrb;->k:Li84;

    .line 712
    .line 713
    invoke-static {v10, v9}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10}, La7;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-eqz v10, :cond_d

    .line 729
    .line 730
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Llrb;

    .line 735
    .line 736
    iget-object v10, v10, Llrb;->f:Ljava/lang/String;

    .line 737
    .line 738
    sget-object v14, Lemb;->a:Lemb;

    .line 739
    .line 740
    invoke-virtual {v14, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_d
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Llrb;

    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    if-nez v9, :cond_e

    .line 771
    .line 772
    if-ne v10, v3, :cond_f

    .line 773
    .line 774
    :cond_e
    new-instance v10, Lqg4;

    .line 775
    .line 776
    const/16 v9, 0x12

    .line 777
    .line 778
    invoke-direct {v10, v9, v7}, Lqg4;-><init>(ILmn7;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_f
    move-object/from16 v22, v10

    .line 785
    .line 786
    check-cast v22, Lg65;

    .line 787
    .line 788
    const/16 v25, 0x0

    .line 789
    .line 790
    const/16 v26, 0x2c0

    .line 791
    .line 792
    const/high16 v14, 0x43010000    # 129.0f

    .line 793
    .line 794
    const/high16 v15, 0x42f80000    # 124.0f

    .line 795
    .line 796
    const/high16 v16, 0x42fc0000    # 126.0f

    .line 797
    .line 798
    const/high16 v17, 0x41a00000    # 20.0f

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v21, 0x0

    .line 805
    .line 806
    const v24, 0x36d80

    .line 807
    .line 808
    .line 809
    move-object/from16 v23, v13

    .line 810
    .line 811
    move-object v13, v1

    .line 812
    invoke-static/range {v12 .. v26}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v17, v23

    .line 816
    .line 817
    sget-object v1, Lemb;->a:Lemb;

    .line 818
    .line 819
    const-string v7, "Propor\u00e7\u00e3o de pixel:"

    .line 820
    .line 821
    invoke-virtual {v1, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    const/16 v18, 0x1b0

    .line 826
    .line 827
    const/16 v19, 0x78

    .line 828
    .line 829
    const v10, 0x43238000    # 163.5f

    .line 830
    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    const/4 v13, 0x0

    .line 834
    const-wide/16 v14, 0x0

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 839
    .line 840
    .line 841
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 842
    .line 843
    move-object/from16 v13, v17

    .line 844
    .line 845
    const/16 v17, 0xdb8

    .line 846
    .line 847
    move-object/from16 v20, v13

    .line 848
    .line 849
    const/high16 v13, 0x43010000    # 129.0f

    .line 850
    .line 851
    const/high16 v14, 0x431a0000    # 154.0f

    .line 852
    .line 853
    const/high16 v15, 0x434f0000    # 207.0f

    .line 854
    .line 855
    move-object v12, v5

    .line 856
    move-object/from16 v16, v20

    .line 857
    .line 858
    invoke-static/range {v12 .. v17}, Lev2;->l(Lxw3;FFFLpw1;I)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v17, v16

    .line 862
    .line 863
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    const v10, 0x43418000    # 193.5f

    .line 868
    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v13, 0x0

    .line 872
    const-wide/16 v14, 0x0

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v16, v11

    .line 880
    .line 881
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Lm02;

    .line 886
    .line 887
    iget v7, v6, Lm02;->b:I

    .line 888
    .line 889
    int-to-float v7, v7

    .line 890
    const/high16 v20, 0x42c80000    # 100.0f

    .line 891
    .line 892
    mul-float v7, v7, v20

    .line 893
    .line 894
    iget v6, v6, Lm02;->f:I

    .line 895
    .line 896
    int-to-float v6, v6

    .line 897
    div-float/2addr v7, v6

    .line 898
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const/4 v9, 0x1

    .line 911
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    const-string v9, "%.1f"

    .line 916
    .line 917
    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const-string v7, "{0} % da comp."

    .line 926
    .line 927
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    const/16 v14, 0xc30

    .line 932
    .line 933
    const/16 v15, 0x74

    .line 934
    .line 935
    move-object v12, v5

    .line 936
    move-object v5, v6

    .line 937
    const v6, 0x43418000    # 193.5f

    .line 938
    .line 939
    .line 940
    move-object v10, v7

    .line 941
    const/4 v7, 0x0

    .line 942
    move-object v11, v9

    .line 943
    const/4 v9, 0x0

    .line 944
    move-object/from16 v18, v10

    .line 945
    .line 946
    move-object v13, v11

    .line 947
    const-wide/16 v10, 0x0

    .line 948
    .line 949
    move-object/from16 v22, v12

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    move-object/from16 v23, v3

    .line 953
    .line 954
    move-object/from16 v21, v4

    .line 955
    .line 956
    move-object v3, v13

    .line 957
    move-object/from16 v13, v17

    .line 958
    .line 959
    move-object/from16 v4, v18

    .line 960
    .line 961
    move-object/from16 v27, v22

    .line 962
    .line 963
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    const/16 v18, 0x1b0

    .line 971
    .line 972
    const v10, 0x43508000    # 208.5f

    .line 973
    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    const-wide/16 v14, 0x0

    .line 978
    .line 979
    move-object/from16 v11, v16

    .line 980
    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v16, v11

    .line 987
    .line 988
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Lm02;

    .line 993
    .line 994
    iget v5, v0, Lm02;->c:I

    .line 995
    .line 996
    int-to-float v5, v5

    .line 997
    mul-float v5, v5, v20

    .line 998
    .line 999
    iget v0, v0, Lm02;->g:I

    .line 1000
    .line 1001
    int-to-float v0, v0

    .line 1002
    div-float/2addr v5, v0

    .line 1003
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/4 v9, 0x1

    .line 1016
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-static {v0, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v4, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    const/16 v14, 0xc30

    .line 1033
    .line 1034
    const/16 v15, 0x74

    .line 1035
    .line 1036
    const v6, 0x43508000    # 208.5f

    .line 1037
    .line 1038
    .line 1039
    const/4 v9, 0x0

    .line 1040
    const-wide/16 v10, 0x0

    .line 1041
    .line 1042
    const/4 v12, 0x0

    .line 1043
    move-object/from16 v13, v17

    .line 1044
    .line 1045
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "Prop. do quadro:"

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    const v10, 0x435f8000    # 223.5f

    .line 1055
    .line 1056
    .line 1057
    const/4 v12, 0x0

    .line 1058
    const/4 v13, 0x0

    .line 1059
    const-wide/16 v14, 0x0

    .line 1060
    .line 1061
    move-object/from16 v11, v16

    .line 1062
    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    invoke-static/range {v9 .. v19}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lm02;

    .line 1073
    .line 1074
    iget v3, v0, Lm02;->b:I

    .line 1075
    .line 1076
    iget v0, v0, Lm02;->c:I

    .line 1077
    .line 1078
    invoke-static {v3, v0}, Lp36;->c(II)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    const/16 v14, 0xc30

    .line 1083
    .line 1084
    const/16 v15, 0x74

    .line 1085
    .line 1086
    const v6, 0x435f8000    # 223.5f

    .line 1087
    .line 1088
    .line 1089
    const/4 v9, 0x0

    .line 1090
    const-wide/16 v10, 0x0

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    move-object/from16 v13, v17

    .line 1094
    .line 1095
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1096
    .line 1097
    .line 1098
    const-string v0, "Tamanho da comp."

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    move-object/from16 v4, v21

    .line 1109
    .line 1110
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    or-int/2addr v0, v3

    .line 1115
    move-object/from16 v5, v27

    .line 1116
    .line 1117
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    or-int/2addr v0, v3

    .line 1122
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    move-object/from16 v10, v23

    .line 1127
    .line 1128
    if-nez v0, :cond_10

    .line 1129
    .line 1130
    if-ne v3, v10, :cond_11

    .line 1131
    .line 1132
    :cond_10
    new-instance v3, Lz33;

    .line 1133
    .line 1134
    invoke-direct {v3, v5, v2, v4}, Lz33;-><init>(Lxw3;Lmn7;Lmn7;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_11
    move-object/from16 v17, v3

    .line 1141
    .line 1142
    check-cast v17, Lv55;

    .line 1143
    .line 1144
    const/16 v19, 0x6db0

    .line 1145
    .line 1146
    move-object/from16 v20, v13

    .line 1147
    .line 1148
    const v13, 0x43278000    # 167.5f

    .line 1149
    .line 1150
    .line 1151
    const/high16 v14, 0x43740000    # 244.0f

    .line 1152
    .line 1153
    const/high16 v15, 0x43020000    # 130.0f

    .line 1154
    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    move-object/from16 v18, v20

    .line 1158
    .line 1159
    invoke-static/range {v12 .. v19}, Ln46;->a(Ljava/lang/String;FFFZLv55;Lpw1;I)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v13, v18

    .line 1163
    .line 1164
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Lm02;

    .line 1169
    .line 1170
    iget-object v12, v0, Lm02;->e:Lcom/novaeditor/model/RgbaColor;

    .line 1171
    .line 1172
    move-object/from16 v0, p0

    .line 1173
    .line 1174
    iget-object v3, v0, Ld36;->m:Lmn7;

    .line 1175
    .line 1176
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    if-nez v6, :cond_12

    .line 1185
    .line 1186
    if-ne v7, v10, :cond_13

    .line 1187
    .line 1188
    :cond_12
    new-instance v7, Lt26;

    .line 1189
    .line 1190
    const/4 v6, 0x6

    .line 1191
    invoke-direct {v7, v6, v3}, Lt26;-><init>(ILmn7;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v13, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_13
    move-object v15, v7

    .line 1198
    check-cast v15, Lv55;

    .line 1199
    .line 1200
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1201
    .line 1202
    or-int/lit16 v3, v3, 0x1b0

    .line 1203
    .line 1204
    move-object/from16 v17, v13

    .line 1205
    .line 1206
    const/high16 v13, 0x434a0000    # 202.0f

    .line 1207
    .line 1208
    const/high16 v14, 0x439a0000    # 308.0f

    .line 1209
    .line 1210
    move-object/from16 v16, v17

    .line 1211
    .line 1212
    move/from16 v17, v3

    .line 1213
    .line 1214
    invoke-static/range {v12 .. v17}, Lev2;->i(Lcom/novaeditor/model/RgbaColor;FFLv55;Lpw1;I)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v13, v16

    .line 1218
    .line 1219
    iget-object v14, v0, Ld36;->n:Lq29;

    .line 1220
    .line 1221
    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    or-int/2addr v3, v6

    .line 1230
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    or-int/2addr v3, v6

    .line 1235
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    or-int/2addr v3, v6

    .line 1240
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    if-nez v3, :cond_14

    .line 1245
    .line 1246
    if-ne v6, v10, :cond_15

    .line 1247
    .line 1248
    :cond_14
    move-object v15, v14

    .line 1249
    goto :goto_6

    .line 1250
    :cond_15
    move-object v15, v14

    .line 1251
    goto :goto_7

    .line 1252
    :goto_6
    new-instance v14, Lf36;

    .line 1253
    .line 1254
    const/16 v19, 0x0

    .line 1255
    .line 1256
    move-object/from16 v16, v2

    .line 1257
    .line 1258
    move-object/from16 v18, v4

    .line 1259
    .line 1260
    move-object/from16 v17, v5

    .line 1261
    .line 1262
    invoke-direct/range {v14 .. v19}, Lf36;-><init>(Lq29;Lmn7;Lxw3;Lmn7;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    move-object v6, v14

    .line 1269
    :goto_7
    check-cast v6, Lv55;

    .line 1270
    .line 1271
    const/16 v17, 0x36

    .line 1272
    .line 1273
    const/high16 v12, 0x437c0000    # 252.0f

    .line 1274
    .line 1275
    move-object/from16 v20, v13

    .line 1276
    .line 1277
    const/high16 v13, 0x439a0000    # 308.0f

    .line 1278
    .line 1279
    move-object v14, v15

    .line 1280
    move-object/from16 v16, v20

    .line 1281
    .line 1282
    move-object v15, v6

    .line 1283
    invoke-static/range {v12 .. v17}, Lev2;->j(FFLq29;Lv55;Lpw1;I)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v13, v16

    .line 1287
    .line 1288
    iget-object v0, v0, Ld36;->o:Lo93;

    .line 1289
    .line 1290
    iget-object v3, v0, Lo93;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    if-eqz v3, :cond_17

    .line 1293
    .line 1294
    const v3, -0x907c8a

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 1298
    .line 1299
    .line 1300
    const-string v3, "Afetar todas as camadas que usam este s\u00f3lido"

    .line 1301
    .line 1302
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    if-ne v6, v10, :cond_16

    .line 1311
    .line 1312
    new-instance v6, Leg1;

    .line 1313
    .line 1314
    const/16 v7, 0x10

    .line 1315
    .line 1316
    invoke-direct {v6, v7}, Leg1;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_16
    move-object/from16 v17, v6

    .line 1323
    .line 1324
    check-cast v17, Lg65;

    .line 1325
    .line 1326
    const v19, 0x36d86

    .line 1327
    .line 1328
    .line 1329
    const/16 v20, 0x0

    .line 1330
    .line 1331
    const/4 v12, 0x1

    .line 1332
    const/high16 v14, 0x41700000    # 15.0f

    .line 1333
    .line 1334
    const/high16 v15, 0x43b00000    # 352.0f

    .line 1335
    .line 1336
    const/16 v16, 0x0

    .line 1337
    .line 1338
    move-object/from16 v18, v13

    .line 1339
    .line 1340
    move-object v13, v3

    .line 1341
    invoke-static/range {v12 .. v20}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v17, v18

    .line 1345
    .line 1346
    const-string v3, "Esta altera\u00e7\u00e3o afetar\u00e1 1 camada."

    .line 1347
    .line 1348
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v12

    .line 1352
    const/high16 v1, 0x41800000    # 16.0f

    .line 1353
    .line 1354
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v15

    .line 1358
    move-object/from16 v13, v17

    .line 1359
    .line 1360
    sget-wide v17, Lpe2;->g:J

    .line 1361
    .line 1362
    const/16 v21, 0xc30

    .line 1363
    .line 1364
    const/16 v22, 0x54

    .line 1365
    .line 1366
    move-object/from16 v20, v13

    .line 1367
    .line 1368
    const v13, 0x43bf4000    # 382.5f

    .line 1369
    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    const/16 v16, 0x0

    .line 1373
    .line 1374
    const/16 v19, 0x0

    .line 1375
    .line 1376
    invoke-static/range {v12 .. v22}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v13, v20

    .line 1380
    .line 1381
    const/4 v1, 0x0

    .line 1382
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_8

    .line 1386
    :cond_17
    const/4 v1, 0x0

    .line 1387
    const v3, -0x8c923f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 1394
    .line 1395
    .line 1396
    :goto_8
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    check-cast v1, Ljava/lang/Boolean;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v12

    .line 1406
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    or-int/2addr v1, v3

    .line 1415
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    or-int/2addr v1, v3

    .line 1420
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    or-int/2addr v1, v3

    .line 1425
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    if-nez v1, :cond_18

    .line 1430
    .line 1431
    if-ne v3, v10, :cond_19

    .line 1432
    .line 1433
    :cond_18
    new-instance v14, Lb26;

    .line 1434
    .line 1435
    const/16 v19, 0x3

    .line 1436
    .line 1437
    move-object/from16 v16, v0

    .line 1438
    .line 1439
    move-object/from16 v18, v2

    .line 1440
    .line 1441
    move-object/from16 v17, v4

    .line 1442
    .line 1443
    move-object v15, v5

    .line 1444
    invoke-direct/range {v14 .. v19}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    move-object v3, v14

    .line 1451
    :cond_19
    move-object/from16 v16, v3

    .line 1452
    .line 1453
    check-cast v16, Lg65;

    .line 1454
    .line 1455
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    or-int/2addr v0, v1

    .line 1464
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    if-nez v0, :cond_1a

    .line 1469
    .line 1470
    if-ne v1, v10, :cond_1b

    .line 1471
    .line 1472
    :cond_1a
    new-instance v1, Ldc1;

    .line 1473
    .line 1474
    const/16 v0, 0x1b

    .line 1475
    .line 1476
    invoke-direct {v1, v5, v2, v0}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_1b
    move-object/from16 v17, v1

    .line 1483
    .line 1484
    check-cast v17, Lv55;

    .line 1485
    .line 1486
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    if-nez v0, :cond_1c

    .line 1495
    .line 1496
    if-ne v1, v10, :cond_1d

    .line 1497
    .line 1498
    :cond_1c
    new-instance v1, Lat5;

    .line 1499
    .line 1500
    const/16 v3, 0xc

    .line 1501
    .line 1502
    invoke-direct {v1, v3, v5}, Lat5;-><init>(ILxw3;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_1d
    move-object/from16 v18, v1

    .line 1509
    .line 1510
    check-cast v18, Lv55;

    .line 1511
    .line 1512
    const/16 v20, 0xdb0

    .line 1513
    .line 1514
    move-object/from16 v19, v13

    .line 1515
    .line 1516
    const v13, 0x43828000    # 261.0f

    .line 1517
    .line 1518
    .line 1519
    const v14, 0x43b48000    # 361.0f

    .line 1520
    .line 1521
    .line 1522
    const v15, 0x43ce8000    # 413.0f

    .line 1523
    .line 1524
    .line 1525
    invoke-static/range {v12 .. v20}, Lev2;->F(ZFFFLg65;Lv55;Lv55;Lpw1;I)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_9

    .line 1529
    :cond_1e
    move-object/from16 v17, v13

    .line 1530
    .line 1531
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 1532
    .line 1533
    .line 1534
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 1535
    .line 1536
    return-object v0
.end method
