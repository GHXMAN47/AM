.class public abstract Lbk0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    check-cast v5, Li85;

    .line 13
    .line 14
    const v0, 0xc09e807

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v4, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v4

    .line 45
    :goto_2
    and-int/lit8 v3, v4, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, v4, 0x40

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_3
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v4, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-virtual {v5, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v6

    .line 88
    :goto_6
    move v7, v0

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-object/from16 v3, p3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :goto_7
    and-int/lit16 v0, v7, 0x93

    .line 94
    .line 95
    const/16 v6, 0x92

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x1

    .line 99
    if-eq v0, v6, :cond_8

    .line 100
    .line 101
    move v0, v9

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move v0, v8

    .line 104
    :goto_8
    and-int/lit8 v6, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v5, v6, v0}, Li85;->W(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_e

    .line 111
    .line 112
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    instance-of v0, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    move-object v0, v4

    .line 125
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_9
    move-object v0, v6

    .line 129
    :goto_9
    if-eqz v0, :cond_a

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_a
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 136
    .line 137
    if-ne v6, v0, :cond_b

    .line 138
    .line 139
    move v0, v9

    .line 140
    goto :goto_a

    .line 141
    :cond_b
    move v0, v8

    .line 142
    :goto_a
    invoke-static {v2}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v3, :cond_d

    .line 147
    .line 148
    const v0, -0xb275e46

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lpf7;->a:Lpf7;

    .line 155
    .line 156
    const/high16 v3, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v0, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/high16 v3, 0x41600000    # 14.0f

    .line 163
    .line 164
    const/high16 v4, 0x41000000    # 8.0f

    .line 165
    .line 166
    invoke-static {v0, v3, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Lkc0;->c:Lfc0;

    .line 171
    .line 172
    sget-object v4, Lff;->w:Loy0;

    .line 173
    .line 174
    invoke-static {v3, v4, v5, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v6, v5, Li85;->T:J

    .line 179
    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v7, Lhw1;->d:Lff;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Li85;->j0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v7, v5, Li85;->S:Z

    .line 201
    .line 202
    if-eqz v7, :cond_c

    .line 203
    .line 204
    sget-object v7, Lmf6;->Z:Ld16;

    .line 205
    .line 206
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_c
    invoke-virtual {v5}, Li85;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_b
    sget-object v7, Lff;->R:Ltv1;

    .line 214
    .line 215
    invoke-static {v5, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Lff;->Q:Ltv1;

    .line 219
    .line 220
    invoke-static {v5, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Lff;->S:Ltv1;

    .line 228
    .line 229
    invoke-static {v5, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lff;->P:Ltv1;

    .line 236
    .line 237
    invoke-static {v5, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "Esta camada n\u00e3o tem som. \u00c1udio e v\u00eddeo t\u00eam; imagem, texto e forma, n\u00e3o."

    .line 241
    .line 242
    sget-object v3, Lemb;->a:Lemb;

    .line 243
    .line 244
    invoke-virtual {v3, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v3, Lypb;->a:Lora;

    .line 249
    .line 250
    invoke-virtual {v5, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lwpb;

    .line 255
    .line 256
    iget-object v3, v3, Lwpb;->l:Lwbb;

    .line 257
    .line 258
    sget-object v4, Liq1;->a:Lora;

    .line 259
    .line 260
    invoke-virtual {v5, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lgq1;

    .line 265
    .line 266
    iget-wide v6, v4, Lgq1;->s:J

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const v29, 0x1fffa

    .line 271
    .line 272
    .line 273
    move v4, v8

    .line 274
    move-wide v7, v6

    .line 275
    const/4 v6, 0x0

    .line 276
    move v11, v9

    .line 277
    const-wide/16 v9, 0x0

    .line 278
    .line 279
    move v12, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    move v13, v12

    .line 282
    const/4 v12, 0x0

    .line 283
    move v14, v13

    .line 284
    const/4 v13, 0x0

    .line 285
    move/from16 v16, v14

    .line 286
    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    move/from16 v17, v16

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move/from16 v18, v17

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move/from16 v20, v18

    .line 298
    .line 299
    const-wide/16 v18, 0x0

    .line 300
    .line 301
    move/from16 v21, v20

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    move/from16 v22, v21

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    move/from16 v23, v22

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move/from16 v24, v23

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    move/from16 v25, v24

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v27, 0x0

    .line 322
    .line 323
    move/from16 v26, v25

    .line 324
    .line 325
    move-object/from16 v25, v3

    .line 326
    .line 327
    move/from16 v3, v26

    .line 328
    .line 329
    move-object/from16 v26, v5

    .line 330
    .line 331
    move-object v5, v0

    .line 332
    move v0, v4

    .line 333
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v8, v26

    .line 337
    .line 338
    invoke-virtual {v8, v3}, Li85;->r(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-eqz v6, :cond_f

    .line 349
    .line 350
    new-instance v0, Lvj0;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    move/from16 v4, p0

    .line 354
    .line 355
    move-object/from16 v3, p3

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 358
    .line 359
    .line 360
    :goto_c
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 361
    .line 362
    return-void

    .line 363
    :cond_d
    move v1, v8

    .line 364
    move-object v8, v5

    .line 365
    const v2, -0xb2140e5

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 372
    .line 373
    .line 374
    move v5, v0

    .line 375
    new-instance v0, Lr2;

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    move-object/from16 v2, p4

    .line 381
    .line 382
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 383
    .line 384
    .line 385
    move-object v1, v3

    .line 386
    const v2, -0x36b051d2

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    and-int/lit8 v0, v7, 0xe

    .line 394
    .line 395
    const/16 v2, 0x6c08

    .line 396
    .line 397
    or-int/2addr v0, v2

    .line 398
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 399
    .line 400
    shl-int/lit8 v2, v2, 0x3

    .line 401
    .line 402
    or-int/2addr v0, v2

    .line 403
    and-int/lit16 v2, v7, 0x380

    .line 404
    .line 405
    or-int v6, v0, v2

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v3, 0x0

    .line 409
    move-object/from16 v0, p2

    .line 410
    .line 411
    move-object/from16 v2, p3

    .line 412
    .line 413
    move-object v5, v8

    .line 414
    invoke-static/range {v0 .. v7}, Ljf8;->i(Lxw3;Lcom/novaeditor/model/Animated;Lv55;Liy2;Lqu1;Lpw1;II)V

    .line 415
    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_e
    invoke-virtual {v5}, Li85;->Z()V

    .line 419
    .line 420
    .line 421
    :goto_d
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_f

    .line 426
    .line 427
    new-instance v0, Lvj0;

    .line 428
    .line 429
    const/4 v5, 0x1

    .line 430
    move/from16 v4, p0

    .line 431
    .line 432
    move-object/from16 v1, p2

    .line 433
    .line 434
    move-object/from16 v3, p3

    .line 435
    .line 436
    move-object/from16 v2, p4

    .line 437
    .line 438
    invoke-direct/range {v0 .. v5}, Lvj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lv55;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_f
    return-void
.end method

.method public static final b(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 44

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v3, -0x3b799b6f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, p0, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v12, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v5

    .line 70
    :cond_5
    move/from16 v28, v3

    .line 71
    .line 72
    and-int/lit8 v3, v28, 0x13

    .line 73
    .line 74
    const/16 v5, 0x12

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v3, v5, :cond_6

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v3, v13

    .line 82
    :goto_5
    and-int/lit8 v5, v28, 0x1

    .line 83
    .line 84
    invoke-virtual {v12, v5, v3}, Li85;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1d

    .line 89
    .line 90
    iget-object v3, v1, Lxw3;->t9:Lin8;

    .line 91
    .line 92
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v15, v3

    .line 97
    check-cast v15, Lka3;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v15, :cond_7

    .line 101
    .line 102
    iget-object v5, v15, Lka3;->a:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object v5, v3

    .line 106
    :goto_6
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v5, v7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v29

    .line 114
    sget-object v5, Lpf7;->a:Lpf7;

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v5, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0xd

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/high16 v18, 0x41200000    # 10.0f

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move/from16 v9, v18

    .line 137
    .line 138
    const/high16 v10, 0x41400000    # 12.0f

    .line 139
    .line 140
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v8, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    move-object/from16 v17, v15

    .line 153
    .line 154
    iget-wide v14, v8, Lgq1;->r:J

    .line 155
    .line 156
    const/high16 v8, 0x3f000000    # 0.5f

    .line 157
    .line 158
    invoke-static {v14, v15, v8}, Lzo1;->c(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    sget-object v8, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    invoke-static {v7, v14, v15, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v17, :cond_8

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    move v8, v13

    .line 173
    :goto_7
    and-int/lit8 v14, v28, 0xe

    .line 174
    .line 175
    if-eq v14, v11, :cond_a

    .line 176
    .line 177
    and-int/lit8 v15, v28, 0x8

    .line 178
    .line 179
    if-eqz v15, :cond_9

    .line 180
    .line 181
    invoke-virtual {v12, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_9

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    move v15, v13

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    :goto_8
    const/4 v15, 0x1

    .line 191
    :goto_9
    and-int/lit8 v11, v28, 0x70

    .line 192
    .line 193
    if-eq v11, v6, :cond_c

    .line 194
    .line 195
    and-int/lit8 v6, v28, 0x40

    .line 196
    .line 197
    if-eqz v6, :cond_b

    .line 198
    .line 199
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_b

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_b
    move v6, v13

    .line 207
    goto :goto_b

    .line 208
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 209
    :goto_b
    or-int/2addr v6, v15

    .line 210
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    sget-object v15, Lnw1;->a:Li91;

    .line 215
    .line 216
    if-nez v6, :cond_d

    .line 217
    .line 218
    if-ne v11, v15, :cond_e

    .line 219
    .line 220
    :cond_d
    new-instance v11, Lyj0;

    .line 221
    .line 222
    const/4 v6, 0x3

    .line 223
    invoke-direct {v11, v1, v2, v6}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_e
    check-cast v11, Lv55;

    .line 230
    .line 231
    const/16 v6, 0xe

    .line 232
    .line 233
    invoke-static {v7, v8, v3, v11, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/high16 v7, 0x41600000    # 14.0f

    .line 238
    .line 239
    invoke-static {v6, v7, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v11, Lff;->w:Loy0;

    .line 244
    .line 245
    sget-object v7, Lkc0;->c:Lfc0;

    .line 246
    .line 247
    invoke-static {v7, v11, v12, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    move/from16 v20, v14

    .line 252
    .line 253
    iget-wide v13, v12, Li85;->T:J

    .line 254
    .line 255
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-static {v12, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    sget-object v14, Lhw1;->d:Lff;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Li85;->j0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v14, v12, Li85;->S:Z

    .line 276
    .line 277
    move/from16 v21, v10

    .line 278
    .line 279
    sget-object v10, Lmf6;->Z:Ld16;

    .line 280
    .line 281
    if-eqz v14, :cond_f

    .line 282
    .line 283
    invoke-virtual {v12, v10}, Li85;->l(Lv55;)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_f
    invoke-virtual {v12}, Li85;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_c
    sget-object v14, Lff;->R:Ltv1;

    .line 291
    .line 292
    invoke-static {v12, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v8, Lff;->Q:Ltv1;

    .line 296
    .line 297
    invoke-static {v12, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    sget-object v9, Lff;->S:Ltv1;

    .line 305
    .line 306
    invoke-static {v12, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 310
    .line 311
    .line 312
    sget-object v13, Lff;->P:Ltv1;

    .line 313
    .line 314
    invoke-static {v12, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lff;->u:Lpy0;

    .line 318
    .line 319
    new-instance v3, Lhc0;

    .line 320
    .line 321
    move-object/from16 v23, v7

    .line 322
    .line 323
    new-instance v7, Lw8;

    .line 324
    .line 325
    invoke-direct {v7, v4}, Lw8;-><init>(I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v21, v15

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    const/high16 v15, 0x41200000    # 10.0f

    .line 332
    .line 333
    invoke-direct {v3, v15, v4, v7}, Lhc0;-><init>(FZLic0;)V

    .line 334
    .line 335
    .line 336
    const/16 v4, 0x36

    .line 337
    .line 338
    invoke-static {v3, v6, v12, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-wide v6, v12, Li85;->T:J

    .line 343
    .line 344
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v12, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v12}, Li85;->j0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v15, v12, Li85;->S:Z

    .line 360
    .line 361
    if-eqz v15, :cond_10

    .line 362
    .line 363
    invoke-virtual {v12, v10}, Li85;->l(Lv55;)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_10
    invoke-virtual {v12}, Li85;->s0()V

    .line 368
    .line 369
    .line 370
    :goto_d
    invoke-static {v12, v14, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v12, v9, v12}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lxp2;->H()Ljr5;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v12}, Lev2;->Q(Lpw1;)Lgq1;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-wide v6, v4, Lgq1;->a:J

    .line 391
    .line 392
    const/high16 v4, 0x41a00000    # 20.0f

    .line 393
    .line 394
    invoke-static {v5, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v15, v9

    .line 399
    const/16 v9, 0x1b0

    .line 400
    .line 401
    move-object/from16 v24, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    move-object/from16 v25, v5

    .line 405
    .line 406
    move-object v5, v4

    .line 407
    const/4 v4, 0x0

    .line 408
    move-object v0, v12

    .line 409
    move-object v12, v8

    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v31, v23

    .line 412
    .line 413
    move-object/from16 v32, v24

    .line 414
    .line 415
    move-object/from16 v30, v25

    .line 416
    .line 417
    const/high16 v0, 0x3f800000    # 1.0f

    .line 418
    .line 419
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 420
    .line 421
    .line 422
    new-instance v3, Lbg6;

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    invoke-direct {v3, v0, v4}, Lbg6;-><init>(FZ)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v31

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    invoke-static {v6, v11, v8, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    iget-wide v9, v8, Li85;->T:J

    .line 436
    .line 437
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-static {v8, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v8}, Li85;->j0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v10, v8, Li85;->S:Z

    .line 453
    .line 454
    if-eqz v10, :cond_11

    .line 455
    .line 456
    move-object/from16 v10, v32

    .line 457
    .line 458
    invoke-virtual {v8, v10}, Li85;->l(Lv55;)V

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_11
    invoke-virtual {v8}, Li85;->s0()V

    .line 463
    .line 464
    .line 465
    :goto_e
    invoke-static {v8, v14, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v7, v8, v15, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v3, Lemb;->a:Lemb;

    .line 478
    .line 479
    const-string v6, "Separar voz"

    .line 480
    .line 481
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-static {v8}, Lev2;->a0(Lpw1;)Lwpb;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 490
    .line 491
    sget-object v10, Lo05;->o:Lo05;

    .line 492
    .line 493
    invoke-static {v8}, Lev2;->Q(Lpw1;)Lgq1;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    iget-wide v11, v9, Lgq1;->q:J

    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const v27, 0x1ffba

    .line 502
    .line 503
    .line 504
    move/from16 v16, v4

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    move-object/from16 v23, v7

    .line 508
    .line 509
    move-object/from16 v24, v8

    .line 510
    .line 511
    const-wide/16 v7, 0x0

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    move/from16 v19, v5

    .line 515
    .line 516
    move-wide/from16 v42, v11

    .line 517
    .line 518
    move-object v12, v3

    .line 519
    move-object v3, v6

    .line 520
    move-wide/from16 v5, v42

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    move-object v14, v12

    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    move-object v15, v14

    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v22, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    move/from16 v31, v16

    .line 532
    .line 533
    move-object/from16 v25, v17

    .line 534
    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    const/16 v32, 0x4

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    move/from16 v33, v19

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    move/from16 v34, v20

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    move-object/from16 v35, v21

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    move-object/from16 v36, v22

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    move-object/from16 v37, v25

    .line 558
    .line 559
    const/high16 v25, 0x180000

    .line 560
    .line 561
    move/from16 v0, v31

    .line 562
    .line 563
    move-object/from16 v38, v35

    .line 564
    .line 565
    move-object/from16 v2, v36

    .line 566
    .line 567
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 568
    .line 569
    .line 570
    if-eqz v29, :cond_12

    .line 571
    .line 572
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    move-object/from16 v3, v37

    .line 576
    .line 577
    iget-object v4, v3, Lka3;->b:Ljava/lang/String;

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_12
    move-object/from16 v3, v37

    .line 581
    .line 582
    iget-object v4, v1, Lxw3;->f:Landroid/content/Context;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    new-instance v5, Ljava/io/File;

    .line 588
    .line 589
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-string v6, "separacao"

    .line 594
    .line 595
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 599
    .line 600
    .line 601
    new-instance v4, Ljava/io/File;

    .line 602
    .line 603
    const-string v6, "UVR-MDX-NET-Voc_FT.onnx"

    .line 604
    .line 605
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    const-wide/32 v6, 0x3fab6fa

    .line 613
    .line 614
    .line 615
    cmp-long v4, v4, v6

    .line 616
    .line 617
    if-nez v4, :cond_13

    .line 618
    .line 619
    move v13, v0

    .line 620
    goto :goto_f

    .line 621
    :cond_13
    const/4 v13, 0x0

    .line 622
    :goto_f
    if-eqz v13, :cond_14

    .line 623
    .line 624
    const-string v4, "Cria as camadas Voz e Instrumental e deixa esta muda. Roda no aparelho."

    .line 625
    .line 626
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    goto :goto_10

    .line 631
    :cond_14
    const-string v4, "Cria as camadas Voz e Instrumental. Na primeira vez baixa o modelo (67 MB)."

    .line 632
    .line 633
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    :goto_10
    invoke-static/range {v24 .. v24}, Lev2;->a0(Lpw1;)Lwpb;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 642
    .line 643
    invoke-static/range {v24 .. v24}, Lev2;->Q(Lpw1;)Lgq1;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    iget-wide v6, v6, Lgq1;->s:J

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const v27, 0x1fffa

    .line 652
    .line 653
    .line 654
    move-object/from16 v37, v3

    .line 655
    .line 656
    move-object v3, v4

    .line 657
    const/4 v4, 0x0

    .line 658
    move-object/from16 v23, v5

    .line 659
    .line 660
    move-wide v5, v6

    .line 661
    const-wide/16 v7, 0x0

    .line 662
    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const-wide/16 v12, 0x0

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const-wide/16 v16, 0x0

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const/16 v20, 0x0

    .line 677
    .line 678
    const/16 v21, 0x0

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    move-object/from16 v39, v37

    .line 685
    .line 686
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v8, v24

    .line 690
    .line 691
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 692
    .line 693
    .line 694
    if-eqz v29, :cond_19

    .line 695
    .line 696
    const v3, -0x18bd0931

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 700
    .line 701
    .line 702
    const-string v3, "Cancelar"

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v8}, Lev2;->a0(Lpw1;)Lwpb;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 713
    .line 714
    invoke-static {v8}, Lev2;->Q(Lpw1;)Lgq1;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    iget-wide v5, v5, Lgq1;->w:J

    .line 719
    .line 720
    move/from16 v7, v34

    .line 721
    .line 722
    const/4 v9, 0x4

    .line 723
    if-eq v7, v9, :cond_16

    .line 724
    .line 725
    and-int/lit8 v7, v28, 0x8

    .line 726
    .line 727
    if-eqz v7, :cond_15

    .line 728
    .line 729
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eqz v7, :cond_15

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_15
    const/4 v13, 0x0

    .line 737
    goto :goto_12

    .line 738
    :cond_16
    :goto_11
    move v13, v0

    .line 739
    :goto_12
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    move-object/from16 v9, v38

    .line 744
    .line 745
    if-nez v13, :cond_17

    .line 746
    .line 747
    if-ne v7, v9, :cond_18

    .line 748
    .line 749
    :cond_17
    new-instance v7, Lwh0;

    .line 750
    .line 751
    const/4 v10, 0x5

    .line 752
    invoke-direct {v7, v10, v1}, Lwh0;-><init>(ILxw3;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_18
    check-cast v7, Lv55;

    .line 759
    .line 760
    const/16 v10, 0xf

    .line 761
    .line 762
    move-object/from16 v13, v30

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    const/4 v12, 0x0

    .line 766
    invoke-static {v13, v12, v11, v7, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    const/high16 v10, 0x40c00000    # 6.0f

    .line 771
    .line 772
    invoke-static {v7, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    const/16 v26, 0x0

    .line 777
    .line 778
    const v27, 0x1fff8

    .line 779
    .line 780
    .line 781
    move-object/from16 v23, v4

    .line 782
    .line 783
    move-object v4, v7

    .line 784
    move-object/from16 v24, v8

    .line 785
    .line 786
    const-wide/16 v7, 0x0

    .line 787
    .line 788
    move-object/from16 v35, v9

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    const/4 v10, 0x0

    .line 792
    const/4 v11, 0x0

    .line 793
    const-wide/16 v12, 0x0

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const-wide/16 v16, 0x0

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    move-object/from16 v41, v30

    .line 812
    .line 813
    move-object/from16 v40, v35

    .line 814
    .line 815
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v8, v24

    .line 819
    .line 820
    const/4 v12, 0x0

    .line 821
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_19
    move-object/from16 v41, v30

    .line 826
    .line 827
    move-object/from16 v40, v38

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    const v3, -0x18b87bc9

    .line 831
    .line 832
    .line 833
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 837
    .line 838
    .line 839
    :goto_13
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 840
    .line 841
    .line 842
    if-eqz v29, :cond_1c

    .line 843
    .line 844
    const v3, -0x7c200a6a

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v3, v39

    .line 851
    .line 852
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    if-nez v4, :cond_1a

    .line 861
    .line 862
    move-object/from16 v9, v40

    .line 863
    .line 864
    if-ne v5, v9, :cond_1b

    .line 865
    .line 866
    :cond_1a
    new-instance v5, Lox;

    .line 867
    .line 868
    const/16 v4, 0x9

    .line 869
    .line 870
    invoke-direct {v5, v3, v4}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_1b
    move-object v3, v5

    .line 877
    check-cast v3, Lv55;

    .line 878
    .line 879
    move-object/from16 v15, v41

    .line 880
    .line 881
    const/high16 v4, 0x3f800000    # 1.0f

    .line 882
    .line 883
    invoke-static {v15, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    const/4 v13, 0x0

    .line 888
    const/16 v14, 0xd

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    const/high16 v11, 0x41000000    # 8.0f

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    const/16 v13, 0x30

    .line 899
    .line 900
    const/16 v14, 0x7c

    .line 901
    .line 902
    const-wide/16 v5, 0x0

    .line 903
    .line 904
    move-object/from16 v24, v8

    .line 905
    .line 906
    const-wide/16 v7, 0x0

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v11, 0x0

    .line 910
    move-object/from16 v12, v24

    .line 911
    .line 912
    invoke-static/range {v3 .. v14}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 913
    .line 914
    .line 915
    move-object v8, v12

    .line 916
    const/4 v12, 0x0

    .line 917
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_14

    .line 921
    :cond_1c
    move-object/from16 v15, v41

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    const v3, -0x7c1caec5

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8, v3}, Li85;->f0(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 931
    .line 932
    .line 933
    :goto_14
    const-string v3, "Modelo: UVR-MDX-NET (Ultimate Vocal Remover, licen\u00e7a MIT)"

    .line 934
    .line 935
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-static {v8}, Lev2;->a0(Lpw1;)Lwpb;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 944
    .line 945
    invoke-static {v8}, Lev2;->Q(Lpw1;)Lgq1;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    iget-wide v4, v4, Lgq1;->s:J

    .line 950
    .line 951
    const v6, 0x3f19999a    # 0.6f

    .line 952
    .line 953
    .line 954
    invoke-static {v4, v5, v6}, Lzo1;->c(JF)J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    const/16 v20, 0x0

    .line 959
    .line 960
    const/16 v21, 0xd

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/high16 v18, 0x40c00000    # 6.0f

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    move-object/from16 v16, v15

    .line 969
    .line 970
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    const/16 v26, 0x0

    .line 975
    .line 976
    const v27, 0x1fff8

    .line 977
    .line 978
    .line 979
    move-object/from16 v24, v8

    .line 980
    .line 981
    const-wide/16 v7, 0x0

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    const/4 v10, 0x0

    .line 985
    const/4 v11, 0x0

    .line 986
    const-wide/16 v12, 0x0

    .line 987
    .line 988
    const/4 v14, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    const-wide/16 v16, 0x0

    .line 991
    .line 992
    const/16 v18, 0x0

    .line 993
    .line 994
    const/16 v19, 0x0

    .line 995
    .line 996
    const/16 v20, 0x0

    .line 997
    .line 998
    const/16 v21, 0x0

    .line 999
    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    const/16 v25, 0x30

    .line 1003
    .line 1004
    move-object/from16 v23, v2

    .line 1005
    .line 1006
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v8, v24

    .line 1010
    .line 1011
    invoke-virtual {v8, v0}, Li85;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_1d
    move-object v8, v12

    .line 1016
    invoke-virtual {v8}, Li85;->Z()V

    .line 1017
    .line 1018
    .line 1019
    :goto_15
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-eqz v0, :cond_1e

    .line 1024
    .line 1025
    new-instance v2, Lwj0;

    .line 1026
    .line 1027
    const/4 v12, 0x0

    .line 1028
    move/from16 v3, p0

    .line 1029
    .line 1030
    move-object/from16 v4, p3

    .line 1031
    .line 1032
    invoke-direct {v2, v1, v4, v3, v12}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 1033
    .line 1034
    .line 1035
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 1036
    .line 1037
    :cond_1e
    return-void
.end method
