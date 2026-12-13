.class public abstract Ls75;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide v0, 0xff12121cL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/novaeditor/model/PalavraFalada;

    .line 10
    .line 11
    const-wide/32 v4, 0x249f0

    .line 12
    .line 13
    .line 14
    const-wide/32 v6, 0x75300

    .line 15
    .line 16
    .line 17
    const-string v3, "isso"

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/novaeditor/model/PalavraFalada;

    .line 23
    .line 24
    const-wide/32 v5, 0x88b80

    .line 25
    .line 26
    .line 27
    const-wide/32 v7, 0xe7ef0

    .line 28
    .line 29
    .line 30
    const-string v4, "ficou"

    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/novaeditor/model/PalavraFalada;

    .line 36
    .line 37
    const-wide/32 v6, 0x100590

    .line 38
    .line 39
    .line 40
    const-wide/32 v8, 0x16e360

    .line 41
    .line 42
    .line 43
    const-string v5, "top"

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/PalavraFalada;-><init>(Ljava/lang/String;JJ)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v2, v3, v4}, [Lcom/novaeditor/model/PalavraFalada;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ls75;->a:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lwbb;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    check-cast v1, Li85;

    .line 10
    .line 11
    const v2, 0x448078a2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v2, p0

    .line 35
    .line 36
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 38
    .line 39
    move-wide/from16 v8, p1

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v8, v9}, Li85;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_6

    .line 58
    .line 59
    and-int/lit16 v6, v0, 0x200

    .line 60
    .line 61
    if-nez v6, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v1, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_3
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v6

    .line 96
    :cond_8
    and-int/lit16 v6, v3, 0x493

    .line 97
    .line 98
    const/16 v10, 0x492

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v6, v10, :cond_9

    .line 103
    .line 104
    move v6, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v6, v12

    .line 107
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v10, v6}, Li85;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_e

    .line 114
    .line 115
    iget-object v6, v5, Lwbb;->a:Lqpa;

    .line 116
    .line 117
    iget-wide v13, v6, Lqpa;->b:J

    .line 118
    .line 119
    invoke-static {v13, v14}, Lvcb;->c(J)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getContorno()F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    mul-float/2addr v10, v6

    .line 128
    const v6, 0x4019999a    # 2.4f

    .line 129
    .line 130
    .line 131
    mul-float v14, v10, v6

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getBrilho()Lcom/novaeditor/model/RgbaColor;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    new-instance v15, Llia;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getBrilho()Lcom/novaeditor/model/RgbaColor;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ls75;->c(Lcom/novaeditor/model/RgbaColor;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v17

    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    const/high16 v16, 0x41900000    # 18.0f

    .line 152
    .line 153
    invoke-direct/range {v15 .. v20}, Llia;-><init>(FJJ)V

    .line 154
    .line 155
    .line 156
    :goto_7
    move-object/from16 v30, v15

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getSombra()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_b

    .line 164
    .line 165
    new-instance v15, Llia;

    .line 166
    .line 167
    const/16 p5, 0x20

    .line 168
    .line 169
    sget-wide v7, Lzo1;->b:J

    .line 170
    .line 171
    const v6, 0x3f59999a    # 0.85f

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v8, v6}, Lzo1;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    const/high16 v6, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    int-to-long v6, v6

    .line 185
    const/high16 v8, 0x40400000    # 3.0f

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    int-to-long v8, v8

    .line 192
    shl-long v6, v6, p5

    .line 193
    .line 194
    const-wide v19, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long v8, v8, v19

    .line 200
    .line 201
    or-long v19, v6, v8

    .line 202
    .line 203
    const/high16 v16, 0x40c00000    # 6.0f

    .line 204
    .line 205
    invoke-direct/range {v15 .. v20}, Llia;-><init>(FJJ)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_b
    const/4 v15, 0x0

    .line 210
    goto :goto_7

    .line 211
    :goto_8
    sget-object v6, Lff;->k:Lqy0;

    .line 212
    .line 213
    invoke-static {v6, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iget-wide v7, v1, Li85;->T:J

    .line 218
    .line 219
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-object v9, Lpf7;->a:Lpf7;

    .line 228
    .line 229
    invoke-static {v1, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget-object v10, Lhw1;->d:Lff;

    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Li85;->j0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v10, v1, Li85;->S:Z

    .line 242
    .line 243
    if-eqz v10, :cond_c

    .line 244
    .line 245
    sget-object v10, Lmf6;->Z:Ld16;

    .line 246
    .line 247
    invoke-virtual {v1, v10}, Li85;->l(Lv55;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_c
    invoke-virtual {v1}, Li85;->s0()V

    .line 252
    .line 253
    .line 254
    :goto_9
    sget-object v10, Lff;->R:Ltv1;

    .line 255
    .line 256
    invoke-static {v1, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Lff;->Q:Ltv1;

    .line 260
    .line 261
    invoke-static {v1, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lff;->S:Ltv1;

    .line 269
    .line 270
    invoke-static {v1, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lff;->P:Ltv1;

    .line 277
    .line 278
    invoke-static {v1, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    cmpl-float v6, v14, v6

    .line 283
    .line 284
    if-lez v6, :cond_d

    .line 285
    .line 286
    const v6, 0x4236db82

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Li85;->f0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/novaeditor/model/EstiloDeLegenda;->getCorDoContorno()Lcom/novaeditor/model/RgbaColor;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Ls75;->c(Lcom/novaeditor/model/RgbaColor;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    new-instance v13, Lusa;

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x16

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    invoke-direct/range {v13 .. v19}, Lusa;-><init>(FFIILjx;I)V

    .line 312
    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const v22, 0xffbffe

    .line 317
    .line 318
    .line 319
    const-wide/16 v8, 0x0

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move v14, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move v15, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v16, v13

    .line 327
    .line 328
    move/from16 v17, v14

    .line 329
    .line 330
    const-wide/16 v13, 0x0

    .line 331
    .line 332
    move/from16 v18, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    move/from16 v19, v17

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    move/from16 v23, v18

    .line 340
    .line 341
    move/from16 v20, v19

    .line 342
    .line 343
    const-wide/16 v18, 0x0

    .line 344
    .line 345
    move/from16 v24, v20

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    move/from16 v0, v23

    .line 350
    .line 351
    invoke-static/range {v5 .. v22}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 352
    .line 353
    .line 354
    move-result-object v25

    .line 355
    and-int/lit8 v27, v3, 0xe

    .line 356
    .line 357
    const/16 v28, 0x6c00

    .line 358
    .line 359
    const v29, 0x19ffe

    .line 360
    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const-wide/16 v7, 0x0

    .line 364
    .line 365
    const-wide/16 v9, 0x0

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const-wide/16 v14, 0x0

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x1

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    move-object/from16 v26, v1

    .line 385
    .line 386
    move-object v5, v2

    .line 387
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move v0, v12

    .line 395
    const v2, 0x423c0d9a

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 402
    .line 403
    .line 404
    :goto_a
    const/16 v21, 0x0

    .line 405
    .line 406
    const v22, 0xffdffe

    .line 407
    .line 408
    .line 409
    const-wide/16 v8, 0x0

    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v12, 0x0

    .line 414
    const-wide/16 v13, 0x0

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-wide/16 v18, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    move-wide/from16 v6, p1

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move-object/from16 v15, v30

    .line 429
    .line 430
    invoke-static/range {v5 .. v22}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 431
    .line 432
    .line 433
    move-result-object v25

    .line 434
    and-int/lit8 v27, v3, 0xe

    .line 435
    .line 436
    const/16 v28, 0x6c00

    .line 437
    .line 438
    const v29, 0x19ffe

    .line 439
    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    const-wide/16 v7, 0x0

    .line 443
    .line 444
    const-wide/16 v9, 0x0

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    const-wide/16 v14, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x1

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    move-object/from16 v5, p0

    .line 462
    .line 463
    move-object/from16 v26, v1

    .line 464
    .line 465
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 466
    .line 467
    .line 468
    const/4 v14, 0x1

    .line 469
    invoke-virtual {v1, v14}, Li85;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_e
    invoke-virtual {v1}, Li85;->Z()V

    .line 474
    .line 475
    .line 476
    :goto_b
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_f

    .line 481
    .line 482
    new-instance v0, Lkn;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-wide/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 v5, p4

    .line 489
    .line 490
    move/from16 v6, p6

    .line 491
    .line 492
    invoke-direct/range {v0 .. v6}, Lkn;-><init>(Ljava/lang/String;JLcom/novaeditor/model/EstiloDeLegenda;Lwbb;I)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 496
    .line 497
    :cond_f
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/EstiloDeLegenda;FLpw1;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    sget-object v15, Ls75;->a:Ljava/util/List;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    check-cast v1, Li85;

    .line 12
    .line 13
    const v0, -0x507cf8a2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v13, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v13, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v13

    .line 45
    :goto_2
    and-int/lit8 v4, v13, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v12}, Li85;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    :cond_4
    and-int/lit8 v4, v0, 0x13

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v4, v5, :cond_5

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v4, v8

    .line 71
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v1, v5, v4}, Li85;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_19

    .line 78
    .line 79
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Lnw1;->a:Li91;

    .line 84
    .line 85
    if-ne v4, v5, :cond_6

    .line 86
    .line 87
    new-instance v4, Lgn8;

    .line 88
    .line 89
    const-wide/16 v9, 0x0

    .line 90
    .line 91
    invoke-direct {v4, v9, v10}, Lgn8;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    check-cast v4, Lgn8;

    .line 98
    .line 99
    sget-object v9, Lprb;->a:Lprb;

    .line 100
    .line 101
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-ne v10, v5, :cond_7

    .line 106
    .line 107
    new-instance v10, Lq10;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v14, 0x6

    .line 111
    invoke-direct {v10, v4, v11, v14}, Lq10;-><init>(Ljra;Li62;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v10, Lk65;

    .line 118
    .line 119
    invoke-static {v1, v10, v9}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lgn8;->h()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const-wide/16 v16, 0x3e8

    .line 127
    .line 128
    mul-long v9, v9, v16

    .line 129
    .line 130
    and-int/lit8 v4, v0, 0xe

    .line 131
    .line 132
    if-eq v4, v2, :cond_9

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v1, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move v0, v8

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    :goto_5
    const/4 v0, 0x1

    .line 148
    :goto_6
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    if-ne v4, v5, :cond_b

    .line 155
    .line 156
    :cond_a
    new-instance v14, Lcom/novaeditor/model/FalaNoTexto;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getCorDaPalavraAtual()Lcom/novaeditor/model/RgbaColor;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getEscalaDaPalavraAtual()F

    .line 163
    .line 164
    .line 165
    move-result v19

    .line 166
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getRevelarAoFalar()Z

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getPopAoFalar()Z

    .line 171
    .line 172
    .line 173
    move-result v21

    .line 174
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFormaDoDestaque()Lcom/novaeditor/model/FormaDoDestaque;

    .line 175
    .line 176
    .line 177
    move-result-object v22

    .line 178
    const/16 v23, 0x2

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const-wide/16 v16, 0x0

    .line 183
    .line 184
    invoke-direct/range {v14 .. v24}, Lcom/novaeditor/model/FalaNoTexto;-><init>(Ljava/util/List;JLcom/novaeditor/model/RgbaColor;FZZLcom/novaeditor/model/FormaDoDestaque;ILxm2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v14

    .line 191
    :cond_b
    check-cast v4, Lcom/novaeditor/model/FalaNoTexto;

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getTamanho()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/high16 v11, 0x43820000    # 260.0f

    .line 198
    .line 199
    mul-float/2addr v0, v11

    .line 200
    const/high16 v11, 0x41200000    # 10.0f

    .line 201
    .line 202
    const/high16 v14, 0x41a00000    # 20.0f

    .line 203
    .line 204
    invoke-static {v0, v11, v14}, Lfv2;->A(FFF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    mul-float/2addr v0, v12

    .line 209
    move-object v11, v4

    .line 210
    const-wide v3, 0x100000000L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4, v0}, Lyma;->D(JF)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v1, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    if-nez v14, :cond_c

    .line 240
    .line 241
    if-ne v7, v5, :cond_e

    .line 242
    .line 243
    :cond_c
    :try_start_0
    sget v5, La15;->a:I

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v0, v5}, La15;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v5, Lgbc;

    .line 254
    .line 255
    invoke-direct {v5, v0, v2}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lpz6;

    .line 259
    .line 260
    invoke-direct {v0, v5}, Lpz6;-><init>(Lgbc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    new-instance v2, Lez9;

    .line 266
    .line 267
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v2

    .line 271
    :goto_7
    sget-object v2, Lmz4;->i:Lt85;

    .line 272
    .line 273
    instance-of v5, v0, Lez9;

    .line 274
    .line 275
    if-eqz v5, :cond_d

    .line 276
    .line 277
    move-object v0, v2

    .line 278
    :cond_d
    move-object v7, v0

    .line 279
    check-cast v7, Lmz4;

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_e
    check-cast v7, Lmz4;

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v2, "black"

    .line 291
    .line 292
    invoke-static {v0, v2, v8}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    sget-object v0, Lo05;->r:Lo05;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_f
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v2, "medium"

    .line 306
    .line 307
    invoke-static {v0, v2, v8}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_10

    .line 312
    .line 313
    sget-object v0, Lo05;->n:Lo05;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getFonte()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v2, "light"

    .line 321
    .line 322
    invoke-static {v0, v2, v8}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_11

    .line 327
    .line 328
    sget-object v0, Lo05;->l:Lo05;

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_11
    sget-object v0, Lo05;->m:Lo05;

    .line 332
    .line 333
    :goto_8
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getPalavrasPorBloco()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const/4 v5, 0x1

    .line 338
    if-ne v2, v5, :cond_16

    .line 339
    .line 340
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v15, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_12
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_14

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lcom/novaeditor/model/PalavraFalada;

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/novaeditor/model/PalavraFalada;->getInicioUs()J

    .line 361
    .line 362
    .line 363
    move-result-wide v17

    .line 364
    cmp-long v5, v17, v9

    .line 365
    .line 366
    if-gtz v5, :cond_13

    .line 367
    .line 368
    const/4 v5, 0x1

    .line 369
    goto :goto_9

    .line 370
    :cond_13
    move v5, v8

    .line 371
    :goto_9
    if-eqz v5, :cond_12

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    goto :goto_a

    .line 378
    :cond_14
    const/4 v2, -0x1

    .line 379
    :goto_a
    if-gez v2, :cond_15

    .line 380
    .line 381
    move v2, v8

    .line 382
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_b

    .line 391
    :cond_16
    invoke-static {v15}, Lto1;->e0(Ljava/util/Collection;)Lby5;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :goto_b
    sget-object v5, Ljx1;->h:Lora;

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lkr2;

    .line 406
    .line 407
    invoke-interface {v5, v3, v4}, Lkr2;->H0(J)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-virtual {v6}, Lcom/novaeditor/model/EstiloDeLegenda;->getDigitando()Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    if-eqz v14, :cond_18

    .line 416
    .line 417
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    move v15, v8

    .line 422
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v17

    .line 426
    if-eqz v17, :cond_17

    .line 427
    .line 428
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v17

    .line 432
    check-cast v17, Lcom/novaeditor/model/PalavraFalada;

    .line 433
    .line 434
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/PalavraFalada;->getTexto()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    add-int v15, v17, v15

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_17
    int-to-float v14, v15

    .line 446
    long-to-float v8, v9

    .line 447
    const v18, 0x499eb100    # 1300000.0f

    .line 448
    .line 449
    .line 450
    div-float v8, v8, v18

    .line 451
    .line 452
    mul-float/2addr v8, v14

    .line 453
    float-to-int v8, v8

    .line 454
    const/4 v14, 0x0

    .line 455
    invoke-static {v8, v14, v15}, Lfv2;->B(III)I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    goto :goto_d

    .line 460
    :cond_18
    move v14, v8

    .line 461
    const v8, 0x7fffffff

    .line 462
    .line 463
    .line 464
    :goto_d
    sget-object v15, Lff;->x:Loy0;

    .line 465
    .line 466
    new-instance v14, Lhc0;

    .line 467
    .line 468
    move-object/from16 v18, v0

    .line 469
    .line 470
    new-instance v0, Lzd;

    .line 471
    .line 472
    move-object/from16 v19, v1

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-direct {v0, v15, v1}, Lzd;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    const/high16 v15, 0x40800000    # 4.0f

    .line 479
    .line 480
    invoke-direct {v14, v15, v1, v0}, Lhc0;-><init>(FZLic0;)V

    .line 481
    .line 482
    .line 483
    sget-object v15, Lkc0;->d:Lh8b;

    .line 484
    .line 485
    sget-object v0, Lpf7;->a:Lpf7;

    .line 486
    .line 487
    const/high16 v1, 0x40c00000    # 6.0f

    .line 488
    .line 489
    move-object/from16 v16, v2

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    move-wide/from16 v20, v3

    .line 493
    .line 494
    const/4 v3, 0x2

    .line 495
    invoke-static {v0, v1, v2, v3}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v22

    .line 499
    new-instance v0, Lq75;

    .line 500
    .line 501
    move-wide v3, v9

    .line 502
    move-object v2, v11

    .line 503
    move-object/from16 p2, v14

    .line 504
    .line 505
    move-object/from16 v1, v16

    .line 506
    .line 507
    move-object/from16 v10, v18

    .line 508
    .line 509
    move-object/from16 v14, v19

    .line 510
    .line 511
    move-object v11, v7

    .line 512
    move v7, v8

    .line 513
    move-object/from16 v16, v15

    .line 514
    .line 515
    move-wide/from16 v8, v20

    .line 516
    .line 517
    const/4 v15, 0x0

    .line 518
    invoke-direct/range {v0 .. v11}, Lq75;-><init>(Ljava/util/List;Lcom/novaeditor/model/FalaNoTexto;JFLcom/novaeditor/model/EstiloDeLegenda;IJLo05;Lmz4;)V

    .line 519
    .line 520
    .line 521
    move-object v10, v6

    .line 522
    const v1, -0x400116a7

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v0, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const v8, 0x1801b6

    .line 530
    .line 531
    .line 532
    const/16 v9, 0x38

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v4, 0x0

    .line 536
    const/4 v5, 0x0

    .line 537
    move-object/from16 v1, p2

    .line 538
    .line 539
    move-object v7, v14

    .line 540
    move-object/from16 v2, v16

    .line 541
    .line 542
    move-object/from16 v0, v22

    .line 543
    .line 544
    invoke-static/range {v0 .. v9}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_19
    move-object v14, v1

    .line 549
    move-object v10, v6

    .line 550
    move v15, v8

    .line 551
    invoke-virtual {v14}, Li85;->Z()V

    .line 552
    .line 553
    .line 554
    :goto_e
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-eqz v0, :cond_1a

    .line 559
    .line 560
    new-instance v1, Lr75;

    .line 561
    .line 562
    invoke-direct {v1, v12, v13, v15, v10}, Lr75;-><init>(FIILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 566
    .line 567
    :cond_1a
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p0, v3}, Ltbc;->l(FFFFI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
