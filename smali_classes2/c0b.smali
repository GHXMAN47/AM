.class public abstract Lc0b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:J

.field public static final c:J

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Lpv5;

    .line 2
    .line 3
    invoke-static {}, Lev2;->W()Ljr5;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    sget-wide v5, Ltv7;->e:J

    .line 8
    .line 9
    sget-object v1, Lo99;->i:Lo99;

    .line 10
    .line 11
    const-string v2, "Igual ao projeto"

    .line 12
    .line 13
    const-string v3, "Original, alta qualidade"

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lpv5;

    .line 19
    .line 20
    invoke-static {}, Lena;->r()Ljr5;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-wide v6, Ltv7;->h:J

    .line 25
    .line 26
    sget-object v2, Lo99;->j:Lo99;

    .line 27
    .line 28
    const-string v3, "TikTok \u00b7 Reels \u00b7 Shorts"

    .line 29
    .line 30
    const-string v4, "1080p, 20 a 30 Mbps"

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lpv5;

    .line 36
    .line 37
    invoke-static {}, Lcna;->H()Ljr5;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-wide v7, Ltv7;->g:J

    .line 42
    .line 43
    sget-object v3, Lo99;->k:Lo99;

    .line 44
    .line 45
    const-string v4, "YouTube 1080p"

    .line 46
    .line 47
    const-string v5, "16 a 24 Mbps, som 320k"

    .line 48
    .line 49
    invoke-direct/range {v2 .. v8}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lpv5;

    .line 53
    .line 54
    sget-object v4, Lcna;->e:Ljr5;

    .line 55
    .line 56
    const/high16 v14, 0x41400000    # 12.0f

    .line 57
    .line 58
    const/high16 v15, 0x41600000    # 14.0f

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    move/from16 v26, v14

    .line 63
    .line 64
    :goto_0
    move-object v11, v4

    .line 65
    move-wide v12, v7

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    new-instance v16, Lir5;

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v26, 0x60

    .line 73
    .line 74
    const-string v17, "Filled._4k"

    .line 75
    .line 76
    const/high16 v18, 0x41c00000    # 24.0f

    .line 77
    .line 78
    const/high16 v19, 0x41c00000    # 24.0f

    .line 79
    .line 80
    const/high16 v20, 0x41c00000    # 24.0f

    .line 81
    .line 82
    const/high16 v21, 0x41c00000    # 24.0f

    .line 83
    .line 84
    const-wide/16 v22, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    invoke-direct/range {v16 .. v26}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 89
    .line 90
    .line 91
    sget v4, Lzub;->a:I

    .line 92
    .line 93
    new-instance v4, Lroa;

    .line 94
    .line 95
    sget-wide v5, Lzo1;->b:J

    .line 96
    .line 97
    invoke-direct {v4, v5, v6}, Lroa;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41980000    # 19.0f

    .line 101
    .line 102
    const/high16 v6, 0x40400000    # 3.0f

    .line 103
    .line 104
    const/high16 v9, 0x40a00000    # 5.0f

    .line 105
    .line 106
    invoke-static {v5, v6, v9, v6}, Lrr0;->m(FFFF)Lxu8;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/high16 v22, -0x40000000    # -2.0f

    .line 111
    .line 112
    const/high16 v23, 0x40000000    # 2.0f

    .line 113
    .line 114
    const v18, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/high16 v20, -0x40000000    # -2.0f

    .line 120
    .line 121
    const v21, 0x3f666666    # 0.9f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v5, v17

    .line 128
    .line 129
    invoke-virtual {v5, v15}, Lxu8;->p(F)V

    .line 130
    .line 131
    .line 132
    const/high16 v22, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const v19, 0x3f8ccccd    # 1.1f

    .line 137
    .line 138
    .line 139
    const v20, 0x3f666666    # 0.9f

    .line 140
    .line 141
    .line 142
    const/high16 v21, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v15}, Lxu8;->g(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v23, -0x40000000    # -2.0f

    .line 151
    .line 152
    const v18, 0x3f8ccccd    # 1.1f

    .line 153
    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/high16 v20, 0x40000000    # 2.0f

    .line 158
    .line 159
    const v21, -0x4099999a    # -0.9f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const/high16 v10, 0x41a80000    # 21.0f

    .line 166
    .line 167
    invoke-virtual {v5, v10, v9}, Lxu8;->h(FF)V

    .line 168
    .line 169
    .line 170
    const/high16 v22, -0x40000000    # -2.0f

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const v19, -0x40733333    # -1.1f

    .line 175
    .line 176
    .line 177
    const v20, -0x4099999a    # -0.9f

    .line 178
    .line 179
    .line 180
    const/high16 v21, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v23}, Lxu8;->e(FFFFFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lxu8;->c()V

    .line 186
    .line 187
    .line 188
    const/high16 v9, 0x41580000    # 13.5f

    .line 189
    .line 190
    invoke-virtual {v5, v14, v9}, Lxu8;->j(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v9, -0x40800000    # -1.0f

    .line 194
    .line 195
    invoke-virtual {v5, v9}, Lxu8;->g(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v9, 0x41300000    # 11.0f

    .line 199
    .line 200
    const/high16 v10, 0x41700000    # 15.0f

    .line 201
    .line 202
    invoke-virtual {v5, v9, v10}, Lxu8;->h(FF)V

    .line 203
    .line 204
    .line 205
    const/high16 v11, -0x40400000    # -1.5f

    .line 206
    .line 207
    const/high16 v12, -0x3fc00000    # -3.0f

    .line 208
    .line 209
    const/high16 v13, 0x41180000    # 9.5f

    .line 210
    .line 211
    invoke-static {v5, v13, v10, v11, v12}, Lrr0;->A(Lxu8;FFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x40d00000    # 6.5f

    .line 215
    .line 216
    const/high16 v12, 0x41100000    # 9.0f

    .line 217
    .line 218
    invoke-virtual {v5, v11, v12}, Lxu8;->h(FF)V

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x41000000    # 8.0f

    .line 222
    .line 223
    move/from16 v26, v14

    .line 224
    .line 225
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 226
    .line 227
    invoke-static {v5, v11, v12, v6, v14}, Lrr0;->A(Lxu8;FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v13, v12}, Lxu8;->h(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v11, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v5, v9, v12, v6, v11}, Lrr0;->A(Lxu8;FFFF)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v14}, Lxu8;->p(F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Lxu8;->c()V

    .line 242
    .line 243
    .line 244
    const/high16 v9, 0x41900000    # 18.0f

    .line 245
    .line 246
    invoke-virtual {v5, v9, v10}, Lxu8;->j(FF)V

    .line 247
    .line 248
    .line 249
    const/high16 v11, -0x40200000    # -1.75f

    .line 250
    .line 251
    invoke-virtual {v5, v11}, Lxu8;->g(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v13, -0x3ff00000    # -2.25f

    .line 255
    .line 256
    invoke-virtual {v5, v11, v13}, Lxu8;->i(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, 0x41680000    # 14.5f

    .line 260
    .line 261
    invoke-virtual {v5, v11, v10}, Lxu8;->h(FF)V

    .line 262
    .line 263
    .line 264
    const/high16 v11, 0x41500000    # 13.0f

    .line 265
    .line 266
    invoke-virtual {v5, v11, v10}, Lxu8;->h(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v11, v12}, Lxu8;->h(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v14}, Lxu8;->g(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v11, 0x40100000    # 2.25f

    .line 276
    .line 277
    invoke-virtual {v5, v11}, Lxu8;->p(F)V

    .line 278
    .line 279
    .line 280
    const/high16 v11, 0x41820000    # 16.25f

    .line 281
    .line 282
    invoke-virtual {v5, v11, v12}, Lxu8;->h(FF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v9, v12}, Lxu8;->h(FF)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v13, v6, v9, v10}, Le75;->B(Lxu8;FFFF)V

    .line 289
    .line 290
    .line 291
    iget-object v5, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v25, 0x3800

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/high16 v21, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x2

    .line 304
    .line 305
    const/high16 v24, 0x3f800000    # 1.0f

    .line 306
    .line 307
    move-object/from16 v19, v4

    .line 308
    .line 309
    move-object/from16 v17, v5

    .line 310
    .line 311
    invoke-static/range {v16 .. v25}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v16 .. v16}, Lir5;->c()Ljr5;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sput-object v4, Lcna;->e:Ljr5;

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :goto_1
    sget-object v8, Lo99;->l:Lo99;

    .line 323
    .line 324
    const-string v9, "YouTube 4K"

    .line 325
    .line 326
    const-string v10, "2160p, 45 a 68 Mbps"

    .line 327
    .line 328
    move-object v7, v3

    .line 329
    invoke-direct/range {v7 .. v13}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 330
    .line 331
    .line 332
    new-instance v4, Lpv5;

    .line 333
    .line 334
    invoke-static {}, Lxl2;->s()Ljr5;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-wide v9, Ltv7;->f:J

    .line 339
    .line 340
    sget-object v5, Lo99;->m:Lo99;

    .line 341
    .line 342
    const-string v6, "WhatsApp"

    .line 343
    .line 344
    const-string v7, "720p, leve para mandar"

    .line 345
    .line 346
    invoke-direct/range {v4 .. v10}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 347
    .line 348
    .line 349
    new-instance v5, Lpv5;

    .line 350
    .line 351
    invoke-static {}, Lwec;->A()Ljr5;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-wide v10, Ltv7;->i:J

    .line 356
    .line 357
    sget-object v6, Lo99;->n:Lo99;

    .line 358
    .line 359
    const-string v7, "M\u00e1xima qualidade"

    .line 360
    .line 361
    const-string v8, "Original, a maior taxa"

    .line 362
    .line 363
    invoke-direct/range {v5 .. v11}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lpv5;

    .line 367
    .line 368
    invoke-static {}, Lscc;->Y()Ljr5;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    sget-wide v11, Ltv7;->n:J

    .line 373
    .line 374
    sget-object v7, Lo99;->o:Lo99;

    .line 375
    .line 376
    const-string v8, "Rascunho"

    .line 377
    .line 378
    const-string v9, "480p, sai r\u00e1pido"

    .line 379
    .line 380
    invoke-direct/range {v6 .. v12}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 381
    .line 382
    .line 383
    new-instance v7, Lpv5;

    .line 384
    .line 385
    invoke-static {}, Lug1;->M()Ljr5;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    sget-wide v12, Ltv7;->l:J

    .line 390
    .line 391
    sget-object v8, Lo99;->p:Lo99;

    .line 392
    .line 393
    const-string v9, "S\u00f3 o som"

    .line 394
    .line 395
    const-string v10, "MP3 320 kbps"

    .line 396
    .line 397
    invoke-direct/range {v7 .. v13}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 398
    .line 399
    .line 400
    new-instance v8, Lpv5;

    .line 401
    .line 402
    invoke-static {}, Lsq2;->z()Ljr5;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    sget-wide v13, Ltv7;->m:J

    .line 407
    .line 408
    sget-object v9, Lo99;->q:Lo99;

    .line 409
    .line 410
    const-string v10, "GIF"

    .line 411
    .line 412
    const-string v11, "480 px, 15 fps, em la\u00e7o"

    .line 413
    .line 414
    invoke-direct/range {v8 .. v14}, Lpv5;-><init>(Lo99;Ljava/lang/String;Ljava/lang/String;Ljr5;J)V

    .line 415
    .line 416
    .line 417
    filled-new-array/range {v0 .. v8}, [Lpv5;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sput-object v0, Lc0b;->a:Ljava/util/List;

    .line 426
    .line 427
    const-wide v0, 0xff8b5cf6L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    sput-wide v0, Lc0b;->b:J

    .line 437
    .line 438
    const-wide v0, 0xff22d3eeL

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    sput-wide v0, Lc0b;->c:J

    .line 448
    .line 449
    sput v15, Lc0b;->d:F

    .line 450
    .line 451
    sput v26, Lc0b;->e:F

    .line 452
    .line 453
    return-void
.end method

.method public static final A(JLsf7;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p3, Li85;

    .line 2
    .line 3
    const v0, 0x2e631c91

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p0, p1}, Li85;->f(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p3, v3, v2}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    and-int/lit8 v2, v0, 0xe

    .line 62
    .line 63
    if-ne v2, v1, :cond_5

    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_5
    invoke-virtual {p3}, Li85;->R()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    sget-object v2, Lnw1;->a:Li91;

    .line 73
    .line 74
    if-ne v1, v2, :cond_7

    .line 75
    .line 76
    :cond_6
    new-instance v1, Leb7;

    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    invoke-direct {v1, p0, p1, v2}, Leb7;-><init>(JI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    check-cast v1, Lg65;

    .line 87
    .line 88
    shr-int/lit8 v0, v0, 0x3

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0xe

    .line 91
    .line 92
    invoke-static {v0, p3, v1, p2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    invoke-virtual {p3}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_9

    .line 104
    .line 105
    new-instance v0, Lhea;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1, p2, p4}, Lhea;-><init>(JLsf7;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 111
    .line 112
    :cond_9
    return-void
.end method

.method public static final B(ZZZLrk8;Lfh2;DLrk8;ZLg65;Lg65;Lpw1;I)V
    .locals 53

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-wide/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move/from16 v13, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    sget-object v14, Lnw1;->a:Li91;

    .line 20
    .line 21
    move-object/from16 v2, p11

    .line 22
    .line 23
    check-cast v2, Li85;

    .line 24
    .line 25
    const v4, 0x6f70a2ac

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Li85;->h0(I)Li85;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Li85;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p12, v4

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    if-eqz v15, :cond_1

    .line 47
    .line 48
    const/16 v15, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v15, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v15

    .line 54
    invoke-virtual {v2, v3}, Li85;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_2

    .line 59
    .line 60
    const/16 v15, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v15, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v15

    .line 66
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_3

    .line 71
    .line 72
    const/16 v15, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v15, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v15

    .line 78
    invoke-virtual {v2, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    if-eqz v15, :cond_4

    .line 83
    .line 84
    const/16 v15, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v15, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v15

    .line 90
    invoke-virtual {v2, v10, v11}, Li85;->c(D)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_5

    .line 95
    .line 96
    const/high16 v15, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v15, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v15

    .line 102
    invoke-virtual {v2, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_6

    .line 107
    .line 108
    const/high16 v15, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v15, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v4, v15

    .line 114
    invoke-virtual {v2, v13}, Li85;->h(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    const/high16 v15, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v15, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v15

    .line 126
    const v15, 0x12492493

    .line 127
    .line 128
    .line 129
    and-int/2addr v15, v4

    .line 130
    const v7, 0x12492492

    .line 131
    .line 132
    .line 133
    if-eq v15, v7, :cond_8

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/4 v7, 0x0

    .line 138
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 139
    .line 140
    invoke-virtual {v2, v15, v7}, Li85;->W(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_2f

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    if-eqz v5, :cond_9

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    goto :goto_9

    .line 154
    :cond_9
    const/4 v7, 0x0

    .line 155
    :goto_9
    sget-object v15, Lprb;->a:Lprb;

    .line 156
    .line 157
    and-int/lit8 v6, v4, 0x70

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    if-ne v6, v1, :cond_a

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    goto :goto_a

    .line 165
    :cond_a
    const/4 v1, 0x0

    .line 166
    :goto_a
    move/from16 v16, v1

    .line 167
    .line 168
    and-int/lit16 v1, v4, 0x380

    .line 169
    .line 170
    move/from16 v28, v4

    .line 171
    .line 172
    const/16 v4, 0x100

    .line 173
    .line 174
    if-ne v1, v4, :cond_b

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    const/4 v4, 0x0

    .line 179
    :goto_b
    or-int v4, v16, v4

    .line 180
    .line 181
    move/from16 v16, v4

    .line 182
    .line 183
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/4 v10, 0x0

    .line 188
    if-nez v16, :cond_c

    .line 189
    .line 190
    if-ne v4, v14, :cond_d

    .line 191
    .line 192
    :cond_c
    new-instance v4, Lyza;

    .line 193
    .line 194
    invoke-direct {v4, v5, v3, v10}, Lyza;-><init>(ZZLi62;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    check-cast v4, Lk65;

    .line 201
    .line 202
    invoke-static {v2, v4, v15}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v4, 0x20

    .line 206
    .line 207
    if-ne v6, v4, :cond_e

    .line 208
    .line 209
    const/4 v4, 0x1

    .line 210
    goto :goto_c

    .line 211
    :cond_e
    const/4 v4, 0x0

    .line 212
    :goto_c
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-nez v4, :cond_f

    .line 217
    .line 218
    if-ne v11, v14, :cond_10

    .line 219
    .line 220
    :cond_f
    new-instance v11, Ldqa;

    .line 221
    .line 222
    const/4 v4, 0x5

    .line 223
    invoke-direct {v11, v4, v5}, Ldqa;-><init>(IZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    move-object v4, v11

    .line 230
    check-cast v4, Lg65;

    .line 231
    .line 232
    sget-object v11, Lemb;->a:Lemb;

    .line 233
    .line 234
    const-string v15, "Onde renderizar"

    .line 235
    .line 236
    invoke-virtual {v11, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-static {v15, v2, v10}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lhc0;

    .line 245
    .line 246
    new-instance v15, Lw8;

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-direct {v15, v3}, Lw8;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v3, 0x41200000    # 10.0f

    .line 253
    .line 254
    const/4 v5, 0x1

    .line 255
    invoke-direct {v10, v3, v5, v15}, Lhc0;-><init>(FZLic0;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Lpf7;->a:Lpf7;

    .line 259
    .line 260
    sget-object v15, Lff;->t:Lpy0;

    .line 261
    .line 262
    const/4 v3, 0x6

    .line 263
    invoke-static {v10, v15, v2, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-wide v12, v2, Li85;->T:J

    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v2, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    sget-object v15, Lhw1;->d:Lff;

    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v15, Lmf6;->Z:Ld16;

    .line 287
    .line 288
    invoke-virtual {v2}, Li85;->j0()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v30, v5

    .line 292
    .line 293
    iget-boolean v5, v2, Li85;->S:Z

    .line 294
    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Li85;->l(Lv55;)V

    .line 298
    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_11
    invoke-virtual {v2}, Li85;->s0()V

    .line 302
    .line 303
    .line 304
    :goto_d
    sget-object v5, Lff;->R:Ltv1;

    .line 305
    .line 306
    invoke-static {v2, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lff;->Q:Ltv1;

    .line 310
    .line 311
    invoke-static {v2, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v5, Lff;->S:Ltv1;

    .line 319
    .line 320
    invoke-static {v2, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lff;->P:Ltv1;

    .line 327
    .line 328
    invoke-static {v2, v3, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lena;->r()Ljr5;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    const-string v3, "Neste celular"

    .line 336
    .line 337
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    const-string v3, "Sem internet, no processador do aparelho"

    .line 342
    .line 343
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    xor-int/lit8 v18, v7, 0x1

    .line 348
    .line 349
    const/high16 v3, 0x3f800000    # 1.0f

    .line 350
    .line 351
    float-to-double v12, v3

    .line 352
    const-wide/16 v31, 0x0

    .line 353
    .line 354
    cmpl-double v5, v12, v31

    .line 355
    .line 356
    const-string v10, "invalid weight; must be greater than zero"

    .line 357
    .line 358
    if-lez v5, :cond_12

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_12
    invoke-static {v10}, Lnw5;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_e
    new-instance v5, Lbg6;

    .line 365
    .line 366
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 367
    .line 368
    .line 369
    cmpl-float v13, v3, v12

    .line 370
    .line 371
    if-lez v13, :cond_13

    .line 372
    .line 373
    move v13, v12

    .line 374
    move/from16 v33, v13

    .line 375
    .line 376
    :goto_f
    const/4 v12, 0x1

    .line 377
    goto :goto_10

    .line 378
    :cond_13
    move v13, v3

    .line 379
    move/from16 v33, v12

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :goto_10
    invoke-direct {v5, v13, v12}, Lbg6;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-ne v12, v14, :cond_14

    .line 390
    .line 391
    new-instance v12, Lwh8;

    .line 392
    .line 393
    const/16 v13, 0x19

    .line 394
    .line 395
    invoke-direct {v12, v8, v13}, Lwh8;-><init>(Lg65;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_14
    move-object/from16 v22, v12

    .line 402
    .line 403
    check-cast v22, Lv55;

    .line 404
    .line 405
    const/16 v24, 0x6000

    .line 406
    .line 407
    const/16 v25, 0x40

    .line 408
    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    move-object/from16 v23, v2

    .line 414
    .line 415
    move-object/from16 v20, v5

    .line 416
    .line 417
    invoke-static/range {v15 .. v25}, Lc0b;->o(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLa51;Lsf7;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Ln77;->R()Ljr5;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const-string v5, "Na nuvem"

    .line 425
    .line 426
    invoke-virtual {v11, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    if-eqz p1, :cond_15

    .line 431
    .line 432
    const-string v5, "Uma GPU de servidor renderiza para voc\u00ea"

    .line 433
    .line 434
    :goto_11
    invoke-virtual {v11, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    move-object/from16 v23, v5

    .line 439
    .line 440
    goto :goto_12

    .line 441
    :cond_15
    const-string v5, "Toque para ver o que voc\u00ea ganha"

    .line 442
    .line 443
    goto :goto_11

    .line 444
    :goto_12
    const v5, 0x302bac02

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v5}, Li85;->f0(I)V

    .line 448
    .line 449
    .line 450
    sget-boolean v5, Lvq7;->i:Z

    .line 451
    .line 452
    const v15, 0x3f59999a    # 0.85f

    .line 453
    .line 454
    .line 455
    move-object/from16 v24, v4

    .line 456
    .line 457
    const/high16 v34, 0x43c80000    # 400.0f

    .line 458
    .line 459
    const-wide v35, 0xff0e4a63L

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    const-wide v37, 0xff2a1260L

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    const/high16 v39, 0x44160000    # 600.0f

    .line 470
    .line 471
    const/16 v40, 0x0

    .line 472
    .line 473
    const-wide v41, 0xffffffffL

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    if-eqz v5, :cond_16

    .line 479
    .line 480
    invoke-static/range {v37 .. v38}, Ltbc;->k(J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    new-instance v5, Lzo1;

    .line 485
    .line 486
    invoke-direct {v5, v3, v4}, Lzo1;-><init>(J)V

    .line 487
    .line 488
    .line 489
    sget-wide v3, Lc0b;->b:J

    .line 490
    .line 491
    invoke-static {v3, v4, v15}, Lzo1;->c(JF)J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    new-instance v15, Lzo1;

    .line 496
    .line 497
    invoke-direct {v15, v3, v4}, Lzo1;-><init>(J)V

    .line 498
    .line 499
    .line 500
    invoke-static/range {v35 .. v36}, Ltbc;->k(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    new-instance v8, Lzo1;

    .line 505
    .line 506
    invoke-direct {v8, v3, v4}, Lzo1;-><init>(J)V

    .line 507
    .line 508
    .line 509
    filled-new-array {v5, v15, v8}, [Lzo1;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    int-to-long v3, v3

    .line 522
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    move-wide/from16 v17, v3

    .line 527
    .line 528
    int-to-long v3, v5

    .line 529
    const/16 v27, 0x20

    .line 530
    .line 531
    shl-long v17, v17, v27

    .line 532
    .line 533
    and-long v3, v3, v41

    .line 534
    .line 535
    or-long v18, v17, v3

    .line 536
    .line 537
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    int-to-long v3, v3

    .line 542
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    move-wide/from16 v20, v3

    .line 547
    .line 548
    int-to-long v3, v5

    .line 549
    shl-long v20, v20, v27

    .line 550
    .line 551
    and-long v3, v3, v41

    .line 552
    .line 553
    or-long v20, v20, v3

    .line 554
    .line 555
    new-instance v15, Lxv6;

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const/16 v22, 0x0

    .line 560
    .line 561
    invoke-direct/range {v15 .. v22}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 562
    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 566
    .line 567
    .line 568
    move-object/from16 p11, v12

    .line 569
    .line 570
    move-object/from16 v26, v13

    .line 571
    .line 572
    move-object/from16 v19, v15

    .line 573
    .line 574
    move-object v15, v2

    .line 575
    :goto_13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 576
    .line 577
    goto/16 :goto_14

    .line 578
    .line 579
    :cond_16
    const/4 v3, 0x0

    .line 580
    const-string v4, "fundo da nuvem"

    .line 581
    .line 582
    invoke-static {v4, v2, v3}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const/16 v3, 0xe10

    .line 587
    .line 588
    sget-object v5, Ln23;->c:Ljs2;

    .line 589
    .line 590
    const/4 v8, 0x2

    .line 591
    invoke-static {v3, v8, v5}, Lzdc;->I0(IILk23;)Ldpb;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    sget-object v5, Liv9;->i:Liv9;

    .line 596
    .line 597
    move-object/from16 p11, v12

    .line 598
    .line 599
    move-object/from16 v26, v13

    .line 600
    .line 601
    const/4 v8, 0x4

    .line 602
    const-wide/16 v12, 0x0

    .line 603
    .line 604
    invoke-static {v3, v5, v12, v13, v8}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 605
    .line 606
    .line 607
    move-result-object v18

    .line 608
    const/16 v21, 0x71b8

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/high16 v17, 0x3f800000    # 1.0f

    .line 615
    .line 616
    const-string v19, "degrad\u00ea da nuvem"

    .line 617
    .line 618
    move-object/from16 v20, v2

    .line 619
    .line 620
    move v2, v15

    .line 621
    move-object v15, v4

    .line 622
    invoke-static/range {v15 .. v22}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    move-object/from16 v15, v20

    .line 627
    .line 628
    invoke-static/range {v37 .. v38}, Ltbc;->k(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    new-instance v8, Lzo1;

    .line 633
    .line 634
    invoke-direct {v8, v4, v5}, Lzo1;-><init>(J)V

    .line 635
    .line 636
    .line 637
    sget-wide v4, Lc0b;->b:J

    .line 638
    .line 639
    invoke-static {v4, v5, v2}, Lzo1;->c(JF)J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    new-instance v2, Lzo1;

    .line 644
    .line 645
    invoke-direct {v2, v4, v5}, Lzo1;-><init>(J)V

    .line 646
    .line 647
    .line 648
    invoke-static/range {v35 .. v36}, Ltbc;->k(J)J

    .line 649
    .line 650
    .line 651
    move-result-wide v4

    .line 652
    new-instance v12, Lzo1;

    .line 653
    .line 654
    invoke-direct {v12, v4, v5}, Lzo1;-><init>(J)V

    .line 655
    .line 656
    .line 657
    filled-new-array {v8, v2, v12}, [Lzo1;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v46

    .line 665
    iget-object v2, v3, Lkv5;->j:Lin8;

    .line 666
    .line 667
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    mul-float v2, v2, v39

    .line 678
    .line 679
    const/high16 v4, -0x3c6a0000    # -300.0f

    .line 680
    .line 681
    add-float/2addr v2, v4

    .line 682
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    int-to-long v4, v2

    .line 687
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    int-to-long v12, v2

    .line 692
    const/16 v27, 0x20

    .line 693
    .line 694
    shl-long v4, v4, v27

    .line 695
    .line 696
    and-long v12, v12, v41

    .line 697
    .line 698
    or-long v48, v4, v12

    .line 699
    .line 700
    iget-object v2, v3, Lkv5;->j:Lin8;

    .line 701
    .line 702
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    mul-float v2, v2, v39

    .line 713
    .line 714
    const/high16 v3, 0x43960000    # 300.0f

    .line 715
    .line 716
    add-float/2addr v2, v3

    .line 717
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    int-to-long v2, v2

    .line 722
    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    int-to-long v4, v4

    .line 727
    const/16 v27, 0x20

    .line 728
    .line 729
    shl-long v2, v2, v27

    .line 730
    .line 731
    and-long v4, v4, v41

    .line 732
    .line 733
    or-long v50, v2, v4

    .line 734
    .line 735
    new-instance v45, Lxv6;

    .line 736
    .line 737
    const/16 v47, 0x0

    .line 738
    .line 739
    const/16 v52, 0x0

    .line 740
    .line 741
    invoke-direct/range {v45 .. v52}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 742
    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v19, v45

    .line 749
    .line 750
    goto/16 :goto_13

    .line 751
    .line 752
    :goto_14
    float-to-double v4, v2

    .line 753
    cmpl-double v4, v4, v31

    .line 754
    .line 755
    if-lez v4, :cond_17

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_17
    invoke-static {v10}, Lnw5;->a(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :goto_15
    new-instance v10, Lbg6;

    .line 762
    .line 763
    cmpl-float v4, v2, v33

    .line 764
    .line 765
    if-lez v4, :cond_18

    .line 766
    .line 767
    move/from16 v2, v33

    .line 768
    .line 769
    :cond_18
    const/4 v5, 0x1

    .line 770
    invoke-direct {v10, v2, v5}, Lbg6;-><init>(FZ)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v15, v7}, Li85;->h(Z)Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    move-object/from16 v4, v24

    .line 778
    .line 779
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    or-int/2addr v2, v8

    .line 784
    const/16 v8, 0x20

    .line 785
    .line 786
    if-ne v6, v8, :cond_19

    .line 787
    .line 788
    move v6, v5

    .line 789
    goto :goto_16

    .line 790
    :cond_19
    move v6, v3

    .line 791
    :goto_16
    or-int/2addr v2, v6

    .line 792
    const/16 v6, 0x100

    .line 793
    .line 794
    if-ne v1, v6, :cond_1a

    .line 795
    .line 796
    move v1, v5

    .line 797
    goto :goto_17

    .line 798
    :cond_1a
    move v1, v3

    .line 799
    :goto_17
    or-int/2addr v1, v2

    .line 800
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-nez v1, :cond_1c

    .line 805
    .line 806
    if-ne v2, v14, :cond_1b

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_1b
    move-object/from16 v8, p9

    .line 810
    .line 811
    move v1, v3

    .line 812
    move v12, v5

    .line 813
    move v3, v7

    .line 814
    const/high16 v29, 0x41200000    # 10.0f

    .line 815
    .line 816
    const-wide/16 v43, 0x0

    .line 817
    .line 818
    move/from16 v5, p1

    .line 819
    .line 820
    goto :goto_19

    .line 821
    :cond_1c
    :goto_18
    new-instance v2, Lpza;

    .line 822
    .line 823
    move-object/from16 v8, p9

    .line 824
    .line 825
    move-object/from16 v6, p10

    .line 826
    .line 827
    move v1, v3

    .line 828
    move v12, v5

    .line 829
    move v3, v7

    .line 830
    const/high16 v29, 0x41200000    # 10.0f

    .line 831
    .line 832
    const-wide/16 v43, 0x0

    .line 833
    .line 834
    move/from16 v5, p1

    .line 835
    .line 836
    move/from16 v7, p2

    .line 837
    .line 838
    invoke-direct/range {v2 .. v8}, Lpza;-><init>(ZLg65;ZLg65;ZLg65;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :goto_19
    move-object/from16 v22, v2

    .line 845
    .line 846
    check-cast v22, Lv55;

    .line 847
    .line 848
    const/high16 v24, 0x180000

    .line 849
    .line 850
    const/16 v25, 0x0

    .line 851
    .line 852
    const-string v21, "PRO"

    .line 853
    .line 854
    move/from16 v18, v3

    .line 855
    .line 856
    move-object/from16 v20, v10

    .line 857
    .line 858
    move-object/from16 v17, v23

    .line 859
    .line 860
    move-object/from16 v16, v26

    .line 861
    .line 862
    move-object/from16 v23, v15

    .line 863
    .line 864
    move-object/from16 v15, p11

    .line 865
    .line 866
    invoke-static/range {v15 .. v25}, Lc0b;->o(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLa51;Lsf7;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v15, v23

    .line 870
    .line 871
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 872
    .line 873
    .line 874
    const/16 v2, 0x36

    .line 875
    .line 876
    if-eqz v5, :cond_1d

    .line 877
    .line 878
    if-nez p2, :cond_1d

    .line 879
    .line 880
    const v3, 0x64ac5e76

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 884
    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0xd

    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    move/from16 v18, v29

    .line 895
    .line 896
    move-object/from16 v16, v30

    .line 897
    .line 898
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    sget-object v4, Lwec;->z0:Lqu1;

    .line 903
    .line 904
    invoke-static {v3, v4, v15, v2, v1}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v12, p7

    .line 911
    .line 912
    move-object/from16 v6, p10

    .line 913
    .line 914
    goto/16 :goto_23

    .line 915
    .line 916
    :cond_1d
    move/from16 v18, v29

    .line 917
    .line 918
    move-object/from16 v16, v30

    .line 919
    .line 920
    if-nez v3, :cond_22

    .line 921
    .line 922
    const v2, 0x64b30c10

    .line 923
    .line 924
    .line 925
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    if-nez v2, :cond_1f

    .line 937
    .line 938
    if-ne v3, v14, :cond_1e

    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :cond_1e
    move-object/from16 v6, p10

    .line 942
    .line 943
    goto :goto_1b

    .line 944
    :cond_1f
    :goto_1a
    new-instance v3, Lqza;

    .line 945
    .line 946
    move-object/from16 v6, p10

    .line 947
    .line 948
    invoke-direct {v3, v1, v4, v6}, Lqza;-><init>(ILg65;Lg65;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :goto_1b
    check-cast v3, Lv55;

    .line 955
    .line 956
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    if-nez v2, :cond_20

    .line 965
    .line 966
    if-ne v7, v14, :cond_21

    .line 967
    .line 968
    :cond_20
    new-instance v7, Lqza;

    .line 969
    .line 970
    invoke-direct {v7, v12, v4, v8}, Lqza;-><init>(ILg65;Lg65;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_21
    check-cast v7, Lv55;

    .line 977
    .line 978
    shr-int/lit8 v2, v28, 0x3

    .line 979
    .line 980
    and-int/lit8 v2, v2, 0xe

    .line 981
    .line 982
    invoke-static {v5, v3, v7, v15, v2}, Lc0b;->K(ZLv55;Lv55;Lpw1;I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v12, p7

    .line 989
    .line 990
    goto/16 :goto_23

    .line 991
    .line 992
    :cond_22
    move-object/from16 v6, p10

    .line 993
    .line 994
    const v3, 0x64bb23db

    .line 995
    .line 996
    .line 997
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 998
    .line 999
    .line 1000
    const/16 v20, 0x0

    .line 1001
    .line 1002
    const/16 v21, 0xd

    .line 1003
    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    const/16 v19, 0x0

    .line 1007
    .line 1008
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    sget-object v4, Lwec;->A0:Lqu1;

    .line 1013
    .line 1014
    invoke-static {v3, v4, v15, v2, v1}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 1015
    .line 1016
    .line 1017
    if-nez v9, :cond_24

    .line 1018
    .line 1019
    :cond_23
    :goto_1c
    const/4 v3, 0x0

    .line 1020
    goto :goto_1d

    .line 1021
    :cond_24
    iget-boolean v3, v9, Lfh2;->f:Z

    .line 1022
    .line 1023
    if-eqz v3, :cond_25

    .line 1024
    .line 1025
    const-string v3, "A nuvem est\u00e1 cheia hoje. Exporte neste celular \u2014 amanh\u00e3 ela volta."

    .line 1026
    .line 1027
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    goto :goto_1d

    .line 1032
    :cond_25
    iget-boolean v3, v9, Lfh2;->e:Z

    .line 1033
    .line 1034
    if-nez v3, :cond_23

    .line 1035
    .line 1036
    iget-wide v3, v9, Lfh2;->b:D

    .line 1037
    .line 1038
    cmpg-double v3, v3, v31

    .line 1039
    .line 1040
    if-gtz v3, :cond_26

    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :cond_26
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    .line 1044
    .line 1045
    div-double v3, p5, v3

    .line 1046
    .line 1047
    iget-wide v12, v9, Lfh2;->c:D

    .line 1048
    .line 1049
    cmpl-double v3, v3, v12

    .line 1050
    .line 1051
    if-lez v3, :cond_28

    .line 1052
    .line 1053
    cmpl-double v3, v12, v31

    .line 1054
    .line 1055
    if-lez v3, :cond_27

    .line 1056
    .line 1057
    invoke-static {v12, v13}, Lev2;->b0(D)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const-string v4, "Este v\u00eddeo passa dos {0} min de nuvem que restam neste m\u00eas. Exporte neste celular."

    .line 1066
    .line 1067
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    goto :goto_1d

    .line 1072
    :cond_27
    const-string v3, "Seus minutos de nuvem deste m\u00eas acabaram. Exporte neste celular \u2014 eles renovam no dia 1."

    .line 1073
    .line 1074
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    goto :goto_1d

    .line 1079
    :cond_28
    iget-wide v3, v9, Lfh2;->a:D

    .line 1080
    .line 1081
    invoke-static {v3, v4}, Lev2;->b0(D)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-wide v12, v9, Lfh2;->b:D

    .line 1086
    .line 1087
    invoke-static {v12, v13}, Lev2;->b0(D)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    const-string v4, "{0} de {1} min de nuvem usados este m\u00eas."

    .line 1096
    .line 1097
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    :goto_1d
    if-eqz v3, :cond_29

    .line 1102
    .line 1103
    const v4, 0x64cc8363

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v20, 0x0

    .line 1110
    .line 1111
    const/16 v21, 0xd

    .line 1112
    .line 1113
    const/16 v17, 0x0

    .line 1114
    .line 1115
    const/16 v19, 0x0

    .line 1116
    .line 1117
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    new-instance v7, Lta8;

    .line 1122
    .line 1123
    const/16 v10, 0x1b

    .line 1124
    .line 1125
    invoke-direct {v7, v3, v10}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 1126
    .line 1127
    .line 1128
    const v3, -0x784162f9

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v3, v7, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-static {v4, v3, v15, v2, v1}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1e

    .line 1142
    :cond_29
    const v3, 0x64ce3316

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1149
    .line 1150
    .line 1151
    :goto_1e
    move-object/from16 v12, p7

    .line 1152
    .line 1153
    if-eqz p8, :cond_2b

    .line 1154
    .line 1155
    if-eqz p7, :cond_2a

    .line 1156
    .line 1157
    iget-object v3, v12, Lrk8;->i:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v3, Ljava/lang/Number;

    .line 1160
    .line 1161
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v3

    .line 1165
    goto :goto_1f

    .line 1166
    :cond_2a
    move-wide/from16 v3, v43

    .line 1167
    .line 1168
    :goto_1f
    cmp-long v3, v3, v43

    .line 1169
    .line 1170
    if-lez v3, :cond_2b

    .line 1171
    .line 1172
    const-string v3, "Os v\u00eddeos j\u00e1 est\u00e3o na nuvem \u2014 o export come\u00e7a mais r\u00e1pido."

    .line 1173
    .line 1174
    invoke-virtual {v11, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    goto :goto_20

    .line 1179
    :cond_2b
    if-eqz v12, :cond_2c

    .line 1180
    .line 1181
    iget-object v3, v12, Lrk8;->i:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v3, Ljava/lang/Number;

    .line 1184
    .line 1185
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v3

    .line 1189
    cmp-long v3, v3, v43

    .line 1190
    .line 1191
    if-lez v3, :cond_2c

    .line 1192
    .line 1193
    iget-object v3, v12, Lrk8;->f:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v3

    .line 1201
    const-wide/32 v10, 0xf4240

    .line 1202
    .line 1203
    .line 1204
    div-long/2addr v3, v10

    .line 1205
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    iget-object v4, v12, Lrk8;->i:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v4, Ljava/lang/Number;

    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v13

    .line 1217
    div-long/2addr v13, v10

    .line 1218
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    const-string v4, "Adiantando o envio dos v\u00eddeos: {0} de {1} MB."

    .line 1227
    .line 1228
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v10

    .line 1232
    goto :goto_20

    .line 1233
    :cond_2c
    const/4 v10, 0x0

    .line 1234
    :goto_20
    if-eqz v10, :cond_2d

    .line 1235
    .line 1236
    const v3, 0x64d6ea9a

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 1240
    .line 1241
    .line 1242
    const/16 v20, 0x0

    .line 1243
    .line 1244
    const/16 v21, 0xd

    .line 1245
    .line 1246
    const/16 v17, 0x0

    .line 1247
    .line 1248
    const/16 v19, 0x0

    .line 1249
    .line 1250
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    new-instance v4, Lta8;

    .line 1255
    .line 1256
    const/16 v7, 0x1c

    .line 1257
    .line 1258
    invoke-direct {v4, v10, v7}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 1259
    .line 1260
    .line 1261
    const v7, 0x24ba307e

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v7, v4, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v4

    .line 1268
    invoke-static {v3, v4, v15, v2, v1}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_21

    .line 1275
    :cond_2d
    const v3, 0x64d8bc16

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1282
    .line 1283
    .line 1284
    :goto_21
    if-eqz v0, :cond_2e

    .line 1285
    .line 1286
    const v3, 0x64d9907c

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v3, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v3, Ljava/lang/Number;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    iget-object v4, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v4, Ljava/lang/Integer;

    .line 1303
    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    const/16 v21, 0xd

    .line 1307
    .line 1308
    const/16 v17, 0x0

    .line 1309
    .line 1310
    const/16 v19, 0x0

    .line 1311
    .line 1312
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    new-instance v10, Ln4;

    .line 1317
    .line 1318
    const/16 v11, 0xa

    .line 1319
    .line 1320
    invoke-direct {v10, v4, v3, v11}, Ln4;-><init>(Ljava/lang/Object;II)V

    .line 1321
    .line 1322
    .line 1323
    const v3, -0x47621741

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v3, v10, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-static {v7, v3, v15, v2, v1}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_22

    .line 1337
    :cond_2e
    const v2, 0x64e4bcf6

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1344
    .line 1345
    .line 1346
    :goto_22
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_23

    .line 1350
    :cond_2f
    move-object/from16 v6, p10

    .line 1351
    .line 1352
    move-object v15, v2

    .line 1353
    invoke-virtual {v15}, Li85;->Z()V

    .line 1354
    .line 1355
    .line 1356
    :goto_23
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v13

    .line 1360
    if-eqz v13, :cond_30

    .line 1361
    .line 1362
    new-instance v0, Lrza;

    .line 1363
    .line 1364
    move/from16 v1, p0

    .line 1365
    .line 1366
    move/from16 v3, p2

    .line 1367
    .line 1368
    move-object/from16 v4, p3

    .line 1369
    .line 1370
    move v2, v5

    .line 1371
    move-object v11, v6

    .line 1372
    move-object v10, v8

    .line 1373
    move-object v5, v9

    .line 1374
    move-object v8, v12

    .line 1375
    move-wide/from16 v6, p5

    .line 1376
    .line 1377
    move/from16 v9, p8

    .line 1378
    .line 1379
    move/from16 v12, p12

    .line 1380
    .line 1381
    invoke-direct/range {v0 .. v12}, Lrza;-><init>(ZZZLrk8;Lfh2;DLrk8;ZLg65;Lg65;I)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v0, v13, Lir9;->d:Lk65;

    .line 1385
    .line 1386
    :cond_30
    return-void
.end method

.method public static final C(IILcom/novaeditor/model/FrameRate;Lv18;JZLtq4;Lpw1;I)V
    .locals 46

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move/from16 v0, p9

    .line 14
    .line 15
    sget-object v12, Lff;->k:Lqy0;

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    check-cast v13, Li85;

    .line 20
    .line 21
    const v5, 0x420f5056

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v5}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v5, v0, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Li85;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v0

    .line 43
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v2}, Li85;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    and-int/lit16 v6, v0, 0x200

    .line 64
    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :goto_3
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v5, v6

    .line 84
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_9

    .line 87
    .line 88
    and-int/lit16 v6, v0, 0x1000

    .line 89
    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_5
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v6, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v6

    .line 109
    :cond_9
    and-int/lit16 v6, v0, 0x6000

    .line 110
    .line 111
    if-nez v6, :cond_b

    .line 112
    .line 113
    invoke-virtual {v13, v8, v9}, Li85;->f(J)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_a

    .line 118
    .line 119
    const/16 v6, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v6, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v5, v6

    .line 125
    :cond_b
    const/high16 v6, 0x30000

    .line 126
    .line 127
    and-int/2addr v6, v0

    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    if-nez v6, :cond_d

    .line 131
    .line 132
    move/from16 v6, p6

    .line 133
    .line 134
    invoke-virtual {v13, v6}, Li85;->h(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 139
    .line 140
    move v14, v11

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v14, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v5, v14

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move/from16 v6, p6

    .line 147
    .line 148
    :goto_9
    const/high16 v14, 0x180000

    .line 149
    .line 150
    and-int/2addr v14, v0

    .line 151
    const/high16 v16, 0x200000

    .line 152
    .line 153
    if-nez v14, :cond_10

    .line 154
    .line 155
    and-int v14, v0, v16

    .line 156
    .line 157
    if-nez v14, :cond_e

    .line 158
    .line 159
    invoke-virtual {v13, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    goto :goto_a

    .line 164
    :cond_e
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    :goto_a
    if-eqz v14, :cond_f

    .line 169
    .line 170
    const/high16 v14, 0x100000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v14, 0x80000

    .line 174
    .line 175
    :goto_b
    or-int/2addr v5, v14

    .line 176
    :cond_10
    const v14, 0x92493

    .line 177
    .line 178
    .line 179
    and-int/2addr v14, v5

    .line 180
    const v10, 0x92492

    .line 181
    .line 182
    .line 183
    if-eq v14, v10, :cond_11

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_c

    .line 187
    :cond_11
    const/4 v10, 0x0

    .line 188
    :goto_c
    and-int/lit8 v14, v5, 0x1

    .line 189
    .line 190
    invoke-virtual {v13, v14, v10}, Li85;->W(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_23

    .line 195
    .line 196
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    const/4 v14, 0x0

    .line 201
    sget-object v15, Lnw1;->a:Li91;

    .line 202
    .line 203
    if-ne v10, v15, :cond_12

    .line 204
    .line 205
    invoke-static {v14}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_12
    check-cast v10, Lmn7;

    .line 213
    .line 214
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const/high16 v21, 0x70000

    .line 219
    .line 220
    and-int v0, v5, v21

    .line 221
    .line 222
    if-ne v0, v11, :cond_13

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_d

    .line 226
    :cond_13
    const/4 v0, 0x0

    .line 227
    :goto_d
    const/high16 v11, 0x380000

    .line 228
    .line 229
    and-int/2addr v11, v5

    .line 230
    move/from16 v21, v0

    .line 231
    .line 232
    const/high16 v0, 0x100000

    .line 233
    .line 234
    if-eq v11, v0, :cond_15

    .line 235
    .line 236
    and-int v0, v5, v16

    .line 237
    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    invoke-virtual {v13, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_14

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_14
    const/4 v0, 0x0

    .line 248
    goto :goto_f

    .line 249
    :cond_15
    :goto_e
    const/4 v0, 0x1

    .line 250
    :goto_f
    or-int v0, v21, v0

    .line 251
    .line 252
    const v11, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v5, v11

    .line 256
    const/16 v11, 0x4000

    .line 257
    .line 258
    if-ne v5, v11, :cond_16

    .line 259
    .line 260
    const/4 v5, 0x1

    .line 261
    goto :goto_10

    .line 262
    :cond_16
    const/4 v5, 0x0

    .line 263
    :goto_10
    or-int/2addr v0, v5

    .line 264
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v0, :cond_17

    .line 269
    .line 270
    if-ne v5, v15, :cond_18

    .line 271
    .line 272
    :cond_17
    new-instance v5, Lzza;

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-direct/range {v5 .. v11}, Lzza;-><init>(ZLtq4;JLmn7;Li62;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_18
    check-cast v5, Lk65;

    .line 282
    .line 283
    invoke-static {v13, v5, v14}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, v4, Lv18;->a:Lp25;

    .line 287
    .line 288
    iget-object v5, v0, Lp25;->j:Lujb;

    .line 289
    .line 290
    invoke-static {v5}, Lc0b;->L(Lujb;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v6

    .line 294
    int-to-float v5, v1

    .line 295
    const/4 v8, 0x1

    .line 296
    if-ge v2, v8, :cond_19

    .line 297
    .line 298
    move v9, v8

    .line 299
    goto :goto_11

    .line 300
    :cond_19
    move v9, v2

    .line 301
    :goto_11
    int-to-float v9, v9

    .line 302
    div-float/2addr v5, v9

    .line 303
    const v9, 0x3ecccccd    # 0.4f

    .line 304
    .line 305
    .line 306
    const v11, 0x4019999a    # 2.4f

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v9, v11}, Lfv2;->A(FFF)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    sget-object v9, Lpf7;->a:Lpf7;

    .line 314
    .line 315
    const/high16 v11, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v9, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    const/high16 v15, 0x43660000    # 230.0f

    .line 322
    .line 323
    invoke-static {v14, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    const v15, 0x3e0f5c29    # 0.14f

    .line 328
    .line 329
    .line 330
    move-object/from16 v27, v12

    .line 331
    .line 332
    invoke-static {v6, v7, v15}, Lzo1;->c(JF)J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    new-instance v15, Lzo1;

    .line 337
    .line 338
    invoke-direct {v15, v11, v12}, Lzo1;-><init>(J)V

    .line 339
    .line 340
    .line 341
    sget-wide v11, Lzo1;->k:J

    .line 342
    .line 343
    new-instance v8, Lzo1;

    .line 344
    .line 345
    invoke-direct {v8, v11, v12}, Lzo1;-><init>(J)V

    .line 346
    .line 347
    .line 348
    filled-new-array {v15, v8}, [Lzo1;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const/16 v11, 0xe

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    invoke-static {v8, v12, v12, v11}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const/4 v11, 0x6

    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static {v14, v8, v12, v11}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    sget-object v12, Lff;->o:Lqy0;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v12, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    move-object/from16 v28, v12

    .line 377
    .line 378
    iget-wide v11, v13, Li85;->T:J

    .line 379
    .line 380
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    sget-object v17, Lhw1;->d:Lff;

    .line 393
    .line 394
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13}, Li85;->j0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v14, v13, Li85;->S:Z

    .line 401
    .line 402
    move-object/from16 v17, v10

    .line 403
    .line 404
    sget-object v10, Lmf6;->Z:Ld16;

    .line 405
    .line 406
    if-eqz v14, :cond_1a

    .line 407
    .line 408
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 409
    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_1a
    invoke-virtual {v13}, Li85;->s0()V

    .line 413
    .line 414
    .line 415
    :goto_12
    sget-object v14, Lff;->R:Ltv1;

    .line 416
    .line 417
    invoke-static {v13, v14, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    sget-object v15, Lff;->Q:Ltv1;

    .line 421
    .line 422
    invoke-static {v13, v15, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    sget-object v12, Lff;->S:Ltv1;

    .line 430
    .line 431
    invoke-static {v13, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 435
    .line 436
    .line 437
    sget-object v11, Lff;->P:Ltv1;

    .line 438
    .line 439
    invoke-static {v13, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v8, v0, Lp25;->j:Lujb;

    .line 443
    .line 444
    move-object/from16 v29, v14

    .line 445
    .line 446
    sget-object v14, Lb41;->a:Lb41;

    .line 447
    .line 448
    move-object/from16 v22, v14

    .line 449
    .line 450
    sget-object v14, Lujb;->j:Lujb;

    .line 451
    .line 452
    if-ne v8, v14, :cond_1b

    .line 453
    .line 454
    const v5, -0x414acacf

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 458
    .line 459
    .line 460
    const v5, 0x3f4ccccd    # 0.8f

    .line 461
    .line 462
    .line 463
    invoke-static {v9, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const/high16 v8, 0x42b40000    # 90.0f

    .line 468
    .line 469
    invoke-static {v5, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const/16 v8, 0x30

    .line 474
    .line 475
    invoke-static {v6, v7, v5, v13, v8}, Lc0b;->A(JLsf7;Lpw1;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v18, v13

    .line 479
    .line 480
    const/4 v8, 0x1

    .line 481
    invoke-static {}, Lug1;->M()Ljr5;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    sget-wide v16, Lzo1;->d:J

    .line 486
    .line 487
    const/high16 v5, 0x42500000    # 52.0f

    .line 488
    .line 489
    invoke-static {v9, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget-object v10, Lz3a;->a:Ly3a;

    .line 494
    .line 495
    invoke-static {v5, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const v10, 0x3f666666    # 0.9f

    .line 500
    .line 501
    .line 502
    invoke-static {v6, v7, v10}, Lzo1;->c(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    sget-object v12, Luz5;->A0:Lbk5;

    .line 507
    .line 508
    invoke-static {v5, v10, v11, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    const/high16 v10, 0x41400000    # 12.0f

    .line 513
    .line 514
    invoke-static {v5, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    const/4 v5, 0x0

    .line 519
    const/16 v19, 0xc30

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    move-object v11, v14

    .line 524
    const/4 v14, 0x0

    .line 525
    move/from16 v44, v10

    .line 526
    .line 527
    move v10, v5

    .line 528
    move v5, v8

    .line 529
    move/from16 v8, v44

    .line 530
    .line 531
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v13, v18

    .line 535
    .line 536
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 537
    .line 538
    .line 539
    move v14, v10

    .line 540
    move-object/from16 v32, v11

    .line 541
    .line 542
    move-object/from16 v12, v22

    .line 543
    .line 544
    move v11, v5

    .line 545
    move-wide/from16 v22, v6

    .line 546
    .line 547
    move-object/from16 v6, v27

    .line 548
    .line 549
    goto/16 :goto_1b

    .line 550
    .line 551
    :cond_1b
    move-object/from16 v32, v14

    .line 552
    .line 553
    move-object/from16 v31, v22

    .line 554
    .line 555
    const/4 v14, 0x1

    .line 556
    const/high16 v30, 0x41400000    # 12.0f

    .line 557
    .line 558
    const v8, -0x41452740

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 562
    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    const/16 v26, 0x5

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    const/high16 v23, 0x41600000    # 14.0f

    .line 571
    .line 572
    move/from16 v25, v23

    .line 573
    .line 574
    move-object/from16 v21, v9

    .line 575
    .line 576
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v5, v8, v14}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static/range {v30 .. v30}, Lz3a;->b(F)Ly3a;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-static {v5, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    sget-object v8, Lv18;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 593
    .line 594
    sget-object v8, Lp25;->m:Lp25;

    .line 595
    .line 596
    if-eq v0, v8, :cond_1c

    .line 597
    .line 598
    iget-boolean v8, v4, Lv18;->r:Z

    .line 599
    .line 600
    if-eqz v8, :cond_1d

    .line 601
    .line 602
    sget-object v8, Lp25;->s:Lp25;

    .line 603
    .line 604
    if-eq v0, v8, :cond_1c

    .line 605
    .line 606
    sget-object v8, Lp25;->o:Lp25;

    .line 607
    .line 608
    if-ne v0, v8, :cond_1d

    .line 609
    .line 610
    :cond_1c
    move-wide/from16 v22, v6

    .line 611
    .line 612
    move-object v8, v15

    .line 613
    goto :goto_14

    .line 614
    :cond_1d
    move-object v8, v15

    .line 615
    sget-wide v14, Lzo1;->b:J

    .line 616
    .line 617
    move-wide/from16 v22, v6

    .line 618
    .line 619
    new-instance v6, Lzo1;

    .line 620
    .line 621
    invoke-direct {v6, v14, v15}, Lzo1;-><init>(J)V

    .line 622
    .line 623
    .line 624
    new-instance v7, Lzo1;

    .line 625
    .line 626
    invoke-direct {v7, v14, v15}, Lzo1;-><init>(J)V

    .line 627
    .line 628
    .line 629
    filled-new-array {v6, v7}, [Lzo1;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v34

    .line 637
    new-instance v33, Lxv6;

    .line 638
    .line 639
    const/16 v35, 0x0

    .line 640
    .line 641
    const-wide/16 v36, 0x0

    .line 642
    .line 643
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    const/16 v40, 0x0

    .line 649
    .line 650
    invoke-direct/range {v33 .. v40}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 651
    .line 652
    .line 653
    :goto_13
    move-object/from16 v6, v33

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v14, 0x6

    .line 657
    goto :goto_15

    .line 658
    :goto_14
    const-wide v6, 0xff3a3f52L

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 664
    .line 665
    .line 666
    move-result-wide v6

    .line 667
    new-instance v14, Lzo1;

    .line 668
    .line 669
    invoke-direct {v14, v6, v7}, Lzo1;-><init>(J)V

    .line 670
    .line 671
    .line 672
    const-wide v6, 0xff262a38L

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    new-instance v15, Lzo1;

    .line 682
    .line 683
    invoke-direct {v15, v6, v7}, Lzo1;-><init>(J)V

    .line 684
    .line 685
    .line 686
    filled-new-array {v14, v15}, [Lzo1;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-static {v6}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v34

    .line 694
    new-instance v33, Lxv6;

    .line 695
    .line 696
    const/16 v35, 0x0

    .line 697
    .line 698
    const-wide/16 v36, 0x0

    .line 699
    .line 700
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    const/16 v40, 0x0

    .line 706
    .line 707
    invoke-direct/range {v33 .. v40}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 708
    .line 709
    .line 710
    goto :goto_13

    .line 711
    :goto_15
    invoke-static {v5, v6, v7, v14}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    move-object/from16 v6, v27

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-static {v6, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    move-object v14, v8

    .line 723
    iget-wide v7, v13, Li85;->T:J

    .line 724
    .line 725
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v13, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v13}, Li85;->j0()V

    .line 738
    .line 739
    .line 740
    move-object/from16 v16, v14

    .line 741
    .line 742
    iget-boolean v14, v13, Li85;->S:Z

    .line 743
    .line 744
    if-eqz v14, :cond_1e

    .line 745
    .line 746
    invoke-virtual {v13, v10}, Li85;->l(Lv55;)V

    .line 747
    .line 748
    .line 749
    :goto_16
    move-object/from16 v10, v29

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_1e
    invoke-virtual {v13}, Li85;->s0()V

    .line 753
    .line 754
    .line 755
    goto :goto_16

    .line 756
    :goto_17
    invoke-static {v13, v10, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v14, v16

    .line 760
    .line 761
    invoke-static {v13, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v7, v13, v12, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v13, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-interface/range {v17 .. v17}, Lzqa;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Low;

    .line 775
    .line 776
    if-nez v5, :cond_1f

    .line 777
    .line 778
    const v5, 0x7e07a8de    # 4.5080647E37f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 782
    .line 783
    .line 784
    const/4 v14, 0x0

    .line 785
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 786
    .line 787
    .line 788
    const/4 v11, 0x1

    .line 789
    const/4 v14, 0x0

    .line 790
    goto :goto_18

    .line 791
    :cond_1f
    const v7, 0x7e07a8df

    .line 792
    .line 793
    .line 794
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 795
    .line 796
    .line 797
    const/high16 v7, 0x3f800000    # 1.0f

    .line 798
    .line 799
    invoke-static {v9, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    const/16 v20, 0x61b0

    .line 804
    .line 805
    const/16 v21, 0xe8

    .line 806
    .line 807
    const/4 v14, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    sget-object v17, Lg52;->b:Li91;

    .line 811
    .line 812
    const/4 v8, 0x1

    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    move v11, v8

    .line 816
    move-object/from16 v19, v13

    .line 817
    .line 818
    move-object v13, v5

    .line 819
    invoke-static/range {v13 .. v21}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v13, v19

    .line 823
    .line 824
    const/4 v14, 0x0

    .line 825
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 826
    .line 827
    .line 828
    sget-object v14, Lprb;->a:Lprb;

    .line 829
    .line 830
    :goto_18
    if-nez v14, :cond_21

    .line 831
    .line 832
    const v5, 0x7e0a2519

    .line 833
    .line 834
    .line 835
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    packed-switch v5, :pswitch_data_0

    .line 843
    .line 844
    .line 845
    invoke-static {}, Ljs2;->e()V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :pswitch_0
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    goto/16 :goto_19

    .line 854
    .line 855
    :pswitch_1
    invoke-static {}, Lev2;->Y()Ljr5;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    goto/16 :goto_19

    .line 860
    .line 861
    :pswitch_2
    invoke-static {}, Lbv2;->Z()Ljr5;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    goto/16 :goto_19

    .line 866
    .line 867
    :pswitch_3
    sget-object v5, Lscc;->M:Ljr5;

    .line 868
    .line 869
    if-eqz v5, :cond_20

    .line 870
    .line 871
    goto/16 :goto_19

    .line 872
    .line 873
    :cond_20
    new-instance v33, Lir5;

    .line 874
    .line 875
    const/16 v41, 0x0

    .line 876
    .line 877
    const/16 v43, 0x60

    .line 878
    .line 879
    const-string v34, "Filled.BurstMode"

    .line 880
    .line 881
    const/high16 v35, 0x41c00000    # 24.0f

    .line 882
    .line 883
    const/high16 v36, 0x41c00000    # 24.0f

    .line 884
    .line 885
    const/high16 v37, 0x41c00000    # 24.0f

    .line 886
    .line 887
    const/high16 v38, 0x41c00000    # 24.0f

    .line 888
    .line 889
    const-wide/16 v39, 0x0

    .line 890
    .line 891
    const/16 v42, 0x0

    .line 892
    .line 893
    invoke-direct/range {v33 .. v43}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 894
    .line 895
    .line 896
    sget v5, Lzub;->a:I

    .line 897
    .line 898
    new-instance v5, Lroa;

    .line 899
    .line 900
    sget-wide v7, Lzo1;->b:J

    .line 901
    .line 902
    invoke-direct {v5, v7, v8}, Lroa;-><init>(J)V

    .line 903
    .line 904
    .line 905
    new-instance v14, Lxu8;

    .line 906
    .line 907
    invoke-direct {v14}, Lxu8;-><init>()V

    .line 908
    .line 909
    .line 910
    const/high16 v7, 0x40a00000    # 5.0f

    .line 911
    .line 912
    const/high16 v8, 0x3f800000    # 1.0f

    .line 913
    .line 914
    invoke-virtual {v14, v8, v7}, Lxu8;->j(FF)V

    .line 915
    .line 916
    .line 917
    const/high16 v10, 0x40000000    # 2.0f

    .line 918
    .line 919
    invoke-virtual {v14, v10}, Lxu8;->g(F)V

    .line 920
    .line 921
    .line 922
    const/high16 v12, 0x41600000    # 14.0f

    .line 923
    .line 924
    invoke-virtual {v14, v12}, Lxu8;->p(F)V

    .line 925
    .line 926
    .line 927
    const/high16 v15, 0x41980000    # 19.0f

    .line 928
    .line 929
    invoke-static {v14, v8, v15, v7, v7}, Lvt;->z(Lxu8;FFFF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v14, v10}, Lxu8;->g(F)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v14, v12}, Lxu8;->p(F)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14, v7, v15}, Lxu8;->h(FF)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14}, Lxu8;->c()V

    .line 942
    .line 943
    .line 944
    const/high16 v8, 0x41b00000    # 22.0f

    .line 945
    .line 946
    invoke-virtual {v14, v8, v7}, Lxu8;->j(FF)V

    .line 947
    .line 948
    .line 949
    const/high16 v8, 0x41200000    # 10.0f

    .line 950
    .line 951
    invoke-virtual {v14, v8, v7}, Lxu8;->h(FF)V

    .line 952
    .line 953
    .line 954
    const/high16 v19, -0x40800000    # -1.0f

    .line 955
    .line 956
    const/high16 v20, 0x3f800000    # 1.0f

    .line 957
    .line 958
    const v15, -0x40f33333    # -0.55f

    .line 959
    .line 960
    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    const/high16 v17, -0x40800000    # -1.0f

    .line 964
    .line 965
    const v18, 0x3ee66666    # 0.45f

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 969
    .line 970
    .line 971
    move/from16 v8, v30

    .line 972
    .line 973
    invoke-virtual {v14, v8}, Lxu8;->p(F)V

    .line 974
    .line 975
    .line 976
    const/high16 v19, 0x3f800000    # 1.0f

    .line 977
    .line 978
    const/4 v15, 0x0

    .line 979
    const v16, 0x3f0ccccd    # 0.55f

    .line 980
    .line 981
    .line 982
    const v17, 0x3ee66666    # 0.45f

    .line 983
    .line 984
    .line 985
    const/high16 v18, 0x3f800000    # 1.0f

    .line 986
    .line 987
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v14, v8}, Lxu8;->g(F)V

    .line 991
    .line 992
    .line 993
    const/high16 v20, -0x40800000    # -1.0f

    .line 994
    .line 995
    const v15, 0x3f0ccccd    # 0.55f

    .line 996
    .line 997
    .line 998
    const/16 v16, 0x0

    .line 999
    .line 1000
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    const v18, -0x4119999a    # -0.45f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1006
    .line 1007
    .line 1008
    const/high16 v7, 0x41b80000    # 23.0f

    .line 1009
    .line 1010
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1011
    .line 1012
    invoke-virtual {v14, v7, v8}, Lxu8;->h(FF)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v19, -0x40800000    # -1.0f

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    const v16, -0x40f33333    # -0.55f

    .line 1019
    .line 1020
    .line 1021
    const v17, -0x4119999a    # -0.45f

    .line 1022
    .line 1023
    .line 1024
    const/high16 v18, -0x40800000    # -1.0f

    .line 1025
    .line 1026
    invoke-virtual/range {v14 .. v20}, Lxu8;->e(FFFFFF)V

    .line 1027
    .line 1028
    .line 1029
    const v7, -0x3fb66666    # -3.15f

    .line 1030
    .line 1031
    .line 1032
    const/high16 v8, 0x41300000    # 11.0f

    .line 1033
    .line 1034
    const/high16 v10, 0x41880000    # 17.0f

    .line 1035
    .line 1036
    const/high16 v12, 0x40200000    # 2.5f

    .line 1037
    .line 1038
    invoke-static {v14, v8, v10, v12, v7}, Lrr0;->v(Lxu8;FFFF)V

    .line 1039
    .line 1040
    .line 1041
    const v7, 0x4174a3d7    # 15.29f

    .line 1042
    .line 1043
    .line 1044
    const/high16 v15, 0x41800000    # 16.0f

    .line 1045
    .line 1046
    invoke-virtual {v14, v7, v15}, Lxu8;->h(FF)V

    .line 1047
    .line 1048
    .line 1049
    const v7, -0x3fb1eb85    # -3.22f

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v14, v12, v7}, Lxu8;->i(FF)V

    .line 1053
    .line 1054
    .line 1055
    const/high16 v7, 0x41a80000    # 21.0f

    .line 1056
    .line 1057
    invoke-static {v14, v7, v10, v8, v10}, Lrr0;->z(Lxu8;FFFF)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v7, v14, Lxu8;->a:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    const/16 v42, 0x3800

    .line 1063
    .line 1064
    const/16 v35, 0x0

    .line 1065
    .line 1066
    const/16 v37, 0x0

    .line 1067
    .line 1068
    const/high16 v38, 0x3f800000    # 1.0f

    .line 1069
    .line 1070
    const/16 v39, 0x0

    .line 1071
    .line 1072
    const/16 v40, 0x2

    .line 1073
    .line 1074
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1075
    .line 1076
    move-object/from16 v36, v5

    .line 1077
    .line 1078
    move-object/from16 v34, v7

    .line 1079
    .line 1080
    invoke-static/range {v33 .. v42}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v33 .. v33}, Lir5;->c()Ljr5;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    sput-object v5, Lscc;->M:Ljr5;

    .line 1088
    .line 1089
    goto :goto_19

    .line 1090
    :pswitch_4
    invoke-static {}, Ldv2;->j0()Ljr5;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    goto :goto_19

    .line 1095
    :pswitch_5
    invoke-static {}, Lfv2;->Z()Ljr5;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    goto :goto_19

    .line 1100
    :pswitch_6
    invoke-static {}, Lug1;->M()Ljr5;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    goto :goto_19

    .line 1105
    :pswitch_7
    invoke-static {}, Lsq2;->z()Ljr5;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    goto :goto_19

    .line 1110
    :pswitch_8
    invoke-static {}, Lyma;->w()Ljr5;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    goto :goto_19

    .line 1115
    :pswitch_9
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    goto :goto_19

    .line 1120
    :pswitch_a
    invoke-static {}, Lyma;->w()Ljr5;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    goto :goto_19

    .line 1125
    :pswitch_b
    invoke-static {}, Lev2;->W()Ljr5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    :goto_19
    sget-wide v7, Lzo1;->d:J

    .line 1130
    .line 1131
    const v10, 0x3f0ccccd    # 0.55f

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v7, v8, v10}, Lzo1;->c(JF)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v16

    .line 1138
    move-object/from16 v7, v28

    .line 1139
    .line 1140
    move-object/from16 v12, v31

    .line 1141
    .line 1142
    invoke-virtual {v12, v9, v7}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    const/high16 v8, 0x42200000    # 40.0f

    .line 1147
    .line 1148
    invoke-static {v7, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v15

    .line 1152
    const/16 v19, 0xc30

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    const/4 v14, 0x0

    .line 1157
    move-object/from16 v18, v13

    .line 1158
    .line 1159
    move-object v13, v5

    .line 1160
    invoke-static/range {v13 .. v20}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v13, v18

    .line 1164
    .line 1165
    const/4 v14, 0x0

    .line 1166
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1a

    .line 1170
    :cond_21
    move-object/from16 v12, v31

    .line 1171
    .line 1172
    const/4 v14, 0x0

    .line 1173
    const v5, 0x46214792

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1180
    .line 1181
    .line 1182
    :goto_1a
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v13, v14}, Li85;->r(Z)V

    .line 1186
    .line 1187
    .line 1188
    :goto_1b
    invoke-static {v4, v1, v2, v3}, Lc0b;->O(Lv18;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-virtual {v12, v9, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    const/high16 v8, 0x41400000    # 12.0f

    .line 1197
    .line 1198
    invoke-static {v6, v8}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    const/4 v10, 0x0

    .line 1203
    move v15, v8

    .line 1204
    move-object v11, v9

    .line 1205
    move-object v9, v13

    .line 1206
    move-wide/from16 v13, p4

    .line 1207
    .line 1208
    move-object v8, v6

    .line 1209
    move-wide/from16 v6, v22

    .line 1210
    .line 1211
    invoke-static/range {v5 .. v10}, Lc0b;->w(Ljava/lang/String;JLsf7;Lpw1;I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v0}, Lp25;->b()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    if-eqz v5, :cond_22

    .line 1219
    .line 1220
    iget-object v0, v0, Lp25;->j:Lujb;

    .line 1221
    .line 1222
    move-object/from16 v5, v32

    .line 1223
    .line 1224
    if-eq v0, v5, :cond_22

    .line 1225
    .line 1226
    const v0, -0x413592c9

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1233
    .line 1234
    invoke-virtual {v0, v13, v14}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    sget-wide v6, Lzo1;->b:J

    .line 1239
    .line 1240
    const v0, 0x3f19999a    # 0.6f

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v6, v7, v0}, Lzo1;->c(JF)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v6

    .line 1247
    sget-object v0, Lff;->m:Lqy0;

    .line 1248
    .line 1249
    invoke-virtual {v12, v11, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    invoke-static {v0, v15}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    const/16 v10, 0x30

    .line 1258
    .line 1259
    invoke-static/range {v5 .. v10}, Lc0b;->w(Ljava/lang/String;JLsf7;Lpw1;I)V

    .line 1260
    .line 1261
    .line 1262
    const/4 v10, 0x0

    .line 1263
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1264
    .line 1265
    .line 1266
    :goto_1c
    const/4 v8, 0x1

    .line 1267
    goto :goto_1d

    .line 1268
    :cond_22
    const/4 v10, 0x0

    .line 1269
    const v0, -0x41325cae

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v9, v10}, Li85;->r(Z)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :goto_1d
    invoke-virtual {v9, v8}, Li85;->r(Z)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_1e

    .line 1283
    :cond_23
    move-wide/from16 v44, v8

    .line 1284
    .line 1285
    move-object v9, v13

    .line 1286
    move-wide/from16 v13, v44

    .line 1287
    .line 1288
    invoke-virtual {v9}, Li85;->Z()V

    .line 1289
    .line 1290
    .line 1291
    :goto_1e
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v10

    .line 1295
    if-eqz v10, :cond_24

    .line 1296
    .line 1297
    new-instance v0, Lxza;

    .line 1298
    .line 1299
    move/from16 v7, p6

    .line 1300
    .line 1301
    move-object/from16 v8, p7

    .line 1302
    .line 1303
    move/from16 v9, p9

    .line 1304
    .line 1305
    move-wide v5, v13

    .line 1306
    invoke-direct/range {v0 .. v9}, Lxza;-><init>(IILcom/novaeditor/model/FrameRate;Lv18;JZLtq4;I)V

    .line 1307
    .line 1308
    .line 1309
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 1310
    .line 1311
    :cond_24
    return-void

    .line 1312
    nop

    .line 1313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lg65;Ljava/lang/String;ZLg65;Lpw1;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v14, p8

    .line 16
    .line 17
    check-cast v14, Li85;

    .line 18
    .line 19
    const v0, 0x64d1ecad

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v9, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v9

    .line 41
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v9, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_6

    .line 60
    .line 61
    and-int/lit16 v6, v9, 0x200

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    invoke-virtual {v14, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :goto_3
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_9

    .line 85
    .line 86
    and-int/lit16 v6, v9, 0x1000

    .line 87
    .line 88
    if-nez v6, :cond_7

    .line 89
    .line 90
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_5
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v9, 0x6000

    .line 108
    .line 109
    if-nez v6, :cond_b

    .line 110
    .line 111
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_a

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v6

    .line 123
    :cond_b
    and-int/lit8 v6, p10, 0x20

    .line 124
    .line 125
    const/high16 v10, 0x30000

    .line 126
    .line 127
    if-eqz v6, :cond_d

    .line 128
    .line 129
    or-int/2addr v0, v10

    .line 130
    :cond_c
    move-object/from16 v10, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/2addr v10, v9

    .line 134
    if-nez v10, :cond_c

    .line 135
    .line 136
    move-object/from16 v10, p5

    .line 137
    .line 138
    invoke-virtual {v14, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_e

    .line 143
    .line 144
    const/high16 v11, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/high16 v11, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v0, v11

    .line 150
    :goto_9
    and-int/lit8 v11, p10, 0x40

    .line 151
    .line 152
    const/high16 v12, 0x180000

    .line 153
    .line 154
    if-eqz v11, :cond_10

    .line 155
    .line 156
    or-int/2addr v0, v12

    .line 157
    :cond_f
    move/from16 v12, p6

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v12, v9

    .line 161
    if-nez v12, :cond_f

    .line 162
    .line 163
    move/from16 v12, p6

    .line 164
    .line 165
    invoke-virtual {v14, v12}, Li85;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_11

    .line 170
    .line 171
    const/high16 v13, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v13, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v0, v13

    .line 177
    :goto_b
    const/high16 v13, 0xc00000

    .line 178
    .line 179
    and-int/2addr v13, v9

    .line 180
    if-nez v13, :cond_13

    .line 181
    .line 182
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_12

    .line 187
    .line 188
    const/high16 v13, 0x800000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_12
    const/high16 v13, 0x400000

    .line 192
    .line 193
    :goto_c
    or-int/2addr v0, v13

    .line 194
    :cond_13
    const v13, 0x492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v13, v0

    .line 198
    const v15, 0x492492

    .line 199
    .line 200
    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v7, 0x1

    .line 203
    if-eq v13, v15, :cond_14

    .line 204
    .line 205
    move v13, v7

    .line 206
    goto :goto_d

    .line 207
    :cond_14
    move v13, v12

    .line 208
    :goto_d
    and-int/lit8 v15, v0, 0x1

    .line 209
    .line 210
    invoke-virtual {v14, v15, v13}, Li85;->W(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_2b

    .line 215
    .line 216
    if-eqz v6, :cond_15

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    goto :goto_e

    .line 220
    :cond_15
    move-object v6, v10

    .line 221
    :goto_e
    if-eqz v11, :cond_16

    .line 222
    .line 223
    move/from16 v35, v7

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :cond_16
    move/from16 v35, p6

    .line 227
    .line 228
    :goto_f
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-gez v10, :cond_17

    .line 233
    .line 234
    move v10, v12

    .line 235
    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    sub-int/2addr v11, v7

    .line 240
    if-ge v11, v7, :cond_18

    .line 241
    .line 242
    move v11, v7

    .line 243
    :cond_18
    if-eqz v35, :cond_19

    .line 244
    .line 245
    const/high16 v15, 0x40800000    # 4.0f

    .line 246
    .line 247
    :goto_10
    move/from16 v19, v15

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_19
    const/4 v15, 0x0

    .line 251
    goto :goto_10

    .line 252
    :goto_11
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0xd

    .line 255
    .line 256
    sget-object v17, Lpf7;->a:Lpf7;

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    move-object/from16 v7, v17

    .line 267
    .line 268
    sget-object v13, Lkc0;->c:Lfc0;

    .line 269
    .line 270
    sget-object v4, Lff;->w:Loy0;

    .line 271
    .line 272
    invoke-static {v13, v4, v14, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    iget-wide v12, v14, Li85;->T:J

    .line 277
    .line 278
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v14, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    sget-object v19, Lhw1;->d:Lff;

    .line 291
    .line 292
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Li85;->j0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v9, v14, Li85;->S:Z

    .line 299
    .line 300
    move/from16 p5, v12

    .line 301
    .line 302
    sget-object v12, Lmf6;->Z:Ld16;

    .line 303
    .line 304
    if-eqz v9, :cond_1a

    .line 305
    .line 306
    invoke-virtual {v14, v12}, Li85;->l(Lv55;)V

    .line 307
    .line 308
    .line 309
    goto :goto_12

    .line 310
    :cond_1a
    invoke-virtual {v14}, Li85;->s0()V

    .line 311
    .line 312
    .line 313
    :goto_12
    sget-object v9, Lff;->R:Ltv1;

    .line 314
    .line 315
    invoke-static {v14, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lff;->Q:Ltv1;

    .line 319
    .line 320
    invoke-static {v14, v4, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    move-object/from16 p5, v12

    .line 328
    .line 329
    sget-object v12, Lff;->S:Ltv1;

    .line 330
    .line 331
    invoke-static {v14, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 335
    .line 336
    .line 337
    sget-object v13, Lff;->P:Ltv1;

    .line 338
    .line 339
    invoke-static {v14, v13, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v15, v0, 0x7e

    .line 343
    .line 344
    invoke-static {v1, v2, v14, v15}, Lc0b;->g(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 345
    .line 346
    .line 347
    int-to-float v15, v10

    .line 348
    int-to-float v1, v11

    .line 349
    div-float/2addr v15, v1

    .line 350
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-virtual {v14, v11}, Li85;->e(I)Z

    .line 355
    .line 356
    .line 357
    move-result v19

    .line 358
    move/from16 p6, v1

    .line 359
    .line 360
    and-int/lit16 v1, v0, 0x380

    .line 361
    .line 362
    const/16 v2, 0x100

    .line 363
    .line 364
    if-eq v1, v2, :cond_1c

    .line 365
    .line 366
    and-int/lit16 v1, v0, 0x200

    .line 367
    .line 368
    if-eqz v1, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_1b

    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_1b
    const/4 v1, 0x0

    .line 378
    goto :goto_14

    .line 379
    :cond_1c
    :goto_13
    const/4 v1, 0x1

    .line 380
    :goto_14
    or-int v1, v19, v1

    .line 381
    .line 382
    invoke-virtual {v14, v10}, Li85;->e(I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    or-int/2addr v1, v2

    .line 387
    const/high16 v2, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v2, v0

    .line 390
    move/from16 v36, v0

    .line 391
    .line 392
    const/high16 v0, 0x800000

    .line 393
    .line 394
    if-ne v2, v0, :cond_1d

    .line 395
    .line 396
    const/16 v16, 0x1

    .line 397
    .line 398
    goto :goto_15

    .line 399
    :cond_1d
    const/16 v16, 0x0

    .line 400
    .line 401
    :goto_15
    or-int v1, v1, v16

    .line 402
    .line 403
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v16, v12

    .line 408
    .line 409
    sget-object v12, Lnw1;->a:Li91;

    .line 410
    .line 411
    if-nez v1, :cond_1e

    .line 412
    .line 413
    if-ne v0, v12, :cond_1f

    .line 414
    .line 415
    :cond_1e
    new-instance v0, Lu73;

    .line 416
    .line 417
    invoke-direct {v0, v11, v10, v8, v3}, Lu73;-><init>(IILg65;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_1f
    check-cast v0, Lg65;

    .line 424
    .line 425
    move v1, v10

    .line 426
    move v10, v15

    .line 427
    const/4 v15, 0x0

    .line 428
    move-object/from16 v19, v16

    .line 429
    .line 430
    const/16 v16, 0x4

    .line 431
    .line 432
    move-object/from16 v20, v12

    .line 433
    .line 434
    const/4 v12, 0x0

    .line 435
    move/from16 v37, v1

    .line 436
    .line 437
    move-object/from16 p8, v6

    .line 438
    .line 439
    move-object v8, v13

    .line 440
    move-object/from16 v6, v19

    .line 441
    .line 442
    move-object/from16 v1, p5

    .line 443
    .line 444
    move-object v13, v0

    .line 445
    move v0, v11

    .line 446
    move/from16 v11, p6

    .line 447
    .line 448
    move/from16 p6, v2

    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    invoke-static/range {v10 .. v16}, Lc0b;->e(FILjava/util/List;Lg65;Lpw1;II)V

    .line 453
    .line 454
    .line 455
    const/high16 v10, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v7, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-virtual {v14, v0}, Li85;->e(I)Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-nez v11, :cond_20

    .line 470
    .line 471
    if-ne v12, v2, :cond_21

    .line 472
    .line 473
    :cond_20
    new-instance v12, Lb0b;

    .line 474
    .line 475
    invoke-direct {v12, v0}, Lb0b;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_21
    check-cast v12, Ln87;

    .line 482
    .line 483
    move-object v0, v2

    .line 484
    iget-wide v2, v14, Li85;->T:J

    .line 485
    .line 486
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v14, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-virtual {v14}, Li85;->j0()V

    .line 499
    .line 500
    .line 501
    iget-boolean v11, v14, Li85;->S:Z

    .line 502
    .line 503
    if-eqz v11, :cond_22

    .line 504
    .line 505
    invoke-virtual {v14, v1}, Li85;->l(Lv55;)V

    .line 506
    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_22
    invoke-virtual {v14}, Li85;->s0()V

    .line 510
    .line 511
    .line 512
    :goto_16
    invoke-static {v14, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v14, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v14, v6, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 519
    .line 520
    .line 521
    const v1, 0x17b200b0

    .line 522
    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    invoke-static {v14, v10, v8, v1, v3}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v12, 0x0

    .line 531
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_29

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    add-int/lit8 v6, v12, 0x1

    .line 542
    .line 543
    if-ltz v12, :cond_28

    .line 544
    .line 545
    invoke-interface {v5, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    move-object v10, v8

    .line 550
    check-cast v10, Ljava/lang/String;

    .line 551
    .line 552
    sget-object v8, Lypb;->a:Lora;

    .line 553
    .line 554
    invoke-virtual {v14, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Lwpb;

    .line 559
    .line 560
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 561
    .line 562
    move/from16 v9, v37

    .line 563
    .line 564
    if-ne v12, v9, :cond_23

    .line 565
    .line 566
    sget-object v11, Lo05;->p:Lo05;

    .line 567
    .line 568
    :goto_18
    move-object/from16 v17, v11

    .line 569
    .line 570
    goto :goto_19

    .line 571
    :cond_23
    sget-object v11, Lo05;->m:Lo05;

    .line 572
    .line 573
    goto :goto_18

    .line 574
    :goto_19
    if-ne v12, v9, :cond_24

    .line 575
    .line 576
    const v11, -0x5e3b5b8c

    .line 577
    .line 578
    .line 579
    invoke-virtual {v14, v11}, Li85;->f0(I)V

    .line 580
    .line 581
    .line 582
    sget-object v11, Liq1;->a:Lora;

    .line 583
    .line 584
    invoke-virtual {v14, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    check-cast v11, Lgq1;

    .line 589
    .line 590
    iget-wide v4, v11, Lgq1;->a:J

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    :goto_1a
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_1b

    .line 597
    :cond_24
    const/4 v11, 0x0

    .line 598
    const v4, -0x5e3b56a3

    .line 599
    .line 600
    .line 601
    invoke-virtual {v14, v4}, Li85;->f0(I)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Liq1;->a:Lora;

    .line 605
    .line 606
    invoke-virtual {v14, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Lgq1;

    .line 611
    .line 612
    iget-wide v4, v4, Lgq1;->s:J

    .line 613
    .line 614
    goto :goto_1a

    .line 615
    :goto_1b
    const/high16 v11, 0x40c00000    # 6.0f

    .line 616
    .line 617
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-static {v7, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v14, v12}, Li85;->e(I)Z

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    invoke-virtual {v14, v9}, Li85;->e(I)Z

    .line 630
    .line 631
    .line 632
    move-result v16

    .line 633
    or-int v15, v15, v16

    .line 634
    .line 635
    move-object/from16 v20, v0

    .line 636
    .line 637
    move/from16 v16, v15

    .line 638
    .line 639
    const/high16 v0, 0x800000

    .line 640
    .line 641
    move/from16 v15, p6

    .line 642
    .line 643
    if-ne v15, v0, :cond_25

    .line 644
    .line 645
    const/16 v18, 0x1

    .line 646
    .line 647
    goto :goto_1c

    .line 648
    :cond_25
    const/16 v18, 0x0

    .line 649
    .line 650
    :goto_1c
    or-int v16, v16, v18

    .line 651
    .line 652
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v18

    .line 656
    or-int v16, v16, v18

    .line 657
    .line 658
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move/from16 p6, v15

    .line 663
    .line 664
    move-object/from16 v15, v20

    .line 665
    .line 666
    if-nez v16, :cond_27

    .line 667
    .line 668
    if-ne v0, v15, :cond_26

    .line 669
    .line 670
    goto :goto_1d

    .line 671
    :cond_26
    move-object/from16 v20, v15

    .line 672
    .line 673
    move-object/from16 v15, p7

    .line 674
    .line 675
    goto :goto_1e

    .line 676
    :cond_27
    :goto_1d
    new-instance v0, Lwj8;

    .line 677
    .line 678
    move-object/from16 v20, v15

    .line 679
    .line 680
    move-object/from16 v15, p7

    .line 681
    .line 682
    invoke-direct {v0, v12, v9, v15, v2}, Lwj8;-><init>(IILg65;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :goto_1e
    check-cast v0, Lv55;

    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    const/4 v12, 0x0

    .line 692
    const/16 v13, 0xf

    .line 693
    .line 694
    invoke-static {v11, v12, v2, v0, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/high16 v11, 0x40400000    # 3.0f

    .line 699
    .line 700
    const/high16 v12, 0x40000000    # 2.0f

    .line 701
    .line 702
    invoke-static {v0, v11, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    const/16 v33, 0x6000

    .line 707
    .line 708
    const v34, 0x1bfb8

    .line 709
    .line 710
    .line 711
    move-object/from16 v31, v14

    .line 712
    .line 713
    const-wide/16 v14, 0x0

    .line 714
    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    move-object/from16 v0, v20

    .line 720
    .line 721
    const-wide/16 v19, 0x0

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const-wide/16 v23, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    const/16 v27, 0x1

    .line 734
    .line 735
    const/16 v28, 0x0

    .line 736
    .line 737
    const/16 v29, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    move-wide v12, v4

    .line 742
    move-object/from16 v30, v8

    .line 743
    .line 744
    move-object v4, v0

    .line 745
    move/from16 v0, p6

    .line 746
    .line 747
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v5, p4

    .line 751
    .line 752
    move-object v0, v4

    .line 753
    move v12, v6

    .line 754
    move/from16 v37, v9

    .line 755
    .line 756
    move-object/from16 v14, v31

    .line 757
    .line 758
    goto/16 :goto_17

    .line 759
    .line 760
    :cond_28
    const/4 v2, 0x0

    .line 761
    invoke-static {}, Lto1;->w0()V

    .line 762
    .line 763
    .line 764
    throw v2

    .line 765
    :cond_29
    const/4 v11, 0x0

    .line 766
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 767
    .line 768
    .line 769
    const/4 v0, 0x1

    .line 770
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 771
    .line 772
    .line 773
    if-eqz p8, :cond_2a

    .line 774
    .line 775
    const v0, 0x1593b64d

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 779
    .line 780
    .line 781
    const/16 v13, 0xf

    .line 782
    .line 783
    shr-int/lit8 v0, v36, 0xf

    .line 784
    .line 785
    and-int/lit8 v0, v0, 0xe

    .line 786
    .line 787
    move-object/from16 v10, p8

    .line 788
    .line 789
    invoke-static {v10, v14, v0}, Lc0b;->z(Ljava/lang/String;Lpw1;I)V

    .line 790
    .line 791
    .line 792
    :goto_1f
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 793
    .line 794
    .line 795
    const/4 v0, 0x1

    .line 796
    goto :goto_20

    .line 797
    :cond_2a
    move-object/from16 v10, p8

    .line 798
    .line 799
    const v0, -0x631cc721

    .line 800
    .line 801
    .line 802
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 803
    .line 804
    .line 805
    goto :goto_1f

    .line 806
    :goto_20
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 807
    .line 808
    .line 809
    move/from16 v7, v35

    .line 810
    .line 811
    :goto_21
    move-object v6, v10

    .line 812
    goto :goto_22

    .line 813
    :cond_2b
    invoke-virtual {v14}, Li85;->Z()V

    .line 814
    .line 815
    .line 816
    move/from16 v7, p6

    .line 817
    .line 818
    goto :goto_21

    .line 819
    :goto_22
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 820
    .line 821
    .line 822
    move-result-object v11

    .line 823
    if-eqz v11, :cond_2c

    .line 824
    .line 825
    new-instance v0, Lxw;

    .line 826
    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object/from16 v2, p1

    .line 830
    .line 831
    move-object/from16 v4, p3

    .line 832
    .line 833
    move-object/from16 v5, p4

    .line 834
    .line 835
    move-object/from16 v8, p7

    .line 836
    .line 837
    move/from16 v9, p9

    .line 838
    .line 839
    move/from16 v10, p10

    .line 840
    .line 841
    invoke-direct/range {v0 .. v10}, Lxw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lg65;Ljava/lang/String;ZLg65;II)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 845
    .line 846
    :cond_2c
    return-void
.end method

.method public static final E(Ljava/lang/String;Ljava/lang/String;Lpw1;II)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x5e4818a3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    and-int/lit8 v3, p4, 0x2

    .line 25
    .line 26
    const/16 v4, 0x30

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    or-int/2addr v2, v4

    .line 31
    move-object/from16 v5, p1

    .line 32
    .line 33
    :goto_1
    move/from16 v25, v2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    move-object/from16 v5, p1

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v6

    .line 50
    goto :goto_1

    .line 51
    :goto_3
    and-int/lit8 v2, v25, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eq v2, v6, :cond_3

    .line 58
    .line 59
    move v2, v8

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move v2, v7

    .line 62
    :goto_4
    and-int/lit8 v6, v25, 0x1

    .line 63
    .line 64
    invoke-virtual {v1, v6, v2}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    move-object/from16 v26, v2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-object/from16 v26, v5

    .line 77
    .line 78
    :goto_5
    sget-object v2, Lpf7;->a:Lpf7;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/high16 v13, 0x40c00000    # 6.0f

    .line 87
    .line 88
    const/4 v14, 0x5

    .line 89
    const/4 v10, 0x0

    .line 90
    const/high16 v11, 0x41400000    # 12.0f

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v5, Lff;->u:Lpy0;

    .line 98
    .line 99
    sget-object v6, Lkc0;->a:Lec0;

    .line 100
    .line 101
    invoke-static {v6, v5, v1, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v5, v1, Li85;->T:J

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v9, Lhw1;->d:Lff;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Li85;->j0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v9, v1, Li85;->S:Z

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    sget-object v9, Lmf6;->Z:Ld16;

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Li85;->l(Lv55;)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_5
    invoke-virtual {v1}, Li85;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 141
    .line 142
    invoke-static {v1, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lff;->Q:Ltv1;

    .line 146
    .line 147
    invoke-static {v1, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lff;->S:Ltv1;

    .line 155
    .line 156
    invoke-static {v1, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lff;->P:Ltv1;

    .line 163
    .line 164
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lypb;->a:Lora;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lwpb;

    .line 174
    .line 175
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 176
    .line 177
    sget-object v5, Liq1;->a:Lora;

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lgq1;

    .line 184
    .line 185
    iget-wide v9, v6, Lgq1;->s:J

    .line 186
    .line 187
    move-object/from16 v21, v1

    .line 188
    .line 189
    new-instance v1, Lbg6;

    .line 190
    .line 191
    invoke-direct {v1, v3, v8}, Lbg6;-><init>(FZ)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v22, v25, 0xe

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const v24, 0x1fff8

    .line 199
    .line 200
    .line 201
    move-object/from16 v20, v4

    .line 202
    .line 203
    move-object v3, v5

    .line 204
    const-wide/16 v4, 0x0

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    move v11, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move v12, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move-object v13, v2

    .line 212
    move-object v14, v3

    .line 213
    move-wide v2, v9

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    move v15, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    move/from16 v16, v12

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    move-object/from16 v17, v13

    .line 222
    .line 223
    move-object/from16 v18, v14

    .line 224
    .line 225
    const-wide/16 v13, 0x0

    .line 226
    .line 227
    move/from16 v19, v15

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    move/from16 v27, v16

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v28, v17

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move-object/from16 v29, v18

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move/from16 v30, v19

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    move-object/from16 v31, v28

    .line 247
    .line 248
    move-object/from16 v32, v29

    .line 249
    .line 250
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, v21

    .line 254
    .line 255
    if-eqz v26, :cond_6

    .line 256
    .line 257
    const v1, 0x32e774af    # 2.6945001E-8f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v13, v31

    .line 264
    .line 265
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lwpb;

    .line 270
    .line 271
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 272
    .line 273
    move-object/from16 v14, v32

    .line 274
    .line 275
    invoke-virtual {v0, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lgq1;

    .line 280
    .line 281
    iget-wide v2, v2, Lgq1;->s:J

    .line 282
    .line 283
    shr-int/lit8 v4, v25, 0x3

    .line 284
    .line 285
    and-int/lit8 v22, v4, 0xe

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const v24, 0x1fffa

    .line 290
    .line 291
    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    const-wide/16 v4, 0x0

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const-wide/16 v9, 0x0

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    move-object/from16 v21, v0

    .line 316
    .line 317
    move-object/from16 v0, v26

    .line 318
    .line 319
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 320
    .line 321
    .line 322
    move-object v2, v0

    .line 323
    move-object/from16 v0, v21

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 327
    .line 328
    .line 329
    :goto_7
    const/4 v12, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_6
    move-object/from16 v2, v26

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const v1, 0x32e94ee3

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :goto_8
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_7
    move-object v0, v1

    .line 349
    invoke-virtual {v0}, Li85;->Z()V

    .line 350
    .line 351
    .line 352
    move-object v2, v5

    .line 353
    :goto_9
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_8

    .line 358
    .line 359
    new-instance v1, Lg11;

    .line 360
    .line 361
    move-object/from16 v3, p0

    .line 362
    .line 363
    move/from16 v4, p3

    .line 364
    .line 365
    move/from16 v5, p4

    .line 366
    .line 367
    invoke-direct {v1, v3, v4, v5, v2}, Lg11;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 371
    .line 372
    :cond_8
    return-void
.end method

.method public static final F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    sget-object v0, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v1, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v3, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v4, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v5, Luz5;->A0:Lbk5;

    .line 16
    .line 17
    move-object/from16 v8, p6

    .line 18
    .line 19
    check-cast v8, Li85;

    .line 20
    .line 21
    const v9, 0x51371f18

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v9}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v9, v7, 0x6

    .line 28
    .line 29
    const/4 v10, 0x2

    .line 30
    if-nez v9, :cond_1

    .line 31
    .line 32
    move-object/from16 v9, p0

    .line 33
    .line 34
    invoke-virtual {v8, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v10

    .line 43
    :goto_0
    or-int/2addr v11, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v9, p0

    .line 46
    .line 47
    move v11, v7

    .line 48
    :goto_1
    invoke-virtual {v8, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_2

    .line 53
    .line 54
    const/16 v12, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v12, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v11, v12

    .line 60
    and-int/lit8 v12, p8, 0x8

    .line 61
    .line 62
    if-eqz v12, :cond_3

    .line 63
    .line 64
    or-int/lit16 v11, v11, 0xc00

    .line 65
    .line 66
    move-object/from16 v13, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object/from16 v13, p3

    .line 70
    .line 71
    invoke-virtual {v8, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_4

    .line 76
    .line 77
    const/16 v14, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v14, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v11, v14

    .line 83
    :goto_4
    and-int/lit8 v14, p8, 0x10

    .line 84
    .line 85
    if-eqz v14, :cond_6

    .line 86
    .line 87
    or-int/lit16 v11, v11, 0x6000

    .line 88
    .line 89
    :cond_5
    move/from16 v15, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_6
    and-int/lit16 v15, v7, 0x6000

    .line 93
    .line 94
    if-nez v15, :cond_5

    .line 95
    .line 96
    move/from16 v15, p4

    .line 97
    .line 98
    invoke-virtual {v8, v15}, Li85;->h(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_7

    .line 103
    .line 104
    const/16 v16, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v16, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int v11, v11, v16

    .line 110
    .line 111
    :goto_6
    const/high16 v16, 0x30000

    .line 112
    .line 113
    and-int v16, v7, v16

    .line 114
    .line 115
    if-nez v16, :cond_9

    .line 116
    .line 117
    invoke-virtual {v8, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_8

    .line 122
    .line 123
    const/high16 v16, 0x20000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/high16 v16, 0x10000

    .line 127
    .line 128
    :goto_7
    or-int v11, v11, v16

    .line 129
    .line 130
    :cond_9
    move/from16 v33, v11

    .line 131
    .line 132
    const v11, 0x12493

    .line 133
    .line 134
    .line 135
    and-int v11, v33, v11

    .line 136
    .line 137
    const v9, 0x12492

    .line 138
    .line 139
    .line 140
    move/from16 v16, v12

    .line 141
    .line 142
    if-eq v11, v9, :cond_a

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/4 v9, 0x0

    .line 147
    :goto_8
    and-int/lit8 v11, v33, 0x1

    .line 148
    .line 149
    invoke-virtual {v8, v11, v9}, Li85;->W(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_1e

    .line 154
    .line 155
    sget-object v9, Lnw1;->a:Li91;

    .line 156
    .line 157
    if-eqz v16, :cond_c

    .line 158
    .line 159
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-ne v11, v9, :cond_b

    .line 164
    .line 165
    new-instance v11, Lqya;

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v13, 0x17

    .line 170
    .line 171
    invoke-direct {v11, v13}, Lqya;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_b
    const/16 v16, 0x0

    .line 179
    .line 180
    :goto_9
    check-cast v11, Lg65;

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_c
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v11, p3

    .line 186
    .line 187
    :goto_a
    if-eqz v14, :cond_d

    .line 188
    .line 189
    move/from16 v34, v16

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_d
    move/from16 v34, v15

    .line 193
    .line 194
    :goto_b
    sget-object v13, Lpf7;->a:Lpf7;

    .line 195
    .line 196
    const/high16 v14, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v13, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    const/high16 v15, 0x41600000    # 14.0f

    .line 203
    .line 204
    invoke-static {v15}, Lz3a;->b(F)Ly3a;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-static {v13, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v15, Liq1;->a:Lora;

    .line 213
    .line 214
    invoke-virtual {v8, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Lgq1;

    .line 219
    .line 220
    iget-wide v14, v15, Lgq1;->n:J

    .line 221
    .line 222
    const v12, 0x3f0ccccd    # 0.55f

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v15, v12}, Lzo1;->c(JF)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-static {v13, v14, v15, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    const/high16 v14, 0x40800000    # 4.0f

    .line 234
    .line 235
    invoke-static {v13, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    new-instance v15, Lhc0;

    .line 240
    .line 241
    new-instance v12, Lw8;

    .line 242
    .line 243
    invoke-direct {v12, v10}, Lw8;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    invoke-direct {v15, v14, v10, v12}, Lhc0;-><init>(FZLic0;)V

    .line 248
    .line 249
    .line 250
    sget-object v10, Lff;->t:Lpy0;

    .line 251
    .line 252
    const/4 v12, 0x6

    .line 253
    invoke-static {v15, v10, v8, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    iget-wide v14, v8, Li85;->T:J

    .line 258
    .line 259
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-static {v8, v13}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    sget-object v15, Lhw1;->d:Lff;

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Li85;->j0()V

    .line 277
    .line 278
    .line 279
    iget-boolean v15, v8, Li85;->S:Z

    .line 280
    .line 281
    move/from16 v19, v12

    .line 282
    .line 283
    sget-object v12, Lmf6;->Z:Ld16;

    .line 284
    .line 285
    if-eqz v15, :cond_e

    .line 286
    .line 287
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_e
    invoke-virtual {v8}, Li85;->s0()V

    .line 292
    .line 293
    .line 294
    :goto_c
    invoke-static {v8, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v8, v1, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const v10, 0x16e3a0bb

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v35

    .line 323
    :goto_d
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_1d

    .line 328
    .line 329
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-static {v10, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-interface {v11, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    check-cast v14, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v36

    .line 347
    move-object/from16 v14, p2

    .line 348
    .line 349
    invoke-interface {v14, v10}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Ljava/lang/CharSequence;

    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    new-array v7, v2, [C

    .line 357
    .line 358
    const/16 v17, 0xa

    .line 359
    .line 360
    aput-char v17, v7, v16

    .line 361
    .line 362
    const/4 v2, 0x2

    .line 363
    invoke-static {v15, v7, v2, v2}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-static {v2, v7}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v15, Ljava/lang/String;

    .line 379
    .line 380
    check-cast v7, Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v37, v7

    .line 383
    .line 384
    new-instance v7, Lbg6;

    .line 385
    .line 386
    move-object/from16 v19, v11

    .line 387
    .line 388
    const/high16 v11, 0x3f800000    # 1.0f

    .line 389
    .line 390
    invoke-direct {v7, v11, v2}, Lbg6;-><init>(FZ)V

    .line 391
    .line 392
    .line 393
    if-eqz v34, :cond_f

    .line 394
    .line 395
    const/high16 v2, 0x42080000    # 34.0f

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_f
    const/high16 v2, 0x42300000    # 44.0f

    .line 399
    .line 400
    :goto_e
    const/4 v11, 0x0

    .line 401
    move/from16 v20, v13

    .line 402
    .line 403
    const/4 v13, 0x2

    .line 404
    invoke-static {v7, v2, v11, v13}, Lnla;->k(Lsf7;FFI)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/high16 v7, 0x41300000    # 11.0f

    .line 409
    .line 410
    invoke-static {v7}, Lz3a;->b(F)Ly3a;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-static {v2, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v20, :cond_10

    .line 419
    .line 420
    const v11, 0x16e3d567

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v11}, Li85;->f0(I)V

    .line 424
    .line 425
    .line 426
    sget-object v11, Liq1;->a:Lora;

    .line 427
    .line 428
    invoke-virtual {v8, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    check-cast v11, Lgq1;

    .line 433
    .line 434
    iget-wide v13, v11, Lgq1;->a:J

    .line 435
    .line 436
    const v11, 0x3e0f5c29    # 0.14f

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v14, v11}, Lzo1;->c(JF)J

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_10
    const/4 v11, 0x0

    .line 449
    const v13, 0x16e3d93f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v13}, Li85;->f0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 456
    .line 457
    .line 458
    sget-wide v13, Lzo1;->k:J

    .line 459
    .line 460
    :goto_f
    invoke-static {v2, v13, v14, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v20, :cond_11

    .line 465
    .line 466
    const v11, 0x16e3eae7

    .line 467
    .line 468
    .line 469
    invoke-virtual {v8, v11}, Li85;->f0(I)V

    .line 470
    .line 471
    .line 472
    sget-object v11, Liq1;->a:Lora;

    .line 473
    .line 474
    invoke-virtual {v8, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    check-cast v11, Lgq1;

    .line 479
    .line 480
    iget-wide v13, v11, Lgq1;->a:J

    .line 481
    .line 482
    const v11, 0x3f0ccccd    # 0.55f

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v14, v11}, Lzo1;->c(JF)J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    move/from16 p4, v7

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_10

    .line 496
    :cond_11
    move/from16 p4, v7

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    const v11, 0x3f0ccccd    # 0.55f

    .line 500
    .line 501
    .line 502
    const v13, 0x16e3eebf

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v13}, Li85;->f0(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 509
    .line 510
    .line 511
    sget-wide v13, Lzo1;->k:J

    .line 512
    .line 513
    :goto_10
    invoke-static/range {p4 .. p4}, Lz3a;->b(F)Ly3a;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    const/high16 v11, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v2, v11, v13, v14, v7}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v36, :cond_12

    .line 524
    .line 525
    if-nez v20, :cond_12

    .line 526
    .line 527
    const/4 v7, 0x1

    .line 528
    goto :goto_11

    .line 529
    :cond_12
    const/4 v7, 0x0

    .line 530
    :goto_11
    const/high16 v13, 0x70000

    .line 531
    .line 532
    and-int v13, v33, v13

    .line 533
    .line 534
    const/high16 v14, 0x20000

    .line 535
    .line 536
    if-ne v13, v14, :cond_13

    .line 537
    .line 538
    const/4 v13, 0x1

    .line 539
    goto :goto_12

    .line 540
    :cond_13
    const/4 v13, 0x0

    .line 541
    :goto_12
    invoke-virtual {v8, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v21

    .line 545
    or-int v13, v13, v21

    .line 546
    .line 547
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v11

    .line 551
    if-nez v13, :cond_15

    .line 552
    .line 553
    if-ne v11, v9, :cond_14

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_14
    const/4 v13, 0x1

    .line 557
    goto :goto_14

    .line 558
    :cond_15
    :goto_13
    new-instance v11, Lrc8;

    .line 559
    .line 560
    const/4 v13, 0x1

    .line 561
    invoke-direct {v11, v13, v6, v10}, Lrc8;-><init>(ILg65;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_14
    check-cast v11, Lv55;

    .line 568
    .line 569
    const/16 v10, 0xe

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static {v2, v7, v13, v11, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    if-eqz v34, :cond_16

    .line 577
    .line 578
    const/high16 v7, 0x40a00000    # 5.0f

    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_16
    const/high16 v7, 0x40e00000    # 7.0f

    .line 582
    .line 583
    :goto_15
    const/high16 v10, 0x40c00000    # 6.0f

    .line 584
    .line 585
    invoke-static {v2, v10, v7}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    sget-object v7, Lff;->x:Loy0;

    .line 590
    .line 591
    sget-object v10, Lkc0;->d:Lh8b;

    .line 592
    .line 593
    const/16 v11, 0x36

    .line 594
    .line 595
    invoke-static {v10, v7, v8, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    iget-wide v10, v8, Li85;->T:J

    .line 600
    .line 601
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    sget-object v13, Lhw1;->d:Lff;

    .line 614
    .line 615
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8}, Li85;->j0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v13, v8, Li85;->S:Z

    .line 622
    .line 623
    if-eqz v13, :cond_17

    .line 624
    .line 625
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_17
    invoke-virtual {v8}, Li85;->s0()V

    .line 630
    .line 631
    .line 632
    :goto_16
    invoke-static {v8, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v8, v3, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-static {v8, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v8, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const v2, 0x3ecccccd    # 0.4f

    .line 652
    .line 653
    .line 654
    if-eqz v20, :cond_18

    .line 655
    .line 656
    const v7, 0x42ceac03

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v7}, Li85;->f0(I)V

    .line 660
    .line 661
    .line 662
    sget-object v7, Liq1;->a:Lora;

    .line 663
    .line 664
    invoke-virtual {v8, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lgq1;

    .line 669
    .line 670
    iget-wide v10, v7, Lgq1;->a:J

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_18
    const/4 v7, 0x0

    .line 678
    if-eqz v36, :cond_19

    .line 679
    .line 680
    const v10, 0x42ceb3c5

    .line 681
    .line 682
    .line 683
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 684
    .line 685
    .line 686
    sget-object v10, Liq1;->a:Lora;

    .line 687
    .line 688
    invoke-virtual {v8, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    check-cast v10, Lgq1;

    .line 693
    .line 694
    iget-wide v10, v10, Lgq1;->q:J

    .line 695
    .line 696
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_17

    .line 700
    :cond_19
    const v10, 0x42cebdee

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v10}, Li85;->f0(I)V

    .line 704
    .line 705
    .line 706
    sget-object v10, Liq1;->a:Lora;

    .line 707
    .line 708
    invoke-virtual {v8, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Lgq1;

    .line 713
    .line 714
    iget-wide v10, v10, Lgq1;->s:J

    .line 715
    .line 716
    invoke-static {v10, v11, v2}, Lzo1;->c(JF)J

    .line 717
    .line 718
    .line 719
    move-result-wide v10

    .line 720
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 721
    .line 722
    .line 723
    :goto_17
    sget-object v13, Lypb;->a:Lora;

    .line 724
    .line 725
    invoke-virtual {v8, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v16

    .line 729
    move-object/from16 v2, v16

    .line 730
    .line 731
    check-cast v2, Lwpb;

    .line 732
    .line 733
    iget-object v2, v2, Lwpb;->n:Lwbb;

    .line 734
    .line 735
    if-eqz v20, :cond_1a

    .line 736
    .line 737
    sget-object v16, Lo05;->p:Lo05;

    .line 738
    .line 739
    goto :goto_18

    .line 740
    :cond_1a
    sget-object v16, Lo05;->o:Lo05;

    .line 741
    .line 742
    :goto_18
    new-instance v7, Ll7b;

    .line 743
    .line 744
    move-object/from16 v21, v9

    .line 745
    .line 746
    const/4 v9, 0x3

    .line 747
    invoke-direct {v7, v9}, Ll7b;-><init>(I)V

    .line 748
    .line 749
    .line 750
    const/16 v31, 0x6000

    .line 751
    .line 752
    const v32, 0x1bbba

    .line 753
    .line 754
    .line 755
    move/from16 v22, v9

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    move-object/from16 v24, v12

    .line 759
    .line 760
    move-object/from16 v23, v13

    .line 761
    .line 762
    const-wide/16 v12, 0x0

    .line 763
    .line 764
    move/from16 v25, v14

    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    move-object/from16 v29, v8

    .line 768
    .line 769
    move-object v8, v15

    .line 770
    move-object/from16 v15, v16

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v26, 0x2

    .line 775
    .line 776
    const/16 v27, 0x1

    .line 777
    .line 778
    const-wide/16 v17, 0x0

    .line 779
    .line 780
    move-object/from16 v28, v19

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    move-object/from16 v38, v21

    .line 785
    .line 786
    move/from16 v30, v22

    .line 787
    .line 788
    const-wide/16 v21, 0x0

    .line 789
    .line 790
    move-object/from16 v39, v23

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    move-object/from16 v40, v24

    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    move/from16 v41, v25

    .line 799
    .line 800
    const/16 v25, 0x2

    .line 801
    .line 802
    move/from16 v42, v26

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    move/from16 v43, v27

    .line 807
    .line 808
    const/16 v27, 0x0

    .line 809
    .line 810
    move/from16 v44, v30

    .line 811
    .line 812
    const/16 v30, 0x0

    .line 813
    .line 814
    move-object/from16 v20, v28

    .line 815
    .line 816
    move-object/from16 v28, v2

    .line 817
    .line 818
    move-object/from16 v2, v20

    .line 819
    .line 820
    move-object/from16 v20, v7

    .line 821
    .line 822
    move-object/from16 v7, v39

    .line 823
    .line 824
    move/from16 v43, v41

    .line 825
    .line 826
    move-object/from16 v39, v0

    .line 827
    .line 828
    move-object/from16 v41, v40

    .line 829
    .line 830
    move/from16 v0, v44

    .line 831
    .line 832
    const/high16 v40, 0x3f800000    # 1.0f

    .line 833
    .line 834
    move/from16 v44, v42

    .line 835
    .line 836
    move-object/from16 v42, v38

    .line 837
    .line 838
    const v38, 0x3f0ccccd    # 0.55f

    .line 839
    .line 840
    .line 841
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v8, v29

    .line 845
    .line 846
    if-eqz v37, :cond_1c

    .line 847
    .line 848
    const v9, 0x170fd7d0

    .line 849
    .line 850
    .line 851
    invoke-virtual {v8, v9}, Li85;->f0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v8, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Lwpb;

    .line 859
    .line 860
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 861
    .line 862
    if-eqz v36, :cond_1b

    .line 863
    .line 864
    const/high16 v9, 0x3f400000    # 0.75f

    .line 865
    .line 866
    goto :goto_19

    .line 867
    :cond_1b
    const v9, 0x3ecccccd    # 0.4f

    .line 868
    .line 869
    .line 870
    :goto_19
    invoke-static {v10, v11, v9}, Lzo1;->c(JF)J

    .line 871
    .line 872
    .line 873
    move-result-wide v10

    .line 874
    new-instance v9, Ll7b;

    .line 875
    .line 876
    invoke-direct {v9, v0}, Ll7b;-><init>(I)V

    .line 877
    .line 878
    .line 879
    const/16 v31, 0x6000

    .line 880
    .line 881
    const v32, 0x1bbfa

    .line 882
    .line 883
    .line 884
    move-object/from16 v20, v9

    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    const-wide/16 v12, 0x0

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    const/4 v15, 0x0

    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const-wide/16 v17, 0x0

    .line 894
    .line 895
    const/16 v19, 0x0

    .line 896
    .line 897
    const-wide/16 v21, 0x0

    .line 898
    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    const/16 v25, 0x2

    .line 904
    .line 905
    const/16 v26, 0x0

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const/16 v30, 0x0

    .line 910
    .line 911
    move-object/from16 v28, v7

    .line 912
    .line 913
    move-object/from16 v29, v8

    .line 914
    .line 915
    move-object/from16 v8, v37

    .line 916
    .line 917
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v8, v29

    .line 921
    .line 922
    const/4 v7, 0x0

    .line 923
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 924
    .line 925
    .line 926
    :goto_1a
    const/4 v10, 0x1

    .line 927
    goto :goto_1b

    .line 928
    :cond_1c
    const/4 v7, 0x0

    .line 929
    const v0, 0x1714a946

    .line 930
    .line 931
    .line 932
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 936
    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :goto_1b
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 940
    .line 941
    .line 942
    move-object v11, v2

    .line 943
    move/from16 v16, v7

    .line 944
    .line 945
    move-object/from16 v0, v39

    .line 946
    .line 947
    move-object/from16 v12, v41

    .line 948
    .line 949
    move-object/from16 v9, v42

    .line 950
    .line 951
    move-object/from16 v2, p1

    .line 952
    .line 953
    move/from16 v7, p7

    .line 954
    .line 955
    goto/16 :goto_d

    .line 956
    .line 957
    :cond_1d
    move-object v2, v11

    .line 958
    move/from16 v7, v16

    .line 959
    .line 960
    const/4 v10, 0x1

    .line 961
    invoke-virtual {v8, v7}, Li85;->r(Z)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8, v10}, Li85;->r(Z)V

    .line 965
    .line 966
    .line 967
    move-object v4, v2

    .line 968
    move/from16 v5, v34

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :cond_1e
    invoke-virtual {v8}, Li85;->Z()V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, p3

    .line 975
    .line 976
    move v5, v15

    .line 977
    :goto_1c
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    if-eqz v9, :cond_1f

    .line 982
    .line 983
    new-instance v0, Lrm;

    .line 984
    .line 985
    move-object/from16 v1, p0

    .line 986
    .line 987
    move-object/from16 v2, p1

    .line 988
    .line 989
    move-object/from16 v3, p2

    .line 990
    .line 991
    move/from16 v7, p7

    .line 992
    .line 993
    move/from16 v8, p8

    .line 994
    .line 995
    invoke-direct/range {v0 .. v8}, Lrm;-><init>(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;II)V

    .line 996
    .line 997
    .line 998
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 999
    .line 1000
    :cond_1f
    return-void
.end method

.method public static final G(Lxw3;Lv55;Lpw1;I)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    check-cast v6, Li85;

    .line 14
    .line 15
    const v1, -0xc9f66bd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p3, v1

    .line 31
    .line 32
    invoke-virtual {v6, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    or-int/lit16 v7, v1, 0xd80

    .line 45
    .line 46
    and-int/lit16 v1, v7, 0x493

    .line 47
    .line 48
    const/16 v2, 0x492

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_2
    and-int/lit8 v2, v7, 0x1

    .line 56
    .line 57
    invoke-virtual {v6, v2, v1}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_41

    .line 62
    .line 63
    iget-object v1, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    iget-object v1, v0, Lxw3;->jc:Lrva;

    .line 70
    .line 71
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object/from16 v24, v1

    .line 76
    .line 77
    check-cast v24, Lje1;

    .line 78
    .line 79
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lnw1;->a:Li91;

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lxw3;->Jc()Lf17;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v1, Lf17;

    .line 95
    .line 96
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lxw3;->De()Lv18;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v6, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v3, Lmn7;

    .line 114
    .line 115
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x7

    .line 120
    if-ne v4, v2, :cond_5

    .line 121
    .line 122
    new-instance v4, Lzxa;

    .line 123
    .line 124
    invoke-direct {v4, v5, v3}, Lzxa;-><init>(ILmn7;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v4, Lg65;

    .line 131
    .line 132
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 133
    .line 134
    invoke-virtual {v6, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    check-cast v13, Landroid/content/Context;

    .line 139
    .line 140
    new-instance v11, Lnd;

    .line 141
    .line 142
    invoke-direct {v11, v5}, Lnd;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const/16 v8, 0xc

    .line 150
    .line 151
    if-ne v5, v2, :cond_6

    .line 152
    .line 153
    new-instance v5, Lqya;

    .line 154
    .line 155
    invoke-direct {v5, v8}, Lqya;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v5, Lg65;

    .line 162
    .line 163
    const/16 v15, 0x30

    .line 164
    .line 165
    invoke-static {v11, v5, v6, v15}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v5, Lh42;->a:Ljava/util/List;

    .line 170
    .line 171
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lv18;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    invoke-static {v5, v8, v9, v1}, Lh42;->b(Lv18;JLf17;)Lf17;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lv18;

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v5, v9, v15, v12, v8}, Lh42;->h(Lv18;IILcom/novaeditor/model/FrameRate;Lf17;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v25

    .line 207
    iget-wide v14, v8, Lf17;->f:J

    .line 208
    .line 209
    iget-wide v9, v8, Lf17;->i:J

    .line 210
    .line 211
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-ne v5, v2, :cond_7

    .line 216
    .line 217
    new-instance v5, Ltq4;

    .line 218
    .line 219
    invoke-direct {v5, v0}, Ltq4;-><init>(Lxw3;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    move-object/from16 v23, v5

    .line 226
    .line 227
    check-cast v23, Ltq4;

    .line 228
    .line 229
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-wide/from16 v27, v9

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    if-ne v5, v2, :cond_8

    .line 237
    .line 238
    invoke-static {v9}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    move-object v10, v5

    .line 246
    check-cast v10, Lmn7;

    .line 247
    .line 248
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-ne v5, v2, :cond_9

    .line 253
    .line 254
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    move-object/from16 v29, v5

    .line 264
    .line 265
    check-cast v29, Lmn7;

    .line 266
    .line 267
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-ne v5, v2, :cond_a

    .line 272
    .line 273
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    check-cast v5, Lmn7;

    .line 283
    .line 284
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-ne v12, v2, :cond_b

    .line 289
    .line 290
    sget-object v12, Lpi4;->i:Lpi4;

    .line 291
    .line 292
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v6, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    check-cast v12, Lmn7;

    .line 300
    .line 301
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v31

    .line 305
    check-cast v31, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v31

    .line 311
    if-eqz v31, :cond_d

    .line 312
    .line 313
    const v9, 0x166bd398

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v9}, Li85;->f0(I)V

    .line 317
    .line 318
    .line 319
    sget-object v9, Lti4;->a:Lti4;

    .line 320
    .line 321
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lpi4;

    .line 326
    .line 327
    invoke-static {v9}, Lti4;->d(Lpi4;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v2, :cond_c

    .line 336
    .line 337
    new-instance v0, Laya;

    .line 338
    .line 339
    move-object/from16 v32, v1

    .line 340
    .line 341
    const/16 v1, 0xf

    .line 342
    .line 343
    invoke-direct {v0, v1, v5}, Laya;-><init>(ILmn7;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_c
    move-object/from16 v32, v1

    .line 351
    .line 352
    :goto_3
    check-cast v0, Lv55;

    .line 353
    .line 354
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 355
    .line 356
    and-int/lit8 v1, v7, 0xe

    .line 357
    .line 358
    const/16 v33, 0x6008

    .line 359
    .line 360
    or-int v1, v33, v1

    .line 361
    .line 362
    move-object/from16 v33, v4

    .line 363
    .line 364
    move-object v4, v6

    .line 365
    const/16 v6, 0xc

    .line 366
    .line 367
    move-object/from16 v34, v2

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    move-object/from16 v35, v11

    .line 371
    .line 372
    move-object/from16 v11, v34

    .line 373
    .line 374
    move-object/from16 v34, v10

    .line 375
    .line 376
    move-object v10, v5

    .line 377
    move v5, v1

    .line 378
    move-object v1, v9

    .line 379
    move-object/from16 v9, v33

    .line 380
    .line 381
    move-object/from16 v33, v3

    .line 382
    .line 383
    move-object v3, v0

    .line 384
    move-object/from16 v0, p0

    .line 385
    .line 386
    invoke-static/range {v0 .. v6}, Lcna;->t(Lxw3;Ljava/lang/String;Ljava/lang/String;Lv55;Lpw1;II)V

    .line 387
    .line 388
    .line 389
    move-object v1, v4

    .line 390
    const/4 v2, 0x0

    .line 391
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_d
    move-object/from16 v32, v1

    .line 396
    .line 397
    move-object/from16 v33, v3

    .line 398
    .line 399
    move-object v9, v4

    .line 400
    move-object v1, v6

    .line 401
    move-object/from16 v34, v10

    .line 402
    .line 403
    move-object/from16 v35, v11

    .line 404
    .line 405
    move-object v11, v2

    .line 406
    move-object v10, v5

    .line 407
    const/4 v2, 0x0

    .line 408
    const v3, 0x166e467f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v3}, Li85;->f0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_4
    and-int/lit8 v2, v7, 0xe

    .line 418
    .line 419
    const/4 v3, 0x4

    .line 420
    if-eq v2, v3, :cond_f

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_e

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_e
    const/4 v3, 0x0

    .line 430
    goto :goto_6

    .line 431
    :cond_f
    :goto_5
    const/4 v3, 0x1

    .line 432
    :goto_6
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-nez v3, :cond_10

    .line 437
    .line 438
    if-ne v4, v11, :cond_11

    .line 439
    .line 440
    :cond_10
    new-instance v4, Lno3;

    .line 441
    .line 442
    const/16 v3, 0x17

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    invoke-direct {v4, v0, v5, v3}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_11
    check-cast v4, Lk65;

    .line 452
    .line 453
    sget-object v3, Lprb;->a:Lprb;

    .line 454
    .line 455
    invoke-static {v1, v4, v3}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v4, Lpf7;->a:Lpf7;

    .line 459
    .line 460
    const/high16 v5, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-static {v4, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    sget-object v5, Liq1;->a:Lora;

    .line 467
    .line 468
    invoke-virtual {v1, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lgq1;

    .line 473
    .line 474
    move/from16 v37, v2

    .line 475
    .line 476
    move-object/from16 v38, v3

    .line 477
    .line 478
    iget-wide v2, v5, Lgq1;->n:J

    .line 479
    .line 480
    sget-object v5, Luz5;->A0:Lbk5;

    .line 481
    .line 482
    invoke-static {v6, v2, v3, v5}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    sget-object v3, Luz5;->D0:Lj0c;

    .line 487
    .line 488
    invoke-static {v2, v3}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Luz5;->F0:Lj0c;

    .line 493
    .line 494
    invoke-static {v2, v3}, Luz5;->K(Lsf7;Lg65;)Lsf7;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    sget-object v3, Lff;->w:Loy0;

    .line 499
    .line 500
    sget-object v5, Lkc0;->c:Lfc0;

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-static {v5, v3, v1, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    move/from16 v39, v7

    .line 508
    .line 509
    iget-wide v6, v1, Li85;->T:J

    .line 510
    .line 511
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v40, Lhw1;->d:Lff;

    .line 524
    .line 525
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Li85;->j0()V

    .line 529
    .line 530
    .line 531
    move/from16 v40, v6

    .line 532
    .line 533
    iget-boolean v6, v1, Li85;->S:Z

    .line 534
    .line 535
    move/from16 v41, v6

    .line 536
    .line 537
    sget-object v6, Lmf6;->Z:Ld16;

    .line 538
    .line 539
    if-eqz v41, :cond_12

    .line 540
    .line 541
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 542
    .line 543
    .line 544
    :goto_7
    move-object/from16 v41, v8

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_12
    invoke-virtual {v1}, Li85;->s0()V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :goto_8
    sget-object v8, Lff;->R:Ltv1;

    .line 552
    .line 553
    invoke-static {v1, v8, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lff;->Q:Ltv1;

    .line 557
    .line 558
    invoke-static {v1, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    move-object/from16 v40, v13

    .line 566
    .line 567
    sget-object v13, Lff;->S:Ltv1;

    .line 568
    .line 569
    invoke-static {v1, v13, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 573
    .line 574
    .line 575
    sget-object v7, Lff;->P:Ltv1;

    .line 576
    .line 577
    invoke-static {v1, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-wide/from16 v42, v14

    .line 585
    .line 586
    and-int/lit8 v14, v39, 0x70

    .line 587
    .line 588
    move-object/from16 v15, p1

    .line 589
    .line 590
    invoke-static {v2, v15, v1, v14}, Lc0b;->J(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 591
    .line 592
    .line 593
    move/from16 v39, v14

    .line 594
    .line 595
    const/high16 v2, 0x3f800000    # 1.0f

    .line 596
    .line 597
    float-to-double v14, v2

    .line 598
    const-wide/16 v44, 0x0

    .line 599
    .line 600
    cmpl-double v14, v14, v44

    .line 601
    .line 602
    if-lez v14, :cond_13

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_13
    const-string v14, "invalid weight; must be greater than zero"

    .line 606
    .line 607
    invoke-static {v14}, Lnw5;->a(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :goto_9
    new-instance v14, Lbg6;

    .line 611
    .line 612
    const v36, 0x7f7fffff    # Float.MAX_VALUE

    .line 613
    .line 614
    .line 615
    cmpl-float v15, v2, v36

    .line 616
    .line 617
    if-lez v15, :cond_14

    .line 618
    .line 619
    move/from16 v15, v36

    .line 620
    .line 621
    :goto_a
    move-object/from16 v46, v10

    .line 622
    .line 623
    const/4 v10, 0x1

    .line 624
    goto :goto_b

    .line 625
    :cond_14
    move v15, v2

    .line 626
    goto :goto_a

    .line 627
    :goto_b
    invoke-direct {v14, v15, v10}, Lbg6;-><init>(FZ)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    sget-object v2, Lff;->l:Lqy0;

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    invoke-static {v2, v14}, Lx31;->d(Lhq;Z)Ln87;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-wide v14, v1, Li85;->T:J

    .line 642
    .line 643
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-static {v1, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-virtual {v1}, Li85;->j0()V

    .line 656
    .line 657
    .line 658
    move-object/from16 v47, v12

    .line 659
    .line 660
    iget-boolean v12, v1, Li85;->S:Z

    .line 661
    .line 662
    if-eqz v12, :cond_15

    .line 663
    .line 664
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_15
    invoke-virtual {v1}, Li85;->s0()V

    .line 669
    .line 670
    .line 671
    :goto_c
    invoke-static {v1, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v0, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v14, v1, v13, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const/high16 v2, 0x44340000    # 720.0f

    .line 684
    .line 685
    const/4 v10, 0x0

    .line 686
    const/4 v12, 0x1

    .line 687
    invoke-static {v4, v10, v2, v12}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    const/high16 v14, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v2, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v12, v1}, Laub;->G(ILpw1;)Lnaa;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    const/16 v12, 0xe

    .line 702
    .line 703
    invoke-static {v2, v14, v12}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const/high16 v14, 0x41800000    # 16.0f

    .line 708
    .line 709
    const/4 v15, 0x2

    .line 710
    invoke-static {v2, v14, v10, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-static {v5, v3, v1, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iget-wide v14, v1, Li85;->T:J

    .line 720
    .line 721
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-static {v1, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v1}, Li85;->j0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v14, v1, Li85;->S:Z

    .line 737
    .line 738
    if-eqz v14, :cond_16

    .line 739
    .line 740
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_16
    invoke-virtual {v1}, Li85;->s0()V

    .line 745
    .line 746
    .line 747
    :goto_d
    invoke-static {v1, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v1, v0, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v5, v1, v13, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v1, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lsp1;

    .line 760
    .line 761
    move-object v10, v1

    .line 762
    move-object v15, v4

    .line 763
    move/from16 v18, v12

    .line 764
    .line 765
    move-object/from16 v3, v16

    .line 766
    .line 767
    move-object/from16 v4, v23

    .line 768
    .line 769
    move-object/from16 v8, v29

    .line 770
    .line 771
    move-object/from16 v5, v32

    .line 772
    .line 773
    move-object/from16 v6, v33

    .line 774
    .line 775
    move-object/from16 v7, v34

    .line 776
    .line 777
    move/from16 v12, v37

    .line 778
    .line 779
    move-object/from16 v14, v38

    .line 780
    .line 781
    move-object/from16 v2, v41

    .line 782
    .line 783
    const/16 v13, 0xc

    .line 784
    .line 785
    move-object/from16 v1, p0

    .line 786
    .line 787
    invoke-direct/range {v0 .. v8}, Lsp1;-><init>(Lxw3;Lf17;Lcom/novaeditor/model/Project;Ltq4;Lf17;Lmn7;Lmn7;Lmn7;)V

    .line 788
    .line 789
    .line 790
    move-object v8, v3

    .line 791
    move-object v3, v0

    .line 792
    move-object v0, v1

    .line 793
    move-object v1, v6

    .line 794
    const v4, -0x1cd2e7e8

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v3, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    const/4 v4, 0x6

    .line 802
    invoke-static {v3, v10, v4}, Lc0b;->l(Lqu1;Lpw1;I)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lv18;

    .line 810
    .line 811
    iget-object v3, v3, Lv18;->a:Lp25;

    .line 812
    .line 813
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    if-ne v4, v11, :cond_17

    .line 818
    .line 819
    new-instance v4, Lst0;

    .line 820
    .line 821
    const/16 v5, 0x15

    .line 822
    .line 823
    invoke-direct {v4, v9, v1, v5}, Lst0;-><init>(Lg65;Lmn7;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v10, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_17
    check-cast v4, Lg65;

    .line 830
    .line 831
    const/16 v5, 0x30

    .line 832
    .line 833
    invoke-static {v3, v4, v10, v5}, Lc0b;->a(Lp25;Lg65;Lpw1;I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    check-cast v3, Lv18;

    .line 841
    .line 842
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    if-nez v4, :cond_19

    .line 851
    .line 852
    if-ne v6, v11, :cond_18

    .line 853
    .line 854
    goto :goto_e

    .line 855
    :cond_18
    const/4 v4, 0x0

    .line 856
    goto :goto_f

    .line 857
    :cond_19
    :goto_e
    new-instance v6, Lwza;

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    invoke-direct {v6, v4, v8, v1}, Lwza;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_f
    check-cast v6, Lg65;

    .line 867
    .line 868
    sget-object v7, Lv18;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 869
    .line 870
    invoke-static {v3, v6, v10, v4}, Lc0b;->y(Lv18;Lg65;Lpw1;I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lv18;

    .line 878
    .line 879
    iget-object v3, v3, Lv18;->a:Lp25;

    .line 880
    .line 881
    iget-object v3, v3, Lp25;->j:Lujb;

    .line 882
    .line 883
    const-wide v29, 0x40ac220000000000L    # 3601.0

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    sget-object v6, Lp25;->m:Lp25;

    .line 889
    .line 890
    const-wide v32, 0x412e848000000000L    # 1000000.0

    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    const-wide/16 v36, 0x1

    .line 896
    .line 897
    sget-object v7, Lujb;->f:Lujb;

    .line 898
    .line 899
    if-ne v3, v7, :cond_26

    .line 900
    .line 901
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lv18;

    .line 906
    .line 907
    iget-object v3, v3, Lv18;->a:Lp25;

    .line 908
    .line 909
    if-eq v3, v6, :cond_26

    .line 910
    .line 911
    const v3, -0x7c7fd5f0

    .line 912
    .line 913
    .line 914
    invoke-virtual {v10, v3}, Li85;->f0(I)V

    .line 915
    .line 916
    .line 917
    iget-object v3, v0, Lxw3;->g:Lpv7;

    .line 918
    .line 919
    invoke-virtual {v3}, Lpv7;->o()Lac;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    if-eqz v3, :cond_1e

    .line 924
    .line 925
    iget-object v4, v3, Lac;->m:Ljava/lang/String;

    .line 926
    .line 927
    const-string v5, "library"

    .line 928
    .line 929
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    const/4 v5, 0x1

    .line 934
    if-ne v4, v5, :cond_1e

    .line 935
    .line 936
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v20

    .line 948
    move-object/from16 v13, v20

    .line 949
    .line 950
    check-cast v13, Lv18;

    .line 951
    .line 952
    iget-object v13, v13, Lv18;->d:Lew9;

    .line 953
    .line 954
    invoke-static {v4, v5, v13}, Lh42;->f(IILew9;)Lrk8;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v5, Ljava/lang/Number;

    .line 961
    .line 962
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v5

    .line 966
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v4, Ljava/lang/Number;

    .line 969
    .line 970
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    sget-object v13, Lgy7;->Companion:Lbx7;

    .line 975
    .line 976
    sub-long v48, v27, v42

    .line 977
    .line 978
    move-object/from16 v34, v6

    .line 979
    .line 980
    move-object/from16 v38, v7

    .line 981
    .line 982
    add-long v6, v48, v36

    .line 983
    .line 984
    long-to-double v6, v6

    .line 985
    div-double v6, v6, v32

    .line 986
    .line 987
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    cmpg-double v13, v6, v44

    .line 991
    .line 992
    if-gez v13, :cond_1a

    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_1a
    move-wide/from16 v44, v6

    .line 996
    .line 997
    :goto_10
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 998
    .line 999
    div-double v44, v44, v6

    .line 1000
    .line 1001
    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->ceil(D)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    double-to-int v6, v6

    .line 1006
    const/4 v7, 0x2

    .line 1007
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    move-object/from16 v41, v8

    .line 1012
    .line 1013
    int-to-long v7, v5

    .line 1014
    int-to-long v4, v4

    .line 1015
    mul-long/2addr v7, v4

    .line 1016
    const-wide/32 v4, 0x384000

    .line 1017
    .line 1018
    .line 1019
    cmp-long v4, v7, v4

    .line 1020
    .line 1021
    if-lez v4, :cond_1b

    .line 1022
    .line 1023
    mul-int/lit8 v6, v6, 0x2

    .line 1024
    .line 1025
    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    iget-object v5, v3, Lac;->n:Lq5a;

    .line 1030
    .line 1031
    if-eqz v5, :cond_1c

    .line 1032
    .line 1033
    iget-object v5, v5, Lq5a;->a:Ljava/lang/Integer;

    .line 1034
    .line 1035
    if-nez v5, :cond_1d

    .line 1036
    .line 1037
    :cond_1c
    iget-object v5, v3, Lac;->h:Ljava/lang/Integer;

    .line 1038
    .line 1039
    if-nez v5, :cond_1d

    .line 1040
    .line 1041
    iget-object v3, v3, Lac;->i:Ljava/lang/Integer;

    .line 1042
    .line 1043
    move-object v5, v3

    .line 1044
    :cond_1d
    new-instance v3, Lrk8;

    .line 1045
    .line 1046
    invoke-direct {v3, v4, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    move-object v5, v3

    .line 1050
    :goto_11
    const/4 v3, 0x4

    .line 1051
    goto :goto_12

    .line 1052
    :cond_1e
    move-object/from16 v34, v6

    .line 1053
    .line 1054
    move-object/from16 v38, v7

    .line 1055
    .line 1056
    move-object/from16 v41, v8

    .line 1057
    .line 1058
    const/4 v5, 0x0

    .line 1059
    goto :goto_11

    .line 1060
    :goto_12
    if-eq v12, v3, :cond_20

    .line 1061
    .line 1062
    invoke-virtual {v10, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    if-eqz v4, :cond_1f

    .line 1067
    .line 1068
    goto :goto_13

    .line 1069
    :cond_1f
    const/4 v4, 0x0

    .line 1070
    goto :goto_14

    .line 1071
    :cond_20
    :goto_13
    const/4 v4, 0x1

    .line 1072
    :goto_14
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    const/16 v7, 0x18

    .line 1077
    .line 1078
    if-nez v4, :cond_21

    .line 1079
    .line 1080
    if-ne v6, v11, :cond_22

    .line 1081
    .line 1082
    :cond_21
    new-instance v6, Lno3;

    .line 1083
    .line 1084
    const/4 v4, 0x0

    .line 1085
    invoke-direct {v6, v0, v4, v7}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v10, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_22
    check-cast v6, Lk65;

    .line 1092
    .line 1093
    invoke-static {v10, v6, v14}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    check-cast v4, Lv18;

    .line 1101
    .line 1102
    iget-boolean v4, v4, Lv18;->m:Z

    .line 1103
    .line 1104
    move v6, v12

    .line 1105
    invoke-virtual {v0}, Lxw3;->Na()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v12

    .line 1109
    sget-object v8, Lgy7;->Companion:Lbx7;

    .line 1110
    .line 1111
    sub-long v44, v27, v42

    .line 1112
    .line 1113
    move v13, v4

    .line 1114
    add-long v3, v44, v36

    .line 1115
    .line 1116
    long-to-double v3, v3

    .line 1117
    div-double v3, v3, v32

    .line 1118
    .line 1119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    cmpg-double v3, v3, v29

    .line 1123
    .line 1124
    if-gtz v3, :cond_23

    .line 1125
    .line 1126
    move v3, v13

    .line 1127
    const/4 v13, 0x1

    .line 1128
    goto :goto_15

    .line 1129
    :cond_23
    move v3, v13

    .line 1130
    const/4 v13, 0x0

    .line 1131
    :goto_15
    iget-object v4, v0, Lxw3;->Xb:Lin8;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Lin8;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    check-cast v4, Lfh2;

    .line 1138
    .line 1139
    iget-object v8, v0, Lxw3;->ac:Lin8;

    .line 1140
    .line 1141
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    check-cast v8, Lrk8;

    .line 1146
    .line 1147
    iget-object v7, v0, Lxw3;->bc:Lin8;

    .line 1148
    .line 1149
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    check-cast v7, Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    sub-long v44, v27, v42

    .line 1160
    .line 1161
    move-object/from16 v48, v2

    .line 1162
    .line 1163
    move/from16 v49, v3

    .line 1164
    .line 1165
    add-long v2, v44, v36

    .line 1166
    .line 1167
    long-to-double v2, v2

    .line 1168
    div-double v2, v2, v32

    .line 1169
    .line 1170
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    if-ne v0, v11, :cond_24

    .line 1175
    .line 1176
    new-instance v0, Lzxa;

    .line 1177
    .line 1178
    move-wide/from16 v44, v2

    .line 1179
    .line 1180
    const/16 v2, 0xc

    .line 1181
    .line 1182
    invoke-direct {v0, v2, v1}, Lzxa;-><init>(ILmn7;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_16

    .line 1189
    :cond_24
    move-wide/from16 v44, v2

    .line 1190
    .line 1191
    const/16 v2, 0xc

    .line 1192
    .line 1193
    :goto_16
    check-cast v0, Lg65;

    .line 1194
    .line 1195
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-ne v3, v11, :cond_25

    .line 1200
    .line 1201
    new-instance v3, Lbc;

    .line 1202
    .line 1203
    move-object/from16 v20, v0

    .line 1204
    .line 1205
    move-object/from16 v2, v46

    .line 1206
    .line 1207
    move-object/from16 v0, v47

    .line 1208
    .line 1209
    move-object/from16 v46, v1

    .line 1210
    .line 1211
    const/16 v1, 0x18

    .line 1212
    .line 1213
    invoke-direct {v3, v0, v2, v1}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v10, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_17

    .line 1220
    :cond_25
    move-object/from16 v20, v0

    .line 1221
    .line 1222
    move-object/from16 v46, v1

    .line 1223
    .line 1224
    :goto_17
    check-cast v3, Lg65;

    .line 1225
    .line 1226
    const/16 v2, 0xc

    .line 1227
    .line 1228
    const/high16 v23, 0x36000000

    .line 1229
    .line 1230
    move v0, v2

    .line 1231
    move-object/from16 v21, v3

    .line 1232
    .line 1233
    move/from16 v19, v7

    .line 1234
    .line 1235
    move-object/from16 v22, v10

    .line 1236
    .line 1237
    move-object/from16 v50, v11

    .line 1238
    .line 1239
    move-object/from16 v51, v14

    .line 1240
    .line 1241
    move-object/from16 v52, v15

    .line 1242
    .line 1243
    move/from16 v1, v18

    .line 1244
    .line 1245
    move-object/from16 v2, v40

    .line 1246
    .line 1247
    move-wide/from16 v16, v44

    .line 1248
    .line 1249
    move/from16 v11, v49

    .line 1250
    .line 1251
    const/16 v3, 0x20

    .line 1252
    .line 1253
    const/4 v7, 0x2

    .line 1254
    move-object/from16 v10, p1

    .line 1255
    .line 1256
    move-object v15, v4

    .line 1257
    move-object v14, v5

    .line 1258
    move-object/from16 v18, v8

    .line 1259
    .line 1260
    const/4 v4, 0x1

    .line 1261
    const/16 v5, 0x30

    .line 1262
    .line 1263
    const/4 v8, 0x0

    .line 1264
    invoke-static/range {v11 .. v23}, Lc0b;->B(ZZZLrk8;Lfh2;DLrk8;ZLg65;Lg65;Lpw1;I)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v11, v22

    .line 1268
    .line 1269
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_18

    .line 1273
    :cond_26
    move-object/from16 v46, v1

    .line 1274
    .line 1275
    move-object/from16 v48, v2

    .line 1276
    .line 1277
    move-object/from16 v34, v6

    .line 1278
    .line 1279
    move-object/from16 v38, v7

    .line 1280
    .line 1281
    move-object/from16 v41, v8

    .line 1282
    .line 1283
    move-object/from16 v50, v11

    .line 1284
    .line 1285
    move v6, v12

    .line 1286
    move v0, v13

    .line 1287
    move-object/from16 v51, v14

    .line 1288
    .line 1289
    move-object/from16 v52, v15

    .line 1290
    .line 1291
    move/from16 v1, v18

    .line 1292
    .line 1293
    move-object/from16 v2, v40

    .line 1294
    .line 1295
    const/16 v3, 0x20

    .line 1296
    .line 1297
    const/4 v7, 0x2

    .line 1298
    move v8, v4

    .line 1299
    move-object v11, v10

    .line 1300
    const/4 v4, 0x1

    .line 1301
    move-object/from16 v10, p1

    .line 1302
    .line 1303
    const v12, -0x7c5f8093

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v11, v8}, Li85;->r(Z)V

    .line 1310
    .line 1311
    .line 1312
    :goto_18
    invoke-interface/range {v46 .. v46}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v12

    .line 1316
    check-cast v12, Lv18;

    .line 1317
    .line 1318
    iget-object v12, v12, Lv18;->a:Lp25;

    .line 1319
    .line 1320
    iget-object v12, v12, Lp25;->j:Lujb;

    .line 1321
    .line 1322
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1323
    .line 1324
    .line 1325
    move-result v12

    .line 1326
    const/16 v13, 0x1b0

    .line 1327
    .line 1328
    if-eqz v12, :cond_2d

    .line 1329
    .line 1330
    if-eq v12, v4, :cond_2c

    .line 1331
    .line 1332
    if-eq v12, v7, :cond_2b

    .line 1333
    .line 1334
    const/4 v7, 0x3

    .line 1335
    if-eq v12, v7, :cond_28

    .line 1336
    .line 1337
    const/4 v7, 0x4

    .line 1338
    if-eq v12, v7, :cond_29

    .line 1339
    .line 1340
    const/4 v13, 0x5

    .line 1341
    if-ne v12, v13, :cond_27

    .line 1342
    .line 1343
    goto :goto_19

    .line 1344
    :cond_27
    const v0, -0x461390a9

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v11, v0, v8}, Le7b;->p(Li85;IZ)Ltt1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    throw v0

    .line 1352
    :cond_28
    const/4 v7, 0x4

    .line 1353
    :cond_29
    :goto_19
    const v12, -0x7c4c84d7

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface/range {v46 .. v46}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v12

    .line 1363
    check-cast v12, Lv18;

    .line 1364
    .line 1365
    move-object/from16 v40, v2

    .line 1366
    .line 1367
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    move v13, v3

    .line 1372
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    move/from16 v19, v4

    .line 1377
    .line 1378
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    sget-object v15, Lxw3;->Companion:Lo83;

    .line 1383
    .line 1384
    const v15, 0x30008

    .line 1385
    .line 1386
    .line 1387
    or-int/2addr v15, v6

    .line 1388
    sget v16, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1389
    .line 1390
    shl-int/lit8 v0, v16, 0xc

    .line 1391
    .line 1392
    or-int/2addr v0, v15

    .line 1393
    move v7, v0

    .line 1394
    move v13, v5

    .line 1395
    move/from16 v16, v6

    .line 1396
    .line 1397
    move-object v5, v9

    .line 1398
    move-object v6, v11

    .line 1399
    move-object v1, v12

    .line 1400
    move-object/from16 v53, v34

    .line 1401
    .line 1402
    move-object/from16 v12, v35

    .line 1403
    .line 1404
    move-object/from16 v54, v38

    .line 1405
    .line 1406
    move/from16 v14, v39

    .line 1407
    .line 1408
    move-object/from16 v11, v40

    .line 1409
    .line 1410
    move-object/from16 v9, v46

    .line 1411
    .line 1412
    move-object/from16 v15, v48

    .line 1413
    .line 1414
    const/16 p2, 0x8

    .line 1415
    .line 1416
    move-object/from16 v0, p0

    .line 1417
    .line 1418
    invoke-static/range {v0 .. v7}, Lc0b;->j(Lxw3;Lv18;IILcom/novaeditor/model/FrameRate;Lg65;Lpw1;I)V

    .line 1419
    .line 1420
    .line 1421
    move-object v4, v6

    .line 1422
    move-object v6, v0

    .line 1423
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Lv18;

    .line 1428
    .line 1429
    iget-object v0, v0, Lv18;->a:Lp25;

    .line 1430
    .line 1431
    iget-object v0, v0, Lp25;->j:Lujb;

    .line 1432
    .line 1433
    sget-object v1, Lujb;->m:Lujb;

    .line 1434
    .line 1435
    if-ne v0, v1, :cond_2a

    .line 1436
    .line 1437
    const v0, -0x4612e6ae

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1441
    .line 1442
    .line 1443
    or-int v0, p2, v16

    .line 1444
    .line 1445
    or-int/2addr v0, v14

    .line 1446
    invoke-static {v6, v10, v4, v0}, Lvt2;->F(Lxw3;Lv55;Lpw1;I)V

    .line 1447
    .line 1448
    .line 1449
    :goto_1a
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_1b

    .line 1453
    :cond_2a
    const v0, -0x7c490a13

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_1a

    .line 1460
    :goto_1b
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 1461
    .line 1462
    .line 1463
    move-object v7, v4

    .line 1464
    move/from16 v55, v16

    .line 1465
    .line 1466
    move-object/from16 v6, v53

    .line 1467
    .line 1468
    const/16 v31, 0x0

    .line 1469
    .line 1470
    goto/16 :goto_1f

    .line 1471
    .line 1472
    :cond_2b
    move/from16 v16, v6

    .line 1473
    .line 1474
    move-object v4, v11

    .line 1475
    move v0, v13

    .line 1476
    move-object/from16 v53, v34

    .line 1477
    .line 1478
    move-object/from16 v12, v35

    .line 1479
    .line 1480
    move-object/from16 v54, v38

    .line 1481
    .line 1482
    move/from16 v14, v39

    .line 1483
    .line 1484
    move-object/from16 v15, v48

    .line 1485
    .line 1486
    const/16 p2, 0x8

    .line 1487
    .line 1488
    move-object/from16 v6, p0

    .line 1489
    .line 1490
    move-object v11, v2

    .line 1491
    move v13, v5

    .line 1492
    move-object v5, v9

    .line 1493
    move-object/from16 v9, v46

    .line 1494
    .line 1495
    const v1, -0x7c580be5

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1499
    .line 1500
    .line 1501
    const-string v1, "Formato do som"

    .line 1502
    .line 1503
    sget-object v2, Lemb;->a:Lemb;

    .line 1504
    .line 1505
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    invoke-static {v1, v4, v8}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v1, Ld4;

    .line 1513
    .line 1514
    invoke-direct {v1, v9, v5}, Ld4;-><init>(Lmn7;Lg65;)V

    .line 1515
    .line 1516
    .line 1517
    const v2, 0x69c32732

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v2, v1, v4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    const/4 v2, 0x0

    .line 1525
    const/4 v7, 0x1

    .line 1526
    invoke-static {v2, v1, v4, v13, v7}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    check-cast v1, Lv18;

    .line 1534
    .line 1535
    invoke-static {v1, v7, v5, v4, v0}, Lc0b;->p(Lv18;ZLg65;Lpw1;I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v31, v2

    .line 1542
    .line 1543
    :goto_1c
    move-object v7, v4

    .line 1544
    move/from16 v55, v16

    .line 1545
    .line 1546
    move-object/from16 v6, v53

    .line 1547
    .line 1548
    goto/16 :goto_1f

    .line 1549
    .line 1550
    :cond_2c
    move v7, v4

    .line 1551
    move v13, v5

    .line 1552
    move/from16 v16, v6

    .line 1553
    .line 1554
    move-object v5, v9

    .line 1555
    move-object v4, v11

    .line 1556
    move-object/from16 v53, v34

    .line 1557
    .line 1558
    move-object/from16 v12, v35

    .line 1559
    .line 1560
    move-object/from16 v54, v38

    .line 1561
    .line 1562
    move/from16 v14, v39

    .line 1563
    .line 1564
    move-object/from16 v9, v46

    .line 1565
    .line 1566
    move-object/from16 v15, v48

    .line 1567
    .line 1568
    const/16 p2, 0x8

    .line 1569
    .line 1570
    move-object/from16 v6, p0

    .line 1571
    .line 1572
    move-object v11, v2

    .line 1573
    const/4 v2, 0x0

    .line 1574
    const v0, -0x46130e12

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    check-cast v0, Lv18;

    .line 1585
    .line 1586
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    move-object/from16 v31, v2

    .line 1591
    .line 1592
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    move-object v3, v5

    .line 1597
    const/16 v5, 0xc00

    .line 1598
    .line 1599
    invoke-static/range {v0 .. v5}, Lc0b;->n(Lv18;IILg65;Lpw1;I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1c

    .line 1606
    :cond_2d
    move v7, v4

    .line 1607
    move/from16 v16, v6

    .line 1608
    .line 1609
    move-object v4, v11

    .line 1610
    move v0, v13

    .line 1611
    move-object/from16 v53, v34

    .line 1612
    .line 1613
    move-object/from16 v12, v35

    .line 1614
    .line 1615
    move-object/from16 v54, v38

    .line 1616
    .line 1617
    move/from16 v14, v39

    .line 1618
    .line 1619
    move-object/from16 v15, v48

    .line 1620
    .line 1621
    const/16 p2, 0x8

    .line 1622
    .line 1623
    const/16 v31, 0x0

    .line 1624
    .line 1625
    move-object/from16 v6, p0

    .line 1626
    .line 1627
    move-object v11, v2

    .line 1628
    move v13, v5

    .line 1629
    move-object v5, v9

    .line 1630
    move-object/from16 v9, v46

    .line 1631
    .line 1632
    const v1, -0x7c5e1ff3

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v4, v1}, Li85;->f0(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    check-cast v1, Lv18;

    .line 1643
    .line 1644
    move v2, v0

    .line 1645
    move-object v0, v1

    .line 1646
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    move v3, v2

    .line 1651
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1652
    .line 1653
    .line 1654
    move-result v2

    .line 1655
    move/from16 v17, v3

    .line 1656
    .line 1657
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    sget v18, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1662
    .line 1663
    shl-int/lit8 v18, v18, 0x9

    .line 1664
    .line 1665
    const v19, 0x38000

    .line 1666
    .line 1667
    .line 1668
    or-int v18, v18, v19

    .line 1669
    .line 1670
    move-object v6, v4

    .line 1671
    move/from16 v55, v16

    .line 1672
    .line 1673
    move/from16 v13, v17

    .line 1674
    .line 1675
    move/from16 v7, v18

    .line 1676
    .line 1677
    move-object/from16 v4, v24

    .line 1678
    .line 1679
    invoke-static/range {v0 .. v7}, Lc0b;->q(Lv18;IILcom/novaeditor/model/FrameRate;Lje1;Lg65;Lpw1;I)V

    .line 1680
    .line 1681
    .line 1682
    move-object v7, v6

    .line 1683
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    check-cast v0, Lv18;

    .line 1688
    .line 1689
    iget-object v0, v0, Lv18;->a:Lp25;

    .line 1690
    .line 1691
    move-object/from16 v6, v53

    .line 1692
    .line 1693
    if-eq v0, v6, :cond_2e

    .line 1694
    .line 1695
    const v0, -0x4613763c

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    check-cast v0, Lv18;

    .line 1706
    .line 1707
    const/16 v1, 0xdc0

    .line 1708
    .line 1709
    invoke-static {v0, v4, v5, v7, v1}, Lc0b;->i(Lv18;Lje1;Lg65;Lpw1;I)V

    .line 1710
    .line 1711
    .line 1712
    :goto_1d
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_1e

    .line 1716
    :cond_2e
    const v0, -0x7c5aa0d3

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_1d

    .line 1723
    :goto_1e
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Lv18;

    .line 1728
    .line 1729
    invoke-static {v0, v8, v5, v7, v13}, Lc0b;->p(Lv18;ZLg65;Lpw1;I)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v7, v8}, Li85;->r(Z)V

    .line 1733
    .line 1734
    .line 1735
    :goto_1f
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Lv18;

    .line 1740
    .line 1741
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    move-object/from16 v13, v50

    .line 1746
    .line 1747
    if-ne v1, v13, :cond_2f

    .line 1748
    .line 1749
    new-instance v1, Lzxa;

    .line 1750
    .line 1751
    move/from16 v2, p2

    .line 1752
    .line 1753
    invoke-direct {v1, v2, v9}, Lzxa;-><init>(ILmn7;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v7, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_2f
    check-cast v1, Lg65;

    .line 1760
    .line 1761
    const/16 v5, 0x30

    .line 1762
    .line 1763
    invoke-static {v0, v1, v7, v5}, Lc0b;->m(Lv18;Lg65;Lpw1;I)V

    .line 1764
    .line 1765
    .line 1766
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1767
    .line 1768
    move-object/from16 v1, v52

    .line 1769
    .line 1770
    invoke-static {v1, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-static {v7, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1775
    .line 1776
    .line 1777
    const/4 v0, 0x1

    .line 1778
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    check-cast v1, Lv18;

    .line 1789
    .line 1790
    iget-object v1, v1, Lv18;->a:Lp25;

    .line 1791
    .line 1792
    iget-object v1, v1, Lp25;->j:Lujb;

    .line 1793
    .line 1794
    move-object/from16 v2, v54

    .line 1795
    .line 1796
    if-ne v1, v2, :cond_30

    .line 1797
    .line 1798
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    check-cast v1, Lv18;

    .line 1803
    .line 1804
    iget-object v1, v1, Lv18;->a:Lp25;

    .line 1805
    .line 1806
    if-eq v1, v6, :cond_30

    .line 1807
    .line 1808
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    check-cast v1, Lv18;

    .line 1813
    .line 1814
    iget-boolean v1, v1, Lv18;->m:Z

    .line 1815
    .line 1816
    if-eqz v1, :cond_30

    .line 1817
    .line 1818
    invoke-virtual/range {p0 .. p0}, Lxw3;->Na()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    if-eqz v1, :cond_30

    .line 1823
    .line 1824
    sget-object v1, Lgy7;->Companion:Lbx7;

    .line 1825
    .line 1826
    sub-long v3, v27, v42

    .line 1827
    .line 1828
    add-long v3, v3, v36

    .line 1829
    .line 1830
    long-to-double v3, v3

    .line 1831
    div-double v3, v3, v32

    .line 1832
    .line 1833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    cmpg-double v1, v3, v29

    .line 1837
    .line 1838
    if-gtz v1, :cond_30

    .line 1839
    .line 1840
    move v4, v0

    .line 1841
    goto :goto_20

    .line 1842
    :cond_30
    move v4, v8

    .line 1843
    :goto_20
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    check-cast v1, Lv18;

    .line 1848
    .line 1849
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v1, v3}, Lv18;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v3

    .line 1861
    invoke-virtual {v7, v4}, Li85;->h(Z)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v5

    .line 1865
    move-object/from16 p2, v1

    .line 1866
    .line 1867
    move/from16 v8, v55

    .line 1868
    .line 1869
    const/4 v1, 0x4

    .line 1870
    move-object/from16 v0, p0

    .line 1871
    .line 1872
    if-eq v8, v1, :cond_32

    .line 1873
    .line 1874
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v16

    .line 1878
    if-eqz v16, :cond_31

    .line 1879
    .line 1880
    goto :goto_21

    .line 1881
    :cond_31
    const/16 v16, 0x0

    .line 1882
    .line 1883
    goto :goto_22

    .line 1884
    :cond_32
    :goto_21
    const/16 v16, 0x1

    .line 1885
    .line 1886
    :goto_22
    or-int v5, v5, v16

    .line 1887
    .line 1888
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    if-nez v5, :cond_34

    .line 1893
    .line 1894
    if-ne v1, v13, :cond_33

    .line 1895
    .line 1896
    goto :goto_23

    .line 1897
    :cond_33
    move-object v10, v1

    .line 1898
    move-object v1, v0

    .line 1899
    move-object v0, v10

    .line 1900
    move-object/from16 v56, v2

    .line 1901
    .line 1902
    move-object v10, v3

    .line 1903
    move/from16 v16, v4

    .line 1904
    .line 1905
    move-object v4, v9

    .line 1906
    move/from16 v39, v14

    .line 1907
    .line 1908
    const/4 v14, 0x4

    .line 1909
    move-object/from16 v9, p2

    .line 1910
    .line 1911
    goto :goto_24

    .line 1912
    :cond_34
    :goto_23
    new-instance v0, Ltj2;

    .line 1913
    .line 1914
    const/4 v1, 0x7

    .line 1915
    move-object/from16 v56, v2

    .line 1916
    .line 1917
    move-object v10, v3

    .line 1918
    move v5, v4

    .line 1919
    move-object v4, v9

    .line 1920
    move/from16 v39, v14

    .line 1921
    .line 1922
    move-object/from16 v2, v31

    .line 1923
    .line 1924
    const/4 v14, 0x4

    .line 1925
    move-object/from16 v3, p0

    .line 1926
    .line 1927
    move-object/from16 v9, p2

    .line 1928
    .line 1929
    invoke-direct/range {v0 .. v5}, Ltj2;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1930
    .line 1931
    .line 1932
    move-object v1, v3

    .line 1933
    move/from16 v16, v5

    .line 1934
    .line 1935
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    :goto_24
    check-cast v0, Lk65;

    .line 1939
    .line 1940
    sget-object v2, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 1941
    .line 1942
    invoke-static {v10, v15, v9, v0, v7}, Luz5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 1943
    .line 1944
    .line 1945
    if-eq v8, v14, :cond_36

    .line 1946
    .line 1947
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    if-eqz v0, :cond_35

    .line 1952
    .line 1953
    goto :goto_25

    .line 1954
    :cond_35
    const/4 v0, 0x0

    .line 1955
    goto :goto_26

    .line 1956
    :cond_36
    :goto_25
    const/4 v0, 0x1

    .line 1957
    :goto_26
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    if-nez v0, :cond_37

    .line 1962
    .line 1963
    if-ne v2, v13, :cond_38

    .line 1964
    .line 1965
    :cond_37
    new-instance v2, Lci8;

    .line 1966
    .line 1967
    const/16 v0, 0x13

    .line 1968
    .line 1969
    invoke-direct {v2, v0, v1}, Lci8;-><init>(ILxw3;)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v7, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1973
    .line 1974
    .line 1975
    :cond_38
    check-cast v2, Lg65;

    .line 1976
    .line 1977
    move-object/from16 v0, v51

    .line 1978
    .line 1979
    invoke-static {v0, v2, v7}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    move-object v9, v0

    .line 1987
    check-cast v9, Lv18;

    .line 1988
    .line 1989
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    check-cast v0, Lv18;

    .line 1994
    .line 1995
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1996
    .line 1997
    .line 1998
    move-result v2

    .line 1999
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2000
    .line 2001
    .line 2002
    move-result v3

    .line 2003
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v5

    .line 2007
    iget-object v10, v0, Lv18;->a:Lp25;

    .line 2008
    .line 2009
    invoke-virtual {v10}, Lp25;->b()Z

    .line 2010
    .line 2011
    .line 2012
    move-result v10

    .line 2013
    const-string v15, " \u00b7 "

    .line 2014
    .line 2015
    if-eqz v10, :cond_39

    .line 2016
    .line 2017
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 2018
    .line 2019
    add-long v17, v27, v36

    .line 2020
    .line 2021
    move-object/from16 v35, v12

    .line 2022
    .line 2023
    move-object/from16 v34, v13

    .line 2024
    .line 2025
    sub-long v12, v17, v42

    .line 2026
    .line 2027
    invoke-virtual {v10, v12, v13}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v10

    .line 2031
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v10

    .line 2035
    goto :goto_27

    .line 2036
    :cond_39
    move-object/from16 v35, v12

    .line 2037
    .line 2038
    move-object/from16 v34, v13

    .line 2039
    .line 2040
    const-string v10, ""

    .line 2041
    .line 2042
    :goto_27
    iget-object v12, v0, Lv18;->a:Lp25;

    .line 2043
    .line 2044
    iget-object v13, v12, Lp25;->j:Lujb;

    .line 2045
    .line 2046
    move-object/from16 v14, v56

    .line 2047
    .line 2048
    if-ne v13, v14, :cond_3a

    .line 2049
    .line 2050
    if-ne v12, v6, :cond_3b

    .line 2051
    .line 2052
    :cond_3a
    const/4 v14, 0x1

    .line 2053
    goto :goto_29

    .line 2054
    :cond_3b
    sget-object v6, Lh42;->a:Ljava/util/List;

    .line 2055
    .line 2056
    iget-object v6, v0, Lv18;->d:Lew9;

    .line 2057
    .line 2058
    invoke-static {v2, v3, v6}, Lh42;->f(IILew9;)Lrk8;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v6

    .line 2062
    iget-object v12, v6, Lrk8;->f:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v12, Ljava/lang/Number;

    .line 2065
    .line 2066
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2067
    .line 2068
    .line 2069
    move-result v12

    .line 2070
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v6, Ljava/lang/Number;

    .line 2073
    .line 2074
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2075
    .line 2076
    .line 2077
    move-result v6

    .line 2078
    invoke-virtual {v0, v5}, Lv18;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v13

    .line 2082
    invoke-virtual {v13}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v13

    .line 2086
    invoke-static {v0, v12, v6, v13, v14}, Lh42;->a(Lv18;IID)I

    .line 2087
    .line 2088
    .line 2089
    move-result v6

    .line 2090
    int-to-double v12, v6

    .line 2091
    div-double v12, v12, v32

    .line 2092
    .line 2093
    const/4 v14, 0x1

    .line 2094
    invoke-static {v12, v13, v14}, Lc0b;->M(DI)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v6

    .line 2098
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v6

    .line 2102
    const-string v12, "{0} Mbps"

    .line 2103
    .line 2104
    invoke-static {v12, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v6

    .line 2108
    invoke-static {v0, v2, v3, v5}, Lc0b;->O(Lv18;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    invoke-static {v0, v15, v6, v10}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    :goto_28
    move-object v10, v0

    .line 2117
    const/4 v3, 0x4

    .line 2118
    goto :goto_2a

    .line 2119
    :goto_29
    invoke-static {v0, v2, v3, v5}, Lc0b;->O(Lv18;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    goto :goto_28

    .line 2128
    :goto_2a
    if-eq v8, v3, :cond_3d

    .line 2129
    .line 2130
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v0

    .line 2134
    if-eqz v0, :cond_3c

    .line 2135
    .line 2136
    goto :goto_2b

    .line 2137
    :cond_3c
    const/4 v0, 0x0

    .line 2138
    goto :goto_2c

    .line 2139
    :cond_3d
    :goto_2b
    move v0, v14

    .line 2140
    :goto_2c
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    or-int/2addr v0, v2

    .line 2145
    move-object/from16 v12, v35

    .line 2146
    .line 2147
    invoke-virtual {v7, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v2

    .line 2151
    or-int/2addr v0, v2

    .line 2152
    move/from16 v2, v39

    .line 2153
    .line 2154
    const/16 v13, 0x20

    .line 2155
    .line 2156
    if-ne v2, v13, :cond_3e

    .line 2157
    .line 2158
    move/from16 v30, v14

    .line 2159
    .line 2160
    goto :goto_2d

    .line 2161
    :cond_3e
    const/16 v30, 0x0

    .line 2162
    .line 2163
    :goto_2d
    or-int v0, v0, v30

    .line 2164
    .line 2165
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    if-nez v0, :cond_40

    .line 2170
    .line 2171
    move-object/from16 v13, v34

    .line 2172
    .line 2173
    if-ne v2, v13, :cond_3f

    .line 2174
    .line 2175
    goto :goto_2e

    .line 2176
    :cond_3f
    move-object/from16 v15, p1

    .line 2177
    .line 2178
    move-object v8, v1

    .line 2179
    goto :goto_2f

    .line 2180
    :cond_40
    :goto_2e
    new-instance v0, Llc;

    .line 2181
    .line 2182
    const/16 v6, 0x14

    .line 2183
    .line 2184
    move-object/from16 v3, p1

    .line 2185
    .line 2186
    move-object v2, v11

    .line 2187
    move-object v5, v12

    .line 2188
    invoke-direct/range {v0 .. v6}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Ljava/lang/Object;I)V

    .line 2189
    .line 2190
    .line 2191
    move-object v8, v1

    .line 2192
    move-object v15, v3

    .line 2193
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    move-object v2, v0

    .line 2197
    :goto_2f
    move-object v5, v2

    .line 2198
    check-cast v5, Lv55;

    .line 2199
    .line 2200
    move-object v4, v7

    .line 2201
    const/4 v7, 0x0

    .line 2202
    move-object v6, v4

    .line 2203
    move-object v0, v9

    .line 2204
    move-object v3, v10

    .line 2205
    move/from16 v4, v16

    .line 2206
    .line 2207
    move-wide/from16 v1, v25

    .line 2208
    .line 2209
    invoke-static/range {v0 .. v7}, Lc0b;->f(Lv18;JLjava/lang/String;ZLv55;Lpw1;I)V

    .line 2210
    .line 2211
    .line 2212
    move-object v4, v6

    .line 2213
    invoke-virtual {v4, v14}, Li85;->r(Z)V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_30

    .line 2217
    :cond_41
    move-object v8, v0

    .line 2218
    move-object v4, v6

    .line 2219
    move-object v15, v9

    .line 2220
    invoke-virtual {v4}, Li85;->Z()V

    .line 2221
    .line 2222
    .line 2223
    :goto_30
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    if-eqz v0, :cond_42

    .line 2228
    .line 2229
    new-instance v1, Lw4;

    .line 2230
    .line 2231
    move/from16 v10, p3

    .line 2232
    .line 2233
    const/16 v12, 0xe

    .line 2234
    .line 2235
    invoke-direct {v1, v8, v15, v10, v12}, Lw4;-><init>(Lxw3;Lv55;II)V

    .line 2236
    .line 2237
    .line 2238
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 2239
    .line 2240
    :cond_42
    return-void
.end method

.method public static final H(Lujb;Ljava/util/List;JFFLl65;Lv55;Lpw1;I)V
    .locals 26

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    sget-object v0, Lff;->P:Ltv1;

    .line 4
    .line 5
    sget-object v1, Lff;->S:Ltv1;

    .line 6
    .line 7
    sget-object v2, Lff;->Q:Ltv1;

    .line 8
    .line 9
    sget-object v5, Lff;->R:Ltv1;

    .line 10
    .line 11
    sget-object v6, Lff;->k:Lqy0;

    .line 12
    .line 13
    move-object/from16 v13, p8

    .line 14
    .line 15
    check-cast v13, Li85;

    .line 16
    .line 17
    const v7, -0x32ca109    # -8.780006E36f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v7}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v13, v7}, Li85;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int v7, p9, v7

    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v9, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v7, v9

    .line 52
    invoke-virtual {v13, v3, v4}, Li85;->f(J)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v9, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v9

    .line 64
    move/from16 v9, p4

    .line 65
    .line 66
    invoke-virtual {v13, v9}, Li85;->d(F)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    const/16 v11, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v11, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v7, v11

    .line 78
    move/from16 v11, p5

    .line 79
    .line 80
    invoke-virtual {v13, v11}, Li85;->d(F)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_4

    .line 85
    .line 86
    const/16 v14, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v14, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v14

    .line 92
    move-object/from16 v14, p6

    .line 93
    .line 94
    invoke-virtual {v13, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_5

    .line 99
    .line 100
    const/high16 v16, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v16, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int v7, v7, v16

    .line 106
    .line 107
    move-object/from16 v12, p7

    .line 108
    .line 109
    invoke-virtual {v13, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_6

    .line 114
    .line 115
    const/high16 v16, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v16, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int v7, v7, v16

    .line 121
    .line 122
    const v16, 0x92493

    .line 123
    .line 124
    .line 125
    and-int v10, v7, v16

    .line 126
    .line 127
    const v15, 0x92492

    .line 128
    .line 129
    .line 130
    if-eq v10, v15, :cond_7

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/4 v10, 0x0

    .line 135
    :goto_7
    and-int/lit8 v15, v7, 0x1

    .line 136
    .line 137
    invoke-virtual {v13, v15, v10}, Li85;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_17

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v10, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v15, v13}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    sget-object v12, Liq1;->a:Lora;

    .line 160
    .line 161
    invoke-virtual {v13, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lgq1;

    .line 166
    .line 167
    iget-wide v8, v12, Lgq1;->r:J

    .line 168
    .line 169
    sget-object v12, Ljx1;->h:Lora;

    .line 170
    .line 171
    invoke-virtual {v13, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lkr2;

    .line 176
    .line 177
    move/from16 v24, v7

    .line 178
    .line 179
    sget v7, Lc0b;->d:F

    .line 180
    .line 181
    invoke-interface {v12, v7}, Lkr2;->l0(F)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    sget-object v12, Lpf7;->a:Lpf7;

    .line 186
    .line 187
    const/high16 v14, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v12, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const/high16 v14, 0x42580000    # 54.0f

    .line 194
    .line 195
    invoke-static {v11, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const/high16 v14, 0x41200000    # 10.0f

    .line 200
    .line 201
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v11, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget-object v14, Luz5;->A0:Lbk5;

    .line 210
    .line 211
    invoke-static {v11, v8, v9, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v13, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    or-int/2addr v9, v11

    .line 224
    invoke-virtual {v13, v7}, Li85;->d(F)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    or-int/2addr v9, v11

    .line 229
    const/high16 v11, 0x380000

    .line 230
    .line 231
    and-int v11, v24, v11

    .line 232
    .line 233
    const/high16 v14, 0x100000

    .line 234
    .line 235
    if-ne v11, v14, :cond_8

    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const/4 v11, 0x0

    .line 240
    :goto_8
    or-int/2addr v9, v11

    .line 241
    const/high16 v11, 0x70000

    .line 242
    .line 243
    and-int v11, v24, v11

    .line 244
    .line 245
    const/high16 v14, 0x20000

    .line 246
    .line 247
    if-ne v11, v14, :cond_9

    .line 248
    .line 249
    const/4 v11, 0x1

    .line 250
    goto :goto_9

    .line 251
    :cond_9
    const/4 v11, 0x0

    .line 252
    :goto_9
    or-int/2addr v9, v11

    .line 253
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v14, Lnw1;->a:Li91;

    .line 258
    .line 259
    if-nez v9, :cond_b

    .line 260
    .line 261
    if-ne v11, v14, :cond_a

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_a
    move/from16 v17, v7

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_b
    :goto_a
    new-instance v16, Lv92;

    .line 268
    .line 269
    const/16 v18, 0x5

    .line 270
    .line 271
    move-object/from16 v22, p6

    .line 272
    .line 273
    move-object/from16 v20, p7

    .line 274
    .line 275
    move/from16 v17, v7

    .line 276
    .line 277
    move-object/from16 v21, v10

    .line 278
    .line 279
    move-object/from16 v19, v15

    .line 280
    .line 281
    invoke-direct/range {v16 .. v22}, Lv92;-><init>(FILmn7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v11, v16

    .line 285
    .line 286
    invoke-virtual {v13, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :goto_b
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 290
    .line 291
    sget-object v7, Lprb;->a:Lprb;

    .line 292
    .line 293
    invoke-static {v8, v7, v11}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const/4 v8, 0x0

    .line 298
    invoke-static {v6, v8}, Lx31;->d(Lhq;Z)Ln87;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    iget-wide v10, v13, Li85;->T:J

    .line 303
    .line 304
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v13, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v11, Lhw1;->d:Lff;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13}, Li85;->j0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v11, v13, Li85;->S:Z

    .line 325
    .line 326
    sget-object v15, Lmf6;->Z:Ld16;

    .line 327
    .line 328
    if-eqz v11, :cond_c

    .line 329
    .line 330
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_c
    invoke-virtual {v13}, Li85;->s0()V

    .line 335
    .line 336
    .line 337
    :goto_c
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v13, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v8, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v13, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lujb;->j:Lujb;

    .line 350
    .line 351
    move-object/from16 v8, p0

    .line 352
    .line 353
    if-ne v8, v7, :cond_d

    .line 354
    .line 355
    const v0, -0x6cf2d5ea

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v12, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/high16 v0, 0x41000000    # 8.0f

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    const/4 v5, 0x1

    .line 371
    invoke-static {v1, v2, v0, v5}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    shr-int/lit8 v1, v24, 0x6

    .line 376
    .line 377
    and-int/lit8 v1, v1, 0xe

    .line 378
    .line 379
    or-int/lit8 v1, v1, 0x30

    .line 380
    .line 381
    invoke-static {v3, v4, v0, v13, v1}, Lc0b;->A(JLsf7;Lpw1;I)V

    .line 382
    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 386
    .line 387
    .line 388
    move v3, v7

    .line 389
    move-object v0, v12

    .line 390
    move-object/from16 v25, v14

    .line 391
    .line 392
    move/from16 v5, v17

    .line 393
    .line 394
    move/from16 v4, v24

    .line 395
    .line 396
    const/high16 v1, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/4 v6, 0x1

    .line 399
    goto/16 :goto_11

    .line 400
    .line 401
    :cond_d
    const/4 v7, 0x0

    .line 402
    const v9, -0x6cf13462

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 406
    .line 407
    .line 408
    const/high16 v9, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v12, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    sget-object v9, Lkc0;->a:Lec0;

    .line 415
    .line 416
    sget-object v11, Lff;->t:Lpy0;

    .line 417
    .line 418
    invoke-static {v9, v11, v13, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    iget-wide v3, v13, Li85;->T:J

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v13, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v13}, Li85;->j0()V

    .line 437
    .line 438
    .line 439
    iget-boolean v10, v13, Li85;->S:Z

    .line 440
    .line 441
    if-eqz v10, :cond_e

    .line 442
    .line 443
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_e
    invoke-virtual {v13}, Li85;->s0()V

    .line 448
    .line 449
    .line 450
    :goto_d
    invoke-static {v13, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v0, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const v3, -0xf486b83

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_11

    .line 477
    .line 478
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move-object v7, v4

    .line 483
    check-cast v7, Low;

    .line 484
    .line 485
    new-instance v4, Lbg6;

    .line 486
    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/4 v10, 0x1

    .line 490
    invoke-direct {v4, v9, v10}, Lbg6;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    invoke-static {v4, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const/4 v9, 0x0

    .line 498
    invoke-static {v6, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    iget-wide v9, v13, Li85;->T:J

    .line 503
    .line 504
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    sget-object v16, Lhw1;->d:Lff;

    .line 517
    .line 518
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13}, Li85;->j0()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v16, v3

    .line 525
    .line 526
    iget-boolean v3, v13, Li85;->S:Z

    .line 527
    .line 528
    if-eqz v3, :cond_f

    .line 529
    .line 530
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_f
    invoke-virtual {v13}, Li85;->s0()V

    .line 535
    .line 536
    .line 537
    :goto_f
    invoke-static {v13, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v13, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v9, v13, v1, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v13, v0, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    if-eqz v7, :cond_10

    .line 550
    .line 551
    const v3, 0x327016f0

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 555
    .line 556
    .line 557
    const/high16 v9, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v12, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move-object v4, v14

    .line 564
    const/16 v14, 0x61b0

    .line 565
    .line 566
    move-object v10, v15

    .line 567
    const/16 v15, 0xe8

    .line 568
    .line 569
    const/4 v8, 0x0

    .line 570
    move-object v11, v10

    .line 571
    const/4 v10, 0x0

    .line 572
    move-object/from16 v18, v11

    .line 573
    .line 574
    sget-object v11, Lg52;->a:Li91;

    .line 575
    .line 576
    move-object/from16 v19, v12

    .line 577
    .line 578
    const/4 v12, 0x0

    .line 579
    move/from16 v20, v17

    .line 580
    .line 581
    move-object/from16 v17, v5

    .line 582
    .line 583
    move/from16 v5, v20

    .line 584
    .line 585
    move-object/from16 v25, v4

    .line 586
    .line 587
    move-object/from16 v21, v6

    .line 588
    .line 589
    move-object/from16 v20, v18

    .line 590
    .line 591
    move/from16 v4, v24

    .line 592
    .line 593
    const/4 v6, 0x1

    .line 594
    move-object/from16 v18, v0

    .line 595
    .line 596
    move-object/from16 v0, v19

    .line 597
    .line 598
    move-object/from16 v19, v1

    .line 599
    .line 600
    move v1, v9

    .line 601
    move-object v9, v3

    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-static/range {v7 .. v15}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_10
    move/from16 v3, v17

    .line 611
    .line 612
    move-object/from16 v17, v5

    .line 613
    .line 614
    move v5, v3

    .line 615
    move-object/from16 v18, v0

    .line 616
    .line 617
    move-object/from16 v19, v1

    .line 618
    .line 619
    move-object/from16 v21, v6

    .line 620
    .line 621
    move-object v0, v12

    .line 622
    move-object/from16 v25, v14

    .line 623
    .line 624
    move-object/from16 v20, v15

    .line 625
    .line 626
    move/from16 v4, v24

    .line 627
    .line 628
    const/high16 v1, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v6, 0x1

    .line 632
    const v7, 0x327223e1

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 639
    .line 640
    .line 641
    :goto_10
    invoke-virtual {v13, v6}, Li85;->r(Z)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v1, v17

    .line 645
    .line 646
    move/from16 v17, v5

    .line 647
    .line 648
    move-object v5, v1

    .line 649
    move-object/from16 v8, p0

    .line 650
    .line 651
    move-object v12, v0

    .line 652
    move/from16 v24, v4

    .line 653
    .line 654
    move-object/from16 v3, v16

    .line 655
    .line 656
    move-object/from16 v0, v18

    .line 657
    .line 658
    move-object/from16 v1, v19

    .line 659
    .line 660
    move-object/from16 v15, v20

    .line 661
    .line 662
    move-object/from16 v6, v21

    .line 663
    .line 664
    move-object/from16 v14, v25

    .line 665
    .line 666
    goto/16 :goto_e

    .line 667
    .line 668
    :cond_11
    move-object v0, v12

    .line 669
    move-object/from16 v25, v14

    .line 670
    .line 671
    move/from16 v5, v17

    .line 672
    .line 673
    move/from16 v4, v24

    .line 674
    .line 675
    const/high16 v1, 0x3f800000    # 1.0f

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    const/4 v6, 0x1

    .line 679
    invoke-static {v13, v3, v6, v3}, Lrr0;->t(Li85;ZZZ)V

    .line 680
    .line 681
    .line 682
    :goto_11
    invoke-static {v0, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    and-int/lit16 v0, v4, 0x1c00

    .line 687
    .line 688
    const/16 v1, 0x800

    .line 689
    .line 690
    if-ne v0, v1, :cond_12

    .line 691
    .line 692
    move v8, v6

    .line 693
    goto :goto_12

    .line 694
    :cond_12
    move v8, v3

    .line 695
    :goto_12
    const v0, 0xe000

    .line 696
    .line 697
    .line 698
    and-int/2addr v0, v4

    .line 699
    const/16 v1, 0x4000

    .line 700
    .line 701
    if-ne v0, v1, :cond_13

    .line 702
    .line 703
    move v0, v6

    .line 704
    goto :goto_13

    .line 705
    :cond_13
    move v0, v3

    .line 706
    :goto_13
    or-int/2addr v0, v8

    .line 707
    and-int/lit16 v1, v4, 0x380

    .line 708
    .line 709
    const/16 v2, 0x100

    .line 710
    .line 711
    if-ne v1, v2, :cond_14

    .line 712
    .line 713
    move v8, v6

    .line 714
    goto :goto_14

    .line 715
    :cond_14
    move v8, v3

    .line 716
    :goto_14
    or-int/2addr v0, v8

    .line 717
    invoke-virtual {v13, v5}, Li85;->d(F)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    or-int/2addr v0, v1

    .line 722
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-nez v0, :cond_16

    .line 727
    .line 728
    move-object/from16 v4, v25

    .line 729
    .line 730
    if-ne v1, v4, :cond_15

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_15
    move v10, v6

    .line 734
    goto :goto_16

    .line 735
    :cond_16
    :goto_15
    new-instance v0, Li46;

    .line 736
    .line 737
    move/from16 v23, v6

    .line 738
    .line 739
    const/4 v6, 0x1

    .line 740
    move-wide/from16 v3, p2

    .line 741
    .line 742
    move/from16 v1, p4

    .line 743
    .line 744
    move/from16 v2, p5

    .line 745
    .line 746
    move/from16 v10, v23

    .line 747
    .line 748
    invoke-direct/range {v0 .. v6}, Li46;-><init>(FFJFI)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object v1, v0

    .line 755
    :goto_16
    check-cast v1, Lg65;

    .line 756
    .line 757
    const/4 v0, 0x6

    .line 758
    invoke-static {v0, v13, v1, v7}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_17
    invoke-virtual {v13}, Li85;->Z()V

    .line 766
    .line 767
    .line 768
    :goto_17
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    if-eqz v10, :cond_18

    .line 773
    .line 774
    new-instance v0, Lkza;

    .line 775
    .line 776
    move-object/from16 v1, p0

    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    move-wide/from16 v3, p2

    .line 781
    .line 782
    move/from16 v5, p4

    .line 783
    .line 784
    move/from16 v6, p5

    .line 785
    .line 786
    move-object/from16 v7, p6

    .line 787
    .line 788
    move-object/from16 v8, p7

    .line 789
    .line 790
    move/from16 v9, p9

    .line 791
    .line 792
    invoke-direct/range {v0 .. v9}, Lkza;-><init>(Lujb;Ljava/util/List;JFFLl65;Lv55;I)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v10, Lir9;->d:Lk65;

    .line 796
    .line 797
    :cond_18
    return-void
.end method

.method public static final I(Ljava/lang/String;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x3d1b2322

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lemb;->b()Lyq5;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lyq5;->b()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lypb;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lwpb;

    .line 63
    .line 64
    iget-object v4, v4, Lwpb;->n:Lwbb;

    .line 65
    .line 66
    sget-object v9, Lo05;->o:Lo05;

    .line 67
    .line 68
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lyma;->u(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    sget-object v5, Liq1;->a:Lora;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lgq1;

    .line 84
    .line 85
    iget-wide v5, v5, Lgq1;->s:J

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v18, 0x4

    .line 90
    .line 91
    sget-object v13, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    const/high16 v14, 0x40c00000    # 6.0f

    .line 94
    .line 95
    const/high16 v15, 0x41b00000    # 22.0f

    .line 96
    .line 97
    const/high16 v17, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const v26, 0x1feb8

    .line 106
    .line 107
    .line 108
    move-object/from16 v23, v2

    .line 109
    .line 110
    move-object v2, v3

    .line 111
    move-object/from16 v22, v4

    .line 112
    .line 113
    move-wide v4, v5

    .line 114
    move-object v3, v7

    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const-wide/16 v15, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/high16 v24, 0x6180000

    .line 134
    .line 135
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v23, v2

    .line 140
    .line 141
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    new-instance v3, Lta8;

    .line 151
    .line 152
    const/16 v4, 0x1d

    .line 153
    .line 154
    invoke-direct {v3, v0, v1, v4}, Lta8;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 158
    .line 159
    :cond_3
    return-void
.end method

.method public static final J(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, 0x41becd0d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    move/from16 v27, v2

    .line 50
    .line 51
    and-int/lit8 v2, v27, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v2, v3, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v2, v10

    .line 61
    :goto_3
    and-int/lit8 v3, v27, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v3, v2}, Li85;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    sget-object v2, Lpf7;->a:Lpf7;

    .line 70
    .line 71
    const/high16 v12, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v2, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, 0x40c00000    # 6.0f

    .line 78
    .line 79
    const/high16 v14, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-static {v3, v4, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lff;->u:Lpy0;

    .line 86
    .line 87
    sget-object v5, Lkc0;->a:Lec0;

    .line 88
    .line 89
    const/16 v6, 0x30

    .line 90
    .line 91
    invoke-static {v5, v4, v7, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-wide v5, v7, Li85;->T:J

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v8, Lhw1;->d:Lff;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Li85;->j0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v8, v7, Li85;->S:Z

    .line 118
    .line 119
    sget-object v13, Lmf6;->Z:Ld16;

    .line 120
    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    invoke-virtual {v7, v13}, Li85;->l(Lv55;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v7}, Li85;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 131
    .line 132
    invoke-static {v7, v15, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lff;->Q:Ltv1;

    .line 136
    .line 137
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v6, Lff;->S:Ltv1;

    .line 145
    .line 146
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lff;->P:Ltv1;

    .line 153
    .line 154
    invoke-static {v7, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Le;->x()Ljr5;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v8, Lemb;->a:Lemb;

    .line 162
    .line 163
    const-string v9, "Fechar"

    .line 164
    .line 165
    invoke-virtual {v8, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v14, Liq1;->a:Lora;

    .line 170
    .line 171
    invoke-virtual {v7, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v11, v16

    .line 176
    .line 177
    check-cast v11, Lgq1;

    .line 178
    .line 179
    move-object/from16 v17, v13

    .line 180
    .line 181
    iget-wide v12, v11, Lgq1;->q:J

    .line 182
    .line 183
    sget-object v11, Lz3a;->a:Ly3a;

    .line 184
    .line 185
    invoke-static {v2, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v11, 0x0

    .line 190
    const/16 v0, 0xf

    .line 191
    .line 192
    invoke-static {v2, v10, v11, v1, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/high16 v2, 0x41300000    # 11.0f

    .line 197
    .line 198
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/high16 v2, 0x41b00000    # 22.0f

    .line 203
    .line 204
    invoke-static {v0, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v2, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    move-object v11, v2

    .line 211
    move-object v2, v3

    .line 212
    move-object v3, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object/from16 v30, v4

    .line 215
    .line 216
    move-object v4, v0

    .line 217
    move-object/from16 v0, v30

    .line 218
    .line 219
    move-wide/from16 v30, v12

    .line 220
    .line 221
    move-object v12, v5

    .line 222
    move-object v13, v11

    .line 223
    move-object v11, v6

    .line 224
    move-wide/from16 v5, v30

    .line 225
    .line 226
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 227
    .line 228
    .line 229
    move-object v2, v13

    .line 230
    new-instance v13, Lbg6;

    .line 231
    .line 232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    invoke-direct {v13, v3, v4}, Lbg6;-><init>(FZ)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v3, v17

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    const/16 v18, 0xe

    .line 243
    .line 244
    move-object v5, v15

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object v6, v3

    .line 249
    move-object v3, v14

    .line 250
    const/high16 v14, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v9, Lkc0;->c:Lfc0;

    .line 257
    .line 258
    sget-object v13, Lff;->w:Loy0;

    .line 259
    .line 260
    invoke-static {v9, v13, v7, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    iget-wide v13, v7, Li85;->T:J

    .line 265
    .line 266
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v7, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v7}, Li85;->j0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v14, v7, Li85;->S:Z

    .line 282
    .line 283
    if-eqz v14, :cond_6

    .line 284
    .line 285
    invoke-virtual {v7, v6}, Li85;->l(Lv55;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_6
    invoke-virtual {v7}, Li85;->s0()V

    .line 290
    .line 291
    .line 292
    :goto_5
    invoke-static {v7, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, v0, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v7, v11, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v7, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "Exportar"

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v0, Lypb;->a:Lora;

    .line 311
    .line 312
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lwpb;

    .line 317
    .line 318
    iget-object v5, v5, Lwpb;->g:Lwbb;

    .line 319
    .line 320
    sget-object v9, Lo05;->p:Lo05;

    .line 321
    .line 322
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Lgq1;

    .line 327
    .line 328
    iget-wide v10, v6, Lgq1;->q:J

    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const v26, 0x1ffba

    .line 333
    .line 334
    .line 335
    move-object v6, v3

    .line 336
    const/4 v3, 0x0

    .line 337
    move-object v8, v6

    .line 338
    move-object/from16 v21, v7

    .line 339
    .line 340
    const-wide/16 v6, 0x0

    .line 341
    .line 342
    move-object v12, v8

    .line 343
    const/4 v8, 0x0

    .line 344
    move/from16 v19, v4

    .line 345
    .line 346
    move-object/from16 v22, v5

    .line 347
    .line 348
    move-wide v4, v10

    .line 349
    const/4 v10, 0x0

    .line 350
    move-object v13, v12

    .line 351
    const-wide/16 v11, 0x0

    .line 352
    .line 353
    move-object v14, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move-object v15, v14

    .line 356
    const/4 v14, 0x0

    .line 357
    move-object/from16 v17, v15

    .line 358
    .line 359
    const-wide/16 v15, 0x0

    .line 360
    .line 361
    move-object/from16 v18, v17

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    move-object/from16 v20, v18

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move/from16 v23, v19

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    move-object/from16 v24, v20

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    move/from16 v28, v23

    .line 378
    .line 379
    move-object/from16 v23, v21

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    move-object/from16 v29, v24

    .line 384
    .line 385
    const/high16 v24, 0x180000

    .line 386
    .line 387
    move-object/from16 v1, v29

    .line 388
    .line 389
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v7, v23

    .line 393
    .line 394
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lwpb;

    .line 399
    .line 400
    iget-object v0, v0, Lwpb;->n:Lwbb;

    .line 401
    .line 402
    invoke-virtual {v7, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lgq1;

    .line 407
    .line 408
    iget-wide v2, v1, Lgq1;->s:J

    .line 409
    .line 410
    and-int/lit8 v22, v27, 0xe

    .line 411
    .line 412
    const/16 v23, 0x6180

    .line 413
    .line 414
    const v24, 0x1affa

    .line 415
    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    const-wide/16 v4, 0x0

    .line 419
    .line 420
    const/4 v6, 0x0

    .line 421
    move-object/from16 v21, v7

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    const-wide/16 v9, 0x0

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const-wide/16 v13, 0x0

    .line 429
    .line 430
    const/4 v15, 0x2

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x1

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    move-object/from16 v20, v0

    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v7, v21

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_7
    invoke-virtual {v7}, Li85;->Z()V

    .line 455
    .line 456
    .line 457
    :goto_6
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-eqz v1, :cond_8

    .line 462
    .line 463
    new-instance v2, Lin0;

    .line 464
    .line 465
    const/4 v3, 0x6

    .line 466
    move-object/from16 v4, p1

    .line 467
    .line 468
    move/from16 v5, p3

    .line 469
    .line 470
    invoke-direct {v2, v0, v4, v5, v3}, Lin0;-><init>(Ljava/lang/String;Lv55;II)V

    .line 471
    .line 472
    .line 473
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 474
    .line 475
    :cond_8
    return-void
.end method

.method public static final K(ZLv55;Lv55;Lpw1;I)V
    .locals 50

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, -0x57ceed83

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Li85;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v4, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v5, v0, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    if-eq v5, v6, :cond_6

    .line 80
    .line 81
    move v5, v8

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v5, v7

    .line 84
    :goto_6
    and-int/2addr v0, v8

    .line 85
    invoke-virtual {v10, v0, v5}, Li85;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_d

    .line 90
    .line 91
    const/high16 v0, 0x41900000    # 18.0f

    .line 92
    .line 93
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0xd

    .line 99
    .line 100
    sget-object v17, Lpf7;->a:Lpf7;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/high16 v13, 0x41200000    # 10.0f

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v11, v17

    .line 107
    .line 108
    invoke-static/range {v11 .. v16}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object/from16 v30, v11

    .line 113
    .line 114
    const/high16 v9, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v6, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-wide v11, 0xff1b1036L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    new-instance v13, Lzo1;

    .line 134
    .line 135
    invoke-direct {v13, v11, v12}, Lzo1;-><init>(J)V

    .line 136
    .line 137
    .line 138
    const-wide v11, 0xff0e0a1cL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v11, v12}, Ltbc;->k(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    new-instance v14, Lzo1;

    .line 148
    .line 149
    invoke-direct {v14, v11, v12}, Lzo1;-><init>(J)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v13, v14}, [Lzo1;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v11}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v13, 0xe

    .line 162
    .line 163
    invoke-static {v11, v12, v12, v13}, Lh8b;->G(Ljava/util/List;FFI)Lxv6;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x6

    .line 169
    invoke-static {v6, v11, v14, v15}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const v11, 0x3eb33333    # 0.35f

    .line 174
    .line 175
    .line 176
    sget-wide v0, Lc0b;->b:J

    .line 177
    .line 178
    invoke-static {v0, v1, v11}, Lzo1;->c(JF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    invoke-static {v6, v9, v12, v13, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/high16 v6, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-static {v5, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v11, Lkc0;->c:Lfc0;

    .line 193
    .line 194
    sget-object v12, Lff;->w:Loy0;

    .line 195
    .line 196
    invoke-static {v11, v12, v10, v7}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-wide v12, v10, Li85;->T:J

    .line 201
    .line 202
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v18, Lhw1;->d:Lff;

    .line 215
    .line 216
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Li85;->j0()V

    .line 220
    .line 221
    .line 222
    iget-boolean v6, v10, Li85;->S:Z

    .line 223
    .line 224
    move/from16 v19, v6

    .line 225
    .line 226
    sget-object v6, Lmf6;->Z:Ld16;

    .line 227
    .line 228
    if-eqz v19, :cond_7

    .line 229
    .line 230
    invoke-virtual {v10, v6}, Li85;->l(Lv55;)V

    .line 231
    .line 232
    .line 233
    :goto_7
    move-object/from16 v19, v6

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    invoke-virtual {v10}, Li85;->s0()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_8
    sget-object v6, Lff;->R:Ltv1;

    .line 241
    .line 242
    invoke-static {v10, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v11, Lff;->Q:Ltv1;

    .line 246
    .line 247
    invoke-static {v10, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    sget-object v13, Lff;->S:Ltv1;

    .line 255
    .line 256
    invoke-static {v10, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 260
    .line 261
    .line 262
    sget-object v12, Lff;->P:Ltv1;

    .line 263
    .line 264
    invoke-static {v10, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v5, Lemb;->a:Lemb;

    .line 268
    .line 269
    const-string v7, "Exporte sem esperar o celular"

    .line 270
    .line 271
    invoke-virtual {v5, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    move-object/from16 v21, v6

    .line 276
    .line 277
    sget-object v6, Lypb;->a:Lora;

    .line 278
    .line 279
    invoke-virtual {v10, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    move-object/from16 v8, v22

    .line 284
    .line 285
    check-cast v8, Lwpb;

    .line 286
    .line 287
    iget-object v8, v8, Lwpb;->h:Lwbb;

    .line 288
    .line 289
    move-object/from16 v22, v12

    .line 290
    .line 291
    sget-object v12, Lo05;->p:Lo05;

    .line 292
    .line 293
    move-object/from16 v24, v5

    .line 294
    .line 295
    move-object v5, v7

    .line 296
    move-object/from16 v25, v8

    .line 297
    .line 298
    sget-wide v7, Lzo1;->d:J

    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const v29, 0x1ffba

    .line 303
    .line 304
    .line 305
    move-object/from16 v26, v6

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    move/from16 v31, v9

    .line 309
    .line 310
    move-object/from16 v27, v26

    .line 311
    .line 312
    move-object/from16 v26, v10

    .line 313
    .line 314
    const-wide/16 v9, 0x0

    .line 315
    .line 316
    move-object/from16 v32, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v33, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v34, v14

    .line 323
    .line 324
    move/from16 v35, v15

    .line 325
    .line 326
    const-wide/16 v14, 0x0

    .line 327
    .line 328
    const/16 v36, 0x0

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v37, 0xe

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move-object/from16 v39, v19

    .line 337
    .line 338
    const/high16 v38, 0x41600000    # 14.0f

    .line 339
    .line 340
    const-wide/16 v18, 0x0

    .line 341
    .line 342
    const/16 v40, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    move-object/from16 v41, v21

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    move-object/from16 v42, v22

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v43, 0x1

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    move-object/from16 v44, v24

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    move-object/from16 v45, v27

    .line 363
    .line 364
    const v27, 0x180180

    .line 365
    .line 366
    .line 367
    move-object/from16 v47, v39

    .line 368
    .line 369
    move/from16 v2, v40

    .line 370
    .line 371
    move-object/from16 v46, v42

    .line 372
    .line 373
    move-object/from16 v4, v44

    .line 374
    .line 375
    move-object/from16 v3, v45

    .line 376
    .line 377
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 378
    .line 379
    .line 380
    move-wide v5, v7

    .line 381
    move-object/from16 v34, v12

    .line 382
    .line 383
    move-object/from16 v10, v26

    .line 384
    .line 385
    const-string v7, "O mesmo v\u00eddeo, renderizado numa GPU de servidor."

    .line 386
    .line 387
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v10, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lwpb;

    .line 396
    .line 397
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 398
    .line 399
    const v9, 0x3f333333    # 0.7f

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v6, v9}, Lzo1;->c(JF)J

    .line 403
    .line 404
    .line 405
    move-result-wide v11

    .line 406
    const/16 v22, 0x5

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/high16 v19, 0x40000000    # 2.0f

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/high16 v21, 0x41400000    # 12.0f

    .line 415
    .line 416
    move-object/from16 v17, v30

    .line 417
    .line 418
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    const v29, 0x1fff8

    .line 423
    .line 424
    .line 425
    move-wide v13, v5

    .line 426
    move-object v6, v9

    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    move-object v5, v7

    .line 430
    move-object/from16 v25, v8

    .line 431
    .line 432
    move-wide v7, v11

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    move-wide v14, v13

    .line 436
    const/4 v13, 0x0

    .line 437
    move-wide/from16 v18, v14

    .line 438
    .line 439
    const-wide/16 v14, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    move-wide/from16 v22, v18

    .line 444
    .line 445
    const-wide/16 v18, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move/from16 v24, v21

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move-wide/from16 v35, v22

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move/from16 v27, v24

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    move/from16 v39, v27

    .line 464
    .line 465
    const/16 v27, 0x1b0

    .line 466
    .line 467
    move-wide/from16 v48, v0

    .line 468
    .line 469
    move/from16 v0, v39

    .line 470
    .line 471
    move-wide/from16 v39, v48

    .line 472
    .line 473
    move-object/from16 v3, v30

    .line 474
    .line 475
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v10, v26

    .line 479
    .line 480
    invoke-static {v2, v10}, Lc0b;->t(ILpw1;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v3, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v10, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 488
    .line 489
    .line 490
    invoke-static {}, Lscc;->Y()Ljr5;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string v5, "Bem mais r\u00e1pido"

    .line 495
    .line 496
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    const-string v6, "A placa de v\u00eddeo do servidor faz o trabalho pesado, n\u00e3o o seu celular."

    .line 501
    .line 502
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v1, v5, v6, v10, v2}, Lc0b;->x(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 507
    .line 508
    .line 509
    sget-object v1, Lqhc;->V:Ljr5;

    .line 510
    .line 511
    const/high16 v5, 0x41500000    # 13.0f

    .line 512
    .line 513
    if-eqz v1, :cond_8

    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_8
    new-instance v11, Lir5;

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    const/16 v21, 0x60

    .line 522
    .line 523
    const-string v12, "Filled.BatteryChargingFull"

    .line 524
    .line 525
    const/high16 v13, 0x41c00000    # 24.0f

    .line 526
    .line 527
    const/high16 v14, 0x41c00000    # 24.0f

    .line 528
    .line 529
    const/high16 v15, 0x41c00000    # 24.0f

    .line 530
    .line 531
    const/high16 v16, 0x41c00000    # 24.0f

    .line 532
    .line 533
    const-wide/16 v17, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    invoke-direct/range {v11 .. v21}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 538
    .line 539
    .line 540
    sget v1, Lzub;->a:I

    .line 541
    .line 542
    new-instance v14, Lroa;

    .line 543
    .line 544
    sget-wide v6, Lzo1;->b:J

    .line 545
    .line 546
    invoke-direct {v14, v6, v7}, Lroa;-><init>(J)V

    .line 547
    .line 548
    .line 549
    new-instance v15, Lxu8;

    .line 550
    .line 551
    invoke-direct {v15}, Lxu8;-><init>()V

    .line 552
    .line 553
    .line 554
    const v1, 0x417ab852    # 15.67f

    .line 555
    .line 556
    .line 557
    const/high16 v6, 0x40800000    # 4.0f

    .line 558
    .line 559
    invoke-virtual {v15, v1, v6}, Lxu8;->j(FF)V

    .line 560
    .line 561
    .line 562
    const/high16 v1, 0x41600000    # 14.0f

    .line 563
    .line 564
    invoke-virtual {v15, v1}, Lxu8;->f(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v1, 0x40000000    # 2.0f

    .line 568
    .line 569
    invoke-virtual {v15, v1}, Lxu8;->o(F)V

    .line 570
    .line 571
    .line 572
    const/high16 v6, -0x3f800000    # -4.0f

    .line 573
    .line 574
    invoke-virtual {v15, v6}, Lxu8;->g(F)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v1}, Lxu8;->p(F)V

    .line 578
    .line 579
    .line 580
    const v6, 0x410547ae    # 8.33f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v15, v6}, Lxu8;->f(F)V

    .line 584
    .line 585
    .line 586
    const/high16 v20, 0x40e00000    # 7.0f

    .line 587
    .line 588
    const v21, 0x40aa8f5c    # 5.33f

    .line 589
    .line 590
    .line 591
    const v16, 0x40f33333    # 7.6f

    .line 592
    .line 593
    .line 594
    const/high16 v17, 0x40800000    # 4.0f

    .line 595
    .line 596
    const/high16 v18, 0x40e00000    # 7.0f

    .line 597
    .line 598
    const v19, 0x40933333    # 4.6f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v15 .. v21}, Lxu8;->d(FFFFFF)V

    .line 602
    .line 603
    .line 604
    const v6, 0x417547ae    # 15.33f

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15, v6}, Lxu8;->p(F)V

    .line 608
    .line 609
    .line 610
    const v20, 0x410547ae    # 8.33f

    .line 611
    .line 612
    .line 613
    const/high16 v21, 0x41b00000    # 22.0f

    .line 614
    .line 615
    const/high16 v16, 0x40e00000    # 7.0f

    .line 616
    .line 617
    const v17, 0x41ab3333    # 21.4f

    .line 618
    .line 619
    .line 620
    const v18, 0x40f33333    # 7.6f

    .line 621
    .line 622
    .line 623
    const/high16 v19, 0x41b00000    # 22.0f

    .line 624
    .line 625
    invoke-virtual/range {v15 .. v21}, Lxu8;->d(FFFFFF)V

    .line 626
    .line 627
    .line 628
    const v6, 0x40ea8f5c    # 7.33f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15, v6}, Lxu8;->g(F)V

    .line 632
    .line 633
    .line 634
    const v20, 0x3fab851f    # 1.34f

    .line 635
    .line 636
    .line 637
    const v21, -0x4055c28f    # -1.33f

    .line 638
    .line 639
    .line 640
    const v16, 0x3f3d70a4    # 0.74f

    .line 641
    .line 642
    .line 643
    const/16 v17, 0x0

    .line 644
    .line 645
    const v18, 0x3fab851f    # 1.34f

    .line 646
    .line 647
    .line 648
    const v19, -0x40e66666    # -0.6f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v15 .. v21}, Lxu8;->e(FFFFFF)V

    .line 652
    .line 653
    .line 654
    const v6, 0x40aa8f5c    # 5.33f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v6}, Lxu8;->o(F)V

    .line 658
    .line 659
    .line 660
    const v20, 0x417ab852    # 15.67f

    .line 661
    .line 662
    .line 663
    const/high16 v21, 0x40800000    # 4.0f

    .line 664
    .line 665
    const/high16 v16, 0x41880000    # 17.0f

    .line 666
    .line 667
    const v17, 0x40933333    # 4.6f

    .line 668
    .line 669
    .line 670
    const v18, 0x41833333    # 16.4f

    .line 671
    .line 672
    .line 673
    const/high16 v19, 0x40800000    # 4.0f

    .line 674
    .line 675
    invoke-virtual/range {v15 .. v21}, Lxu8;->d(FFFFFF)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v15}, Lxu8;->c()V

    .line 679
    .line 680
    .line 681
    const/high16 v6, 0x41300000    # 11.0f

    .line 682
    .line 683
    const/high16 v7, 0x41a00000    # 20.0f

    .line 684
    .line 685
    invoke-virtual {v15, v6, v7}, Lxu8;->j(FF)V

    .line 686
    .line 687
    .line 688
    const/high16 v8, -0x3f500000    # -5.5f

    .line 689
    .line 690
    invoke-virtual {v15, v8}, Lxu8;->p(F)V

    .line 691
    .line 692
    .line 693
    const/high16 v8, 0x41100000    # 9.0f

    .line 694
    .line 695
    invoke-virtual {v15, v8}, Lxu8;->f(F)V

    .line 696
    .line 697
    .line 698
    const/high16 v8, 0x40e00000    # 7.0f

    .line 699
    .line 700
    const/high16 v9, 0x40b00000    # 5.5f

    .line 701
    .line 702
    invoke-static {v15, v5, v8, v9, v1}, Lrr0;->A(Lxu8;FFFF)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v15, v6, v7}, Lxu8;->h(FF)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v15}, Lxu8;->c()V

    .line 709
    .line 710
    .line 711
    iget-object v12, v15, Lxu8;->a:Ljava/util/ArrayList;

    .line 712
    .line 713
    const/16 v20, 0x3800

    .line 714
    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const/high16 v16, 0x3f800000    # 1.0f

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v18, 0x2

    .line 722
    .line 723
    const/high16 v19, 0x3f800000    # 1.0f

    .line 724
    .line 725
    invoke-static/range {v11 .. v20}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11}, Lir5;->c()Ljr5;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    sput-object v1, Lqhc;->V:Ljr5;

    .line 733
    .line 734
    :goto_9
    const-string v6, "O celular fica livre"

    .line 735
    .line 736
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    const-string v7, "N\u00e3o esquenta nem gasta bateria renderizando. D\u00e1 para usar outro app enquanto isso."

    .line 741
    .line 742
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v1, v6, v7, v10, v2}, Lc0b;->x(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 747
    .line 748
    .line 749
    invoke-static {}, Lrq2;->B()Ljr5;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const-string v6, "Projeto pesado sem sofrer"

    .line 754
    .line 755
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    const-string v7, "Muitos efeitos, camadas e 4K: quem aguenta \u00e9 a nuvem."

    .line 760
    .line 761
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-static {v1, v6, v7, v10, v2}, Lc0b;->x(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 766
    .line 767
    .line 768
    invoke-static {}, Lpka;->q()Ljr5;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const-string v6, "Igual ao do celular"

    .line 773
    .line 774
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    const-string v7, "O mesmo motor do app renderiza l\u00e1: o v\u00eddeo sai igual, quadro a quadro."

    .line 779
    .line 780
    invoke-virtual {v4, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-static {v1, v6, v7, v10, v2}, Lc0b;->x(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V

    .line 785
    .line 786
    .line 787
    invoke-static {v3, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v10, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 792
    .line 793
    .line 794
    const/high16 v0, 0x3f800000    # 1.0f

    .line 795
    .line 796
    invoke-static {v3, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/high16 v38, 0x41600000    # 14.0f

    .line 801
    .line 802
    invoke-static/range {v38 .. v38}, Lz3a;->b(F)Ly3a;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v1, Lzo1;

    .line 811
    .line 812
    move-wide/from16 v6, v39

    .line 813
    .line 814
    invoke-direct {v1, v6, v7}, Lzo1;-><init>(J)V

    .line 815
    .line 816
    .line 817
    const-wide v6, 0xffbf68fcL

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    invoke-static {v6, v7}, Ltbc;->k(J)J

    .line 823
    .line 824
    .line 825
    move-result-wide v6

    .line 826
    new-instance v8, Lzo1;

    .line 827
    .line 828
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 829
    .line 830
    .line 831
    new-instance v6, Lzo1;

    .line 832
    .line 833
    sget-wide v11, Lc0b;->c:J

    .line 834
    .line 835
    invoke-direct {v6, v11, v12}, Lzo1;-><init>(J)V

    .line 836
    .line 837
    .line 838
    filled-new-array {v1, v8, v6}, [Lzo1;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    const/16 v6, 0xe

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    invoke-static {v1, v7, v7, v6}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    const/4 v6, 0x0

    .line 854
    const/4 v8, 0x6

    .line 855
    invoke-static {v0, v1, v6, v8}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    if-eqz p0, :cond_9

    .line 860
    .line 861
    move-object/from16 v1, p2

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_9
    move-object/from16 v1, p1

    .line 865
    .line 866
    :goto_a
    const/16 v8, 0xf

    .line 867
    .line 868
    invoke-static {v0, v2, v6, v1, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const/4 v1, 0x1

    .line 873
    invoke-static {v0, v7, v5, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    sget-object v2, Lff;->u:Lpy0;

    .line 878
    .line 879
    const/16 v5, 0x36

    .line 880
    .line 881
    sget-object v6, Lkc0;->d:Lh8b;

    .line 882
    .line 883
    invoke-static {v6, v2, v10, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    iget-wide v5, v10, Li85;->T:J

    .line 888
    .line 889
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-virtual {v10}, Li85;->j0()V

    .line 902
    .line 903
    .line 904
    iget-boolean v7, v10, Li85;->S:Z

    .line 905
    .line 906
    if-eqz v7, :cond_a

    .line 907
    .line 908
    move-object/from16 v7, v47

    .line 909
    .line 910
    invoke-virtual {v10, v7}, Li85;->l(Lv55;)V

    .line 911
    .line 912
    .line 913
    :goto_b
    move-object/from16 v7, v41

    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_a
    invoke-virtual {v10}, Li85;->s0()V

    .line 917
    .line 918
    .line 919
    goto :goto_b

    .line 920
    :goto_c
    invoke-static {v10, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v2, v32

    .line 924
    .line 925
    invoke-static {v10, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, v33

    .line 929
    .line 930
    invoke-static {v5, v10, v2, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v2, v46

    .line 934
    .line 935
    invoke-static {v10, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    if-eqz p0, :cond_b

    .line 939
    .line 940
    invoke-static {}, Ln77;->R()Ljr5;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    :goto_d
    move-object v5, v0

    .line 945
    const/high16 v0, 0x41900000    # 18.0f

    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_b
    invoke-static {}, Lwec;->A()Ljr5;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    goto :goto_d

    .line 953
    :goto_e
    invoke-static {v3, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    const/16 v11, 0xdb0

    .line 958
    .line 959
    const/4 v12, 0x0

    .line 960
    const/4 v6, 0x0

    .line 961
    move-wide/from16 v8, v35

    .line 962
    .line 963
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 964
    .line 965
    .line 966
    if-eqz p0, :cond_c

    .line 967
    .line 968
    const-string v0, "Renderizar na nuvem"

    .line 969
    .line 970
    :goto_f
    invoke-virtual {v4, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    move-object v5, v0

    .line 975
    move-object/from16 v0, v45

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_c
    const-string v0, "Desbloquear com o PRO"

    .line 979
    .line 980
    goto :goto_f

    .line 981
    :goto_10
    invoke-virtual {v10, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lwpb;

    .line 986
    .line 987
    iget-object v0, v0, Lwpb;->i:Lwbb;

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v22, 0xe

    .line 992
    .line 993
    const/high16 v18, 0x41000000    # 8.0f

    .line 994
    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    const/16 v20, 0x0

    .line 998
    .line 999
    move-object/from16 v17, v3

    .line 1000
    .line 1001
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    const/16 v28, 0x0

    .line 1006
    .line 1007
    const v29, 0x1ffb8

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v26, v10

    .line 1011
    .line 1012
    const-wide/16 v9, 0x0

    .line 1013
    .line 1014
    const/4 v11, 0x0

    .line 1015
    const/4 v13, 0x0

    .line 1016
    const-wide/16 v14, 0x0

    .line 1017
    .line 1018
    const/16 v16, 0x0

    .line 1019
    .line 1020
    const/16 v17, 0x0

    .line 1021
    .line 1022
    const-wide/16 v18, 0x0

    .line 1023
    .line 1024
    const/16 v20, 0x0

    .line 1025
    .line 1026
    const/16 v21, 0x0

    .line 1027
    .line 1028
    const/16 v22, 0x0

    .line 1029
    .line 1030
    const/16 v23, 0x0

    .line 1031
    .line 1032
    const/16 v24, 0x0

    .line 1033
    .line 1034
    const v27, 0x1801b0

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v25, v0

    .line 1038
    .line 1039
    move-object/from16 v12, v34

    .line 1040
    .line 1041
    move-wide/from16 v7, v35

    .line 1042
    .line 1043
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v10, v26

    .line 1047
    .line 1048
    invoke-virtual {v10, v1}, Li85;->r(Z)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v10, v1}, Li85;->r(Z)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_11

    .line 1055
    :cond_d
    invoke-virtual {v10}, Li85;->Z()V

    .line 1056
    .line 1057
    .line 1058
    :goto_11
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    if-eqz v6, :cond_e

    .line 1063
    .line 1064
    new-instance v0, Lxi2;

    .line 1065
    .line 1066
    const/4 v5, 0x5

    .line 1067
    move/from16 v1, p0

    .line 1068
    .line 1069
    move-object/from16 v2, p1

    .line 1070
    .line 1071
    move-object/from16 v3, p2

    .line 1072
    .line 1073
    move/from16 v4, p4

    .line 1074
    .line 1075
    invoke-direct/range {v0 .. v5}, Lxi2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1079
    .line 1080
    :cond_e
    return-void
.end method

.method public static final L(Lujb;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ltv7;->t:Lck2;

    .line 23
    .line 24
    sget-wide v0, Ltv7;->n:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    sget-object p0, Ltv7;->t:Lck2;

    .line 34
    .line 35
    sget-wide v0, Ltv7;->h:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_2
    sget-object p0, Ltv7;->t:Lck2;

    .line 39
    .line 40
    sget-wide v0, Ltv7;->l:J

    .line 41
    .line 42
    return-wide v0

    .line 43
    :cond_3
    sget-object p0, Ltv7;->t:Lck2;

    .line 44
    .line 45
    sget-wide v0, Ltv7;->m:J

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_4
    sget-object p0, Ltv7;->t:Lck2;

    .line 49
    .line 50
    sget-wide v0, Ltv7;->e:J

    .line 51
    .line 52
    return-wide v0
.end method

.method public static final M(DI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lemb;->b()Lyq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyq5;->b()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "%."

    .line 10
    .line 11
    const-string v2, "f"

    .line 12
    .line 13
    invoke-static {p2, v1, v2}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p2, p1, :cond_0

    .line 35
    .line 36
    const-string p1, ",0"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, ".0"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    return-object p0
.end method

.method public static final N(Lp25;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljs2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "PSD"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const-string p0, "Quadro SVG"

    .line 20
    .line 21
    sget-object v0, Lemb;->a:Lemb;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    const-string p0, "Quadro JPEG"

    .line 29
    .line 30
    sget-object v0, Lemb;->a:Lemb;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_3
    const-string p0, "Quadro PNG"

    .line 38
    .line 39
    sget-object v0, Lemb;->a:Lemb;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    const-string p0, "JPEG"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_5
    const-string p0, "PNG"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_6
    const-string p0, "WAV"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_7
    const-string p0, "AAC"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_8
    const-string p0, "MP3"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_9
    const-string p0, "GIF"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_a
    const-string p0, "WebM"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_b
    const-string p0, "MOV"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_c
    const-string p0, "HEVC"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_d
    const-string p0, "MP4"

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public static final O(Lv18;IILcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lv18;->a:Lp25;

    .line 2
    .line 3
    iget-object v1, v0, Lp25;->j:Lujb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, " fps"

    .line 10
    .line 11
    const-string v3, " \u00b7 "

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v1, v4, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v1, v4, :cond_6

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    if-eq v1, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    if-ne v1, p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    invoke-static {v0}, Lc0b;->N(Lp25;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " \u00d7 "

    .line 55
    .line 56
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    sget-object p1, Lp25;->r:Lp25;

    .line 68
    .line 69
    if-ne v0, p1, :cond_3

    .line 70
    .line 71
    const-string p0, "WAV \u00b7 PCM"

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    invoke-static {v0}, Lc0b;->N(Lp25;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lv18;->o:Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/16 p0, 0x140

    .line 88
    .line 89
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string p2, "{0} kbps"

    .line 98
    .line 99
    invoke-static {p2, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p1, v3, p0}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    sget-object p3, Lh42;->a:Ljava/util/List;

    .line 109
    .line 110
    iget-object p3, p0, Lv18;->s:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {p1, p2, p3}, Lh42;->g(IILjava/lang/Integer;)Lrk8;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lrk8;->f:Ljava/lang/Object;

    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "{0} px"

    .line 123
    .line 124
    invoke-static {p2, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget p0, p0, Lv18;->t:I

    .line 129
    .line 130
    const-string p2, "GIF \u00b7 "

    .line 131
    .line 132
    invoke-static {p0, p2, p1, v3, v2}, Lus1;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_6
    sget-object v1, Lh42;->a:Ljava/util/List;

    .line 138
    .line 139
    iget-object v1, p0, Lv18;->d:Lew9;

    .line 140
    .line 141
    invoke-static {p1, p2, v1}, Lh42;->f(IILew9;)Lrk8;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p1, Lrk8;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-boolean v1, p0, Lv18;->n:Z

    .line 162
    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v1, v0, Lp25;->j:Lujb;

    .line 166
    .line 167
    sget-object v4, Lujb;->f:Lujb;

    .line 168
    .line 169
    if-ne v1, v4, :cond_7

    .line 170
    .line 171
    sget-object v1, Lp25;->n:Lp25;

    .line 172
    .line 173
    if-eq v0, v1, :cond_7

    .line 174
    .line 175
    sget-object v1, Lp25;->m:Lp25;

    .line 176
    .line 177
    if-eq v0, v1, :cond_7

    .line 178
    .line 179
    const-string v0, "MOV"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-static {v0}, Lc0b;->N(Lp25;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_2
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p3}, Lv18;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lc0b;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p1, "p \u00b7 "

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0
.end method

.method public static final P(Lew9;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lew9;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "p"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "4K"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "2K"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "Original"

    .line 40
    .line 41
    sget-object v0, Lemb;->a:Lemb;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v2, v3, p0}, Lc0b;->M(DI)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-array v0, v1, [C

    .line 27
    .line 28
    const/16 v1, 0x30

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-char v1, v0, v2

    .line 32
    .line 33
    invoke-static {p0, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x2

    .line 38
    new-array v0, v0, [C

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lmsa;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    :array_0
    .array-data 2
        0x2cs
        0x2es
    .end array-data
.end method

.method public static final R(Lc09;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lc09;->i:Lc09;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "Autom\u00e1tico"

    .line 6
    .line 7
    sget-object v0, Lemb;->a:Lemb;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :cond_1
    return-object p0
.end method

.method public static final S(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    long-to-double p0, p0

    .line 10
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1, v1}, Lc0b;->M(DI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, " GB"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-wide/32 v2, 0x989680

    .line 28
    .line 29
    .line 30
    cmp-long v0, p0, v2

    .line 31
    .line 32
    const-string v2, " MB"

    .line 33
    .line 34
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    long-to-double p0, p0

    .line 42
    div-double/2addr p0, v3

    .line 43
    invoke-static {p0, p1}, Ln77;->Z(D)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v2}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const-wide/32 v5, 0xf4240

    .line 53
    .line 54
    .line 55
    cmp-long v0, p0, v5

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    long-to-double p0, p0

    .line 60
    div-double/2addr p0, v3

    .line 61
    invoke-static {p0, p1, v1}, Lc0b;->M(DI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    long-to-double p0, p0

    .line 71
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr p0, v2

    .line 77
    invoke-static {p0, p1}, Ln77;->Z(D)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ge p0, v1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v1, p0

    .line 85
    :goto_0
    const-string p0, " KB"

    .line 86
    .line 87
    invoke-static {v1, p0}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final a(Lp25;Lg65;Lpw1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lff;->P:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->S:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->Q:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->R:Ltv1;

    .line 14
    .line 15
    sget-object v7, Luz5;->A0:Lbk5;

    .line 16
    .line 17
    move-object/from16 v13, p2

    .line 18
    .line 19
    check-cast v13, Li85;

    .line 20
    .line 21
    const v8, -0x57268e4d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v8}, Li85;->h0(I)Li85;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v13, v8}, Li85;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x2

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v8, v9

    .line 41
    :goto_0
    or-int/2addr v8, v2

    .line 42
    and-int/lit8 v10, v8, 0x13

    .line 43
    .line 44
    const/16 v11, 0x12

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v10, v11, :cond_1

    .line 48
    .line 49
    move v10, v14

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v10, 0x0

    .line 52
    :goto_1
    and-int/2addr v8, v14

    .line 53
    invoke-virtual {v13, v8, v10}, Li85;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_f

    .line 58
    .line 59
    sget-object v8, Ls;->m:Li84;

    .line 60
    .line 61
    invoke-static {v8, v8}, Lw38;->e(Li84;Li84;)Lx6;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    :goto_2
    invoke-virtual {v8}, Lx6;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_e

    .line 70
    .line 71
    invoke-virtual {v8}, Lx6;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ls;

    .line 76
    .line 77
    iget-object v15, v11, Ls;->j:Ljava/util/Set;

    .line 78
    .line 79
    iget-object v12, v0, Lp25;->j:Lujb;

    .line 80
    .line 81
    invoke-interface {v15, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_d

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0xd

    .line 90
    .line 91
    sget-object v15, Lpf7;->a:Lpf7;

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/high16 v17, 0x41600000    # 14.0f

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object v12, v15

    .line 104
    const/high16 v15, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v8, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/high16 v16, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-static {v8, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v15, Liq1;->a:Lora;

    .line 121
    .line 122
    invoke-virtual {v13, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lgq1;

    .line 127
    .line 128
    move-object/from16 v18, v11

    .line 129
    .line 130
    iget-wide v10, v15, Lgq1;->p:J

    .line 131
    .line 132
    invoke-static {v8, v10, v11, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/high16 v10, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static {v8, v10}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    new-instance v11, Lhc0;

    .line 143
    .line 144
    new-instance v15, Lw8;

    .line 145
    .line 146
    invoke-direct {v15, v9}, Lw8;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v11, v10, v14, v15}, Lhc0;-><init>(FZLic0;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lff;->t:Lpy0;

    .line 153
    .line 154
    const/4 v10, 0x6

    .line 155
    invoke-static {v11, v9, v13, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-wide v10, v13, Li85;->T:J

    .line 160
    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v15, Lhw1;->d:Lff;

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13}, Li85;->j0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v15, v13, Li85;->S:Z

    .line 182
    .line 183
    move/from16 v19, v15

    .line 184
    .line 185
    sget-object v15, Lmf6;->Z:Ld16;

    .line 186
    .line 187
    if-eqz v19, :cond_2

    .line 188
    .line 189
    invoke-virtual {v13, v15}, Li85;->l(Lv55;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_2
    invoke-virtual {v13}, Li85;->s0()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v13, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const v8, 0x442adbb0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v8}, Li85;->f0(I)V

    .line 212
    .line 213
    .line 214
    sget-object v8, Ls;->m:Li84;

    .line 215
    .line 216
    invoke-static {v8, v8}, Lw38;->e(Li84;Li84;)Lx6;

    .line 217
    .line 218
    .line 219
    move-result-object v33

    .line 220
    :goto_4
    invoke-virtual/range {v33 .. v33}, Lx6;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_c

    .line 225
    .line 226
    invoke-virtual/range {v33 .. v33}, Lx6;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ls;

    .line 231
    .line 232
    move-object/from16 v11, v18

    .line 233
    .line 234
    if-ne v8, v11, :cond_3

    .line 235
    .line 236
    move/from16 v18, v14

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_3
    const/16 v18, 0x0

    .line 240
    .line 241
    :goto_5
    iget-object v9, v8, Ls;->j:Ljava/util/Set;

    .line 242
    .line 243
    check-cast v9, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v9}, Lso1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lujb;

    .line 250
    .line 251
    invoke-static {v9}, Lc0b;->L(Lujb;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    move-object/from16 v19, v11

    .line 256
    .line 257
    new-instance v11, Lbg6;

    .line 258
    .line 259
    const/high16 v0, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-direct {v11, v0, v14}, Lbg6;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    const/high16 v20, 0x41400000    # 12.0f

    .line 265
    .line 266
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v11, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v18, :cond_4

    .line 275
    .line 276
    const v11, 0x3e23d70a    # 0.16f

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v21

    .line 283
    :goto_6
    move-object/from16 v23, v15

    .line 284
    .line 285
    move-wide/from16 v14, v21

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_4
    sget-wide v21, Lzo1;->k:J

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_7
    invoke-static {v0, v14, v15, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v18, :cond_5

    .line 296
    .line 297
    const v14, 0x3f333333    # 0.7f

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v10, v14}, Lzo1;->c(JF)J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    goto :goto_8

    .line 305
    :cond_5
    sget-wide v14, Lzo1;->k:J

    .line 306
    .line 307
    :goto_8
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    move-object/from16 v34, v7

    .line 312
    .line 313
    const/high16 v7, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v0, v7, v14, v15, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    xor-int/lit8 v11, v18, 0x1

    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    invoke-virtual {v13, v14}, Li85;->e(I)Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    if-nez v14, :cond_6

    .line 334
    .line 335
    sget-object v14, Lnw1;->a:Li91;

    .line 336
    .line 337
    if-ne v15, v14, :cond_7

    .line 338
    .line 339
    :cond_6
    new-instance v15, Lj9a;

    .line 340
    .line 341
    const/16 v14, 0xb

    .line 342
    .line 343
    invoke-direct {v15, v14, v1, v8}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    check-cast v15, Lv55;

    .line 350
    .line 351
    const/16 v14, 0xe

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v0, v11, v7, v15, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/high16 v7, 0x41100000    # 9.0f

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v14, 0x1

    .line 362
    invoke-static {v0, v11, v7, v14}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v7, Lff;->x:Loy0;

    .line 367
    .line 368
    sget-object v11, Lkc0;->c:Lfc0;

    .line 369
    .line 370
    const/16 v15, 0x30

    .line 371
    .line 372
    invoke-static {v11, v7, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    iget-wide v14, v13, Li85;->T:J

    .line 377
    .line 378
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v20, Lhw1;->d:Lff;

    .line 391
    .line 392
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Li85;->j0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v11, v13, Li85;->S:Z

    .line 399
    .line 400
    if-eqz v11, :cond_8

    .line 401
    .line 402
    move-object/from16 v11, v23

    .line 403
    .line 404
    invoke-virtual {v13, v11}, Li85;->l(Lv55;)V

    .line 405
    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_8
    move-object/from16 v11, v23

    .line 409
    .line 410
    invoke-virtual {v13}, Li85;->s0()V

    .line 411
    .line 412
    .line 413
    :goto_9
    invoke-static {v13, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v13, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v13, v4, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v13, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    move-object v0, v8

    .line 426
    iget-object v8, v0, Ls;->i:Ljr5;

    .line 427
    .line 428
    if-eqz v18, :cond_9

    .line 429
    .line 430
    const v7, -0x551d2cc6

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v7}, Li85;->f0(I)V

    .line 434
    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    :goto_a
    invoke-virtual {v13, v7}, Li85;->r(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_9
    const/4 v7, 0x0

    .line 442
    const v9, -0x551d2859

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 446
    .line 447
    .line 448
    sget-object v9, Liq1;->a:Lora;

    .line 449
    .line 450
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lgq1;

    .line 455
    .line 456
    iget-wide v9, v9, Lgq1;->s:J

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :goto_b
    const/high16 v14, 0x41a00000    # 20.0f

    .line 460
    .line 461
    invoke-static {v12, v14}, Lnla;->o(Lsf7;F)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    move-object/from16 v23, v11

    .line 466
    .line 467
    move-object v15, v12

    .line 468
    move-wide v11, v9

    .line 469
    move-object v10, v14

    .line 470
    const/16 v14, 0x1b0

    .line 471
    .line 472
    move-object v9, v15

    .line 473
    const/4 v15, 0x0

    .line 474
    move-object/from16 v20, v9

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    move/from16 p2, v7

    .line 478
    .line 479
    move-object v7, v0

    .line 480
    move/from16 v0, p2

    .line 481
    .line 482
    move-object/from16 p2, v19

    .line 483
    .line 484
    move-object/from16 v36, v23

    .line 485
    .line 486
    const/high16 v35, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 489
    .line 490
    .line 491
    iget-object v7, v7, Ls;->f:Ljava/lang/String;

    .line 492
    .line 493
    sget-object v8, Lemb;->a:Lemb;

    .line 494
    .line 495
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    sget-object v7, Lypb;->a:Lora;

    .line 500
    .line 501
    invoke-virtual {v13, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lwpb;

    .line 506
    .line 507
    iget-object v7, v7, Lwpb;->n:Lwbb;

    .line 508
    .line 509
    if-eqz v18, :cond_a

    .line 510
    .line 511
    sget-object v9, Lo05;->p:Lo05;

    .line 512
    .line 513
    :goto_c
    move-object v15, v9

    .line 514
    goto :goto_d

    .line 515
    :cond_a
    sget-object v9, Lo05;->m:Lo05;

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :goto_d
    if-eqz v18, :cond_b

    .line 519
    .line 520
    const v9, -0x551cfa80

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 524
    .line 525
    .line 526
    sget-object v9, Liq1;->a:Lora;

    .line 527
    .line 528
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Lgq1;

    .line 533
    .line 534
    iget-wide v9, v9, Lgq1;->q:J

    .line 535
    .line 536
    :goto_e
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 537
    .line 538
    .line 539
    move-wide v10, v9

    .line 540
    goto :goto_f

    .line 541
    :cond_b
    const v9, -0x551cf559

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v9}, Li85;->f0(I)V

    .line 545
    .line 546
    .line 547
    sget-object v9, Liq1;->a:Lora;

    .line 548
    .line 549
    invoke-virtual {v13, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Lgq1;

    .line 554
    .line 555
    iget-wide v9, v9, Lgq1;->s:J

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :goto_f
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0xd

    .line 561
    .line 562
    const/16 v22, 0x0

    .line 563
    .line 564
    const/high16 v23, 0x40000000    # 2.0f

    .line 565
    .line 566
    const/16 v24, 0x0

    .line 567
    .line 568
    move-object/from16 v21, v20

    .line 569
    .line 570
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    move-object/from16 v37, v21

    .line 575
    .line 576
    const/16 v31, 0x0

    .line 577
    .line 578
    const v32, 0x1ffb8

    .line 579
    .line 580
    .line 581
    move-object/from16 v29, v13

    .line 582
    .line 583
    const-wide/16 v12, 0x0

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const-wide/16 v17, 0x0

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const-wide/16 v21, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v30, 0x30

    .line 607
    .line 608
    move-object/from16 v28, v7

    .line 609
    .line 610
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v13, v29

    .line 614
    .line 615
    const/4 v11, 0x1

    .line 616
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v0, p0

    .line 620
    .line 621
    move-object/from16 v18, p2

    .line 622
    .line 623
    move v14, v11

    .line 624
    move-object/from16 v7, v34

    .line 625
    .line 626
    move-object/from16 v15, v36

    .line 627
    .line 628
    move-object/from16 v12, v37

    .line 629
    .line 630
    goto/16 :goto_4

    .line 631
    .line 632
    :cond_c
    move v11, v14

    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-virtual {v13, v0}, Li85;->r(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v11}, Li85;->r(Z)V

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_d
    move-object/from16 v0, p0

    .line 642
    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :cond_e
    const-string v0, "Collection contains no element matching the predicate."

    .line 646
    .line 647
    invoke-static {v0}, Lbt9;->h(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_f
    invoke-virtual {v13}, Li85;->Z()V

    .line 652
    .line 653
    .line 654
    :goto_10
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_10

    .line 659
    .line 660
    new-instance v3, Lfv9;

    .line 661
    .line 662
    const/4 v10, 0x6

    .line 663
    move-object/from16 v4, p0

    .line 664
    .line 665
    invoke-direct {v3, v4, v1, v2, v10}, Lfv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 666
    .line 667
    .line 668
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 669
    .line 670
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;JZZLv55;Lpw1;I)V
    .locals 33

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v1, 0x59e76d91

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v7

    .line 33
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v9, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v9

    .line 45
    and-int/lit16 v9, v7, 0x180

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v9

    .line 61
    :cond_3
    and-int/lit16 v9, v7, 0xc00

    .line 62
    .line 63
    if-nez v9, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    const/16 v9, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v9

    .line 77
    :cond_5
    and-int/lit16 v9, v7, 0x6000

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v9, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v1, 0x2493

    .line 94
    .line 95
    const/16 v10, 0x2492

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    if-eq v9, v10, :cond_8

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v9, v12

    .line 103
    :goto_5
    and-int/lit8 v10, v1, 0x1

    .line 104
    .line 105
    invoke-virtual {v0, v10, v9}, Li85;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_f

    .line 110
    .line 111
    sget-object v9, Lypb;->a:Lora;

    .line 112
    .line 113
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lwpb;

    .line 118
    .line 119
    iget-object v9, v9, Lwpb;->n:Lwbb;

    .line 120
    .line 121
    if-eqz v4, :cond_9

    .line 122
    .line 123
    sget-object v10, Lo05;->o:Lo05;

    .line 124
    .line 125
    :goto_6
    move-object v15, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_9
    sget-object v10, Lo05;->m:Lo05;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :goto_7
    if-eqz v4, :cond_a

    .line 131
    .line 132
    const v10, 0x7dc27354

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 139
    .line 140
    .line 141
    move-wide v13, v2

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    if-eqz v5, :cond_b

    .line 144
    .line 145
    const v10, 0x7dc27a5a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Liq1;->a:Lora;

    .line 152
    .line 153
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lgq1;

    .line 158
    .line 159
    iget-wide v13, v10, Lgq1;->q:J

    .line 160
    .line 161
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const v10, 0x7dc28383

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Liq1;->a:Lora;

    .line 172
    .line 173
    invoke-virtual {v0, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lgq1;

    .line 178
    .line 179
    iget-wide v13, v10, Lgq1;->s:J

    .line 180
    .line 181
    const v10, 0x3ecccccd    # 0.4f

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v14, v10}, Lzo1;->c(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 189
    .line 190
    .line 191
    :goto_8
    sget-object v10, Lz3a;->a:Ly3a;

    .line 192
    .line 193
    sget-object v11, Lpf7;->a:Lpf7;

    .line 194
    .line 195
    invoke-static {v11, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    const v12, 0x7dc29384

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 205
    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-virtual {v0, v12}, Li85;->r(Z)V

    .line 209
    .line 210
    .line 211
    const v12, 0x3e0f5c29    # 0.14f

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3, v12}, Lzo1;->c(JF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v18

    .line 218
    :goto_9
    move-wide/from16 v4, v18

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_c
    const v12, 0x7dc29bc3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v12, Liq1;->a:Lora;

    .line 228
    .line 229
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lgq1;

    .line 234
    .line 235
    iget-wide v4, v12, Lgq1;->r:J

    .line 236
    .line 237
    const/high16 v12, 0x3f000000    # 0.5f

    .line 238
    .line 239
    invoke-static {v4, v5, v12}, Lzo1;->c(JF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v18

    .line 243
    const/4 v4, 0x0

    .line 244
    invoke-virtual {v0, v4}, Li85;->r(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_a
    sget-object v12, Luz5;->A0:Lbk5;

    .line 249
    .line 250
    invoke-static {v11, v4, v5, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz p3, :cond_d

    .line 255
    .line 256
    const/high16 v12, 0x3f000000    # 0.5f

    .line 257
    .line 258
    invoke-static {v2, v3, v12}, Lzo1;->c(JF)J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    goto :goto_b

    .line 263
    :cond_d
    sget-wide v11, Lzo1;->k:J

    .line 264
    .line 265
    :goto_b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v4, v5, v11, v12, v10}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-eqz p4, :cond_e

    .line 272
    .line 273
    if-nez p3, :cond_e

    .line 274
    .line 275
    const/4 v11, 0x1

    .line 276
    goto :goto_c

    .line 277
    :cond_e
    const/4 v11, 0x0

    .line 278
    :goto_c
    const/4 v5, 0x0

    .line 279
    const/16 v10, 0xe

    .line 280
    .line 281
    invoke-static {v4, v11, v5, v6, v10}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/high16 v5, 0x41400000    # 12.0f

    .line 286
    .line 287
    const/high16 v11, 0x40c00000    # 6.0f

    .line 288
    .line 289
    invoke-static {v4, v5, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    and-int/lit8 v30, v1, 0xe

    .line 294
    .line 295
    const/16 v31, 0x0

    .line 296
    .line 297
    const v32, 0x1ffb8

    .line 298
    .line 299
    .line 300
    move-wide v10, v13

    .line 301
    const-wide/16 v12, 0x0

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const-wide/16 v17, 0x0

    .line 307
    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    const-wide/16 v21, 0x0

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    move-object/from16 v29, v0

    .line 325
    .line 326
    move-object/from16 v28, v9

    .line 327
    .line 328
    move-object v9, v4

    .line 329
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 330
    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_f
    move-object/from16 v29, v0

    .line 334
    .line 335
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 336
    .line 337
    .line 338
    :goto_d
    invoke-virtual/range {v29 .. v29}, Li85;->v()Lir9;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_10

    .line 343
    .line 344
    new-instance v0, Llza;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move/from16 v4, p3

    .line 349
    .line 350
    move/from16 v5, p4

    .line 351
    .line 352
    invoke-direct/range {v0 .. v7}, Llza;-><init>(Ljava/lang/String;JZZLv55;I)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 356
    .line 357
    :cond_10
    return-void
.end method

.method public static final c(ILpw1;Ljr5;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Li85;

    .line 8
    .line 9
    const v2, -0x2c79d44b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v11, v2, v3

    .line 38
    .line 39
    and-int/lit8 v2, v11, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v12

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v3, v2}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v13, Lpf7;->a:Lpf7;

    .line 60
    .line 61
    invoke-static {v13, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0xd

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/high16 v16, 0x41200000    # 10.0f

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move/from16 v14, v16

    .line 79
    .line 80
    sget-object v3, Lff;->t:Lpy0;

    .line 81
    .line 82
    sget-object v4, Lkc0;->a:Lec0;

    .line 83
    .line 84
    const/16 v15, 0x30

    .line 85
    .line 86
    invoke-static {v4, v3, v6, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v4, v6, Li85;->T:J

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v7, Lhw1;->d:Lff;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Li85;->j0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v7, v6, Li85;->S:Z

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    sget-object v7, Lmf6;->Z:Ld16;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v6}, Li85;->s0()V

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v7, Lff;->R:Ltv1;

    .line 126
    .line 127
    invoke-static {v6, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lff;->Q:Ltv1;

    .line 131
    .line 132
    invoke-static {v6, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lff;->S:Ltv1;

    .line 140
    .line 141
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lff;->P:Ltv1;

    .line 148
    .line 149
    invoke-static {v6, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Liq1;->a:Lora;

    .line 153
    .line 154
    invoke-virtual {v6, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lgq1;

    .line 159
    .line 160
    iget-wide v4, v3, Lgq1;->s:J

    .line 161
    .line 162
    const/high16 v3, 0x41900000    # 18.0f

    .line 163
    .line 164
    invoke-static {v13, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/lit8 v7, v11, 0xe

    .line 169
    .line 170
    or-int/lit16 v7, v7, 0x1b0

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    move-object/from16 v16, v2

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    move-object/from16 v10, v16

    .line 177
    .line 178
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lypb;->a:Lora;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lwpb;

    .line 188
    .line 189
    iget-object v1, v1, Lwpb;->l:Lwbb;

    .line 190
    .line 191
    invoke-virtual {v6, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lgq1;

    .line 196
    .line 197
    iget-wide v3, v2, Lgq1;->q:J

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0xe

    .line 202
    .line 203
    move v2, v15

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    shr-int/lit8 v7, v11, 0x3

    .line 212
    .line 213
    and-int/lit8 v7, v7, 0xe

    .line 214
    .line 215
    or-int/lit8 v23, v7, 0x30

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const v25, 0x1fff8

    .line 220
    .line 221
    .line 222
    move-object v2, v5

    .line 223
    move-object/from16 v22, v6

    .line 224
    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    move v13, v12

    .line 233
    const/4 v12, 0x0

    .line 234
    move v14, v13

    .line 235
    const/4 v13, 0x0

    .line 236
    move/from16 v16, v14

    .line 237
    .line 238
    const-wide/16 v14, 0x0

    .line 239
    .line 240
    move/from16 v17, v16

    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    move/from16 v18, v17

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    move/from16 v19, v18

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move/from16 v20, v19

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    move/from16 v21, v20

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    move/from16 v0, v21

    .line 261
    .line 262
    move-object/from16 v21, v1

    .line 263
    .line 264
    move-object/from16 v1, p3

    .line 265
    .line 266
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v6, v22

    .line 270
    .line 271
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    move-object v1, v9

    .line 276
    invoke-virtual {v6}, Li85;->Z()V

    .line 277
    .line 278
    .line 279
    :goto_4
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    new-instance v2, Ld14;

    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    move/from16 v3, p0

    .line 289
    .line 290
    move-object/from16 v4, p2

    .line 291
    .line 292
    invoke-direct {v2, v4, v1, v3, v5}, Ld14;-><init>(Ljr5;Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 296
    .line 297
    :cond_5
    return-void
.end method

.method public static final d(Ljr5;Ljava/lang/String;FJZLpw1;I)V
    .locals 54

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    check-cast v13, Li85;

    .line 10
    .line 11
    const v0, 0x3bbae511

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    invoke-virtual {v13, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v7

    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v9, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    and-int/lit16 v9, v7, 0x180

    .line 44
    .line 45
    if-nez v9, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v3}, Li85;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v9

    .line 59
    :cond_3
    and-int/lit16 v9, v7, 0x6000

    .line 60
    .line 61
    if-nez v9, :cond_5

    .line 62
    .line 63
    invoke-virtual {v13, v6}, Li85;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    const/16 v9, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v9, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v9

    .line 75
    :cond_5
    and-int/lit16 v9, v0, 0x2493

    .line 76
    .line 77
    const/16 v10, 0x2492

    .line 78
    .line 79
    if-eq v9, v10, :cond_6

    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 v9, 0x0

    .line 84
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v13, v10, v9}, Li85;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_d

    .line 91
    .line 92
    sget-object v9, Lff;->u:Lpy0;

    .line 93
    .line 94
    sget-object v10, Lkc0;->a:Lec0;

    .line 95
    .line 96
    const/16 v14, 0x30

    .line 97
    .line 98
    invoke-static {v10, v9, v13, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-wide v14, v13, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    sget-object v15, Lpf7;->a:Lpf7;

    .line 113
    .line 114
    invoke-static {v13, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v16, Lhw1;->d:Lff;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13}, Li85;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v12, v13, Li85;->S:Z

    .line 127
    .line 128
    sget-object v1, Lmf6;->Z:Ld16;

    .line 129
    .line 130
    if-eqz v12, :cond_7

    .line 131
    .line 132
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    invoke-virtual {v13}, Li85;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_5
    sget-object v12, Lff;->R:Ltv1;

    .line 140
    .line 141
    invoke-static {v13, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v9, Lff;->Q:Ltv1;

    .line 145
    .line 146
    invoke-static {v13, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v14, Lff;->S:Ltv1;

    .line 154
    .line 155
    invoke-static {v13, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lff;->P:Ltv1;

    .line 162
    .line 163
    invoke-static {v13, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v11, v9

    .line 167
    move-object/from16 v17, v10

    .line 168
    .line 169
    sget-wide v9, Lzo1;->d:J

    .line 170
    .line 171
    move/from16 v18, v0

    .line 172
    .line 173
    const v0, 0x3f4ccccd    # 0.8f

    .line 174
    .line 175
    .line 176
    move-object/from16 v20, v11

    .line 177
    .line 178
    move-object/from16 v19, v12

    .line 179
    .line 180
    invoke-static {v9, v10, v0}, Lzo1;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    const/high16 v0, 0x41800000    # 16.0f

    .line 185
    .line 186
    move-wide/from16 v22, v9

    .line 187
    .line 188
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    and-int/lit8 v9, v18, 0xe

    .line 193
    .line 194
    or-int/lit16 v9, v9, 0xdb0

    .line 195
    .line 196
    move-object/from16 v24, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v25, v14

    .line 200
    .line 201
    move v14, v9

    .line 202
    const/4 v9, 0x0

    .line 203
    move-object/from16 v7, v17

    .line 204
    .line 205
    move-object/from16 v0, v19

    .line 206
    .line 207
    move-object/from16 v2, v20

    .line 208
    .line 209
    move-wide/from16 v4, v22

    .line 210
    .line 211
    move-object/from16 v3, v24

    .line 212
    .line 213
    move-object/from16 v6, v25

    .line 214
    .line 215
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 216
    .line 217
    .line 218
    sget-object v8, Lypb;->a:Lora;

    .line 219
    .line 220
    invoke-virtual {v13, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lwpb;

    .line 225
    .line 226
    iget-object v9, v9, Lwpb;->o:Lwbb;

    .line 227
    .line 228
    const v10, 0x3f4ccccd    # 0.8f

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v5, v10}, Lzo1;->c(JF)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    const/high16 v12, 0x42780000    # 62.0f

    .line 236
    .line 237
    invoke-static {v3, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0xe

    .line 244
    .line 245
    const/high16 v16, 0x40c00000    # 6.0f

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    move/from16 v20, v16

    .line 252
    .line 253
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    move/from16 v33, v20

    .line 258
    .line 259
    shr-int/lit8 v14, v18, 0x3

    .line 260
    .line 261
    const/16 v15, 0xe

    .line 262
    .line 263
    and-int/2addr v14, v15

    .line 264
    or-int/lit16 v14, v14, 0x1b0

    .line 265
    .line 266
    const/16 v31, 0x0

    .line 267
    .line 268
    const v32, 0x1fff8

    .line 269
    .line 270
    .line 271
    move-object/from16 v28, v9

    .line 272
    .line 273
    move-object v9, v12

    .line 274
    move-object/from16 v29, v13

    .line 275
    .line 276
    const-wide/16 v12, 0x0

    .line 277
    .line 278
    move/from16 v30, v14

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    move/from16 v16, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v17, v16

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move/from16 v19, v17

    .line 289
    .line 290
    const-wide/16 v17, 0x0

    .line 291
    .line 292
    move/from16 v20, v19

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move/from16 v21, v20

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move/from16 v23, v21

    .line 301
    .line 302
    const-wide/16 v21, 0x0

    .line 303
    .line 304
    move/from16 v24, v23

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    move/from16 v25, v24

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    move/from16 v26, v25

    .line 313
    .line 314
    const/16 v25, 0x0

    .line 315
    .line 316
    move/from16 v27, v26

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    move/from16 v34, v27

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    move-object/from16 v35, v8

    .line 325
    .line 326
    move-object/from16 v8, p1

    .line 327
    .line 328
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v13, v29

    .line 332
    .line 333
    const/high16 v8, 0x41000000    # 8.0f

    .line 334
    .line 335
    const/high16 v9, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/4 v10, 0x1

    .line 338
    invoke-static {v9, v8, v10}, Lak7;->d(FFZ)Lsf7;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    const/high16 v10, 0x40800000    # 4.0f

    .line 343
    .line 344
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v8, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const v11, 0x3dcccccd    # 0.1f

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v5, v11}, Lzo1;->c(JF)J

    .line 356
    .line 357
    .line 358
    move-result-wide v11

    .line 359
    sget-object v14, Luz5;->A0:Lbk5;

    .line 360
    .line 361
    invoke-static {v8, v11, v12, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    sget-object v11, Lff;->k:Lqy0;

    .line 366
    .line 367
    const/4 v12, 0x0

    .line 368
    invoke-static {v11, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    iget-wide v14, v13, Li85;->T:J

    .line 373
    .line 374
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-static {v13, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v13}, Li85;->j0()V

    .line 387
    .line 388
    .line 389
    iget-boolean v15, v13, Li85;->S:Z

    .line 390
    .line 391
    if-eqz v15, :cond_8

    .line 392
    .line 393
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_8
    invoke-virtual {v13}, Li85;->s0()V

    .line 398
    .line 399
    .line 400
    :goto_6
    invoke-static {v13, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v13, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v12, v13, v6, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v13, v7, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v9}, Lnla;->c(Lsf7;F)Lsf7;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    const/4 v11, 0x0

    .line 417
    move/from16 v12, p2

    .line 418
    .line 419
    invoke-static {v12, v11, v9}, Lfv2;->A(FFF)F

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-static {v8, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-static {v8, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    sget-wide v9, Lc0b;->c:J

    .line 436
    .line 437
    move-wide/from16 v14, p3

    .line 438
    .line 439
    invoke-static {v14, v15, v9, v10}, Lzo1;->d(JJ)Z

    .line 440
    .line 441
    .line 442
    move-result v16

    .line 443
    if-eqz v16, :cond_9

    .line 444
    .line 445
    new-instance v11, Lzo1;

    .line 446
    .line 447
    move-object/from16 v24, v3

    .line 448
    .line 449
    move-wide/from16 v22, v4

    .line 450
    .line 451
    sget-wide v3, Lc0b;->b:J

    .line 452
    .line 453
    invoke-direct {v11, v3, v4}, Lzo1;-><init>(J)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lzo1;

    .line 457
    .line 458
    invoke-direct {v3, v9, v10}, Lzo1;-><init>(J)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v11, v3}, [Lzo1;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const/16 v4, 0xe

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    :goto_7
    invoke-static {v3, v5, v5, v4}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    goto :goto_8

    .line 477
    :cond_9
    move-object/from16 v24, v3

    .line 478
    .line 479
    move-wide/from16 v22, v4

    .line 480
    .line 481
    move v5, v11

    .line 482
    const/16 v4, 0xe

    .line 483
    .line 484
    new-instance v3, Lzo1;

    .line 485
    .line 486
    invoke-direct {v3, v14, v15}, Lzo1;-><init>(J)V

    .line 487
    .line 488
    .line 489
    new-instance v11, Lzo1;

    .line 490
    .line 491
    invoke-direct {v11, v14, v15}, Lzo1;-><init>(J)V

    .line 492
    .line 493
    .line 494
    filled-new-array {v3, v11}, [Lzo1;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    goto :goto_7

    .line 503
    :goto_8
    const/4 v4, 0x0

    .line 504
    const/4 v5, 0x6

    .line 505
    invoke-static {v8, v3, v4, v5}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const/4 v4, 0x0

    .line 510
    invoke-static {v4, v13, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 511
    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    invoke-virtual {v13, v3}, Li85;->r(Z)V

    .line 515
    .line 516
    .line 517
    const/16 v19, 0x0

    .line 518
    .line 519
    const/16 v20, 0xe

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    move-object/from16 v15, v24

    .line 526
    .line 527
    move/from16 v16, v33

    .line 528
    .line 529
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object v8, v15

    .line 534
    const/high16 v11, 0x42200000    # 40.0f

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x2

    .line 538
    invoke-static {v3, v11, v14, v15}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    sget-object v14, Lff;->p:Lqy0;

    .line 543
    .line 544
    invoke-static {v14, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    iget-wide v11, v13, Li85;->T:J

    .line 549
    .line 550
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-static {v13, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-virtual {v13}, Li85;->j0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v15, v13, Li85;->S:Z

    .line 566
    .line 567
    if-eqz v15, :cond_a

    .line 568
    .line 569
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 574
    .line 575
    .line 576
    :goto_9
    invoke-static {v13, v0, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v13, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v13, v6, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v13, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    const/high16 v0, 0x42c80000    # 100.0f

    .line 589
    .line 590
    mul-float v0, v0, p2

    .line 591
    .line 592
    invoke-static {v0}, Ln77;->a0(F)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const-string v1, "%"

    .line 597
    .line 598
    invoke-static {v0, v1}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object/from16 v1, v35

    .line 603
    .line 604
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lwpb;

    .line 609
    .line 610
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 611
    .line 612
    const/16 v49, 0x0

    .line 613
    .line 614
    const v50, 0xffffbf

    .line 615
    .line 616
    .line 617
    const-wide/16 v34, 0x0

    .line 618
    .line 619
    const-wide/16 v36, 0x0

    .line 620
    .line 621
    const/16 v38, 0x0

    .line 622
    .line 623
    const/16 v39, 0x0

    .line 624
    .line 625
    const/16 v40, 0x0

    .line 626
    .line 627
    const-wide/16 v41, 0x0

    .line 628
    .line 629
    const/16 v43, 0x0

    .line 630
    .line 631
    const/16 v44, 0x0

    .line 632
    .line 633
    const/16 v45, 0x0

    .line 634
    .line 635
    const-wide/16 v46, 0x0

    .line 636
    .line 637
    const/16 v48, 0x0

    .line 638
    .line 639
    move-object/from16 v33, v1

    .line 640
    .line 641
    invoke-static/range {v33 .. v50}, Lwbb;->b(Lwbb;JJLo05;Li05;Lmz4;JLlia;Lusa;IJLb49;Luv6;I)Lwbb;

    .line 642
    .line 643
    .line 644
    move-result-object v28

    .line 645
    if-eqz p5, :cond_b

    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    :goto_a
    move-wide/from16 v2, v22

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_b
    const v1, 0x3f19999a    # 0.6f

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :goto_b
    invoke-static {v2, v3, v1}, Lzo1;->c(JF)J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    const/high16 v4, 0x42200000    # 40.0f

    .line 660
    .line 661
    const/4 v14, 0x0

    .line 662
    const/4 v15, 0x2

    .line 663
    invoke-static {v8, v4, v14, v15}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    new-instance v4, Ll7b;

    .line 668
    .line 669
    invoke-direct {v4, v5}, Ll7b;-><init>(I)V

    .line 670
    .line 671
    .line 672
    const/16 v31, 0x6c00

    .line 673
    .line 674
    const v32, 0x19bf8

    .line 675
    .line 676
    .line 677
    move-object/from16 v29, v13

    .line 678
    .line 679
    const-wide/16 v12, 0x0

    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    const/4 v15, 0x0

    .line 683
    const/16 v16, 0x0

    .line 684
    .line 685
    const-wide/16 v17, 0x0

    .line 686
    .line 687
    const/16 v19, 0x0

    .line 688
    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x1

    .line 696
    .line 697
    const/16 v26, 0x0

    .line 698
    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    const/16 v30, 0x30

    .line 702
    .line 703
    move-object/from16 v20, v4

    .line 704
    .line 705
    move-object/from16 v51, v8

    .line 706
    .line 707
    move-object v8, v0

    .line 708
    move-wide/from16 v52, v9

    .line 709
    .line 710
    move-object v9, v3

    .line 711
    move-wide v10, v1

    .line 712
    move-object/from16 v3, v51

    .line 713
    .line 714
    move-wide/from16 v0, v52

    .line 715
    .line 716
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v13, v29

    .line 720
    .line 721
    if-eqz p5, :cond_c

    .line 722
    .line 723
    const v2, 0x160881d7

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13, v2}, Li85;->f0(I)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Li28;->C()Ljr5;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    const-string v2, "Pronto"

    .line 734
    .line 735
    sget-object v4, Lemb;->a:Lemb;

    .line 736
    .line 737
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    const/high16 v2, 0x41800000    # 16.0f

    .line 742
    .line 743
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    const/16 v14, 0xd80

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    move-wide v11, v0

    .line 751
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 752
    .line 753
    .line 754
    const/4 v12, 0x0

    .line 755
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 756
    .line 757
    .line 758
    :goto_c
    const/4 v10, 0x1

    .line 759
    goto :goto_d

    .line 760
    :cond_c
    const/4 v12, 0x0

    .line 761
    const v0, 0x160a7e50

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v13, v12}, Li85;->r(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_c

    .line 771
    :goto_d
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v10}, Li85;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_d
    invoke-virtual {v13}, Li85;->Z()V

    .line 779
    .line 780
    .line 781
    :goto_e
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    if-eqz v8, :cond_e

    .line 786
    .line 787
    new-instance v0, Lnza;

    .line 788
    .line 789
    move-object/from16 v1, p0

    .line 790
    .line 791
    move-object/from16 v2, p1

    .line 792
    .line 793
    move/from16 v3, p2

    .line 794
    .line 795
    move-wide/from16 v4, p3

    .line 796
    .line 797
    move/from16 v6, p5

    .line 798
    .line 799
    move/from16 v7, p7

    .line 800
    .line 801
    invoke-direct/range {v0 .. v7}, Lnza;-><init>(Ljr5;Ljava/lang/String;FJZI)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 805
    .line 806
    :cond_e
    return-void
.end method

.method public static final e(FILjava/util/List;Lg65;Lpw1;II)V
    .locals 18

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Li85;

    .line 6
    .line 7
    const v1, 0x378e6337

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li85;->d(F)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 25
    .line 26
    and-int/lit8 v5, p5, 0x30

    .line 27
    .line 28
    move/from16 v11, p1

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v11}, Li85;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    :cond_2
    and-int/lit8 v5, p6, 0x4

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    or-int/lit16 v2, v2, 0x180

    .line 49
    .line 50
    move-object/from16 v9, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v9, p2

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    const/16 v10, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v10, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v10

    .line 67
    :goto_3
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_5

    .line 72
    .line 73
    const/16 v10, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v10, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v10

    .line 79
    and-int/lit16 v10, v2, 0x493

    .line 80
    .line 81
    const/16 v12, 0x492

    .line 82
    .line 83
    if-eq v10, v12, :cond_6

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/4 v10, 0x0

    .line 88
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v12, v10}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_11

    .line 95
    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    sget-object v5, Lb64;->f:Lb64;

    .line 99
    .line 100
    move-object v14, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object v14, v9

    .line 103
    :goto_6
    sget-object v5, Liq1;->a:Lora;

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lgq1;

    .line 110
    .line 111
    iget-wide v9, v9, Lgq1;->a:J

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lgq1;

    .line 118
    .line 119
    move-object/from16 p2, v14

    .line 120
    .line 121
    iget-wide v13, v12, Lgq1;->q:J

    .line 122
    .line 123
    const v12, 0x3dcccccd    # 0.1f

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v14, v12}, Lzo1;->c(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    invoke-virtual {v0, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lgq1;

    .line 135
    .line 136
    iget-wide v7, v5, Lgq1;->q:J

    .line 137
    .line 138
    const v5, 0x3e8f5c29    # 0.28f

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    invoke-static {v4, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v14, Lpf7;->a:Lpf7;

    .line 150
    .line 151
    const/high16 v15, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    const/high16 v15, 0x42100000    # 36.0f

    .line 158
    .line 159
    invoke-static {v14, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v6, Lnw1;->a:Li91;

    .line 172
    .line 173
    if-nez v15, :cond_8

    .line 174
    .line 175
    if-ne v3, v6, :cond_9

    .line 176
    .line 177
    :cond_8
    new-instance v3, Lcw0;

    .line 178
    .line 179
    const/16 v15, 0xf

    .line 180
    .line 181
    invoke-direct {v3, v15, v5}, Lcw0;-><init>(ILmn7;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 188
    .line 189
    sget-object v15, Lprb;->a:Lprb;

    .line 190
    .line 191
    invoke-static {v14, v15, v3}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-nez v14, :cond_a

    .line 204
    .line 205
    if-ne v1, v6, :cond_b

    .line 206
    .line 207
    :cond_a
    new-instance v1, Lcw0;

    .line 208
    .line 209
    const/16 v14, 0x10

    .line 210
    .line 211
    invoke-direct {v1, v14, v5}, Lcw0;-><init>(ILmn7;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 218
    .line 219
    invoke-static {v3, v15, v1}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    and-int/lit8 v3, v2, 0xe

    .line 224
    .line 225
    const/4 v5, 0x4

    .line 226
    if-ne v3, v5, :cond_c

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_c
    const/4 v3, 0x0

    .line 231
    :goto_7
    invoke-virtual {v0, v12, v13}, Li85;->f(J)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    or-int/2addr v3, v5

    .line 236
    invoke-virtual {v0, v9, v10}, Li85;->f(J)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    or-int/2addr v3, v5

    .line 241
    and-int/lit8 v5, v2, 0x70

    .line 242
    .line 243
    const/16 v14, 0x20

    .line 244
    .line 245
    if-ne v5, v14, :cond_d

    .line 246
    .line 247
    const/4 v5, 0x1

    .line 248
    goto :goto_8

    .line 249
    :cond_d
    const/4 v5, 0x0

    .line 250
    :goto_8
    or-int/2addr v3, v5

    .line 251
    invoke-virtual {v0, v7, v8}, Li85;->f(J)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    or-int/2addr v3, v5

    .line 256
    and-int/lit16 v2, v2, 0x380

    .line 257
    .line 258
    const/16 v5, 0x100

    .line 259
    .line 260
    if-eq v2, v5, :cond_e

    .line 261
    .line 262
    const/4 v2, 0x0

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    const/4 v2, 0x1

    .line 265
    :goto_9
    or-int/2addr v2, v3

    .line 266
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v2, :cond_10

    .line 271
    .line 272
    if-ne v3, v6, :cond_f

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_f
    move-object/from16 v14, p2

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_10
    :goto_a
    new-instance v5, Liza;

    .line 279
    .line 280
    move-wide/from16 v16, v12

    .line 281
    .line 282
    move-wide v12, v7

    .line 283
    move-wide/from16 v7, v16

    .line 284
    .line 285
    move/from16 v6, p0

    .line 286
    .line 287
    move-object/from16 v14, p2

    .line 288
    .line 289
    invoke-direct/range {v5 .. v14}, Liza;-><init>(FJJIJLjava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v3, v5

    .line 296
    :goto_b
    check-cast v3, Lg65;

    .line 297
    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-static {v2, v0, v3, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 300
    .line 301
    .line 302
    move-object v3, v14

    .line 303
    goto :goto_c

    .line 304
    :cond_11
    invoke-virtual {v0}, Li85;->Z()V

    .line 305
    .line 306
    .line 307
    move-object v3, v9

    .line 308
    :goto_c
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-eqz v7, :cond_12

    .line 313
    .line 314
    new-instance v0, Ljza;

    .line 315
    .line 316
    move/from16 v1, p0

    .line 317
    .line 318
    move/from16 v2, p1

    .line 319
    .line 320
    move/from16 v5, p5

    .line 321
    .line 322
    move/from16 v6, p6

    .line 323
    .line 324
    invoke-direct/range {v0 .. v6}, Ljza;-><init>(FILjava/util/List;Lg65;II)V

    .line 325
    .line 326
    .line 327
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 328
    .line 329
    :cond_12
    return-void
.end method

.method public static final f(Lv18;JLjava/lang/String;ZLv55;Lpw1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    check-cast v12, Li85;

    .line 10
    .line 11
    const v0, 0x6583f6db

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p7, v0

    .line 27
    .line 28
    move-wide/from16 v3, p1

    .line 29
    .line 30
    invoke-virtual {v12, v3, v4}, Li85;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    move-object/from16 v7, p3

    .line 43
    .line 44
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v8

    .line 56
    invoke-virtual {v12, v5}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v8

    .line 68
    invoke-virtual {v12, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v8

    .line 80
    and-int/lit16 v8, v0, 0x2493

    .line 81
    .line 82
    const/16 v9, 0x2492

    .line 83
    .line 84
    if-eq v8, v9, :cond_5

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/4 v8, 0x0

    .line 89
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v12, v9, v8}, Li85;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_f

    .line 96
    .line 97
    iget-object v8, v1, Lv18;->a:Lp25;

    .line 98
    .line 99
    iget-object v8, v8, Lp25;->j:Lujb;

    .line 100
    .line 101
    invoke-static {v8}, Lc0b;->L(Lujb;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    sget-object v13, Lpf7;->a:Lpf7;

    .line 106
    .line 107
    const/high16 v14, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v13, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    sget-object v2, Liq1;->a:Lora;

    .line 114
    .line 115
    invoke-virtual {v12, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v10, v16

    .line 120
    .line 121
    check-cast v10, Lgq1;

    .line 122
    .line 123
    move-object/from16 v28, v12

    .line 124
    .line 125
    iget-wide v11, v10, Lgq1;->p:J

    .line 126
    .line 127
    sget-object v10, Luz5;->A0:Lbk5;

    .line 128
    .line 129
    invoke-static {v15, v11, v12, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/high16 v11, 0x41400000    # 12.0f

    .line 134
    .line 135
    const/high16 v12, 0x41800000    # 16.0f

    .line 136
    .line 137
    invoke-static {v10, v12, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v11, Lff;->u:Lpy0;

    .line 142
    .line 143
    sget-object v15, Lkc0;->a:Lec0;

    .line 144
    .line 145
    move-wide/from16 v18, v8

    .line 146
    .line 147
    const/16 v8, 0x30

    .line 148
    .line 149
    move-object/from16 v9, v28

    .line 150
    .line 151
    invoke-static {v15, v11, v9, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    move-object/from16 v22, v15

    .line 156
    .line 157
    iget-wide v14, v9, Li85;->T:J

    .line 158
    .line 159
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v9, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v23, Lhw1;->d:Lff;

    .line 172
    .line 173
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Li85;->j0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v8, v9, Li85;->S:Z

    .line 180
    .line 181
    move/from16 v24, v8

    .line 182
    .line 183
    sget-object v8, Lmf6;->Z:Ld16;

    .line 184
    .line 185
    if-eqz v24, :cond_6

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Li85;->l(Lv55;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    move-object/from16 v24, v11

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    invoke-virtual {v9}, Li85;->s0()V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :goto_7
    sget-object v11, Lff;->R:Ltv1;

    .line 198
    .line 199
    invoke-static {v9, v11, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v12, Lff;->Q:Ltv1;

    .line 203
    .line 204
    invoke-static {v9, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    sget-object v15, Lff;->S:Ltv1;

    .line 212
    .line 213
    invoke-static {v9, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 217
    .line 218
    .line 219
    sget-object v14, Lff;->P:Ltv1;

    .line 220
    .line 221
    move/from16 v32, v0

    .line 222
    .line 223
    const/high16 v0, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-static {v9, v10, v14, v0, v3}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 227
    .line 228
    .line 229
    move-result-object v25

    .line 230
    const/16 v29, 0x0

    .line 231
    .line 232
    const/16 v30, 0xb

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/high16 v28, 0x41200000    # 10.0f

    .line 239
    .line 240
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v4, Lkc0;->c:Lfc0;

    .line 245
    .line 246
    sget-object v10, Lff;->w:Loy0;

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-static {v4, v10, v9, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object v10, v4

    .line 254
    iget-wide v3, v9, Li85;->T:J

    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v9}, Li85;->j0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v5, v9, Li85;->S:Z

    .line 272
    .line 273
    if-eqz v5, :cond_7

    .line 274
    .line 275
    invoke-virtual {v9, v8}, Li85;->l(Lv55;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_7
    invoke-virtual {v9}, Li85;->s0()V

    .line 280
    .line 281
    .line 282
    :goto_8
    invoke-static {v9, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v9, v15, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {p1 .. p2}, Lc0b;->S(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v3, "\u2248 "

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v3, Lypb;->a:Lora;

    .line 305
    .line 306
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lwpb;

    .line 311
    .line 312
    iget-object v4, v4, Lwpb;->h:Lwbb;

    .line 313
    .line 314
    move-object v5, v14

    .line 315
    sget-object v14, Lo05;->p:Lo05;

    .line 316
    .line 317
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lgq1;

    .line 322
    .line 323
    move-object/from16 v27, v4

    .line 324
    .line 325
    move-object/from16 v21, v5

    .line 326
    .line 327
    iget-wide v4, v10, Lgq1;->q:J

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const v31, 0x1ffba

    .line 332
    .line 333
    .line 334
    move-object v10, v8

    .line 335
    const/4 v8, 0x0

    .line 336
    move-object/from16 v25, v11

    .line 337
    .line 338
    move-object/from16 v26, v12

    .line 339
    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    move-object/from16 v28, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-object/from16 v29, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v33, 0x0

    .line 349
    .line 350
    const/16 v34, 0x1

    .line 351
    .line 352
    const-wide/16 v16, 0x0

    .line 353
    .line 354
    move-wide/from16 v35, v18

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v37, v21

    .line 361
    .line 362
    const/high16 v38, 0x41800000    # 16.0f

    .line 363
    .line 364
    const-wide/16 v20, 0x0

    .line 365
    .line 366
    move-object/from16 v39, v22

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v40, 0x30

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    move-object/from16 v41, v24

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    move-object/from16 v42, v25

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    move-object/from16 v43, v26

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    move-object/from16 v44, v29

    .line 387
    .line 388
    const/high16 v29, 0x180000

    .line 389
    .line 390
    move-object v7, v0

    .line 391
    move-object/from16 v50, v10

    .line 392
    .line 393
    move-object/from16 v48, v28

    .line 394
    .line 395
    move/from16 v1, v34

    .line 396
    .line 397
    move-object/from16 v47, v37

    .line 398
    .line 399
    move-object/from16 v49, v39

    .line 400
    .line 401
    move-object/from16 v0, v41

    .line 402
    .line 403
    move-object/from16 v45, v43

    .line 404
    .line 405
    move-object/from16 v46, v44

    .line 406
    .line 407
    move-object/from16 v28, v9

    .line 408
    .line 409
    move-wide v9, v4

    .line 410
    move-wide/from16 v4, v35

    .line 411
    .line 412
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v34, v14

    .line 416
    .line 417
    move-object/from16 v9, v28

    .line 418
    .line 419
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lwpb;

    .line 424
    .line 425
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 426
    .line 427
    invoke-virtual {v9, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lgq1;

    .line 432
    .line 433
    iget-wide v10, v2, Lgq1;->s:J

    .line 434
    .line 435
    const/4 v2, 0x6

    .line 436
    shr-int/lit8 v8, v32, 0x6

    .line 437
    .line 438
    const/16 v12, 0xe

    .line 439
    .line 440
    and-int/lit8 v29, v8, 0xe

    .line 441
    .line 442
    const/16 v30, 0x6180

    .line 443
    .line 444
    const v31, 0x1affa

    .line 445
    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    move-wide v9, v10

    .line 449
    move v13, v12

    .line 450
    const-wide/16 v11, 0x0

    .line 451
    .line 452
    move v14, v13

    .line 453
    const/4 v13, 0x0

    .line 454
    move v15, v14

    .line 455
    const/4 v14, 0x0

    .line 456
    move/from16 v16, v15

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    move/from16 v18, v16

    .line 460
    .line 461
    const-wide/16 v16, 0x0

    .line 462
    .line 463
    move/from16 v19, v18

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    move/from16 v20, v19

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    move/from16 v22, v20

    .line 472
    .line 473
    const-wide/16 v20, 0x0

    .line 474
    .line 475
    move/from16 v23, v22

    .line 476
    .line 477
    const/16 v22, 0x2

    .line 478
    .line 479
    move/from16 v24, v23

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    move/from16 v25, v24

    .line 484
    .line 485
    const/16 v24, 0x2

    .line 486
    .line 487
    move/from16 v26, v25

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    move/from16 v27, v26

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    move/from16 v2, v27

    .line 496
    .line 497
    move-object/from16 v27, v7

    .line 498
    .line 499
    move-object/from16 v7, p3

    .line 500
    .line 501
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v9, v28

    .line 505
    .line 506
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v38 .. v38}, Lz3a;->b(F)Ly3a;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    move-object/from16 v15, v48

    .line 514
    .line 515
    invoke-static {v15, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const/4 v8, 0x0

    .line 520
    if-eqz p4, :cond_8

    .line 521
    .line 522
    new-instance v4, Lzo1;

    .line 523
    .line 524
    sget-wide v10, Lc0b;->b:J

    .line 525
    .line 526
    invoke-direct {v4, v10, v11}, Lzo1;-><init>(J)V

    .line 527
    .line 528
    .line 529
    new-instance v5, Lzo1;

    .line 530
    .line 531
    sget-wide v10, Lc0b;->c:J

    .line 532
    .line 533
    invoke-direct {v5, v10, v11}, Lzo1;-><init>(J)V

    .line 534
    .line 535
    .line 536
    filled-new-array {v4, v5}, [Lzo1;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4, v8, v8, v2}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    goto :goto_9

    .line 549
    :cond_8
    new-instance v10, Lzo1;

    .line 550
    .line 551
    invoke-direct {v10, v4, v5}, Lzo1;-><init>(J)V

    .line 552
    .line 553
    .line 554
    const/high16 v11, 0x3f400000    # 0.75f

    .line 555
    .line 556
    invoke-static {v4, v5, v11}, Lzo1;->c(JF)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    new-instance v11, Lzo1;

    .line 561
    .line 562
    invoke-direct {v11, v4, v5}, Lzo1;-><init>(J)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v10, v11}, [Lzo1;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v4, v8, v8, v2}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    :goto_9
    const/4 v4, 0x0

    .line 578
    const/4 v5, 0x6

    .line 579
    invoke-static {v7, v2, v4, v5}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const/16 v5, 0xf

    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static {v2, v7, v4, v6, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/high16 v4, 0x41b00000    # 22.0f

    .line 591
    .line 592
    const/high16 v5, 0x41600000    # 14.0f

    .line 593
    .line 594
    invoke-static {v2, v4, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v5, v49

    .line 599
    .line 600
    const/16 v4, 0x30

    .line 601
    .line 602
    invoke-static {v5, v0, v9, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-wide v4, v9, Li85;->T:J

    .line 607
    .line 608
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v9, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v9}, Li85;->j0()V

    .line 621
    .line 622
    .line 623
    iget-boolean v7, v9, Li85;->S:Z

    .line 624
    .line 625
    if-eqz v7, :cond_9

    .line 626
    .line 627
    move-object/from16 v10, v50

    .line 628
    .line 629
    invoke-virtual {v9, v10}, Li85;->l(Lv55;)V

    .line 630
    .line 631
    .line 632
    :goto_a
    move-object/from16 v7, v42

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_9
    invoke-virtual {v9}, Li85;->s0()V

    .line 636
    .line 637
    .line 638
    goto :goto_a

    .line 639
    :goto_b
    invoke-static {v9, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, v45

    .line 643
    .line 644
    invoke-static {v9, v0, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v46

    .line 648
    .line 649
    invoke-static {v4, v9, v0, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v5, v47

    .line 653
    .line 654
    invoke-static {v9, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    if-eqz p4, :cond_a

    .line 658
    .line 659
    sget-wide v4, Lzo1;->d:J

    .line 660
    .line 661
    :goto_c
    move-wide v10, v4

    .line 662
    goto :goto_d

    .line 663
    :cond_a
    const-wide v4, 0xff04130bL

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    goto :goto_c

    .line 673
    :goto_d
    if-eqz p4, :cond_b

    .line 674
    .line 675
    invoke-static {}, Ln77;->R()Ljr5;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_e
    move-object v7, v0

    .line 680
    goto :goto_f

    .line 681
    :cond_b
    invoke-static {}, Lds2;->J()Ljr5;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    goto :goto_e

    .line 686
    :goto_f
    const/high16 v0, 0x41a00000    # 20.0f

    .line 687
    .line 688
    invoke-static {v15, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/16 v13, 0x1b0

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v8, 0x0

    .line 696
    move-object v12, v9

    .line 697
    move-object v9, v0

    .line 698
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v0, p0

    .line 702
    .line 703
    move-object v9, v12

    .line 704
    iget-object v2, v0, Lv18;->a:Lp25;

    .line 705
    .line 706
    iget-object v2, v2, Lp25;->j:Lujb;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    const/4 v4, 0x4

    .line 713
    if-eq v2, v4, :cond_e

    .line 714
    .line 715
    const/4 v4, 0x5

    .line 716
    if-eq v2, v4, :cond_d

    .line 717
    .line 718
    if-eqz p4, :cond_c

    .line 719
    .line 720
    const-string v2, "Exportar na nuvem"

    .line 721
    .line 722
    :goto_10
    sget-object v4, Lemb;->a:Lemb;

    .line 723
    .line 724
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    :goto_11
    move-object v7, v2

    .line 729
    goto :goto_12

    .line 730
    :cond_c
    const-string v2, "Exportar"

    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_d
    const-string v2, "Exportar PSD"

    .line 734
    .line 735
    sget-object v4, Lemb;->a:Lemb;

    .line 736
    .line 737
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    goto :goto_11

    .line 742
    :cond_e
    const-string v2, "Salvar quadro"

    .line 743
    .line 744
    sget-object v4, Lemb;->a:Lemb;

    .line 745
    .line 746
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    goto :goto_11

    .line 751
    :goto_12
    invoke-virtual {v9, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lwpb;

    .line 756
    .line 757
    iget-object v2, v2, Lwpb;->i:Lwbb;

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/16 v18, 0xe

    .line 762
    .line 763
    const/high16 v14, 0x41000000    # 8.0f

    .line 764
    .line 765
    move-object/from16 v28, v15

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    move-object/from16 v13, v28

    .line 771
    .line 772
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    const/16 v30, 0x0

    .line 777
    .line 778
    const v31, 0x1ffb8

    .line 779
    .line 780
    .line 781
    move-object/from16 v28, v9

    .line 782
    .line 783
    move-wide v9, v10

    .line 784
    const-wide/16 v11, 0x0

    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const-wide/16 v16, 0x0

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const-wide/16 v20, 0x0

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    const v29, 0x180030

    .line 807
    .line 808
    .line 809
    move-object/from16 v27, v2

    .line 810
    .line 811
    move-object/from16 v14, v34

    .line 812
    .line 813
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v9, v28

    .line 817
    .line 818
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v9, v1}, Li85;->r(Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_f
    move-object v0, v1

    .line 826
    move-object v9, v12

    .line 827
    invoke-virtual {v9}, Li85;->Z()V

    .line 828
    .line 829
    .line 830
    :goto_13
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    if-eqz v8, :cond_10

    .line 835
    .line 836
    new-instance v0, Liy;

    .line 837
    .line 838
    move-object/from16 v1, p0

    .line 839
    .line 840
    move-wide/from16 v2, p1

    .line 841
    .line 842
    move-object/from16 v4, p3

    .line 843
    .line 844
    move/from16 v5, p4

    .line 845
    .line 846
    move/from16 v7, p7

    .line 847
    .line 848
    invoke-direct/range {v0 .. v7}, Liy;-><init>(Lv18;JLjava/lang/String;ZLv55;I)V

    .line 849
    .line 850
    .line 851
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 852
    .line 853
    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Li85;

    .line 4
    .line 5
    const v1, -0x551dd126

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v4

    .line 49
    :goto_3
    move/from16 v25, v1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_4
    and-int/lit8 v1, v25, 0x13

    .line 56
    .line 57
    const/16 v4, 0x12

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v1, v4, :cond_4

    .line 61
    .line 62
    move v1, v5

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_5
    and-int/lit8 v4, v25, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v4, v1}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    sget-object v1, Lpf7;->a:Lpf7;

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v6, Lff;->u:Lpy0;

    .line 82
    .line 83
    sget-object v7, Lkc0;->a:Lec0;

    .line 84
    .line 85
    const/16 v8, 0x30

    .line 86
    .line 87
    invoke-static {v7, v6, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-wide v7, v0, Li85;->T:J

    .line 92
    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v9, Lhw1;->d:Lff;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Li85;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v9, v0, Li85;->S:Z

    .line 114
    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    sget-object v9, Lmf6;->Z:Ld16;

    .line 118
    .line 119
    invoke-virtual {v0, v9}, Li85;->l(Lv55;)V

    .line 120
    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    invoke-virtual {v0}, Li85;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 127
    .line 128
    invoke-static {v0, v9, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lff;->Q:Ltv1;

    .line 132
    .line 133
    invoke-static {v0, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Lff;->S:Ltv1;

    .line 141
    .line 142
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lff;->P:Ltv1;

    .line 149
    .line 150
    invoke-static {v0, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lypb;->a:Lora;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lwpb;

    .line 160
    .line 161
    iget-object v6, v6, Lwpb;->m:Lwbb;

    .line 162
    .line 163
    sget-object v7, Liq1;->a:Lora;

    .line 164
    .line 165
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lgq1;

    .line 170
    .line 171
    iget-wide v8, v8, Lgq1;->s:J

    .line 172
    .line 173
    move-object v10, v1

    .line 174
    new-instance v1, Lbg6;

    .line 175
    .line 176
    invoke-direct {v1, v4, v5}, Lbg6;-><init>(FZ)V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v22, v25, 0xe

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const v24, 0x1fff8

    .line 184
    .line 185
    .line 186
    move v11, v5

    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v6

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v12, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-wide v2, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v13, v10

    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    move v14, v11

    .line 200
    const/4 v11, 0x0

    .line 201
    move-object v15, v12

    .line 202
    const/4 v12, 0x0

    .line 203
    move-object/from16 v16, v13

    .line 204
    .line 205
    move/from16 v17, v14

    .line 206
    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    move-object/from16 v18, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v19, v16

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    move/from16 v21, v17

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v26, v18

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object/from16 v27, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move-object/from16 v21, v0

    .line 229
    .line 230
    move-object/from16 v29, v26

    .line 231
    .line 232
    move-object/from16 v28, v27

    .line 233
    .line 234
    move-object/from16 v0, p0

    .line 235
    .line 236
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, v21

    .line 240
    .line 241
    move-object/from16 v13, v28

    .line 242
    .line 243
    invoke-virtual {v0, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lwpb;

    .line 248
    .line 249
    iget-object v1, v1, Lwpb;->h:Lwbb;

    .line 250
    .line 251
    sget-object v7, Lo05;->p:Lo05;

    .line 252
    .line 253
    move-object/from16 v12, v29

    .line 254
    .line 255
    invoke-virtual {v0, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lgq1;

    .line 260
    .line 261
    iget-wide v2, v2, Lgq1;->a:J

    .line 262
    .line 263
    shr-int/lit8 v4, v25, 0x3

    .line 264
    .line 265
    and-int/lit8 v4, v4, 0xe

    .line 266
    .line 267
    const/high16 v5, 0x180000

    .line 268
    .line 269
    or-int v22, v4, v5

    .line 270
    .line 271
    const v24, 0x1ffba

    .line 272
    .line 273
    .line 274
    move-object/from16 v20, v1

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v21

    .line 288
    .line 289
    const/4 v14, 0x1

    .line 290
    invoke-virtual {v0, v14}, Li85;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_6
    invoke-virtual {v0}, Li85;->Z()V

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    new-instance v2, Lg11;

    .line 304
    .line 305
    const/4 v6, 0x2

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object/from16 v3, p0

    .line 308
    .line 309
    move-object/from16 v4, p1

    .line 310
    .line 311
    move/from16 v5, p3

    .line 312
    .line 313
    invoke-direct/range {v2 .. v7}, Lg11;-><init>(Ljava/lang/String;Ljava/lang/String;IIB)V

    .line 314
    .line 315
    .line 316
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 317
    .line 318
    :cond_7
    return-void
.end method

.method public static final h(Lsf7;Lqu1;Lpw1;II)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Li85;

    .line 3
    .line 4
    const v1, -0x509578ce

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v2, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_3

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_2
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v0, v2, v3}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget-object p0, Lpf7;->a:Lpf7;

    .line 56
    .line 57
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {p0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v2, 0x41900000    # 18.0f

    .line 64
    .line 65
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Liq1;->a:Lora;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lgq1;

    .line 80
    .line 81
    iget-wide v2, v2, Lgq1;->p:J

    .line 82
    .line 83
    sget-object v4, Luz5;->A0:Lbk5;

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/high16 v2, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lkc0;->c:Lfc0;

    .line 96
    .line 97
    sget-object v3, Lff;->w:Loy0;

    .line 98
    .line 99
    invoke-static {v2, v3, v0, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-wide v3, v0, Li85;->T:J

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v5, Lhw1;->d:Lff;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Li85;->j0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v5, v0, Li85;->S:Z

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    sget-object v5, Lmf6;->Z:Ld16;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Li85;->l(Lv55;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v0}, Li85;->s0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v5, Lff;->R:Ltv1;

    .line 139
    .line 140
    invoke-static {v0, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lff;->Q:Ltv1;

    .line 144
    .line 145
    invoke-static {v0, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, Lff;->S:Ltv1;

    .line 153
    .line 154
    invoke-static {v0, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lff;->P:Ltv1;

    .line 161
    .line 162
    invoke-static {v0, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-static {v1, p1, v0, v6}, Lus1;->t(ILqu1;Li85;Z)V

    .line 167
    .line 168
    .line 169
    :goto_4
    move-object v8, p0

    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-virtual {v0}, Li85;->Z()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    new-instance v7, Lcl6;

    .line 182
    .line 183
    const/4 v12, 0x4

    .line 184
    move-object v9, p1

    .line 185
    move/from16 v10, p3

    .line 186
    .line 187
    move/from16 v11, p4

    .line 188
    .line 189
    invoke-direct/range {v7 .. v12}, Lcl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 190
    .line 191
    .line 192
    iput-object v7, p0, Lir9;->d:Lk65;

    .line 193
    .line 194
    :cond_7
    return-void
.end method

.method public static final i(Lv18;Lje1;Lg65;Lpw1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    check-cast v15, Li85;

    .line 10
    .line 11
    const v0, -0x761b6e2d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v6, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v6

    .line 42
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 43
    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    and-int/lit8 v3, v6, 0x40

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v3, v4

    .line 67
    :goto_4
    or-int/2addr v0, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v6, 0x180

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v15, v5}, Li85;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    move v3, v7

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v3, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v6, 0xc00

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v8

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move-object/from16 v3, p2

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v8, v0, 0x493

    .line 108
    .line 109
    const/16 v9, 0x492

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    if-eq v8, v9, :cond_a

    .line 113
    .line 114
    move v8, v10

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move v8, v5

    .line 117
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v15, v9, v8}, Li85;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_13

    .line 124
    .line 125
    new-array v8, v5, [Ljava/lang/Object;

    .line 126
    .line 127
    and-int/lit16 v0, v0, 0x380

    .line 128
    .line 129
    if-ne v0, v7, :cond_b

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_b
    move v10, v5

    .line 133
    :goto_9
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v7, Lnw1;->a:Li91;

    .line 138
    .line 139
    if-nez v10, :cond_c

    .line 140
    .line 141
    if-ne v0, v7, :cond_d

    .line 142
    .line 143
    :cond_c
    new-instance v0, Ltka;

    .line 144
    .line 145
    invoke-direct {v0, v4}, Ltka;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_d
    check-cast v0, Lv55;

    .line 152
    .line 153
    invoke-static {v8, v0, v15, v5}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lmn7;

    .line 158
    .line 159
    sget-object v4, Lh42;->a:Ljava/util/List;

    .line 160
    .line 161
    iget-object v4, v1, Lv18;->i:Ljg7;

    .line 162
    .line 163
    iget-boolean v5, v2, Lje1;->d:Z

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v8, Ljg7;->i:Ljg7;

    .line 169
    .line 170
    if-ne v4, v8, :cond_e

    .line 171
    .line 172
    if-nez v5, :cond_e

    .line 173
    .line 174
    sget-object v4, Ljg7;->f:Ljg7;

    .line 175
    .line 176
    :cond_e
    if-ne v4, v8, :cond_f

    .line 177
    .line 178
    const-string v5, "CBR"

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_f
    const-string v5, "VBR"

    .line 182
    .line 183
    :goto_a
    iget-object v8, v1, Lv18;->a:Lp25;

    .line 184
    .line 185
    sget-object v9, Lp25;->k:Lp25;

    .line 186
    .line 187
    const-string v10, " \u00b7 "

    .line 188
    .line 189
    if-ne v8, v9, :cond_10

    .line 190
    .line 191
    iget-object v8, v1, Lv18;->j:Lc09;

    .line 192
    .line 193
    invoke-static {v8}, Lc0b;->R(Lc09;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    goto :goto_b

    .line 202
    :cond_10
    const-string v8, ""

    .line 203
    .line 204
    :goto_b
    invoke-static {}, Lwla;->m()Ljr5;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string v11, "Avan\u00e7ado"

    .line 209
    .line 210
    sget-object v12, Lemb;->a:Lemb;

    .line 211
    .line 212
    invoke-virtual {v12, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    iget v12, v1, Lv18;->k:I

    .line 217
    .line 218
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v13, "quadro-chave a cada {0} s"

    .line 227
    .line 228
    invoke-static {v13, v12}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v5, v8, v10, v12}, Ld79;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    if-nez v5, :cond_11

    .line 255
    .line 256
    if-ne v12, v7, :cond_12

    .line 257
    .line 258
    :cond_11
    new-instance v12, Laya;

    .line 259
    .line 260
    const/16 v5, 0xe

    .line 261
    .line 262
    invoke-direct {v12, v5, v0}, Laya;-><init>(ILmn7;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_12
    check-cast v12, Lv55;

    .line 269
    .line 270
    new-instance v0, Ldh7;

    .line 271
    .line 272
    const/16 v5, 0x13

    .line 273
    .line 274
    move-object/from16 v18, v4

    .line 275
    .line 276
    move-object v4, v1

    .line 277
    move-object/from16 v1, v18

    .line 278
    .line 279
    invoke-direct/range {v0 .. v5}, Ldh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    const v1, 0x1f354448

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const/high16 v16, 0xc00000

    .line 290
    .line 291
    const/16 v17, 0x60

    .line 292
    .line 293
    move-object v7, v9

    .line 294
    move-object v9, v8

    .line 295
    move-object v8, v11

    .line 296
    move-object v11, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    invoke-static/range {v7 .. v17}, Lc0b;->r(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLv55;Ljava/lang/Boolean;Lg65;Lqu1;Lpw1;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_13
    invoke-virtual {v15}, Li85;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_c
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_14

    .line 311
    .line 312
    new-instance v0, La6a;

    .line 313
    .line 314
    const/4 v5, 0x7

    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v3, p2

    .line 320
    .line 321
    move v4, v6

    .line 322
    invoke-direct/range {v0 .. v5}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 326
    .line 327
    :cond_14
    return-void
.end method

.method public static final j(Lxw3;Lv18;IILcom/novaeditor/model/FrameRate;Lg65;Lpw1;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, -0x4441706a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v10, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v10, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v9

    .line 41
    :goto_2
    and-int/lit8 v2, v9, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    and-int/lit8 v2, v9, 0x40

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v10, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v10, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v9, 0x180

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v10, p2}, Li85;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    const/16 v2, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    const/16 v2, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_7
    and-int/lit16 v2, v9, 0xc00

    .line 83
    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    invoke-virtual {v10, p3}, Li85;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    const/16 v2, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/16 v2, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v2

    .line 98
    :cond_9
    and-int/lit16 v2, v9, 0x6000

    .line 99
    .line 100
    if-nez v2, :cond_c

    .line 101
    .line 102
    const v2, 0x8000

    .line 103
    .line 104
    .line 105
    and-int/2addr v2, v9

    .line 106
    if-nez v2, :cond_a

    .line 107
    .line 108
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    invoke-virtual {v10, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_7
    if-eqz v2, :cond_b

    .line 118
    .line 119
    const/16 v2, 0x4000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    const/16 v2, 0x2000

    .line 123
    .line 124
    :goto_8
    or-int/2addr v0, v2

    .line 125
    :cond_c
    const/high16 v2, 0x30000

    .line 126
    .line 127
    and-int/2addr v2, v9

    .line 128
    if-nez v2, :cond_e

    .line 129
    .line 130
    move-object/from16 v2, p5

    .line 131
    .line 132
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_d

    .line 137
    .line 138
    const/high16 v6, 0x20000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_d
    const/high16 v6, 0x10000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v0, v6

    .line 144
    goto :goto_a

    .line 145
    :cond_e
    move-object/from16 v2, p5

    .line 146
    .line 147
    :goto_a
    const v6, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v6, v0

    .line 151
    const v7, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v11, 0x1

    .line 156
    if-eq v6, v7, :cond_f

    .line 157
    .line 158
    move v6, v11

    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move v6, v8

    .line 161
    :goto_b
    and-int/2addr v0, v11

    .line 162
    invoke-virtual {v10, v0, v6}, Li85;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_14

    .line 167
    .line 168
    iget-object v0, p1, Lv18;->a:Lp25;

    .line 169
    .line 170
    iget-object v0, v0, Lp25;->j:Lujb;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eq v0, v1, :cond_11

    .line 177
    .line 178
    const/4 v1, 0x5

    .line 179
    if-eq v0, v1, :cond_10

    .line 180
    .line 181
    sget-object v0, Lnjb;->f:Lnjb;

    .line 182
    .line 183
    :goto_c
    move-object v1, v0

    .line 184
    goto :goto_d

    .line 185
    :cond_10
    sget-object v0, Lnjb;->j:Lnjb;

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_11
    sget-object v0, Lnjb;->i:Lnjb;

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :goto_d
    iget-object v0, p1, Lv18;->a:Lp25;

    .line 192
    .line 193
    sget-object v6, Lp25;->t:Lp25;

    .line 194
    .line 195
    if-eq v0, v6, :cond_13

    .line 196
    .line 197
    sget-object v6, Lp25;->v:Lp25;

    .line 198
    .line 199
    if-ne v0, v6, :cond_12

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_12
    move v4, v8

    .line 203
    goto :goto_f

    .line 204
    :cond_13
    :goto_e
    move v4, v11

    .line 205
    :goto_f
    const-string v0, "Imagem"

    .line 206
    .line 207
    sget-object v6, Lemb;->a:Lemb;

    .line 208
    .line 209
    invoke-virtual {v6, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v10, v8}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lrm;

    .line 217
    .line 218
    move-object v8, p0

    .line 219
    move-object v3, p1

    .line 220
    move v6, p3

    .line 221
    move-object v7, v5

    .line 222
    move v5, p2

    .line 223
    invoke-direct/range {v0 .. v8}, Lrm;-><init>(Lnjb;Lg65;Lv18;ZIILcom/novaeditor/model/FrameRate;Lxw3;)V

    .line 224
    .line 225
    .line 226
    const v1, -0x2942c60e

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x0

    .line 234
    const/16 v2, 0x30

    .line 235
    .line 236
    invoke-static {v1, v0, v10, v2, v11}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_14
    invoke-virtual {v10}, Li85;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_10
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-eqz v8, :cond_15

    .line 248
    .line 249
    new-instance v0, Lh35;

    .line 250
    .line 251
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move v3, p2

    .line 254
    move v4, p3

    .line 255
    move-object/from16 v5, p4

    .line 256
    .line 257
    move-object/from16 v6, p5

    .line 258
    .line 259
    move v7, v9

    .line 260
    invoke-direct/range {v0 .. v7}, Lh35;-><init>(Lxw3;Lv18;IILcom/novaeditor/model/FrameRate;Lg65;I)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 264
    .line 265
    :cond_15
    return-void
.end method

.method public static final k(Lnjb;Z)Lp25;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lp25;->x:Lp25;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget-object p0, Lp25;->v:Lp25;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lp25;->u:Lp25;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    if-eqz p1, :cond_4

    .line 30
    .line 31
    sget-object p0, Lp25;->t:Lp25;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    sget-object p0, Lp25;->s:Lp25;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final l(Lqu1;Lpw1;I)V
    .locals 10

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x59b239d7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Li85;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0xd

    .line 29
    .line 30
    sget-object v4, Lpf7;->a:Lpf7;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x40800000    # 4.0f

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v4 .. v9}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x41b00000    # 22.0f

    .line 47
    .line 48
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Liq1;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lgq1;

    .line 63
    .line 64
    iget-wide v4, v2, Lgq1;->p:J

    .line 65
    .line 66
    sget-object v2, Luz5;->A0:Lbk5;

    .line 67
    .line 68
    invoke-static {v0, v4, v5, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v2, Lkc0;->c:Lfc0;

    .line 73
    .line 74
    sget-object v4, Lff;->w:Loy0;

    .line 75
    .line 76
    invoke-static {v2, v4, p1, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v4, p1, Li85;->T:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p1}, Li85;->m()Lv09;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {p1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v5, Lhw1;->d:Lff;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Li85;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v5, p1, Li85;->S:Z

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    sget-object v5, Lmf6;->Z:Ld16;

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {p1}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v5, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {p1, v5, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {p1, v1, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lff;->S:Ltv1;

    .line 130
    .line 131
    invoke-static {p1, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lmla;->o(Lpw1;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lff;->P:Ltv1;

    .line 138
    .line 139
    invoke-static {p1, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x6

    .line 143
    invoke-static {v0, p0, p1, v3}, Lus1;->t(ILqu1;Li85;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {p1}, Li85;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_2
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    new-instance v0, Lym;

    .line 157
    .line 158
    const/16 v1, 0xe

    .line 159
    .line 160
    invoke-direct {v0, p0, p2, v1}, Lym;-><init>(Lqu1;II)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public static final m(Lv18;Lg65;Lpw1;I)V
    .locals 5

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, -0x7be0cba1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v1}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string v0, "Arquivo"

    .line 38
    .line 39
    sget-object v1, Lemb;->a:Lemb;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p2, v3}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Loza;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Loza;-><init>(Lv18;Lg65;)V

    .line 51
    .line 52
    .line 53
    const v1, 0x5c855e83

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x30

    .line 62
    .line 63
    invoke-static {v1, v0, p2, v2, v4}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p2}, Li85;->Z()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-instance v0, Loza;

    .line 77
    .line 78
    invoke-direct {v0, p3, v4, p1, p0}, Loza;-><init>(IILg65;Lv18;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public static final n(Lv18;IILg65;Lpw1;I)V
    .locals 6

    .line 1
    check-cast p4, Li85;

    .line 2
    .line 3
    const v0, 0x2cec38ae

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Li85;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Li85;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x493

    .line 44
    .line 45
    const/16 v2, 0x492

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    move v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v3

    .line 54
    :goto_3
    and-int/2addr v0, v4

    .line 55
    invoke-virtual {p4, v0, v1}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lh42;->a:Ljava/util/List;

    .line 62
    .line 63
    iget-object v0, p0, Lv18;->s:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {p1, p2, v0}, Lh42;->g(IILjava/lang/Integer;)Lrk8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v2, "GIF"

    .line 86
    .line 87
    sget-object v5, Lemb;->a:Lemb;

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v2, p4, v3}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ltza;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0, p3, p0}, Ltza;-><init>(IILg65;Lv18;)V

    .line 99
    .line 100
    .line 101
    const v0, -0x4bd74f2e

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, p4}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    const/16 v2, 0x30

    .line 110
    .line 111
    invoke-static {v1, v0, p4, v2, v4}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {p4}, Li85;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {p4}, Li85;->v()Lir9;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_5

    .line 123
    .line 124
    new-instance v0, Ltza;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move v2, p1

    .line 128
    move v3, p2

    .line 129
    move-object v4, p3

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v5}, Ltza;-><init>(Lv18;IILg65;I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p4, Lir9;->d:Lk65;

    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public static final o(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLa51;Lsf7;Ljava/lang/String;Lv55;Lpw1;II)V
    .locals 42

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move-object/from16 v15, p8

    .line 12
    .line 13
    check-cast v15, Li85;

    .line 14
    .line 15
    const v0, 0x19e2599e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    move-object/from16 v10, p0

    .line 22
    .line 23
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v9

    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    invoke-virtual {v15, v4}, Li85;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    and-int/lit16 v1, v9, 0x6000

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v15, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_5
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    const/high16 v1, 0x20000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/high16 v1, 0x10000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v1

    .line 101
    and-int/lit8 v1, p10, 0x40

    .line 102
    .line 103
    const/high16 v7, 0x180000

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    or-int/2addr v0, v7

    .line 108
    :cond_7
    move-object/from16 v11, p6

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    and-int v11, v9, v7

    .line 112
    .line 113
    if-nez v11, :cond_7

    .line 114
    .line 115
    move-object/from16 v11, p6

    .line 116
    .line 117
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_9

    .line 122
    .line 123
    const/high16 v12, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/high16 v12, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v12

    .line 129
    :goto_7
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_a

    .line 134
    .line 135
    const/high16 v12, 0x800000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_a
    const/high16 v12, 0x400000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v0, v12

    .line 141
    const v12, 0x492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v12, v0

    .line 145
    const v13, 0x492492

    .line 146
    .line 147
    .line 148
    move/from16 p8, v7

    .line 149
    .line 150
    if-eq v12, v13, :cond_b

    .line 151
    .line 152
    const/4 v12, 0x1

    .line 153
    goto :goto_9

    .line 154
    :cond_b
    const/4 v12, 0x0

    .line 155
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 156
    .line 157
    invoke-virtual {v15, v13, v12}, Li85;->W(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_1c

    .line 162
    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_c
    move-object v1, v11

    .line 168
    :goto_a
    const/high16 v11, 0x41900000    # 18.0f

    .line 169
    .line 170
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    const/16 v35, 0x1

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_d
    const/16 v35, 0x0

    .line 180
    .line 181
    :goto_b
    const/high16 v13, 0x42ec0000    # 118.0f

    .line 182
    .line 183
    invoke-static {v6, v13}, Lnla;->i(Lsf7;F)Lsf7;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v13, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v12, Lpf7;->a:Lpf7;

    .line 192
    .line 193
    const/4 v7, 0x6

    .line 194
    if-eqz v5, :cond_e

    .line 195
    .line 196
    const v14, 0x2ab29f0f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v14}, Li85;->f0(I)V

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static {v12, v5, v14, v7}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    :goto_c
    move-object/from16 v7, v18

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_e
    const v14, 0x2ab2a32b

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14}, Li85;->f0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v14, Liq1;->a:Lora;

    .line 221
    .line 222
    invoke-virtual {v15, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lgq1;

    .line 227
    .line 228
    iget-wide v7, v14, Lgq1;->p:J

    .line 229
    .line 230
    sget-object v14, Luz5;->A0:Lbk5;

    .line 231
    .line 232
    invoke-static {v12, v7, v8, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v18

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_c

    .line 241
    :goto_d
    invoke-interface {v13, v7}, Lsf7;->d(Lsf7;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v4, :cond_f

    .line 246
    .line 247
    const/high16 v14, 0x40000000    # 2.0f

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_f
    const/high16 v14, 0x3f800000    # 1.0f

    .line 251
    .line 252
    :goto_e
    sget-wide v36, Lc0b;->c:J

    .line 253
    .line 254
    if-eqz v4, :cond_10

    .line 255
    .line 256
    if-eqz v35, :cond_10

    .line 257
    .line 258
    const v13, 0x2ab2bb8c

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v13}, Li85;->f0(I)V

    .line 262
    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 266
    .line 267
    .line 268
    move v8, v0

    .line 269
    move-object/from16 v38, v1

    .line 270
    .line 271
    move-wide/from16 v0, v36

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_10
    const/4 v13, 0x0

    .line 275
    if-eqz v4, :cond_11

    .line 276
    .line 277
    const v8, 0x2ab2c2c3

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 284
    .line 285
    .line 286
    sget-wide v20, Ltv7;->e:J

    .line 287
    .line 288
    move v8, v0

    .line 289
    move-object/from16 v38, v1

    .line 290
    .line 291
    :goto_f
    move-wide/from16 v0, v20

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_11
    if-eqz v35, :cond_12

    .line 295
    .line 296
    const v8, 0x2ab2c8b1

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v8}, Li85;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 303
    .line 304
    .line 305
    move v8, v0

    .line 306
    move-object/from16 v38, v1

    .line 307
    .line 308
    sget-wide v0, Lzo1;->d:J

    .line 309
    .line 310
    const v13, 0x3e3851ec    # 0.18f

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1, v13}, Lzo1;->c(JF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v20

    .line 317
    move-wide/from16 v0, v20

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    goto :goto_10

    .line 321
    :cond_12
    move v8, v0

    .line 322
    move-object/from16 v38, v1

    .line 323
    .line 324
    const v0, 0x2ab2d2f1

    .line 325
    .line 326
    .line 327
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Liq1;->a:Lora;

    .line 331
    .line 332
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Lgq1;

    .line 337
    .line 338
    iget-wide v0, v0, Lgq1;->A:J

    .line 339
    .line 340
    const/high16 v13, 0x3e800000    # 0.25f

    .line 341
    .line 342
    invoke-static {v0, v1, v13}, Lzo1;->c(JF)J

    .line 343
    .line 344
    .line 345
    move-result-wide v20

    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_f

    .line 351
    :goto_10
    invoke-static {v7, v14, v0, v1, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/16 v1, 0xf

    .line 356
    .line 357
    move-object/from16 v7, p7

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-static {v0, v13, v14, v7, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/high16 v1, 0x41400000    # 12.0f

    .line 365
    .line 366
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Lff;->k:Lqy0;

    .line 371
    .line 372
    invoke-static {v1, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-wide v2, v15, Li85;->T:J

    .line 377
    .line 378
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v11, Lhw1;->d:Lff;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Li85;->j0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v11, v15, Li85;->S:Z

    .line 399
    .line 400
    sget-object v13, Lmf6;->Z:Ld16;

    .line 401
    .line 402
    if-eqz v11, :cond_13

    .line 403
    .line 404
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 405
    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_13
    invoke-virtual {v15}, Li85;->s0()V

    .line 409
    .line 410
    .line 411
    :goto_11
    sget-object v11, Lff;->R:Ltv1;

    .line 412
    .line 413
    invoke-static {v15, v11, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v1, Lff;->Q:Ltv1;

    .line 417
    .line 418
    invoke-static {v15, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget-object v3, Lff;->S:Ltv1;

    .line 426
    .line 427
    invoke-static {v15, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Lff;->P:Ltv1;

    .line 434
    .line 435
    invoke-static {v15, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/high16 v0, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v12, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    sget-object v0, Lkc0;->c:Lfc0;

    .line 445
    .line 446
    sget-object v4, Lff;->w:Loy0;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static {v0, v4, v15, v5}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-wide v4, v15, Li85;->T:J

    .line 454
    .line 455
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static {v15, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    invoke-virtual {v15}, Li85;->j0()V

    .line 468
    .line 469
    .line 470
    iget-boolean v6, v15, Li85;->S:Z

    .line 471
    .line 472
    if-eqz v6, :cond_14

    .line 473
    .line 474
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 475
    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_14
    invoke-virtual {v15}, Li85;->s0()V

    .line 479
    .line 480
    .line 481
    :goto_12
    invoke-static {v15, v11, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v15, v1, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v4, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v15, v2, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    if-eqz v35, :cond_15

    .line 494
    .line 495
    const v0, 0x6905c8df

    .line 496
    .line 497
    .line 498
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 499
    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 503
    .line 504
    .line 505
    sget-wide v4, Lzo1;->d:J

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_15
    const/4 v14, 0x0

    .line 509
    const v0, 0x6905cd83

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Liq1;->a:Lora;

    .line 516
    .line 517
    invoke-virtual {v15, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lgq1;

    .line 522
    .line 523
    iget-wide v4, v0, Lgq1;->q:J

    .line 524
    .line 525
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 526
    .line 527
    .line 528
    :goto_13
    const/high16 v0, 0x41d00000    # 26.0f

    .line 529
    .line 530
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    and-int/lit8 v6, v8, 0xe

    .line 535
    .line 536
    or-int/lit16 v6, v6, 0x1b0

    .line 537
    .line 538
    const/4 v14, 0x1

    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    move-object/from16 v20, v11

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    move/from16 v16, v6

    .line 545
    .line 546
    move-object v6, v13

    .line 547
    move-object/from16 v39, v12

    .line 548
    .line 549
    move-object v12, v0

    .line 550
    move-object/from16 v0, v20

    .line 551
    .line 552
    move-wide/from16 v40, v4

    .line 553
    .line 554
    move-object/from16 v4, v39

    .line 555
    .line 556
    move v5, v14

    .line 557
    move-wide/from16 v13, v40

    .line 558
    .line 559
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 560
    .line 561
    .line 562
    new-instance v10, Lbg6;

    .line 563
    .line 564
    const/high16 v11, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-direct {v10, v11, v5}, Lbg6;-><init>(FZ)V

    .line 567
    .line 568
    .line 569
    invoke-static {v15, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 570
    .line 571
    .line 572
    sget-object v10, Lypb;->a:Lora;

    .line 573
    .line 574
    invoke-virtual {v15, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    check-cast v11, Lwpb;

    .line 579
    .line 580
    iget-object v11, v11, Lwpb;->i:Lwbb;

    .line 581
    .line 582
    sget-object v17, Lo05;->p:Lo05;

    .line 583
    .line 584
    if-eqz v35, :cond_16

    .line 585
    .line 586
    const v12, 0x6905f45f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 590
    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    sget-wide v12, Lzo1;->d:J

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_16
    const/4 v14, 0x0

    .line 600
    const v12, 0x6905f903

    .line 601
    .line 602
    .line 603
    invoke-virtual {v15, v12}, Li85;->f0(I)V

    .line 604
    .line 605
    .line 606
    sget-object v12, Liq1;->a:Lora;

    .line 607
    .line 608
    invoke-virtual {v15, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    check-cast v12, Lgq1;

    .line 613
    .line 614
    iget-wide v12, v12, Lgq1;->q:J

    .line 615
    .line 616
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 617
    .line 618
    .line 619
    :goto_14
    shr-int/lit8 v14, v8, 0x3

    .line 620
    .line 621
    const/16 v5, 0xe

    .line 622
    .line 623
    and-int/2addr v14, v5

    .line 624
    or-int v32, v14, p8

    .line 625
    .line 626
    const/16 v33, 0x0

    .line 627
    .line 628
    const v34, 0x1ffba

    .line 629
    .line 630
    .line 631
    move-object/from16 v30, v11

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    move-object/from16 v31, v15

    .line 635
    .line 636
    const-wide/16 v14, 0x0

    .line 637
    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const-wide/16 v19, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const-wide/16 v23, 0x0

    .line 649
    .line 650
    const/16 v25, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0x0

    .line 655
    .line 656
    const/16 v28, 0x0

    .line 657
    .line 658
    const/16 v29, 0x0

    .line 659
    .line 660
    move/from16 p8, v5

    .line 661
    .line 662
    move-object v5, v10

    .line 663
    move-object/from16 v10, p1

    .line 664
    .line 665
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v15, v31

    .line 669
    .line 670
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    check-cast v10, Lwpb;

    .line 675
    .line 676
    iget-object v10, v10, Lwpb;->o:Lwbb;

    .line 677
    .line 678
    if-eqz v35, :cond_17

    .line 679
    .line 680
    const v11, 0x69060fad

    .line 681
    .line 682
    .line 683
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 684
    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 688
    .line 689
    .line 690
    sget-wide v11, Lzo1;->d:J

    .line 691
    .line 692
    const v13, 0x3f51eb85    # 0.82f

    .line 693
    .line 694
    .line 695
    invoke-static {v11, v12, v13}, Lzo1;->c(JF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v11

    .line 699
    :goto_15
    move-wide v12, v11

    .line 700
    goto :goto_16

    .line 701
    :cond_17
    const/4 v14, 0x0

    .line 702
    const v11, 0x6906160a

    .line 703
    .line 704
    .line 705
    invoke-virtual {v15, v11}, Li85;->f0(I)V

    .line 706
    .line 707
    .line 708
    sget-object v11, Liq1;->a:Lora;

    .line 709
    .line 710
    invoke-virtual {v15, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    check-cast v11, Lgq1;

    .line 715
    .line 716
    iget-wide v11, v11, Lgq1;->s:J

    .line 717
    .line 718
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 719
    .line 720
    .line 721
    goto :goto_15

    .line 722
    :goto_16
    shr-int/lit8 v11, v8, 0x6

    .line 723
    .line 724
    and-int/lit8 v32, v11, 0xe

    .line 725
    .line 726
    const/16 v33, 0x6180

    .line 727
    .line 728
    const v34, 0x1affa

    .line 729
    .line 730
    .line 731
    const/4 v11, 0x0

    .line 732
    move-object/from16 v31, v15

    .line 733
    .line 734
    const-wide/16 v14, 0x0

    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const-wide/16 v19, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const-wide/16 v23, 0x0

    .line 749
    .line 750
    const/16 v25, 0x2

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v27, 0x2

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    move-object/from16 v30, v10

    .line 761
    .line 762
    move-object/from16 v10, p2

    .line 763
    .line 764
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v15, v31

    .line 768
    .line 769
    const/4 v14, 0x1

    .line 770
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 771
    .line 772
    .line 773
    sget-object v10, Lff;->m:Lqy0;

    .line 774
    .line 775
    sget-object v11, Lb41;->a:Lb41;

    .line 776
    .line 777
    invoke-virtual {v11, v4, v10}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    sget-object v11, Lff;->u:Lpy0;

    .line 782
    .line 783
    sget-object v12, Lkc0;->a:Lec0;

    .line 784
    .line 785
    const/16 v13, 0x30

    .line 786
    .line 787
    invoke-static {v12, v11, v15, v13}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    iget-wide v12, v15, Li85;->T:J

    .line 792
    .line 793
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    invoke-static {v15, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    invoke-virtual {v15}, Li85;->j0()V

    .line 806
    .line 807
    .line 808
    iget-boolean v14, v15, Li85;->S:Z

    .line 809
    .line 810
    if-eqz v14, :cond_18

    .line 811
    .line 812
    invoke-virtual {v15, v6}, Li85;->l(Lv55;)V

    .line 813
    .line 814
    .line 815
    goto :goto_17

    .line 816
    :cond_18
    invoke-virtual {v15}, Li85;->s0()V

    .line 817
    .line 818
    .line 819
    :goto_17
    invoke-static {v15, v0, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v15, v1, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v12, v15, v3, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v15, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    if-eqz v38, :cond_19

    .line 832
    .line 833
    const v0, 0x4dea76d

    .line 834
    .line 835
    .line 836
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Lwpb;

    .line 844
    .line 845
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 846
    .line 847
    sget-object v17, Lo05;->r:Lo05;

    .line 848
    .line 849
    const-wide v1, 0xff1c0044L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-static {v1, v2}, Ltbc;->k(J)J

    .line 855
    .line 856
    .line 857
    move-result-wide v12

    .line 858
    const/high16 v1, 0x40c00000    # 6.0f

    .line 859
    .line 860
    invoke-static {v1}, Lz3a;->b(F)Ly3a;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v4, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const-wide v2, 0xffd7b2ffL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v2

    .line 877
    new-instance v5, Lzo1;

    .line 878
    .line 879
    invoke-direct {v5, v2, v3}, Lzo1;-><init>(J)V

    .line 880
    .line 881
    .line 882
    const-wide v2, 0xff9b6cffL

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v2

    .line 891
    new-instance v6, Lzo1;

    .line 892
    .line 893
    invoke-direct {v6, v2, v3}, Lzo1;-><init>(J)V

    .line 894
    .line 895
    .line 896
    filled-new-array {v5, v6}, [Lzo1;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const/4 v3, 0x0

    .line 905
    move/from16 v5, p8

    .line 906
    .line 907
    invoke-static {v2, v3, v3, v5}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    const/4 v3, 0x6

    .line 912
    const/4 v14, 0x0

    .line 913
    invoke-static {v1, v2, v14, v3}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    const/high16 v2, 0x40e00000    # 7.0f

    .line 918
    .line 919
    const/high16 v3, 0x40000000    # 2.0f

    .line 920
    .line 921
    invoke-static {v1, v2, v3}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    shr-int/lit8 v1, v8, 0x12

    .line 926
    .line 927
    and-int/2addr v1, v5

    .line 928
    const v2, 0x180180

    .line 929
    .line 930
    .line 931
    or-int v32, v1, v2

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const v34, 0x1ffb8

    .line 936
    .line 937
    .line 938
    move-object/from16 v31, v15

    .line 939
    .line 940
    const-wide/16 v14, 0x0

    .line 941
    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    const/16 v18, 0x0

    .line 945
    .line 946
    const-wide/16 v19, 0x0

    .line 947
    .line 948
    const/16 v21, 0x0

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const-wide/16 v23, 0x0

    .line 953
    .line 954
    const/16 v25, 0x0

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    const/16 v27, 0x0

    .line 959
    .line 960
    const/16 v28, 0x0

    .line 961
    .line 962
    const/16 v29, 0x0

    .line 963
    .line 964
    move-object/from16 v30, v0

    .line 965
    .line 966
    move-object/from16 v10, v38

    .line 967
    .line 968
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v15, v31

    .line 972
    .line 973
    const/4 v14, 0x0

    .line 974
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 975
    .line 976
    .line 977
    goto :goto_18

    .line 978
    :cond_19
    const/4 v14, 0x0

    .line 979
    const v0, 0x4e6185a

    .line 980
    .line 981
    .line 982
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 986
    .line 987
    .line 988
    :goto_18
    if-eqz p3, :cond_1b

    .line 989
    .line 990
    const v0, 0x4e6ec25

    .line 991
    .line 992
    .line 993
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 994
    .line 995
    .line 996
    invoke-static {}, Li28;->C()Ljr5;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    const-string v0, "Escolhido"

    .line 1001
    .line 1002
    sget-object v1, Lemb;->a:Lemb;

    .line 1003
    .line 1004
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v11

    .line 1008
    if-eqz v35, :cond_1a

    .line 1009
    .line 1010
    :goto_19
    move-wide/from16 v13, v36

    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1a
    sget-wide v36, Ltv7;->e:J

    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :goto_1a
    const/16 v20, 0x0

    .line 1017
    .line 1018
    const/16 v21, 0xe

    .line 1019
    .line 1020
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1021
    .line 1022
    const/16 v18, 0x0

    .line 1023
    .line 1024
    const/16 v19, 0x0

    .line 1025
    .line 1026
    move-object/from16 v16, v4

    .line 1027
    .line 1028
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1033
    .line 1034
    invoke-static {v0, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    const/16 v16, 0x180

    .line 1039
    .line 1040
    const/16 v17, 0x0

    .line 1041
    .line 1042
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v14, 0x0

    .line 1046
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 1047
    .line 1048
    .line 1049
    :goto_1b
    const/4 v14, 0x1

    .line 1050
    goto :goto_1c

    .line 1051
    :cond_1b
    const/4 v14, 0x0

    .line 1052
    const v0, 0x4eb323a

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_1b

    .line 1062
    :goto_1c
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_1c
    move-object v7, v8

    .line 1070
    invoke-virtual {v15}, Li85;->Z()V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v38, v11

    .line 1074
    .line 1075
    :goto_1d
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v11

    .line 1079
    if-eqz v11, :cond_1d

    .line 1080
    .line 1081
    new-instance v0, Lxw;

    .line 1082
    .line 1083
    move-object/from16 v1, p0

    .line 1084
    .line 1085
    move-object/from16 v2, p1

    .line 1086
    .line 1087
    move-object/from16 v3, p2

    .line 1088
    .line 1089
    move/from16 v4, p3

    .line 1090
    .line 1091
    move-object/from16 v5, p4

    .line 1092
    .line 1093
    move-object/from16 v6, p5

    .line 1094
    .line 1095
    move/from16 v10, p10

    .line 1096
    .line 1097
    move-object v8, v7

    .line 1098
    move-object/from16 v7, v38

    .line 1099
    .line 1100
    invoke-direct/range {v0 .. v10}, Lxw;-><init>(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLa51;Lsf7;Ljava/lang/String;Lv55;II)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1104
    .line 1105
    :cond_1d
    return-void
.end method

.method public static final p(Lv18;ZLg65;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v8, p3

    .line 10
    .line 11
    check-cast v8, Li85;

    .line 12
    .line 13
    const v0, 0x2c108ad7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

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
    invoke-virtual {v8, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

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
    move v0, v5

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
    and-int/lit8 v7, v4, 0x30

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    invoke-virtual {v8, v2}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    move v7, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v7

    .line 62
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    invoke-virtual {v8, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v7

    .line 78
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 79
    .line 80
    const/16 v11, 0x92

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v7, v11, :cond_7

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v7, v13

    .line 88
    :goto_5
    and-int/lit8 v11, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v11, v7}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_22

    .line 95
    .line 96
    iget-object v7, v1, Lv18;->a:Lp25;

    .line 97
    .line 98
    iget-boolean v11, v1, Lv18;->l:Z

    .line 99
    .line 100
    iget-object v14, v7, Lp25;->j:Lujb;

    .line 101
    .line 102
    sget-object v15, Lujb;->f:Lujb;

    .line 103
    .line 104
    if-ne v14, v15, :cond_8

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v14, v13

    .line 109
    :goto_6
    new-array v10, v13, [Ljava/lang/Object;

    .line 110
    .line 111
    and-int/lit8 v6, v0, 0x70

    .line 112
    .line 113
    if-ne v6, v9, :cond_9

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move v6, v13

    .line 118
    :goto_7
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v12, Lnw1;->a:Li91;

    .line 123
    .line 124
    if-nez v6, :cond_a

    .line 125
    .line 126
    if-ne v9, v12, :cond_b

    .line 127
    .line 128
    :cond_a
    new-instance v9, Lsl5;

    .line 129
    .line 130
    invoke-direct {v9, v5, v2}, Lsl5;-><init>(IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    check-cast v9, Lv55;

    .line 137
    .line 138
    invoke-static {v10, v9, v8, v13}, Lvt2;->I0([Ljava/lang/Object;Lv55;Lpw1;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lmn7;

    .line 143
    .line 144
    new-instance v6, Lxm;

    .line 145
    .line 146
    const/16 v9, 0x14

    .line 147
    .line 148
    invoke-direct {v6, v1, v14, v3, v9}, Lxm;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const v9, -0x2dde73d6

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v6, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/16 v9, 0xc

    .line 159
    .line 160
    if-nez v14, :cond_c

    .line 161
    .line 162
    const v0, -0x26d356c0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v0}, Li85;->f0(I)V

    .line 166
    .line 167
    .line 168
    const-string v0, "Som"

    .line 169
    .line 170
    sget-object v5, Lemb;->a:Lemb;

    .line 171
    .line 172
    invoke-virtual {v5, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v8, v13}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lym;

    .line 180
    .line 181
    invoke-direct {v0, v6, v9}, Lym;-><init>(Lqu1;I)V

    .line 182
    .line 183
    .line 184
    const v5, 0x5e503b00

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/16 v6, 0x30

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-static {v5, v0, v8, v6, v7}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v13}, Li85;->r(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_23

    .line 206
    .line 207
    new-instance v0, Lsza;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-direct/range {v0 .. v5}, Lsza;-><init>(Lv18;ZLg65;II)V

    .line 211
    .line 212
    .line 213
    :goto_8
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 214
    .line 215
    return-void

    .line 216
    :cond_c
    move-object v14, v1

    .line 217
    move-object v1, v3

    .line 218
    const v2, -0x26d23d35

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v13}, Li85;->r(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lfv2;->Z()Ljr5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lemb;->a:Lemb;

    .line 232
    .line 233
    const-string v4, "\u00c1udio"

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget-object v10, v14, Lv18;->o:Ljava/lang/Integer;

    .line 240
    .line 241
    iget-boolean v13, v14, Lv18;->q:Z

    .line 242
    .line 243
    iget-object v9, v14, Lv18;->p:Ljava/lang/Integer;

    .line 244
    .line 245
    move-object/from16 v17, v2

    .line 246
    .line 247
    iget-object v2, v7, Lp25;->j:Lujb;

    .line 248
    .line 249
    if-ne v2, v15, :cond_d

    .line 250
    .line 251
    if-nez v11, :cond_d

    .line 252
    .line 253
    const-string v2, "Sem som"

    .line 254
    .line 255
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    :goto_9
    const/4 v7, 0x1

    .line 262
    goto/16 :goto_12

    .line 263
    .line 264
    :cond_d
    if-eqz v13, :cond_e

    .line 265
    .line 266
    const-string v2, "mono"

    .line 267
    .line 268
    :goto_a
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v18, v4

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_e
    const-string v2, "est\u00e9reo"

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :goto_b
    sget-object v4, Lp25;->r:Lp25;

    .line 279
    .line 280
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    if-eq v7, v4, :cond_f

    .line 286
    .line 287
    sget-object v4, Lp25;->m:Lp25;

    .line 288
    .line 289
    if-ne v7, v4, :cond_10

    .line 290
    .line 291
    :cond_f
    move-object/from16 v22, v9

    .line 292
    .line 293
    goto/16 :goto_10

    .line 294
    .line 295
    :cond_10
    iget-object v4, v7, Lp25;->j:Lujb;

    .line 296
    .line 297
    if-ne v4, v15, :cond_11

    .line 298
    .line 299
    if-nez v10, :cond_11

    .line 300
    .line 301
    if-nez v9, :cond_11

    .line 302
    .line 303
    if-nez v13, :cond_11

    .line 304
    .line 305
    const-string v2, "Original (c\u00f3pia sem perda quando d\u00e1)"

    .line 306
    .line 307
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_9

    .line 312
    :cond_11
    sget-object v13, Lp25;->p:Lp25;

    .line 313
    .line 314
    if-ne v7, v13, :cond_12

    .line 315
    .line 316
    const-string v21, "MP3"

    .line 317
    .line 318
    :goto_c
    move-object/from16 v22, v9

    .line 319
    .line 320
    move-object/from16 v9, v21

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_12
    const-string v21, "AAC"

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :goto_d
    if-eqz v10, :cond_13

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    goto :goto_e

    .line 333
    :cond_13
    if-ne v7, v13, :cond_14

    .line 334
    .line 335
    const/16 v4, 0x140

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_14
    if-ne v4, v15, :cond_15

    .line 339
    .line 340
    const/16 v4, 0xc0

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_15
    const/16 v4, 0x100

    .line 344
    .line 345
    :goto_e
    if-eqz v22, :cond_16

    .line 346
    .line 347
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move v7, v4

    .line 352
    int-to-double v3, v3

    .line 353
    div-double v3, v3, v19

    .line 354
    .line 355
    const/4 v10, 0x1

    .line 356
    invoke-static {v3, v4, v10}, Lc0b;->M(DI)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    const-string v4, "{0} kHz"

    .line 365
    .line 366
    invoke-static {v4, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    goto :goto_f

    .line 371
    :cond_16
    move v7, v4

    .line 372
    const-string v4, "taxa original"

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :goto_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v7, "{0} kbps"

    .line 387
    .line 388
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const-string v7, " \u00b7 "

    .line 393
    .line 394
    invoke-static {v9, v7, v4, v7, v3}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v7, v2, v3}, Le7b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :goto_10
    if-eqz v22, :cond_17

    .line 405
    .line 406
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    goto :goto_11

    .line 411
    :cond_17
    const v3, 0xbb80

    .line 412
    .line 413
    .line 414
    :goto_11
    int-to-double v3, v3

    .line 415
    div-double v3, v3, v19

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    invoke-static {v3, v4, v7}, Lc0b;->M(DI)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const-string v3, "PCM 16 bits \u00b7 {0} kHz \u00b7 {1}"

    .line 427
    .line 428
    invoke-static {v3, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :goto_12
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_18

    .line 443
    .line 444
    if-eqz v11, :cond_18

    .line 445
    .line 446
    move v3, v7

    .line 447
    goto :goto_13

    .line 448
    :cond_18
    const/4 v3, 0x0

    .line 449
    :goto_13
    and-int/lit8 v4, v0, 0xe

    .line 450
    .line 451
    const/4 v9, 0x4

    .line 452
    if-eq v4, v9, :cond_1a

    .line 453
    .line 454
    and-int/lit8 v9, v0, 0x8

    .line 455
    .line 456
    if-eqz v9, :cond_19

    .line 457
    .line 458
    invoke-virtual {v8, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_19

    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_19
    const/4 v9, 0x0

    .line 466
    goto :goto_15

    .line 467
    :cond_1a
    :goto_14
    move v9, v7

    .line 468
    :goto_15
    invoke-virtual {v8, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    or-int/2addr v9, v10

    .line 473
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-nez v9, :cond_1b

    .line 478
    .line 479
    if-ne v10, v12, :cond_1c

    .line 480
    .line 481
    :cond_1b
    new-instance v10, Lj9a;

    .line 482
    .line 483
    const/16 v9, 0xc

    .line 484
    .line 485
    invoke-direct {v10, v9, v14, v5}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1c
    check-cast v10, Lv55;

    .line 492
    .line 493
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    and-int/lit16 v9, v0, 0x380

    .line 498
    .line 499
    const/16 v11, 0x100

    .line 500
    .line 501
    if-ne v9, v11, :cond_1d

    .line 502
    .line 503
    move v9, v7

    .line 504
    :goto_16
    const/4 v11, 0x4

    .line 505
    goto :goto_17

    .line 506
    :cond_1d
    const/4 v9, 0x0

    .line 507
    goto :goto_16

    .line 508
    :goto_17
    if-eq v4, v11, :cond_1f

    .line 509
    .line 510
    and-int/lit8 v0, v0, 0x8

    .line 511
    .line 512
    if-eqz v0, :cond_1e

    .line 513
    .line 514
    invoke-virtual {v8, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_1e

    .line 519
    .line 520
    goto :goto_18

    .line 521
    :cond_1e
    const/16 v16, 0x0

    .line 522
    .line 523
    goto :goto_19

    .line 524
    :cond_1f
    :goto_18
    move/from16 v16, v7

    .line 525
    .line 526
    :goto_19
    or-int v0, v9, v16

    .line 527
    .line 528
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/16 v7, 0xd

    .line 533
    .line 534
    if-nez v0, :cond_20

    .line 535
    .line 536
    if-ne v4, v12, :cond_21

    .line 537
    .line 538
    :cond_20
    new-instance v4, Lfk4;

    .line 539
    .line 540
    invoke-direct {v4, v1, v14, v7}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_21
    check-cast v4, Lg65;

    .line 547
    .line 548
    new-instance v0, Lym;

    .line 549
    .line 550
    invoke-direct {v0, v6, v7}, Lym;-><init>(Lqu1;I)V

    .line 551
    .line 552
    .line 553
    const v6, -0x45ac7a7e

    .line 554
    .line 555
    .line 556
    invoke-static {v6, v0, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    const/high16 v9, 0xc00000

    .line 561
    .line 562
    move-object v6, v4

    .line 563
    move-object v4, v10

    .line 564
    const/4 v10, 0x0

    .line 565
    move-object/from16 v0, v17

    .line 566
    .line 567
    move-object/from16 v1, v18

    .line 568
    .line 569
    invoke-static/range {v0 .. v10}, Lc0b;->r(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLv55;Ljava/lang/Boolean;Lg65;Lqu1;Lpw1;II)V

    .line 570
    .line 571
    .line 572
    goto :goto_1a

    .line 573
    :cond_22
    move-object v14, v1

    .line 574
    invoke-virtual {v8}, Li85;->Z()V

    .line 575
    .line 576
    .line 577
    :goto_1a
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-eqz v6, :cond_23

    .line 582
    .line 583
    new-instance v0, Lsza;

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    move/from16 v2, p1

    .line 587
    .line 588
    move-object/from16 v3, p2

    .line 589
    .line 590
    move/from16 v4, p4

    .line 591
    .line 592
    move-object v1, v14

    .line 593
    invoke-direct/range {v0 .. v5}, Lsza;-><init>(Lv18;ZLg65;II)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_8

    .line 597
    .line 598
    :cond_23
    return-void
.end method

.method public static final q(Lv18;IILcom/novaeditor/model/FrameRate;Lje1;Lg65;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    check-cast v13, Li85;

    .line 16
    .line 17
    const v0, 0x15c451

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v12, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v12, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v12

    .line 48
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v13, v2}, Li85;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v12, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v13, v3}, Li85;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v12, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_9

    .line 83
    .line 84
    and-int/lit16 v4, v12, 0x1000

    .line 85
    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    invoke-virtual {v13, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_5
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v4, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v4

    .line 105
    :cond_9
    and-int/lit16 v4, v12, 0x6000

    .line 106
    .line 107
    if-nez v4, :cond_c

    .line 108
    .line 109
    const v4, 0x8000

    .line 110
    .line 111
    .line 112
    and-int/2addr v4, v12

    .line 113
    if-nez v4, :cond_a

    .line 114
    .line 115
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    goto :goto_7

    .line 120
    :cond_a
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    :goto_7
    if-eqz v4, :cond_b

    .line 125
    .line 126
    const/16 v4, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    const/16 v4, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v0, v4

    .line 132
    :cond_c
    const/high16 v4, 0x30000

    .line 133
    .line 134
    and-int/2addr v4, v12

    .line 135
    move-object/from16 v6, p5

    .line 136
    .line 137
    if-nez v4, :cond_e

    .line 138
    .line 139
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_d

    .line 144
    .line 145
    const/high16 v4, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/high16 v4, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v0, v4

    .line 151
    :cond_e
    const v4, 0x12493

    .line 152
    .line 153
    .line 154
    and-int/2addr v4, v0

    .line 155
    const v7, 0x12492

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v14, 0x1

    .line 160
    if-eq v4, v7, :cond_f

    .line 161
    .line 162
    move v4, v14

    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move v4, v8

    .line 165
    :goto_a
    and-int/2addr v0, v14

    .line 166
    invoke-virtual {v13, v0, v4}, Li85;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_11

    .line 171
    .line 172
    sget-object v0, Lh42;->a:Ljava/util/List;

    .line 173
    .line 174
    iget-object v0, v1, Lv18;->d:Lew9;

    .line 175
    .line 176
    invoke-static {v2, v3, v0}, Lh42;->f(IILew9;)Lrk8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v4, v0, Lrk8;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v1, v9}, Lv18;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    invoke-static {v1, v4, v7, v10, v11}, Lh42;->a(Lv18;IID)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    iget v11, v5, Lje1;->c:I

    .line 209
    .line 210
    int-to-float v11, v11

    .line 211
    const/high16 v15, 0x43160000    # 150.0f

    .line 212
    .line 213
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    const/high16 v15, 0x40800000    # 4.0f

    .line 218
    .line 219
    cmpg-float v16, v11, v15

    .line 220
    .line 221
    if-gez v16, :cond_10

    .line 222
    .line 223
    move v11, v15

    .line 224
    :cond_10
    const-string v15, "V\u00eddeo"

    .line 225
    .line 226
    sget-object v14, Lemb;->a:Lemb;

    .line 227
    .line 228
    invoke-virtual {v14, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-static {v14, v13, v8}, Lc0b;->I(Ljava/lang/String;Lpw1;I)V

    .line 233
    .line 234
    .line 235
    move-object v8, v0

    .line 236
    new-instance v0, Lmza;

    .line 237
    .line 238
    move/from16 v17, v4

    .line 239
    .line 240
    move v4, v2

    .line 241
    move-object v2, v6

    .line 242
    move/from16 v6, v17

    .line 243
    .line 244
    move-object/from16 v17, v5

    .line 245
    .line 246
    move v5, v3

    .line 247
    move-object/from16 v3, v17

    .line 248
    .line 249
    invoke-direct/range {v0 .. v11}, Lmza;-><init>(Lv18;Lg65;Lje1;IIIILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/FrameRate;IF)V

    .line 250
    .line 251
    .line 252
    const v1, 0x80ffa75

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, v13}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v1, 0x0

    .line 260
    const/16 v2, 0x30

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-static {v1, v0, v13, v2, v3}, Lc0b;->h(Lsf7;Lqu1;Lpw1;II)V

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_11
    invoke-virtual {v13}, Li85;->Z()V

    .line 268
    .line 269
    .line 270
    :goto_b
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_12

    .line 275
    .line 276
    new-instance v0, Lh35;

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move/from16 v2, p1

    .line 281
    .line 282
    move/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v4, p3

    .line 285
    .line 286
    move-object/from16 v5, p4

    .line 287
    .line 288
    move-object/from16 v6, p5

    .line 289
    .line 290
    move v7, v12

    .line 291
    invoke-direct/range {v0 .. v7}, Lh35;-><init>(Lv18;IILcom/novaeditor/model/FrameRate;Lje1;Lg65;I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 295
    .line 296
    :cond_12
    return-void
.end method

.method public static final r(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLv55;Ljava/lang/Boolean;Lg65;Lqu1;Lpw1;II)V
    .locals 47

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    check-cast v11, Li85;

    .line 8
    .line 9
    const v0, -0x69eedf31

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p0

    .line 16
    .line 17
    invoke-virtual {v11, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p9, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v11, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v7

    .line 56
    invoke-virtual {v11, v4}, Li85;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const/16 v7, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v7

    .line 68
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    and-int/lit8 v7, p10, 0x20

    .line 81
    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    const/high16 v8, 0x30000

    .line 85
    .line 86
    or-int/2addr v0, v8

    .line 87
    move-object/from16 v8, p5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_5
    move-object/from16 v8, p5

    .line 91
    .line 92
    invoke-virtual {v11, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    const/high16 v9, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v9, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    :goto_6
    and-int/lit8 v9, p10, 0x40

    .line 105
    .line 106
    const/high16 v15, 0x180000

    .line 107
    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    or-int/2addr v0, v15

    .line 111
    move-object/from16 v10, p6

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_7
    move-object/from16 v10, p6

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_8

    .line 121
    .line 122
    const/high16 v12, 0x100000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/high16 v12, 0x80000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v12

    .line 128
    :goto_8
    const v12, 0x492493

    .line 129
    .line 130
    .line 131
    and-int/2addr v12, v0

    .line 132
    const v13, 0x492492

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    if-eq v12, v13, :cond_9

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    move v12, v14

    .line 143
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v11, v13, v12}, Li85;->W(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_17

    .line 150
    .line 151
    if-eqz v7, :cond_a

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    :cond_a
    if-eqz v9, :cond_c

    .line 155
    .line 156
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v9, Lnw1;->a:Li91;

    .line 161
    .line 162
    if-ne v7, v9, :cond_b

    .line 163
    .line 164
    new-instance v7, Lqya;

    .line 165
    .line 166
    const/16 v9, 0xc

    .line 167
    .line 168
    invoke-direct {v7, v9}, Lqya;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v7, Lg65;

    .line 175
    .line 176
    move-object/from16 v31, v7

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    move-object/from16 v31, v10

    .line 180
    .line 181
    :goto_a
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0xd

    .line 184
    .line 185
    sget-object v23, Lpf7;->a:Lpf7;

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/high16 v19, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 v17, v23

    .line 194
    .line 195
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object/from16 v9, v17

    .line 200
    .line 201
    move/from16 v10, v19

    .line 202
    .line 203
    const/high16 v13, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v7, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/high16 p5, 0x41900000    # 18.0f

    .line 210
    .line 211
    invoke-static/range {p5 .. p5}, Lz3a;->b(F)Ly3a;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v7, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v7, Liq1;->a:Lora;

    .line 220
    .line 221
    invoke-virtual {v11, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    move-object/from16 v15, v18

    .line 226
    .line 227
    check-cast v15, Lgq1;

    .line 228
    .line 229
    iget-wide v12, v15, Lgq1;->p:J

    .line 230
    .line 231
    sget-object v15, Luz5;->A0:Lbk5;

    .line 232
    .line 233
    invoke-static {v1, v12, v13, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v15, Lff;->w:Loy0;

    .line 238
    .line 239
    sget-object v12, Lkc0;->c:Lfc0;

    .line 240
    .line 241
    invoke-static {v12, v15, v11, v14}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    move-object/from16 v21, v15

    .line 246
    .line 247
    iget-wide v14, v11, Li85;->T:J

    .line 248
    .line 249
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-static {v11, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v22, Lhw1;->d:Lff;

    .line 262
    .line 263
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v11}, Li85;->j0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v10, v11, Li85;->S:Z

    .line 270
    .line 271
    move/from16 v23, v14

    .line 272
    .line 273
    sget-object v14, Lmf6;->Z:Ld16;

    .line 274
    .line 275
    if-eqz v10, :cond_d

    .line 276
    .line 277
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 282
    .line 283
    .line 284
    :goto_b
    sget-object v10, Lff;->R:Ltv1;

    .line 285
    .line 286
    invoke-static {v11, v10, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v13, Lff;->Q:Ltv1;

    .line 290
    .line 291
    invoke-static {v11, v13, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    move/from16 v32, v0

    .line 299
    .line 300
    sget-object v0, Lff;->S:Ltv1;

    .line 301
    .line 302
    invoke-static {v11, v0, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 306
    .line 307
    .line 308
    sget-object v15, Lff;->P:Ltv1;

    .line 309
    .line 310
    invoke-static {v11, v15, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    const/high16 v1, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v9, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/16 v1, 0xf

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-static {v2, v4, v3, v5, v1}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/high16 v3, 0x41600000    # 14.0f

    .line 328
    .line 329
    const/high16 v4, 0x41400000    # 12.0f

    .line 330
    .line 331
    invoke-static {v2, v3, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move/from16 v33, v1

    .line 336
    .line 337
    sget-object v1, Lff;->u:Lpy0;

    .line 338
    .line 339
    move/from16 v34, v3

    .line 340
    .line 341
    sget-object v3, Lkc0;->a:Lec0;

    .line 342
    .line 343
    const/16 v4, 0x30

    .line 344
    .line 345
    invoke-static {v3, v1, v11, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-wide v3, v11, Li85;->T:J

    .line 350
    .line 351
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v11}, Li85;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v5, v11, Li85;->S:Z

    .line 367
    .line 368
    if-eqz v5, :cond_e

    .line 369
    .line 370
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_e
    invoke-virtual {v11}, Li85;->s0()V

    .line 375
    .line 376
    .line 377
    :goto_c
    invoke-static {v11, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v11, v13, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v11, v0, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v11, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lgq1;

    .line 394
    .line 395
    iget-wide v1, v1, Lgq1;->a:J

    .line 396
    .line 397
    const/high16 v3, 0x41a00000    # 20.0f

    .line 398
    .line 399
    invoke-static {v9, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    and-int/lit8 v4, v32, 0xe

    .line 404
    .line 405
    or-int/lit16 v4, v4, 0x1b0

    .line 406
    .line 407
    move-object v5, v13

    .line 408
    const/4 v13, 0x0

    .line 409
    move-object/from16 v18, v7

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    move-object/from16 v35, v9

    .line 413
    .line 414
    move-object/from16 v37, v12

    .line 415
    .line 416
    move v12, v4

    .line 417
    const/high16 v4, 0x3f800000    # 1.0f

    .line 418
    .line 419
    move-object/from16 v46, v8

    .line 420
    .line 421
    move-object v8, v3

    .line 422
    move-object v3, v10

    .line 423
    move-wide v9, v1

    .line 424
    move-object/from16 v1, v46

    .line 425
    .line 426
    move-object/from16 v2, v18

    .line 427
    .line 428
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Lbg6;

    .line 432
    .line 433
    const/4 v7, 0x1

    .line 434
    invoke-direct {v6, v4, v7}, Lbg6;-><init>(FZ)V

    .line 435
    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x2

    .line 439
    const/high16 v10, 0x41400000    # 12.0f

    .line 440
    .line 441
    invoke-static {v6, v10, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    move-object/from16 v8, v21

    .line 446
    .line 447
    move-object/from16 v10, v37

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-static {v10, v8, v11, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    iget-wide v7, v11, Li85;->T:J

    .line 455
    .line 456
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v11, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v11}, Li85;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v13, v11, Li85;->S:Z

    .line 472
    .line 473
    if-eqz v13, :cond_f

    .line 474
    .line 475
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 476
    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_f
    invoke-virtual {v11}, Li85;->s0()V

    .line 480
    .line 481
    .line 482
    :goto_d
    invoke-static {v11, v3, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v11, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v11, v0, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v11, v15, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget-object v6, Lypb;->a:Lora;

    .line 495
    .line 496
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lwpb;

    .line 501
    .line 502
    iget-object v7, v7, Lwpb;->i:Lwbb;

    .line 503
    .line 504
    sget-object v13, Lo05;->o:Lo05;

    .line 505
    .line 506
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Lgq1;

    .line 511
    .line 512
    move-object/from16 v37, v10

    .line 513
    .line 514
    iget-wide v9, v8, Lgq1;->q:J

    .line 515
    .line 516
    shr-int/lit8 v8, v32, 0x3

    .line 517
    .line 518
    and-int/lit8 v8, v8, 0xe

    .line 519
    .line 520
    or-int v28, v8, v16

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const v30, 0x1ffba

    .line 525
    .line 526
    .line 527
    move-object/from16 v26, v7

    .line 528
    .line 529
    const/4 v7, 0x0

    .line 530
    move-wide v8, v9

    .line 531
    move-object/from16 v27, v11

    .line 532
    .line 533
    const-wide/16 v10, 0x0

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    move-object/from16 v16, v14

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    move-object/from16 v17, v15

    .line 540
    .line 541
    move-object/from16 v18, v16

    .line 542
    .line 543
    const-wide/16 v15, 0x0

    .line 544
    .line 545
    move-object/from16 v22, v17

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    move-object/from16 v23, v18

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x1

    .line 556
    .line 557
    const-wide/16 v19, 0x0

    .line 558
    .line 559
    move-object/from16 v36, v21

    .line 560
    .line 561
    const/16 v21, 0x0

    .line 562
    .line 563
    move-object/from16 v38, v22

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    move-object/from16 v39, v23

    .line 568
    .line 569
    const/16 v23, 0x0

    .line 570
    .line 571
    move/from16 v40, v24

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    move/from16 v41, v25

    .line 576
    .line 577
    const/16 v25, 0x0

    .line 578
    .line 579
    move-object/from16 p8, v0

    .line 580
    .line 581
    move-object v4, v6

    .line 582
    move-object/from16 v42, v36

    .line 583
    .line 584
    move-object/from16 v44, v37

    .line 585
    .line 586
    move-object/from16 v43, v38

    .line 587
    .line 588
    move-object/from16 v45, v39

    .line 589
    .line 590
    move/from16 v0, v41

    .line 591
    .line 592
    move-object/from16 v6, p1

    .line 593
    .line 594
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v11, v27

    .line 598
    .line 599
    invoke-virtual {v11, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Lwpb;

    .line 604
    .line 605
    iget-object v4, v4, Lwpb;->o:Lwbb;

    .line 606
    .line 607
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lgq1;

    .line 612
    .line 613
    iget-wide v8, v6, Lgq1;->s:J

    .line 614
    .line 615
    shr-int/lit8 v6, v32, 0x6

    .line 616
    .line 617
    and-int/lit8 v28, v6, 0xe

    .line 618
    .line 619
    const/16 v29, 0x6180

    .line 620
    .line 621
    const v30, 0x1affa

    .line 622
    .line 623
    .line 624
    const-wide/16 v10, 0x0

    .line 625
    .line 626
    const/4 v13, 0x0

    .line 627
    const/16 v21, 0x2

    .line 628
    .line 629
    const/16 v23, 0x1

    .line 630
    .line 631
    move-object/from16 v6, p2

    .line 632
    .line 633
    move-object/from16 v26, v4

    .line 634
    .line 635
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v11, v27

    .line 639
    .line 640
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 641
    .line 642
    .line 643
    if-eqz v1, :cond_10

    .line 644
    .line 645
    const v4, 0x369f251e

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    const/16 v28, 0xb

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    const/high16 v26, 0x40c00000    # 6.0f

    .line 664
    .line 665
    move-object/from16 v23, v35

    .line 666
    .line 667
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    move-object/from16 v4, v23

    .line 672
    .line 673
    shr-int/lit8 v7, v32, 0xf

    .line 674
    .line 675
    and-int/lit8 v9, v7, 0xe

    .line 676
    .line 677
    or-int/lit16 v9, v9, 0x180

    .line 678
    .line 679
    and-int/lit8 v7, v7, 0x70

    .line 680
    .line 681
    or-int v12, v9, v7

    .line 682
    .line 683
    const/16 v13, 0x78

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    move-object/from16 v7, v31

    .line 688
    .line 689
    invoke-static/range {v6 .. v13}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 690
    .line 691
    .line 692
    move-object v14, v7

    .line 693
    const/4 v9, 0x0

    .line 694
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_e

    .line 698
    :cond_10
    move-object/from16 v14, v31

    .line 699
    .line 700
    move-object/from16 v4, v35

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    const v6, 0x36a0f2d9

    .line 704
    .line 705
    .line 706
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 710
    .line 711
    .line 712
    :goto_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-static {v1, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    if-nez v6, :cond_14

    .line 719
    .line 720
    const v6, 0x36a19691

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 724
    .line 725
    .line 726
    if-eqz p3, :cond_12

    .line 727
    .line 728
    sget-object v6, Lds2;->b:Ljr5;

    .line 729
    .line 730
    if-eqz v6, :cond_11

    .line 731
    .line 732
    goto/16 :goto_f

    .line 733
    .line 734
    :cond_11
    new-instance v15, Lir5;

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v25, 0x60

    .line 739
    .line 740
    const-string v16, "Filled.ExpandLess"

    .line 741
    .line 742
    const/high16 v17, 0x41c00000    # 24.0f

    .line 743
    .line 744
    const/high16 v18, 0x41c00000    # 24.0f

    .line 745
    .line 746
    const/high16 v19, 0x41c00000    # 24.0f

    .line 747
    .line 748
    const/high16 v20, 0x41c00000    # 24.0f

    .line 749
    .line 750
    const-wide/16 v21, 0x0

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    invoke-direct/range {v15 .. v25}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 755
    .line 756
    .line 757
    sget v6, Lzub;->a:I

    .line 758
    .line 759
    new-instance v6, Lroa;

    .line 760
    .line 761
    sget-wide v7, Lzo1;->b:J

    .line 762
    .line 763
    invoke-direct {v6, v7, v8}, Lroa;-><init>(J)V

    .line 764
    .line 765
    .line 766
    new-instance v7, Ljava/util/ArrayList;

    .line 767
    .line 768
    const/16 v8, 0x20

    .line 769
    .line 770
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 771
    .line 772
    .line 773
    new-instance v8, Lev8;

    .line 774
    .line 775
    const/high16 v9, 0x41400000    # 12.0f

    .line 776
    .line 777
    const/high16 v10, 0x41000000    # 8.0f

    .line 778
    .line 779
    invoke-direct {v8, v9, v10}, Lev8;-><init>(FF)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    new-instance v8, Llv8;

    .line 786
    .line 787
    const/high16 v10, -0x3f400000    # -6.0f

    .line 788
    .line 789
    const/high16 v12, 0x40c00000    # 6.0f

    .line 790
    .line 791
    invoke-direct {v8, v10, v12}, Llv8;-><init>(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    new-instance v8, Llv8;

    .line 798
    .line 799
    const v10, 0x3fb47ae1    # 1.41f

    .line 800
    .line 801
    .line 802
    invoke-direct {v8, v10, v10}, Llv8;-><init>(FF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    new-instance v8, Ldv8;

    .line 809
    .line 810
    const v10, 0x412d47ae    # 10.83f

    .line 811
    .line 812
    .line 813
    invoke-direct {v8, v9, v10}, Ldv8;-><init>(FF)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    new-instance v8, Llv8;

    .line 820
    .line 821
    const v9, 0x4092e148    # 4.59f

    .line 822
    .line 823
    .line 824
    const v10, 0x40928f5c    # 4.58f

    .line 825
    .line 826
    .line 827
    invoke-direct {v8, v9, v10}, Llv8;-><init>(FF)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    new-instance v8, Ldv8;

    .line 834
    .line 835
    const/high16 v9, 0x41600000    # 14.0f

    .line 836
    .line 837
    move/from16 v10, p5

    .line 838
    .line 839
    invoke-direct {v8, v10, v9}, Ldv8;-><init>(FF)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    sget-object v8, Lav8;->c:Lav8;

    .line 846
    .line 847
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    const/16 v24, 0x3800

    .line 851
    .line 852
    const/16 v17, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    const/high16 v20, 0x3f800000    # 1.0f

    .line 857
    .line 858
    const/16 v21, 0x0

    .line 859
    .line 860
    const/16 v22, 0x2

    .line 861
    .line 862
    const/high16 v23, 0x3f800000    # 1.0f

    .line 863
    .line 864
    move-object/from16 v18, v6

    .line 865
    .line 866
    move-object/from16 v16, v7

    .line 867
    .line 868
    invoke-static/range {v15 .. v24}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v15}, Lir5;->c()Ljr5;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    sput-object v6, Lds2;->b:Ljr5;

    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_12
    invoke-static {}, Lvs2;->A()Ljr5;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    :goto_f
    if-eqz p3, :cond_13

    .line 883
    .line 884
    const-string v7, "Fechar"

    .line 885
    .line 886
    :goto_10
    sget-object v8, Lemb;->a:Lemb;

    .line 887
    .line 888
    invoke-virtual {v8, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    goto :goto_11

    .line 893
    :cond_13
    const-string v7, "Abrir"

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :goto_11
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lgq1;

    .line 901
    .line 902
    iget-wide v9, v2, Lgq1;->s:J

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x4

    .line 906
    const/4 v8, 0x0

    .line 907
    invoke-static/range {v6 .. v13}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 908
    .line 909
    .line 910
    const/4 v9, 0x0

    .line 911
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 912
    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_14
    const/4 v9, 0x0

    .line 916
    const v2, 0x36a5edb9

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 923
    .line 924
    .line 925
    :goto_12
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 926
    .line 927
    .line 928
    if-eqz p3, :cond_16

    .line 929
    .line 930
    const v2, 0x2e8b4278

    .line 931
    .line 932
    .line 933
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 934
    .line 935
    .line 936
    const/high16 v2, 0x3f800000    # 1.0f

    .line 937
    .line 938
    invoke-static {v4, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 939
    .line 940
    .line 941
    move-result-object v23

    .line 942
    const/16 v25, 0x0

    .line 943
    .line 944
    const/16 v28, 0x2

    .line 945
    .line 946
    move/from16 v26, v34

    .line 947
    .line 948
    move/from16 v27, v34

    .line 949
    .line 950
    move/from16 v24, v34

    .line 951
    .line 952
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    move-object/from16 v8, v42

    .line 957
    .line 958
    move-object/from16 v10, v44

    .line 959
    .line 960
    const/4 v9, 0x0

    .line 961
    invoke-static {v10, v8, v11, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    iget-wide v6, v11, Li85;->T:J

    .line 966
    .line 967
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v11}, Li85;->j0()V

    .line 980
    .line 981
    .line 982
    iget-boolean v8, v11, Li85;->S:Z

    .line 983
    .line 984
    if-eqz v8, :cond_15

    .line 985
    .line 986
    move-object/from16 v8, v45

    .line 987
    .line 988
    invoke-virtual {v11, v8}, Li85;->l(Lv55;)V

    .line 989
    .line 990
    .line 991
    goto :goto_13

    .line 992
    :cond_15
    invoke-virtual {v11}, Li85;->s0()V

    .line 993
    .line 994
    .line 995
    :goto_13
    invoke-static {v11, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v11, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v3, p8

    .line 1002
    .line 1003
    invoke-static {v6, v11, v3, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v3, v43

    .line 1007
    .line 1008
    invoke-static {v11, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v2, 0x6

    .line 1012
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    move-object/from16 v3, p7

    .line 1017
    .line 1018
    invoke-virtual {v3, v11, v2}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_16
    move-object/from16 v3, p7

    .line 1030
    .line 1031
    const/4 v9, 0x0

    .line 1032
    const v2, 0x2e8d35bd

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1039
    .line 1040
    .line 1041
    :goto_14
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1042
    .line 1043
    .line 1044
    move-object v6, v1

    .line 1045
    move-object v7, v14

    .line 1046
    goto :goto_15

    .line 1047
    :cond_17
    move-object/from16 v3, p7

    .line 1048
    .line 1049
    invoke-virtual {v11}, Li85;->Z()V

    .line 1050
    .line 1051
    .line 1052
    move-object v6, v8

    .line 1053
    move-object v7, v10

    .line 1054
    :goto_15
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    if-eqz v11, :cond_18

    .line 1059
    .line 1060
    new-instance v0, Lq12;

    .line 1061
    .line 1062
    move-object/from16 v1, p0

    .line 1063
    .line 1064
    move-object/from16 v2, p1

    .line 1065
    .line 1066
    move/from16 v4, p3

    .line 1067
    .line 1068
    move-object/from16 v5, p4

    .line 1069
    .line 1070
    move/from16 v9, p9

    .line 1071
    .line 1072
    move/from16 v10, p10

    .line 1073
    .line 1074
    move-object v8, v3

    .line 1075
    move-object/from16 v3, p2

    .line 1076
    .line 1077
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(Ljr5;Ljava/lang/String;Ljava/lang/String;ZLv55;Ljava/lang/Boolean;Lg65;Lqu1;II)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1081
    .line 1082
    :cond_18
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;ZZZLg65;Lpw1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v5, p6

    .line 6
    .line 7
    check-cast v5, Li85;

    .line 8
    .line 9
    const v2, -0x6a93005c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-virtual {v5, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p7, v3

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    invoke-virtual {v5, v0}, Li85;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    const v6, 0x36c00

    .line 56
    .line 57
    .line 58
    or-int/2addr v3, v6

    .line 59
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/high16 v8, 0x100000

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/high16 v6, 0x80000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    const v6, 0x92493

    .line 73
    .line 74
    .line 75
    and-int/2addr v6, v3

    .line 76
    const v9, 0x92492

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v6, v9, :cond_4

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v6, v10

    .line 86
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v5, v9, v6}, Li85;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_b

    .line 93
    .line 94
    sget-object v6, Lpf7;->a:Lpf7;

    .line 95
    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v6, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0xd

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/high16 v14, 0x41200000    # 10.0f

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v12, 0x380000

    .line 115
    .line 116
    and-int/2addr v12, v3

    .line 117
    if-ne v12, v8, :cond_5

    .line 118
    .line 119
    move v8, v11

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v8, v10

    .line 122
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 123
    .line 124
    if-ne v12, v7, :cond_6

    .line 125
    .line 126
    move v7, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v7, v10

    .line 129
    :goto_6
    or-int/2addr v7, v8

    .line 130
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    sget-object v7, Lnw1;->a:Li91;

    .line 137
    .line 138
    if-ne v8, v7, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v8, Lw3;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v1, v0, v7}, Lw3;-><init>(Lg65;ZI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    check-cast v8, Lv55;

    .line 151
    .line 152
    const/4 v7, 0x1

    .line 153
    const/4 v12, 0x0

    .line 154
    const/16 v13, 0xe

    .line 155
    .line 156
    invoke-static {v6, v7, v12, v8, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v8, Lff;->u:Lpy0;

    .line 161
    .line 162
    sget-object v12, Lkc0;->a:Lec0;

    .line 163
    .line 164
    const/16 v14, 0x30

    .line 165
    .line 166
    invoke-static {v12, v8, v5, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-wide v14, v5, Li85;->T:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v5, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v15, Lhw1;->d:Lff;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Li85;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v5, Li85;->S:Z

    .line 193
    .line 194
    sget-object v7, Lmf6;->Z:Ld16;

    .line 195
    .line 196
    if-eqz v15, :cond_9

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v5}, Li85;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_7
    sget-object v15, Lff;->R:Ltv1;

    .line 206
    .line 207
    invoke-static {v5, v15, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lff;->Q:Ltv1;

    .line 211
    .line 212
    invoke-static {v5, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v14, Lff;->S:Ltv1;

    .line 220
    .line 221
    invoke-static {v5, v14, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 225
    .line 226
    .line 227
    sget-object v12, Lff;->P:Ltv1;

    .line 228
    .line 229
    invoke-static {v5, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const v6, 0x9bbe7fa

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Li85;->f0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v10}, Li85;->r(Z)V

    .line 239
    .line 240
    .line 241
    new-instance v6, Lbg6;

    .line 242
    .line 243
    invoke-direct {v6, v9, v11}, Lbg6;-><init>(FZ)V

    .line 244
    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0xb

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/high16 v19, 0x41200000    # 10.0f

    .line 255
    .line 256
    move-object/from16 v16, v6

    .line 257
    .line 258
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v9, Lkc0;->c:Lfc0;

    .line 263
    .line 264
    sget-object v11, Lff;->w:Loy0;

    .line 265
    .line 266
    invoke-static {v9, v11, v5, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    iget-wide v10, v5, Li85;->T:J

    .line 271
    .line 272
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-static {v5, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v5}, Li85;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v13, v5, Li85;->S:Z

    .line 288
    .line 289
    if-eqz v13, :cond_a

    .line 290
    .line 291
    invoke-virtual {v5, v7}, Li85;->l(Lv55;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_a
    invoke-virtual {v5}, Li85;->s0()V

    .line 296
    .line 297
    .line 298
    :goto_8
    invoke-static {v5, v15, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v12, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lypb;->a:Lora;

    .line 311
    .line 312
    invoke-virtual {v5, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Lwpb;

    .line 317
    .line 318
    iget-object v7, v7, Lwpb;->m:Lwbb;

    .line 319
    .line 320
    sget-object v8, Liq1;->a:Lora;

    .line 321
    .line 322
    invoke-virtual {v5, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lgq1;

    .line 327
    .line 328
    iget-wide v9, v9, Lgq1;->q:J

    .line 329
    .line 330
    and-int/lit8 v24, v3, 0xe

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const v26, 0x1fffa

    .line 335
    .line 336
    .line 337
    move v11, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    move-object v12, v6

    .line 340
    move-object/from16 v22, v7

    .line 341
    .line 342
    const-wide/16 v6, 0x0

    .line 343
    .line 344
    move-object v13, v8

    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v23, v5

    .line 347
    .line 348
    move-wide v4, v9

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    move v14, v11

    .line 352
    move-object v15, v12

    .line 353
    const-wide/16 v11, 0x0

    .line 354
    .line 355
    move-object/from16 v16, v13

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    move/from16 v17, v14

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    move-object/from16 v18, v15

    .line 362
    .line 363
    move-object/from16 v19, v16

    .line 364
    .line 365
    const-wide/16 v15, 0x0

    .line 366
    .line 367
    move/from16 v20, v17

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    move-object/from16 v21, v18

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    move-object/from16 v27, v19

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    move/from16 v28, v20

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v29, v21

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    move-object/from16 v1, v27

    .line 388
    .line 389
    move-object/from16 v0, v29

    .line 390
    .line 391
    const/16 v27, 0xe

    .line 392
    .line 393
    const/16 v29, 0x1

    .line 394
    .line 395
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, v23

    .line 399
    .line 400
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lwpb;

    .line 405
    .line 406
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 407
    .line 408
    invoke-virtual {v5, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lgq1;

    .line 413
    .line 414
    iget-wide v1, v1, Lgq1;->s:J

    .line 415
    .line 416
    shr-int/lit8 v3, v28, 0x3

    .line 417
    .line 418
    and-int/lit8 v24, v3, 0xe

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    move-object/from16 v22, v0

    .line 422
    .line 423
    move-wide v4, v1

    .line 424
    move-object/from16 v2, p1

    .line 425
    .line 426
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v23

    .line 430
    .line 431
    const/4 v8, 0x1

    .line 432
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v0, v28, 0x6

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 438
    .line 439
    shr-int/lit8 v1, v28, 0xf

    .line 440
    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 442
    .line 443
    or-int/2addr v0, v1

    .line 444
    or-int/lit16 v6, v0, 0x6000

    .line 445
    .line 446
    const/16 v7, 0x6c

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p2

    .line 451
    .line 452
    move-object/from16 v1, p5

    .line 453
    .line 454
    move/from16 v3, v29

    .line 455
    .line 456
    invoke-static/range {v0 .. v7}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    move v5, v8

    .line 463
    move/from16 v4, v29

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_b
    invoke-virtual {v5}, Li85;->Z()V

    .line 467
    .line 468
    .line 469
    move/from16 v4, p3

    .line 470
    .line 471
    move-object/from16 v23, v5

    .line 472
    .line 473
    move/from16 v5, p4

    .line 474
    .line 475
    :goto_9
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-eqz v8, :cond_c

    .line 480
    .line 481
    new-instance v0, Ldp7;

    .line 482
    .line 483
    move-object/from16 v1, p0

    .line 484
    .line 485
    move-object/from16 v2, p1

    .line 486
    .line 487
    move/from16 v3, p2

    .line 488
    .line 489
    move-object/from16 v6, p5

    .line 490
    .line 491
    move/from16 v7, p7

    .line 492
    .line 493
    invoke-direct/range {v0 .. v7}, Ldp7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLg65;I)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 497
    .line 498
    :cond_c
    return-void
.end method

.method public static final t(ILpw1;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lpf7;->a:Lpf7;

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v2, 0x44216b2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v2, v10

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v11

    .line 22
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {v8, v3, v2}, Li85;->W(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    sget-boolean v2, Lvq7;->i:Z

    .line 31
    .line 32
    const v12, 0x3ee66666    # 0.45f

    .line 33
    .line 34
    .line 35
    const-string v13, "Nuvem"

    .line 36
    .line 37
    const/high16 v14, 0x41000000    # 8.0f

    .line 38
    .line 39
    const-string v15, "Celular"

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const v2, 0x6cfbefaa

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lena;->r()Ljr5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v10, Lemb;->a:Lemb;

    .line 54
    .line 55
    invoke-virtual {v10, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-wide v4, Lzo1;->d:J

    .line 60
    .line 61
    invoke-static {v4, v5, v12}, Lzo1;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v9, 0x6d80

    .line 67
    .line 68
    const v4, 0x3f0ccccd    # 0.55f

    .line 69
    .line 70
    .line 71
    invoke-static/range {v2 .. v9}, Lc0b;->d(Ljr5;Ljava/lang/String;FJZLpw1;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v8, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ln77;->R()Ljr5;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v10, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-wide v5, Lc0b;->c:J

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static/range {v2 .. v9}, Lc0b;->d(Ljr5;Ljava/lang/String;FJZLpw1;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    new-instance v2, Lzea;

    .line 107
    .line 108
    const/16 v3, 0x14

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Lzea;-><init>(II)V

    .line 111
    .line 112
    .line 113
    :goto_1
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    const v2, 0x6cffe538

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v2}, Li85;->f0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v11}, Li85;->r(Z)V

    .line 123
    .line 124
    .line 125
    const-string v2, "corrida da nuvem"

    .line 126
    .line 127
    invoke-static {v2, v8, v11}, Ltt2;->m0(Ljava/lang/String;Lpw1;I)Lmv5;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Ln23;->c:Ljs2;

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    const/16 v5, 0x1450

    .line 135
    .line 136
    invoke-static {v5, v4, v3}, Lzdc;->I0(IILk23;)Ldpb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    const/4 v6, 0x6

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static {v3, v7, v4, v5, v6}, Lzdc;->s0(Lb23;Liv9;JI)Ljv5;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v7, v8

    .line 149
    const/16 v8, 0x71b8

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const-string v6, "tempo da corrida"

    .line 156
    .line 157
    invoke-static/range {v2 .. v9}, Ltt2;->l(Lmv5;FFLjv5;Ljava/lang/String;Lpw1;II)Lkv5;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v8, v7

    .line 162
    iget-object v3, v2, Lkv5;->j:Lin8;

    .line 163
    .line 164
    invoke-virtual {v3}, Lin8;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const v4, 0x3e99999a    # 0.3f

    .line 175
    .line 176
    .line 177
    div-float/2addr v3, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    const/high16 v5, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v3, v4, v5}, Lfv2;->A(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    iget-object v2, v2, Lkv5;->j:Lin8;

    .line 186
    .line 187
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const v3, 0x3f0ccccd    # 0.55f

    .line 198
    .line 199
    .line 200
    mul-float v4, v2, v3

    .line 201
    .line 202
    invoke-static {}, Lena;->r()Ljr5;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lemb;->a:Lemb;

    .line 207
    .line 208
    invoke-virtual {v3, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    move-object v7, v6

    .line 213
    sget-wide v5, Lzo1;->d:J

    .line 214
    .line 215
    invoke-static {v5, v6, v12}, Lzo1;->c(JF)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    move-object v9, v3

    .line 220
    move-object v3, v7

    .line 221
    const/4 v7, 0x0

    .line 222
    move-object v12, v9

    .line 223
    const/16 v9, 0x6c00

    .line 224
    .line 225
    const/high16 v15, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static/range {v2 .. v9}, Lc0b;->d(Ljr5;Ljava/lang/String;FJZLpw1;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v8, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ln77;->R()Ljr5;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v12, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-wide v5, Lc0b;->c:J

    .line 246
    .line 247
    cmpl-float v1, v16, v15

    .line 248
    .line 249
    if-ltz v1, :cond_2

    .line 250
    .line 251
    move v7, v10

    .line 252
    goto :goto_2

    .line 253
    :cond_2
    move v7, v11

    .line 254
    :goto_2
    const/16 v9, 0xc00

    .line 255
    .line 256
    move/from16 v4, v16

    .line 257
    .line 258
    invoke-static/range {v2 .. v9}, Lc0b;->d(Ljr5;Ljava/lang/String;FJZLpw1;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    invoke-virtual {v8}, Li85;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_4

    .line 270
    .line 271
    new-instance v2, Lzea;

    .line 272
    .line 273
    const/16 v3, 0x15

    .line 274
    .line 275
    invoke-direct {v2, v0, v3}, Lzea;-><init>(II)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_4
    return-void
.end method

.method public static final u(Lv18;JLf17;Lf17;Ltq4;Lg65;Lg65;Lg65;Lpw1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v0, p9

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v2, -0x7e8d980c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p10, v2

    .line 31
    .line 32
    invoke-virtual {v0, v7, v8}, Li85;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v5

    .line 56
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v5

    .line 80
    const v5, 0x492493

    .line 81
    .line 82
    .line 83
    and-int/2addr v5, v2

    .line 84
    const v12, 0x492492

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x1

    .line 89
    if-eq v5, v12, :cond_5

    .line 90
    .line 91
    move v5, v14

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move v5, v13

    .line 94
    :goto_5
    and-int/lit8 v12, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v12, v5}, Li85;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_24

    .line 101
    .line 102
    const-wide/16 v15, 0x1

    .line 103
    .line 104
    cmp-long v5, v7, v15

    .line 105
    .line 106
    if-gez v5, :cond_6

    .line 107
    .line 108
    move v5, v13

    .line 109
    move v12, v14

    .line 110
    move-wide v13, v15

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v5, v13

    .line 113
    move v12, v14

    .line 114
    move-wide v13, v7

    .line 115
    :goto_6
    iget-wide v3, v10, Lf17;->f:J

    .line 116
    .line 117
    iget-wide v5, v10, Lf17;->i:J

    .line 118
    .line 119
    add-long/2addr v5, v15

    .line 120
    iget-object v15, v1, Lv18;->a:Lp25;

    .line 121
    .line 122
    iget-object v11, v1, Lv18;->v:Ljz5;

    .line 123
    .line 124
    iget-object v12, v15, Lp25;->j:Lujb;

    .line 125
    .line 126
    move/from16 v37, v2

    .line 127
    .line 128
    invoke-static {v12}, Lc0b;->L(Lujb;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {v0, v13, v14}, Li85;->f(J)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Lnw1;->a:Li91;

    .line 141
    .line 142
    if-nez v12, :cond_7

    .line 143
    .line 144
    if-ne v7, v8, :cond_8

    .line 145
    .line 146
    :cond_7
    const/16 v7, 0x8

    .line 147
    .line 148
    new-array v7, v7, [Low;

    .line 149
    .line 150
    new-instance v12, Leoa;

    .line 151
    .line 152
    invoke-direct {v12}, Leoa;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Ldd0;->S0([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v12, v7}, Leoa;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v7, v12

    .line 166
    :cond_8
    move-object v12, v7

    .line 167
    check-cast v12, Leoa;

    .line 168
    .line 169
    iget-object v7, v15, Lp25;->j:Lujb;

    .line 170
    .line 171
    sget-object v9, Lujb;->j:Lujb;

    .line 172
    .line 173
    if-eq v7, v9, :cond_d

    .line 174
    .line 175
    const v7, -0x1f6461df

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7}, Li85;->f0(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const v9, 0xe000

    .line 186
    .line 187
    .line 188
    and-int v9, v37, v9

    .line 189
    .line 190
    const/16 v10, 0x4000

    .line 191
    .line 192
    if-eq v9, v10, :cond_a

    .line 193
    .line 194
    move-object/from16 v9, p5

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_9

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    const/4 v10, 0x0

    .line 204
    goto :goto_8

    .line 205
    :cond_a
    move-object/from16 v9, p5

    .line 206
    .line 207
    :goto_7
    const/4 v10, 0x1

    .line 208
    :goto_8
    invoke-virtual {v0, v13, v14}, Li85;->f(J)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    or-int v10, v10, v16

    .line 213
    .line 214
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v10, v10, v16

    .line 219
    .line 220
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-nez v10, :cond_b

    .line 225
    .line 226
    if-ne v9, v8, :cond_c

    .line 227
    .line 228
    :cond_b
    move-object v9, v11

    .line 229
    goto :goto_9

    .line 230
    :cond_c
    move-object/from16 v38, v11

    .line 231
    .line 232
    move-object/from16 v40, v12

    .line 233
    .line 234
    move-object v10, v15

    .line 235
    move-object v11, v9

    .line 236
    const/4 v9, 0x0

    .line 237
    goto :goto_a

    .line 238
    :goto_9
    new-instance v11, Lqs3;

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v38, v9

    .line 243
    .line 244
    move-object v10, v15

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v15, v12

    .line 247
    move-object/from16 v12, p5

    .line 248
    .line 249
    invoke-direct/range {v11 .. v16}, Lqs3;-><init>(Ltq4;JLeoa;Li62;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v40, v15

    .line 253
    .line 254
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_a
    check-cast v11, Lk65;

    .line 258
    .line 259
    invoke-static {v0, v11, v7}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_d
    move-object/from16 v38, v11

    .line 267
    .line 268
    move-object/from16 v40, v12

    .line 269
    .line 270
    move-object v10, v15

    .line 271
    const/4 v9, 0x0

    .line 272
    const v7, -0x1f60e832

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v7}, Li85;->f0(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 279
    .line 280
    .line 281
    :goto_b
    sget-object v7, Lpf7;->a:Lpf7;

    .line 282
    .line 283
    const/high16 v11, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v7, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const/high16 v15, 0x41600000    # 14.0f

    .line 290
    .line 291
    const/high16 v11, 0x40800000    # 4.0f

    .line 292
    .line 293
    invoke-static {v12, v15, v11, v15, v15}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    sget-object v12, Lkc0;->c:Lfc0;

    .line 298
    .line 299
    sget-object v15, Lff;->w:Loy0;

    .line 300
    .line 301
    invoke-static {v12, v15, v0, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v41, v10

    .line 306
    .line 307
    iget-wide v9, v0, Li85;->T:J

    .line 308
    .line 309
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-static {v0, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    sget-object v15, Lhw1;->d:Lff;

    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Li85;->j0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v15, v0, Li85;->S:Z

    .line 330
    .line 331
    move/from16 v17, v15

    .line 332
    .line 333
    sget-object v15, Lmf6;->Z:Ld16;

    .line 334
    .line 335
    if-eqz v17, :cond_e

    .line 336
    .line 337
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 338
    .line 339
    .line 340
    :goto_c
    move/from16 v17, v9

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_e
    invoke-virtual {v0}, Li85;->s0()V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :goto_d
    sget-object v9, Lff;->R:Ltv1;

    .line 348
    .line 349
    invoke-static {v0, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v12, Lff;->Q:Ltv1;

    .line 353
    .line 354
    invoke-static {v0, v12, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    move-object/from16 v42, v8

    .line 362
    .line 363
    sget-object v8, Lff;->S:Ltv1;

    .line 364
    .line 365
    invoke-static {v0, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 369
    .line 370
    .line 371
    sget-object v10, Lff;->P:Ltv1;

    .line 372
    .line 373
    invoke-static {v0, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/high16 v11, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v7, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    const/16 v22, 0x7

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/high16 v21, 0x41000000    # 8.0f

    .line 391
    .line 392
    invoke-static/range {v17 .. v22}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    move-wide/from16 v17, v13

    .line 397
    .line 398
    sget-object v13, Lff;->u:Lpy0;

    .line 399
    .line 400
    sget-object v14, Lkc0;->a:Lec0;

    .line 401
    .line 402
    move-wide/from16 v43, v5

    .line 403
    .line 404
    const/16 v5, 0x30

    .line 405
    .line 406
    invoke-static {v14, v13, v0, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget-wide v13, v0, Li85;->T:J

    .line 411
    .line 412
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    invoke-static {v0, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v0}, Li85;->j0()V

    .line 425
    .line 426
    .line 427
    iget-boolean v14, v0, Li85;->S:Z

    .line 428
    .line 429
    if-eqz v14, :cond_f

    .line 430
    .line 431
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 432
    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_f
    invoke-virtual {v0}, Li85;->s0()V

    .line 436
    .line 437
    .line 438
    :goto_e
    invoke-static {v0, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v12, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v6, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 451
    .line 452
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    sget-object v6, Lypb;->a:Lora;

    .line 457
    .line 458
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    check-cast v13, Lwpb;

    .line 463
    .line 464
    iget-object v13, v13, Lwpb;->n:Lwbb;

    .line 465
    .line 466
    sget-object v14, Liq1;->a:Lora;

    .line 467
    .line 468
    invoke-virtual {v0, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v19

    .line 472
    move-object/from16 v32, v0

    .line 473
    .line 474
    move-object/from16 v0, v19

    .line 475
    .line 476
    check-cast v0, Lgq1;

    .line 477
    .line 478
    move-object/from16 v20, v11

    .line 479
    .line 480
    move-object/from16 v19, v12

    .line 481
    .line 482
    iget-wide v11, v0, Lgq1;->s:J

    .line 483
    .line 484
    move-wide/from16 v21, v11

    .line 485
    .line 486
    const/high16 v0, 0x3f800000    # 1.0f

    .line 487
    .line 488
    float-to-double v11, v0

    .line 489
    const-wide/16 v45, 0x0

    .line 490
    .line 491
    cmpl-double v11, v11, v45

    .line 492
    .line 493
    const-string v47, "invalid weight; must be greater than zero"

    .line 494
    .line 495
    if-lez v11, :cond_10

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_10
    invoke-static/range {v47 .. v47}, Lnw5;->a(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :goto_f
    new-instance v12, Lbg6;

    .line 502
    .line 503
    const v48, 0x7f7fffff    # Float.MAX_VALUE

    .line 504
    .line 505
    .line 506
    cmpl-float v11, v0, v48

    .line 507
    .line 508
    if-lez v11, :cond_11

    .line 509
    .line 510
    move/from16 v11, v48

    .line 511
    .line 512
    :goto_10
    move-object/from16 v16, v15

    .line 513
    .line 514
    const/4 v15, 0x1

    .line 515
    goto :goto_11

    .line 516
    :cond_11
    move v11, v0

    .line 517
    goto :goto_10

    .line 518
    :goto_11
    invoke-direct {v12, v11, v15}, Lbg6;-><init>(FZ)V

    .line 519
    .line 520
    .line 521
    const/16 v34, 0x0

    .line 522
    .line 523
    const v35, 0x1fff8

    .line 524
    .line 525
    .line 526
    move/from16 v39, v15

    .line 527
    .line 528
    move-object/from16 v11, v16

    .line 529
    .line 530
    const-wide/16 v15, 0x0

    .line 531
    .line 532
    move-wide/from16 v23, v17

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v18, 0x0

    .line 537
    .line 538
    move-object/from16 v25, v19

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    move-object/from16 v26, v11

    .line 543
    .line 544
    move-object/from16 v31, v13

    .line 545
    .line 546
    move-object/from16 v11, v20

    .line 547
    .line 548
    move-wide/from16 v59, v21

    .line 549
    .line 550
    move-object/from16 v22, v14

    .line 551
    .line 552
    move-wide/from16 v13, v59

    .line 553
    .line 554
    const-wide/16 v20, 0x0

    .line 555
    .line 556
    move-object/from16 v27, v22

    .line 557
    .line 558
    const/16 v22, 0x0

    .line 559
    .line 560
    move-wide/from16 v28, v23

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    move-object/from16 v30, v25

    .line 565
    .line 566
    const-wide/16 v24, 0x0

    .line 567
    .line 568
    move-object/from16 v33, v26

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    move-object/from16 v49, v27

    .line 573
    .line 574
    const/16 v27, 0x0

    .line 575
    .line 576
    move-wide/from16 v50, v28

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    move-object/from16 v52, v30

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    move-object/from16 v53, v33

    .line 587
    .line 588
    const/16 v33, 0x0

    .line 589
    .line 590
    move-object/from16 v0, v49

    .line 591
    .line 592
    move-wide/from16 v54, v50

    .line 593
    .line 594
    move-object/from16 v56, v52

    .line 595
    .line 596
    move-object/from16 v57, v53

    .line 597
    .line 598
    move-object/from16 v49, v10

    .line 599
    .line 600
    move/from16 v10, v39

    .line 601
    .line 602
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v11, v32

    .line 606
    .line 607
    sub-long v12, v43, v3

    .line 608
    .line 609
    invoke-virtual {v5, v12, v13}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Lwpb;

    .line 618
    .line 619
    iget-object v13, v13, Lwpb;->m:Lwbb;

    .line 620
    .line 621
    sget-object v18, Lo05;->p:Lo05;

    .line 622
    .line 623
    sget-object v14, Lz3a;->a:Ly3a;

    .line 624
    .line 625
    invoke-static {v7, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    const v15, 0x3e0f5c29    # 0.14f

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v2, v15}, Lzo1;->c(JF)J

    .line 633
    .line 634
    .line 635
    move-result-wide v10

    .line 636
    sget-object v15, Luz5;->A0:Lbk5;

    .line 637
    .line 638
    invoke-static {v14, v10, v11, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    const/high16 v11, 0x41400000    # 12.0f

    .line 643
    .line 644
    const/high16 v14, 0x40400000    # 3.0f

    .line 645
    .line 646
    invoke-static {v10, v11, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    const v35, 0x1ffb8

    .line 651
    .line 652
    .line 653
    const-wide/16 v15, 0x0

    .line 654
    .line 655
    const/high16 v33, 0x180000

    .line 656
    .line 657
    move-object v11, v12

    .line 658
    move-object/from16 v31, v13

    .line 659
    .line 660
    move-wide v13, v1

    .line 661
    move-object v12, v10

    .line 662
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v11, v32

    .line 666
    .line 667
    move-wide/from16 v1, v43

    .line 668
    .line 669
    move-wide/from16 v43, v13

    .line 670
    .line 671
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    check-cast v6, Lwpb;

    .line 680
    .line 681
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 682
    .line 683
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Lgq1;

    .line 688
    .line 689
    iget-wide v13, v0, Lgq1;->s:J

    .line 690
    .line 691
    move-object v10, v5

    .line 692
    move-object/from16 v31, v6

    .line 693
    .line 694
    const/high16 v0, 0x3f800000    # 1.0f

    .line 695
    .line 696
    float-to-double v5, v0

    .line 697
    cmpl-double v5, v5, v45

    .line 698
    .line 699
    if-lez v5, :cond_12

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_12
    invoke-static/range {v47 .. v47}, Lnw5;->a(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_12
    new-instance v12, Lbg6;

    .line 706
    .line 707
    cmpl-float v5, v0, v48

    .line 708
    .line 709
    if-lez v5, :cond_13

    .line 710
    .line 711
    move/from16 v5, v48

    .line 712
    .line 713
    :goto_13
    const/4 v15, 0x1

    .line 714
    goto :goto_14

    .line 715
    :cond_13
    move v5, v0

    .line 716
    goto :goto_13

    .line 717
    :goto_14
    invoke-direct {v12, v5, v15}, Lbg6;-><init>(FZ)V

    .line 718
    .line 719
    .line 720
    new-instance v5, Ll7b;

    .line 721
    .line 722
    const/4 v6, 0x6

    .line 723
    invoke-direct {v5, v6}, Ll7b;-><init>(I)V

    .line 724
    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    const v35, 0x1fbf8

    .line 729
    .line 730
    .line 731
    const-wide/16 v15, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const-wide/16 v20, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const-wide/16 v24, 0x0

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    const/16 v27, 0x0

    .line 748
    .line 749
    const/16 v28, 0x0

    .line 750
    .line 751
    const/16 v29, 0x0

    .line 752
    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    const/16 v33, 0x0

    .line 756
    .line 757
    move-object/from16 v23, v5

    .line 758
    .line 759
    move-object/from16 v32, v11

    .line 760
    .line 761
    move-object v11, v10

    .line 762
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v11, v32

    .line 766
    .line 767
    const/4 v15, 0x1

    .line 768
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v10, v41

    .line 772
    .line 773
    iget-object v10, v10, Lp25;->j:Lujb;

    .line 774
    .line 775
    long-to-float v3, v3

    .line 776
    move-wide/from16 v13, v54

    .line 777
    .line 778
    long-to-float v4, v13

    .line 779
    div-float v15, v3, v4

    .line 780
    .line 781
    long-to-float v1, v1

    .line 782
    div-float v16, v1, v4

    .line 783
    .line 784
    invoke-virtual {v11, v13, v14}, Li85;->f(J)Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    and-int/lit8 v12, v37, 0xe

    .line 789
    .line 790
    const/4 v2, 0x4

    .line 791
    if-eq v12, v2, :cond_14

    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    goto :goto_15

    .line 795
    :cond_14
    const/4 v3, 0x1

    .line 796
    :goto_15
    or-int/2addr v1, v3

    .line 797
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    if-nez v1, :cond_16

    .line 802
    .line 803
    move-object/from16 v1, v42

    .line 804
    .line 805
    if-ne v3, v1, :cond_15

    .line 806
    .line 807
    :goto_16
    move/from16 v39, v0

    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_15
    move/from16 v39, v0

    .line 811
    .line 812
    move-object v14, v1

    .line 813
    move/from16 v36, v2

    .line 814
    .line 815
    move-object v0, v3

    .line 816
    move-object/from16 v17, v10

    .line 817
    .line 818
    const/4 v13, 0x2

    .line 819
    move-object/from16 v1, p0

    .line 820
    .line 821
    move-object/from16 v3, p8

    .line 822
    .line 823
    move v10, v6

    .line 824
    move-object/from16 v6, p6

    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_16
    move-object/from16 v1, v42

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :goto_17
    new-instance v0, Lg72;

    .line 831
    .line 832
    move-object/from16 v4, p0

    .line 833
    .line 834
    move-object/from16 v5, p7

    .line 835
    .line 836
    move-object/from16 v3, p8

    .line 837
    .line 838
    move/from16 v36, v2

    .line 839
    .line 840
    move-object/from16 v17, v10

    .line 841
    .line 842
    move v10, v6

    .line 843
    move-object/from16 v6, p6

    .line 844
    .line 845
    move-wide/from16 v59, v13

    .line 846
    .line 847
    move-object v14, v1

    .line 848
    move-wide/from16 v1, v59

    .line 849
    .line 850
    const/4 v13, 0x2

    .line 851
    invoke-direct/range {v0 .. v6}, Lg72;-><init>(JLg65;Lv18;Lg65;Lg65;)V

    .line 852
    .line 853
    .line 854
    move-object v1, v4

    .line 855
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :goto_18
    check-cast v0, Ll65;

    .line 859
    .line 860
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-ne v2, v14, :cond_17

    .line 865
    .line 866
    new-instance v2, Lwh8;

    .line 867
    .line 868
    const/16 v4, 0x1a

    .line 869
    .line 870
    move-object/from16 v5, p7

    .line 871
    .line 872
    invoke-direct {v2, v5, v4}, Lwh8;-><init>(Lg65;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_17
    move-object/from16 v5, p7

    .line 880
    .line 881
    :goto_19
    move-object/from16 v18, v2

    .line 882
    .line 883
    check-cast v18, Lv55;

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    move-object/from16 v19, v11

    .line 888
    .line 889
    move v2, v13

    .line 890
    move-object/from16 v58, v14

    .line 891
    .line 892
    move-object/from16 v11, v17

    .line 893
    .line 894
    move/from16 v4, v39

    .line 895
    .line 896
    move-wide/from16 v13, v43

    .line 897
    .line 898
    move-object/from16 v17, v0

    .line 899
    .line 900
    move v0, v12

    .line 901
    move-object/from16 v12, v40

    .line 902
    .line 903
    invoke-static/range {v11 .. v20}, Lc0b;->H(Lujb;Ljava/util/List;JFFLl65;Lv55;Lpw1;I)V

    .line 904
    .line 905
    .line 906
    move-wide v12, v13

    .line 907
    move-object/from16 v11, v19

    .line 908
    .line 909
    invoke-static {v7, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 910
    .line 911
    .line 912
    move-result-object v14

    .line 913
    const/16 v18, 0x0

    .line 914
    .line 915
    const/16 v19, 0xd

    .line 916
    .line 917
    const/4 v15, 0x0

    .line 918
    const/high16 v16, 0x41200000    # 10.0f

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    new-instance v7, Lhc0;

    .line 927
    .line 928
    new-instance v14, Lw8;

    .line 929
    .line 930
    invoke-direct {v14, v2}, Lw8;-><init>(I)V

    .line 931
    .line 932
    .line 933
    const/high16 v2, 0x41000000    # 8.0f

    .line 934
    .line 935
    const/4 v15, 0x1

    .line 936
    invoke-direct {v7, v2, v15, v14}, Lhc0;-><init>(FZLic0;)V

    .line 937
    .line 938
    .line 939
    sget-object v2, Lff;->t:Lpy0;

    .line 940
    .line 941
    invoke-static {v7, v2, v11, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-wide v14, v11, Li85;->T:J

    .line 946
    .line 947
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    invoke-static {v11, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-virtual {v11}, Li85;->j0()V

    .line 960
    .line 961
    .line 962
    iget-boolean v14, v11, Li85;->S:Z

    .line 963
    .line 964
    if-eqz v14, :cond_18

    .line 965
    .line 966
    move-object/from16 v14, v57

    .line 967
    .line 968
    invoke-virtual {v11, v14}, Li85;->l(Lv55;)V

    .line 969
    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_18
    invoke-virtual {v11}, Li85;->s0()V

    .line 973
    .line 974
    .line 975
    :goto_1a
    invoke-static {v11, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v2, v56

    .line 979
    .line 980
    invoke-static {v11, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v7, v11, v8, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v2, v49

    .line 987
    .line 988
    invoke-static {v11, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    sget-object v2, Lemb;->a:Lemb;

    .line 992
    .line 993
    const-string v4, "Projeto inteiro"

    .line 994
    .line 995
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    sget-object v7, Ljz5;->f:Ljz5;

    .line 1000
    .line 1001
    move-object/from16 v9, v38

    .line 1002
    .line 1003
    if-ne v9, v7, :cond_19

    .line 1004
    .line 1005
    const/4 v14, 0x1

    .line 1006
    :goto_1b
    const/4 v7, 0x4

    .line 1007
    goto :goto_1c

    .line 1008
    :cond_19
    const/4 v14, 0x0

    .line 1009
    goto :goto_1b

    .line 1010
    :goto_1c
    if-eq v0, v7, :cond_1a

    .line 1011
    .line 1012
    const/4 v8, 0x0

    .line 1013
    goto :goto_1d

    .line 1014
    :cond_1a
    const/4 v8, 0x1

    .line 1015
    :goto_1d
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    if-nez v8, :cond_1b

    .line 1020
    .line 1021
    move-object/from16 v8, v58

    .line 1022
    .line 1023
    if-ne v10, v8, :cond_1c

    .line 1024
    .line 1025
    goto :goto_1e

    .line 1026
    :cond_1b
    move-object/from16 v8, v58

    .line 1027
    .line 1028
    :goto_1e
    new-instance v10, Luza;

    .line 1029
    .line 1030
    const/4 v15, 0x0

    .line 1031
    invoke-direct {v10, v3, v1, v6, v15}, Luza;-><init>(Lg65;Lv18;Lg65;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_1c
    move-object/from16 v16, v10

    .line 1038
    .line 1039
    check-cast v16, Lv55;

    .line 1040
    .line 1041
    const/16 v18, 0xc00

    .line 1042
    .line 1043
    const/4 v15, 0x1

    .line 1044
    move-object/from16 v17, v11

    .line 1045
    .line 1046
    move-object v11, v4

    .line 1047
    invoke-static/range {v11 .. v18}, Lc0b;->b(Ljava/lang/String;JZZLv55;Lpw1;I)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v11, v17

    .line 1051
    .line 1052
    const-string v4, "Camada selecionada"

    .line 1053
    .line 1054
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    sget-object v10, Ljz5;->i:Ljz5;

    .line 1059
    .line 1060
    if-ne v9, v10, :cond_1d

    .line 1061
    .line 1062
    const/4 v14, 0x1

    .line 1063
    goto :goto_1f

    .line 1064
    :cond_1d
    const/4 v14, 0x0

    .line 1065
    :goto_1f
    if-eqz p3, :cond_1e

    .line 1066
    .line 1067
    const/4 v15, 0x1

    .line 1068
    goto :goto_20

    .line 1069
    :cond_1e
    const/4 v15, 0x0

    .line 1070
    :goto_20
    if-eq v0, v7, :cond_1f

    .line 1071
    .line 1072
    const/4 v0, 0x0

    .line 1073
    goto :goto_21

    .line 1074
    :cond_1f
    const/4 v0, 0x1

    .line 1075
    :goto_21
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    if-nez v0, :cond_20

    .line 1080
    .line 1081
    if-ne v7, v8, :cond_21

    .line 1082
    .line 1083
    :cond_20
    new-instance v7, Luza;

    .line 1084
    .line 1085
    const/4 v10, 0x1

    .line 1086
    invoke-direct {v7, v3, v1, v6, v10}, Luza;-><init>(Lg65;Lv18;Lg65;I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v11, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_21
    move-object/from16 v16, v7

    .line 1093
    .line 1094
    check-cast v16, Lv55;

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    move-object/from16 v17, v11

    .line 1099
    .line 1100
    move-object v11, v4

    .line 1101
    invoke-static/range {v11 .. v18}, Lc0b;->b(Ljava/lang/String;JZZLv55;Lpw1;I)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v11, v17

    .line 1105
    .line 1106
    sget-object v0, Ljz5;->j:Ljz5;

    .line 1107
    .line 1108
    if-ne v9, v0, :cond_23

    .line 1109
    .line 1110
    const v0, -0x6a368b20

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1114
    .line 1115
    .line 1116
    const-string v0, "Trecho"

    .line 1117
    .line 1118
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    if-ne v2, v8, :cond_22

    .line 1127
    .line 1128
    new-instance v2, Ltka;

    .line 1129
    .line 1130
    const/16 v4, 0x11

    .line 1131
    .line 1132
    invoke-direct {v2, v4}, Ltka;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v11, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_22
    move-object/from16 v16, v2

    .line 1139
    .line 1140
    check-cast v16, Lv55;

    .line 1141
    .line 1142
    const/16 v18, 0x6d80

    .line 1143
    .line 1144
    const/4 v14, 0x1

    .line 1145
    const/4 v15, 0x1

    .line 1146
    move-object/from16 v17, v11

    .line 1147
    .line 1148
    move-object v11, v0

    .line 1149
    invoke-static/range {v11 .. v18}, Lc0b;->b(Ljava/lang/String;JZZLv55;Lpw1;I)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v11, v17

    .line 1153
    .line 1154
    const/4 v9, 0x0

    .line 1155
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1156
    .line 1157
    .line 1158
    :goto_22
    const/4 v15, 0x1

    .line 1159
    goto :goto_23

    .line 1160
    :cond_23
    const/4 v9, 0x0

    .line 1161
    const v0, -0x6a352e03

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v11, v9}, Li85;->r(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_22

    .line 1171
    :goto_23
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v11, v15}, Li85;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_24

    .line 1178
    :cond_24
    move-object/from16 v6, p6

    .line 1179
    .line 1180
    move-object/from16 v5, p7

    .line 1181
    .line 1182
    move-object/from16 v3, p8

    .line 1183
    .line 1184
    move-object v11, v0

    .line 1185
    invoke-virtual {v11}, Li85;->Z()V

    .line 1186
    .line 1187
    .line 1188
    :goto_24
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    if-eqz v11, :cond_25

    .line 1193
    .line 1194
    new-instance v0, Lwk0;

    .line 1195
    .line 1196
    move-object/from16 v4, p3

    .line 1197
    .line 1198
    move/from16 v10, p10

    .line 1199
    .line 1200
    move-object v9, v3

    .line 1201
    move-object v8, v5

    .line 1202
    move-object v7, v6

    .line 1203
    move-wide/from16 v2, p1

    .line 1204
    .line 1205
    move-object/from16 v5, p4

    .line 1206
    .line 1207
    move-object/from16 v6, p5

    .line 1208
    .line 1209
    invoke-direct/range {v0 .. v10}, Lwk0;-><init>(Lv18;JLf17;Lf17;Ltq4;Lg65;Lg65;Lg65;I)V

    .line 1210
    .line 1211
    .line 1212
    iput-object v0, v11, Lir9;->d:Lk65;

    .line 1213
    .line 1214
    :cond_25
    return-void
.end method

.method public static final v(ILpw1;)V
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, -0x19293f10

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v0

    .line 16
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v3, v2}, Li85;->W(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lpf7;->a:Lpf7;

    .line 25
    .line 26
    const/high16 v3, 0x41400000    # 12.0f

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v4, v3, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Liq1;->a:Lora;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgq1;

    .line 50
    .line 51
    iget-wide v2, v2, Lgq1;->q:J

    .line 52
    .line 53
    const v4, 0x3d8f5c29    # 0.07f

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v4}, Lzo1;->c(JF)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    sget-object v4, Luz5;->A0:Lbk5;

    .line 61
    .line 62
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, p1, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    new-instance v0, Lzea;

    .line 80
    .line 81
    const/16 v1, 0x13

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lzea;-><init>(II)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public static final w(Ljava/lang/String;JLsf7;Lpw1;I)V
    .locals 30

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Li85;

    .line 8
    .line 9
    const v1, -0x7016967b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    or-int v5, p5, v5

    .line 27
    .line 28
    and-int/lit8 v6, p5, 0x30

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Li85;->f(J)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v5, v6

    .line 44
    :cond_2
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    and-int/lit16 v6, v5, 0x93

    .line 57
    .line 58
    const/16 v7, 0x92

    .line 59
    .line 60
    if-eq v6, v7, :cond_4

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v6, 0x0

    .line 65
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    sget-object v6, Lypb;->a:Lora;

    .line 74
    .line 75
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lwpb;

    .line 80
    .line 81
    iget-object v6, v6, Lwpb;->o:Lwbb;

    .line 82
    .line 83
    sget-object v12, Lo05;->p:Lo05;

    .line 84
    .line 85
    sget-wide v7, Lzo1;->d:J

    .line 86
    .line 87
    const/high16 v9, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v4, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v2, v3}, Lzo1;->e(J)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    const/high16 v13, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float v11, v11, v13

    .line 104
    .line 105
    if-gez v11, :cond_5

    .line 106
    .line 107
    invoke-static {v2, v3}, Lzo1;->e(J)F

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v11, 0x3f59999a    # 0.85f

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-static {v2, v3, v11}, Lzo1;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    sget-object v11, Luz5;->A0:Lbk5;

    .line 120
    .line 121
    invoke-static {v10, v13, v14, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/high16 v11, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {v10, v9, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    and-int/lit8 v5, v5, 0xe

    .line 132
    .line 133
    const v10, 0x180180

    .line 134
    .line 135
    .line 136
    or-int v27, v5, v10

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const v29, 0x1ffb8

    .line 141
    .line 142
    .line 143
    move-object/from16 v25, v6

    .line 144
    .line 145
    move-object v6, v9

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const-wide/16 v14, 0x0

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-wide/16 v18, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    move-object/from16 v26, v0

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v26, v0

    .line 176
    .line 177
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-virtual/range {v26 .. v26}, Li85;->v()Lir9;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    new-instance v0, Lef9;

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move/from16 v5, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lef9;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 197
    .line 198
    :cond_7
    return-void
.end method

.method public static final x(Ljr5;Ljava/lang/String;Ljava/lang/String;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    check-cast v5, Li85;

    .line 4
    .line 5
    const v0, 0x61a6cb13

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p4, v1

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    invoke-virtual {v5, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v10, v1, v2

    .line 52
    .line 53
    and-int/lit16 v1, v10, 0x93

    .line 54
    .line 55
    const/16 v2, 0x92

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    move v1, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 64
    .line 65
    invoke-virtual {v5, v2, v1}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    sget-object v1, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    const/high16 v13, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v1, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v3, 0x40a00000    # 5.0f

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v2, v4, v3, v12}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lff;->u:Lpy0;

    .line 87
    .line 88
    sget-object v4, Lkc0;->a:Lec0;

    .line 89
    .line 90
    const/16 v6, 0x30

    .line 91
    .line 92
    invoke-static {v4, v3, v5, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-wide v6, v5, Li85;->T:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v7, Lhw1;->d:Lff;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Li85;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v7, v5, Li85;->S:Z

    .line 119
    .line 120
    sget-object v14, Lmf6;->Z:Ld16;

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5, v14}, Li85;->l(Lv55;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {v5}, Li85;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v15, Lff;->R:Ltv1;

    .line 132
    .line 133
    invoke-static {v5, v15, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lff;->Q:Ltv1;

    .line 137
    .line 138
    invoke-static {v5, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v6, Lff;->S:Ltv1;

    .line 146
    .line 147
    invoke-static {v5, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lff;->P:Ltv1;

    .line 154
    .line 155
    invoke-static {v5, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-wide v16, 0xffc9a8ffL

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    const/high16 v2, 0x42000000    # 32.0f

    .line 168
    .line 169
    invoke-static {v1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/high16 v2, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-static {v2}, Lz3a;->b(F)Ly3a;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v1, v2}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-wide v11, Lc0b;->b:J

    .line 184
    .line 185
    const v2, 0x3e3851ec    # 0.18f

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v12, v2}, Lzo1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    sget-object v2, Luz5;->A0:Lbk5;

    .line 193
    .line 194
    invoke-static {v1, v11, v12, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/high16 v2, 0x40e00000    # 7.0f

    .line 199
    .line 200
    invoke-static {v1, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    and-int/lit8 v1, v10, 0xe

    .line 205
    .line 206
    or-int/lit16 v1, v1, 0xc30

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move-object v11, v6

    .line 210
    move v6, v1

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v25, v4

    .line 213
    .line 214
    move-object v12, v11

    .line 215
    move-object v11, v3

    .line 216
    move-wide/from16 v3, v16

    .line 217
    .line 218
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lbg6;

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    invoke-direct {v0, v13, v1}, Lbg6;-><init>(FZ)V

    .line 225
    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0xe

    .line 230
    .line 231
    const/high16 v20, 0x41400000    # 12.0f

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    move-object/from16 v19, v0

    .line 238
    .line 239
    invoke-static/range {v19 .. v24}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sget-object v2, Lkc0;->c:Lfc0;

    .line 244
    .line 245
    sget-object v3, Lff;->w:Loy0;

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static {v2, v3, v5, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-wide v3, v5, Li85;->T:J

    .line 253
    .line 254
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v5}, Li85;->j0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v6, v5, Li85;->S:Z

    .line 270
    .line 271
    if-eqz v6, :cond_5

    .line 272
    .line 273
    invoke-virtual {v5, v14}, Li85;->l(Lv55;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_5
    invoke-virtual {v5}, Li85;->s0()V

    .line 278
    .line 279
    .line 280
    :goto_5
    invoke-static {v5, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v5, v12, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, v25

    .line 290
    .line 291
    invoke-static {v5, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lypb;->a:Lora;

    .line 295
    .line 296
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lwpb;

    .line 301
    .line 302
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 303
    .line 304
    sget-object v7, Lo05;->o:Lo05;

    .line 305
    .line 306
    move-object/from16 v20, v2

    .line 307
    .line 308
    sget-wide v2, Lzo1;->d:J

    .line 309
    .line 310
    shr-int/lit8 v4, v10, 0x3

    .line 311
    .line 312
    and-int/lit8 v4, v4, 0xe

    .line 313
    .line 314
    const v6, 0x180180

    .line 315
    .line 316
    .line 317
    or-int v22, v4, v6

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const v24, 0x1ffba

    .line 322
    .line 323
    .line 324
    move/from16 v18, v1

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    move-object/from16 v21, v5

    .line 328
    .line 329
    const-wide/16 v4, 0x0

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    move v11, v10

    .line 334
    const-wide/16 v9, 0x0

    .line 335
    .line 336
    move v12, v11

    .line 337
    const/4 v11, 0x0

    .line 338
    move v13, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    move v15, v13

    .line 341
    const-wide/16 v13, 0x0

    .line 342
    .line 343
    move/from16 v16, v15

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    move/from16 v17, v16

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move/from16 v19, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move/from16 v25, v18

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move/from16 v26, v19

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    move-object/from16 v27, v0

    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v5, v21

    .line 370
    .line 371
    move-object/from16 v0, v27

    .line 372
    .line 373
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lwpb;

    .line 378
    .line 379
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 380
    .line 381
    const v1, 0x3f2e147b    # 0.68f

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v3, v1}, Lzo1;->c(JF)J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    shr-int/lit8 v1, v26, 0x6

    .line 389
    .line 390
    and-int/lit8 v1, v1, 0xe

    .line 391
    .line 392
    or-int/lit16 v1, v1, 0x180

    .line 393
    .line 394
    const v24, 0x1fffa

    .line 395
    .line 396
    .line 397
    move/from16 v22, v1

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    const-wide/16 v4, 0x0

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    move-object/from16 v20, v0

    .line 404
    .line 405
    move-object/from16 v0, p2

    .line 406
    .line 407
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, v21

    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v1}, Li85;->r(Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_6
    invoke-virtual {v5}, Li85;->Z()V

    .line 421
    .line 422
    .line 423
    :goto_6
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_7

    .line 428
    .line 429
    new-instance v6, Laza;

    .line 430
    .line 431
    const/4 v11, 0x1

    .line 432
    move-object/from16 v7, p0

    .line 433
    .line 434
    move-object/from16 v8, p1

    .line 435
    .line 436
    move-object/from16 v9, p2

    .line 437
    .line 438
    move/from16 v10, p4

    .line 439
    .line 440
    invoke-direct/range {v6 .. v11}, Laza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 441
    .line 442
    .line 443
    iput-object v6, v0, Lir9;->d:Lk65;

    .line 444
    .line 445
    :cond_7
    return-void
.end method

.method public static final y(Lv18;Lg65;Lpw1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v3, 0x10432f9d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v13

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v12

    .line 49
    :goto_2
    and-int/2addr v3, v13

    .line 50
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_10

    .line 55
    .line 56
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v14, Lnw1;->a:Li91;

    .line 61
    .line 62
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v8, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v15, v3

    .line 74
    check-cast v15, Lmn7;

    .line 75
    .line 76
    sget-object v3, Lc0b;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v6, v4

    .line 93
    check-cast v6, Lpv5;

    .line 94
    .line 95
    iget-object v6, v6, Lpv5;->a:Lo99;

    .line 96
    .line 97
    iget-object v7, v0, Lv18;->b:Lo99;

    .line 98
    .line 99
    if-ne v6, v7, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const/4 v4, 0x0

    .line 103
    :goto_3
    move-object v3, v4

    .line 104
    check-cast v3, Lpv5;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-wide v6, v3, Lpv5;->e:J

    .line 109
    .line 110
    new-instance v4, Lzo1;

    .line 111
    .line 112
    invoke-direct {v4, v6, v7}, Lzo1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v4, 0x0

    .line 117
    :goto_4
    if-nez v4, :cond_7

    .line 118
    .line 119
    const v4, 0xc35de04

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Liq1;->a:Lora;

    .line 126
    .line 127
    invoke-virtual {v8, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lgq1;

    .line 132
    .line 133
    iget-wide v6, v4, Lgq1;->a:J

    .line 134
    .line 135
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const v6, 0xc35d94b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v6}, Li85;->f0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 146
    .line 147
    .line 148
    iget-wide v6, v4, Lzo1;->a:J

    .line 149
    .line 150
    :goto_5
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0xd

    .line 153
    .line 154
    sget-object v16, Lpf7;->a:Lpf7;

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/high16 v18, 0x41200000    # 10.0f

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object/from16 v9, v16

    .line 167
    .line 168
    move/from16 v10, v18

    .line 169
    .line 170
    sget-object v11, Lff;->k:Lqy0;

    .line 171
    .line 172
    invoke-static {v11, v12}, Lx31;->d(Lhq;Z)Ln87;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    move-wide/from16 v17, v6

    .line 177
    .line 178
    iget-wide v5, v8, Li85;->T:J

    .line 179
    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v7, Lhw1;->d:Lff;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Li85;->j0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v7, v8, Li85;->S:Z

    .line 201
    .line 202
    sget-object v13, Lmf6;->Z:Ld16;

    .line 203
    .line 204
    if-eqz v7, :cond_8

    .line 205
    .line 206
    invoke-virtual {v8, v13}, Li85;->l(Lv55;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_8
    invoke-virtual {v8}, Li85;->s0()V

    .line 211
    .line 212
    .line 213
    :goto_6
    sget-object v7, Lff;->R:Ltv1;

    .line 214
    .line 215
    invoke-static {v8, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lff;->Q:Ltv1;

    .line 219
    .line 220
    invoke-static {v8, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lff;->S:Ltv1;

    .line 228
    .line 229
    invoke-static {v8, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lff;->P:Ltv1;

    .line 236
    .line 237
    invoke-static {v8, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/high16 v4, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v9, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const/high16 v21, 0x41800000    # 16.0f

    .line 247
    .line 248
    invoke-static/range {v21 .. v21}, Lz3a;->b(F)Ly3a;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v10, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v8}, Lev2;->Q(Lpw1;)Lgq1;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    move-object/from16 v23, v13

    .line 261
    .line 262
    iget-wide v12, v10, Lgq1;->p:J

    .line 263
    .line 264
    sget-object v10, Luz5;->A0:Lbk5;

    .line 265
    .line 266
    invoke-static {v4, v12, v13, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    if-ne v12, v14, :cond_9

    .line 275
    .line 276
    new-instance v12, Laya;

    .line 277
    .line 278
    const/16 v13, 0xc

    .line 279
    .line 280
    invoke-direct {v12, v13, v15}, Laya;-><init>(ILmn7;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    check-cast v12, Lv55;

    .line 287
    .line 288
    const/16 v13, 0xf

    .line 289
    .line 290
    move-object/from16 v24, v14

    .line 291
    .line 292
    move-object/from16 v16, v15

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v4, v14, v15, v12, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const/high16 v12, 0x41400000    # 12.0f

    .line 301
    .line 302
    const/high16 v13, 0x41200000    # 10.0f

    .line 303
    .line 304
    invoke-static {v4, v12, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v13, Lff;->u:Lpy0;

    .line 309
    .line 310
    sget-object v14, Lkc0;->a:Lec0;

    .line 311
    .line 312
    const/16 v15, 0x30

    .line 313
    .line 314
    invoke-static {v14, v13, v8, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iget-wide v14, v8, Li85;->T:J

    .line 319
    .line 320
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-static {v8, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v8}, Li85;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v12, v8, Li85;->S:Z

    .line 336
    .line 337
    if-eqz v12, :cond_a

    .line 338
    .line 339
    move-object/from16 v12, v23

    .line 340
    .line 341
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_a
    move-object/from16 v12, v23

    .line 346
    .line 347
    invoke-virtual {v8}, Li85;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-static {v8, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v11, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v8, v6, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    if-eqz v3, :cond_b

    .line 363
    .line 364
    iget-object v4, v3, Lpv5;->d:Ljr5;

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_b
    invoke-static {}, Lwla;->m()Ljr5;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :goto_8
    const/high16 v13, 0x42080000    # 34.0f

    .line 372
    .line 373
    invoke-static {v9, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    const/high16 v20, 0x41200000    # 10.0f

    .line 378
    .line 379
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-static {v13, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    const v14, 0x3e23d70a    # 0.16f

    .line 388
    .line 389
    .line 390
    move-object v15, v3

    .line 391
    move-object/from16 v20, v4

    .line 392
    .line 393
    move-wide/from16 v3, v17

    .line 394
    .line 395
    move-object/from16 v18, v5

    .line 396
    .line 397
    move-object/from16 v17, v6

    .line 398
    .line 399
    invoke-static {v3, v4, v14}, Lzo1;->c(JF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-static {v13, v5, v6, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/high16 v6, 0x40e00000    # 7.0f

    .line 408
    .line 409
    invoke-static {v5, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    move-object v6, v9

    .line 414
    const/16 v9, 0x30

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    move-object v13, v6

    .line 418
    move-wide/from16 v34, v3

    .line 419
    .line 420
    move-object v3, v7

    .line 421
    move-wide/from16 v6, v34

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    move-object/from16 v31, v13

    .line 425
    .line 426
    move-object/from16 v14, v17

    .line 427
    .line 428
    const/high16 v2, 0x3f800000    # 1.0f

    .line 429
    .line 430
    move-object v13, v3

    .line 431
    move-object/from16 v17, v15

    .line 432
    .line 433
    move-object/from16 v15, v18

    .line 434
    .line 435
    move-object/from16 v3, v20

    .line 436
    .line 437
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Lbg6;

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    invoke-direct {v3, v2, v4}, Lbg6;-><init>(FZ)V

    .line 444
    .line 445
    .line 446
    const/16 v29, 0x0

    .line 447
    .line 448
    const/16 v30, 0xe

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    move-object/from16 v25, v3

    .line 455
    .line 456
    const/high16 v26, 0x41400000    # 12.0f

    .line 457
    .line 458
    invoke-static/range {v25 .. v30}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    sget-object v3, Lkc0;->c:Lfc0;

    .line 463
    .line 464
    sget-object v5, Lff;->w:Loy0;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    invoke-static {v3, v5, v8, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    iget-wide v5, v8, Li85;->T:J

    .line 472
    .line 473
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v8, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v8}, Li85;->j0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v7, v8, Li85;->S:Z

    .line 489
    .line 490
    if-eqz v7, :cond_c

    .line 491
    .line 492
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_c
    invoke-virtual {v8}, Li85;->s0()V

    .line 497
    .line 498
    .line 499
    :goto_9
    invoke-static {v8, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v8, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v8, v14, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v15, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v2, Lemb;->a:Lemb;

    .line 512
    .line 513
    const-string v3, "Predefini\u00e7\u00e3o"

    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-static {v8}, Lev2;->a0(Lpw1;)Lwpb;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 524
    .line 525
    invoke-static {v8}, Lev2;->Q(Lpw1;)Lgq1;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    iget-wide v6, v6, Lgq1;->s:J

    .line 530
    .line 531
    const/16 v26, 0x0

    .line 532
    .line 533
    const v27, 0x1fffa

    .line 534
    .line 535
    .line 536
    move/from16 v19, v4

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    move-object/from16 v23, v5

    .line 540
    .line 541
    move-wide v5, v6

    .line 542
    move-object v15, v8

    .line 543
    const-wide/16 v7, 0x0

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const-wide/16 v12, 0x0

    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    move-object/from16 v18, v24

    .line 552
    .line 553
    move-object/from16 v24, v15

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    move-object/from16 v20, v16

    .line 557
    .line 558
    move-object/from16 v21, v17

    .line 559
    .line 560
    const-wide/16 v16, 0x0

    .line 561
    .line 562
    move-object/from16 v22, v18

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    move/from16 v25, v19

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move-object/from16 v28, v20

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    move-object/from16 v29, v21

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    move-object/from16 v30, v22

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    move/from16 v32, v25

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    move-object/from16 v33, v28

    .line 587
    .line 588
    move-object/from16 v0, v29

    .line 589
    .line 590
    move/from16 v1, v32

    .line 591
    .line 592
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 593
    .line 594
    .line 595
    if-eqz v0, :cond_d

    .line 596
    .line 597
    iget-object v3, v0, Lpv5;->b:Ljava/lang/String;

    .line 598
    .line 599
    :goto_a
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    goto :goto_b

    .line 604
    :cond_d
    const-string v3, "Personalizado"

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :goto_b
    invoke-static/range {v24 .. v24}, Lev2;->a0(Lpw1;)Lwpb;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    iget-object v4, v4, Lwpb;->i:Lwbb;

    .line 612
    .line 613
    sget-object v10, Lo05;->o:Lo05;

    .line 614
    .line 615
    invoke-static/range {v24 .. v24}, Lev2;->Q(Lpw1;)Lgq1;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    iget-wide v5, v5, Lgq1;->q:J

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    const v27, 0x1ffba

    .line 624
    .line 625
    .line 626
    move-object/from16 v23, v4

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    const-wide/16 v7, 0x0

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v11, 0x0

    .line 633
    const-wide/16 v12, 0x0

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    const-wide/16 v16, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/high16 v25, 0x180000

    .line 650
    .line 651
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v8, v24

    .line 655
    .line 656
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 657
    .line 658
    .line 659
    if-eqz v0, :cond_e

    .line 660
    .line 661
    iget-object v0, v0, Lpv5;->c:Ljava/lang/String;

    .line 662
    .line 663
    :goto_c
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object v3, v0

    .line 668
    goto :goto_d

    .line 669
    :cond_e
    const-string v0, "do seu jeito"

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :goto_d
    invoke-static {v8}, Lev2;->a0(Lpw1;)Lwpb;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 677
    .line 678
    invoke-static {v8}, Lev2;->Q(Lpw1;)Lgq1;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-wide v5, v2, Lgq1;->s:J

    .line 683
    .line 684
    const/high16 v2, 0x43160000    # 150.0f

    .line 685
    .line 686
    const/4 v4, 0x0

    .line 687
    move-object/from16 v13, v31

    .line 688
    .line 689
    invoke-static {v13, v4, v2, v1}, Lnla;->u(Lsf7;FFI)Lsf7;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    new-instance v15, Ll7b;

    .line 694
    .line 695
    const/4 v2, 0x6

    .line 696
    invoke-direct {v15, v2}, Ll7b;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const/16 v26, 0x6180

    .line 700
    .line 701
    const v27, 0x1abf8

    .line 702
    .line 703
    .line 704
    move-object/from16 v24, v8

    .line 705
    .line 706
    const-wide/16 v7, 0x0

    .line 707
    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v10, 0x0

    .line 710
    const/4 v11, 0x0

    .line 711
    const-wide/16 v12, 0x0

    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const-wide/16 v16, 0x0

    .line 715
    .line 716
    const/16 v18, 0x2

    .line 717
    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x1

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x0

    .line 725
    .line 726
    const/16 v25, 0x30

    .line 727
    .line 728
    move-object/from16 v23, v0

    .line 729
    .line 730
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 731
    .line 732
    .line 733
    invoke-static {}, Lvs2;->A()Ljr5;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static/range {v24 .. v24}, Lev2;->Q(Lpw1;)Lgq1;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-wide v6, v0, Lgq1;->s:J

    .line 742
    .line 743
    const/16 v9, 0x30

    .line 744
    .line 745
    const/4 v10, 0x4

    .line 746
    const/4 v4, 0x0

    .line 747
    const/4 v5, 0x0

    .line 748
    move-object/from16 v8, v24

    .line 749
    .line 750
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 754
    .line 755
    .line 756
    invoke-interface/range {v33 .. v33}, Lzqa;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move-object/from16 v2, v30

    .line 771
    .line 772
    if-ne v0, v2, :cond_f

    .line 773
    .line 774
    new-instance v0, Laya;

    .line 775
    .line 776
    const/16 v2, 0xd

    .line 777
    .line 778
    move-object/from16 v4, v33

    .line 779
    .line 780
    invoke-direct {v0, v2, v4}, Laya;-><init>(ILmn7;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v8, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_f
    move-object/from16 v4, v33

    .line 788
    .line 789
    :goto_e
    check-cast v0, Lv55;

    .line 790
    .line 791
    new-instance v2, Ldb8;

    .line 792
    .line 793
    const/16 v5, 0xa

    .line 794
    .line 795
    move-object/from16 v6, p0

    .line 796
    .line 797
    move-object/from16 v7, p1

    .line 798
    .line 799
    invoke-direct {v2, v7, v6, v4, v5}, Ldb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 800
    .line 801
    .line 802
    const v4, -0x179a3dee    # -4.3400076E24f

    .line 803
    .line 804
    .line 805
    invoke-static {v4, v2, v8}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    const/16 v16, 0x30

    .line 810
    .line 811
    const/16 v17, 0x7fc

    .line 812
    .line 813
    const/4 v5, 0x0

    .line 814
    const-wide/16 v6, 0x0

    .line 815
    .line 816
    move-object/from16 v24, v8

    .line 817
    .line 818
    const/4 v8, 0x0

    .line 819
    const/4 v9, 0x0

    .line 820
    const/4 v10, 0x0

    .line 821
    const-wide/16 v11, 0x0

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    move-object/from16 v2, p1

    .line 825
    .line 826
    move-object v4, v0

    .line 827
    move-object/from16 v15, v24

    .line 828
    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    invoke-static/range {v3 .. v17}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 832
    .line 833
    .line 834
    move-object v8, v15

    .line 835
    invoke-virtual {v8, v1}, Li85;->r(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_f

    .line 839
    :cond_10
    move-object v2, v1

    .line 840
    invoke-virtual {v8}, Li85;->Z()V

    .line 841
    .line 842
    .line 843
    :goto_f
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    if-eqz v1, :cond_11

    .line 848
    .line 849
    new-instance v3, Loza;

    .line 850
    .line 851
    move/from16 v4, p3

    .line 852
    .line 853
    const/4 v5, 0x2

    .line 854
    invoke-direct {v3, v4, v5, v2, v0}, Loza;-><init>(IILg65;Lv18;)V

    .line 855
    .line 856
    .line 857
    iput-object v3, v1, Lir9;->d:Lk65;

    .line 858
    .line 859
    :cond_11
    return-void
.end method

.method public static final z(Ljava/lang/String;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li85;

    .line 6
    .line 7
    const v2, 0x40b3c50d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Li85;->h0(I)Li85;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v4, v3}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    sget-object v3, Lypb;->a:Lora;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lwpb;

    .line 55
    .line 56
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 57
    .line 58
    sget-object v4, Liq1;->a:Lora;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lgq1;

    .line 65
    .line 66
    iget-wide v6, v4, Lgq1;->s:J

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0xd

    .line 70
    .line 71
    sget-object v8, Lpf7;->a:Lpf7;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/high16 v10, 0x41000000    # 8.0f

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    and-int/lit8 v2, v2, 0xe

    .line 82
    .line 83
    or-int/lit8 v22, v2, 0x30

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const v24, 0x1fff8

    .line 88
    .line 89
    .line 90
    move-object/from16 v21, v1

    .line 91
    .line 92
    move-object v1, v4

    .line 93
    move v2, v5

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    move-object/from16 v20, v3

    .line 97
    .line 98
    move-wide/from16 v26, v6

    .line 99
    .line 100
    move v7, v2

    .line 101
    move-wide/from16 v2, v26

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move v8, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    move v9, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    move v11, v9

    .line 109
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    move v12, v11

    .line 112
    const/4 v11, 0x0

    .line 113
    move v13, v12

    .line 114
    const/4 v12, 0x0

    .line 115
    move v15, v13

    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    move/from16 v16, v15

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    move/from16 v17, v16

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move/from16 v18, v17

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move/from16 v19, v18

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move/from16 v25, v19

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object/from16 v21, v1

    .line 142
    .line 143
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    new-instance v2, Lmq0;

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    move/from16 v4, p2

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    invoke-direct {v2, v0, v4, v3, v7}, Lmq0;-><init>(Ljava/lang/String;IIB)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 162
    .line 163
    :cond_4
    return-void
.end method
