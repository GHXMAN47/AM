.class public final synthetic Ln36;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:Lmn7;

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lmn7;

.field public final synthetic l:Lq29;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lk93;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lxw3;Lmn7;Lq29;ZZZZLk93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln36;->f:Lmn7;

    .line 5
    .line 6
    iput-object p2, p0, Ln36;->i:Lmn7;

    .line 7
    .line 8
    iput-object p3, p0, Ln36;->j:Lxw3;

    .line 9
    .line 10
    iput-object p4, p0, Ln36;->k:Lmn7;

    .line 11
    .line 12
    iput-object p5, p0, Ln36;->l:Lq29;

    .line 13
    .line 14
    iput-boolean p6, p0, Ln36;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Ln36;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ln36;->o:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ln36;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Ln36;->q:Lk93;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/high16 v4, 0x43040000    # 132.0f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x11

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eq v1, v5, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    and-int/2addr v3, v4

    .line 39
    move-object v13, v2

    .line 40
    check-cast v13, Li85;

    .line 41
    .line 42
    invoke-virtual {v13, v3, v1}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2c

    .line 47
    .line 48
    sget-object v1, Lemb;->a:Lemb;

    .line 49
    .line 50
    const-string v2, "Configura\u00e7\u00f5es"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/16 v12, 0x6db0

    .line 57
    .line 58
    move-object/from16 v16, v13

    .line 59
    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    const/high16 v8, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v9, 0x42440000    # 49.0f

    .line 65
    .line 66
    const/high16 v10, 0x43a20000    # 324.0f

    .line 67
    .line 68
    const v11, 0x43e98000    # 467.0f

    .line 69
    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    invoke-static/range {v8 .. v17}, Lev2;->r(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v13, v16

    .line 77
    .line 78
    const-string v2, "Nome:"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/high16 v2, 0x42a60000    # 83.0f

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v17, 0x1b0

    .line 91
    .line 92
    const/16 v18, 0x78

    .line 93
    .line 94
    const/high16 v9, 0x41c40000    # 24.5f

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static/range {v8 .. v18}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    iget-object v2, v0, Ln36;->f:Lmn7;

    .line 107
    .line 108
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ll02;

    .line 113
    .line 114
    iget-object v8, v3, Ll02;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, v0, Ln36;->i:Lmn7;

    .line 121
    .line 122
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    or-int/2addr v3, v6

    .line 127
    iget-object v6, v0, Ln36;->j:Lxw3;

    .line 128
    .line 129
    invoke-virtual {v13, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v3, v9

    .line 134
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v10, Lnw1;->a:Li91;

    .line 139
    .line 140
    if-nez v3, :cond_1

    .line 141
    .line 142
    if-ne v9, v10, :cond_2

    .line 143
    .line 144
    :cond_1
    new-instance v9, La26;

    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-direct {v9, v3, v6, v2, v4}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    move-object v14, v9

    .line 155
    check-cast v14, Lg65;

    .line 156
    .line 157
    const v16, 0x30db0

    .line 158
    .line 159
    .line 160
    const/high16 v9, 0x42b40000    # 90.0f

    .line 161
    .line 162
    move-object v3, v10

    .line 163
    const/high16 v10, 0x41700000    # 15.0f

    .line 164
    .line 165
    const/high16 v11, 0x43480000    # 200.0f

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    move-object v15, v13

    .line 169
    const/4 v13, 0x1

    .line 170
    invoke-static/range {v8 .. v16}, Ln46;->e(Ljava/lang/String;FFFFZLg65;Lpw1;I)V

    .line 171
    .line 172
    .line 173
    move-object v13, v15

    .line 174
    const-string v8, "Tipo de luz:"

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/16 v14, 0x1b0

    .line 181
    .line 182
    const/16 v15, 0x78

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    const/high16 v6, 0x42930000    # 73.5f

    .line 187
    .line 188
    move v9, v5

    .line 189
    move-object v5, v8

    .line 190
    const/4 v8, 0x0

    .line 191
    move v10, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    move v12, v10

    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    move/from16 v16, v12

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    move-object/from16 v0, v17

    .line 200
    .line 201
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ll02;

    .line 209
    .line 210
    iget-object v5, v5, Ll02;->b:Lrjb;

    .line 211
    .line 212
    iget-object v5, v5, Lrjb;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v1, Lrjb;->n:Li84;

    .line 219
    .line 220
    new-instance v9, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v5, 0xa

    .line 223
    .line 224
    invoke-static {v1, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lrjb;

    .line 246
    .line 247
    iget-object v6, v6, Lrjb;->f:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v10, Lemb;->a:Lemb;

    .line 250
    .line 251
    invoke-virtual {v10, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ll02;

    .line 264
    .line 265
    iget-object v1, v1, Ll02;->b:Lrjb;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    or-int/2addr v1, v6

    .line 284
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    or-int/2addr v1, v6

    .line 289
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-nez v1, :cond_4

    .line 294
    .line 295
    if-ne v6, v3, :cond_5

    .line 296
    .line 297
    :cond_4
    new-instance v6, La26;

    .line 298
    .line 299
    invoke-direct {v6, v0, v2, v4}, La26;-><init>(Lxw3;Lmn7;Lmn7;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    move-object/from16 v18, v6

    .line 306
    .line 307
    check-cast v18, Lg65;

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x2c0

    .line 312
    .line 313
    const/high16 v10, 0x430b0000    # 139.0f

    .line 314
    .line 315
    const/high16 v11, 0x42800000    # 64.0f

    .line 316
    .line 317
    const/high16 v12, 0x42c80000    # 100.0f

    .line 318
    .line 319
    move-object v15, v13

    .line 320
    const/high16 v13, 0x41a00000    # 20.0f

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    move-object/from16 v19, v15

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const v20, 0x36d80

    .line 329
    .line 330
    .line 331
    invoke-static/range {v8 .. v22}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v13, v19

    .line 335
    .line 336
    sget-object v1, Lemb;->a:Lemb;

    .line 337
    .line 338
    const-string v6, "Cor:"

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const/16 v14, 0x1b0

    .line 345
    .line 346
    const/16 v15, 0x78

    .line 347
    .line 348
    move v8, v5

    .line 349
    move-object v5, v6

    .line 350
    const/high16 v6, 0x42d10000    # 104.5f

    .line 351
    .line 352
    move v9, v8

    .line 353
    const/4 v8, 0x0

    .line 354
    move v10, v9

    .line 355
    const/4 v9, 0x0

    .line 356
    move v12, v10

    .line 357
    const-wide/16 v10, 0x0

    .line 358
    .line 359
    move/from16 v16, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move-object/from16 p1, v1

    .line 363
    .line 364
    move/from16 v1, v16

    .line 365
    .line 366
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ll02;

    .line 374
    .line 375
    iget-object v8, v5, Ll02;->c:Lcom/novaeditor/model/RgbaColor;

    .line 376
    .line 377
    move-object/from16 v5, p0

    .line 378
    .line 379
    iget-object v6, v5, Ln36;->k:Lmn7;

    .line 380
    .line 381
    invoke-virtual {v13, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-nez v9, :cond_6

    .line 390
    .line 391
    if-ne v10, v3, :cond_7

    .line 392
    .line 393
    :cond_6
    new-instance v10, Lt26;

    .line 394
    .line 395
    invoke-direct {v10, v1, v6}, Lt26;-><init>(ILmn7;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_7
    move-object v11, v10

    .line 402
    check-cast v11, Lv55;

    .line 403
    .line 404
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 405
    .line 406
    or-int/lit16 v6, v6, 0x1b0

    .line 407
    .line 408
    const/high16 v9, 0x430b0000    # 139.0f

    .line 409
    .line 410
    const/high16 v10, 0x42bc0000    # 94.0f

    .line 411
    .line 412
    move-object v12, v13

    .line 413
    move v13, v6

    .line 414
    invoke-static/range {v8 .. v13}, Lev2;->i(Lcom/novaeditor/model/RgbaColor;FFLv55;Lpw1;I)V

    .line 415
    .line 416
    .line 417
    move-object v13, v12

    .line 418
    iget-object v15, v5, Ln36;->l:Lq29;

    .line 419
    .line 420
    invoke-virtual {v13, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    or-int/2addr v6, v8

    .line 429
    invoke-virtual {v13, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    or-int/2addr v6, v8

    .line 434
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    or-int/2addr v6, v8

    .line 439
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-nez v6, :cond_9

    .line 444
    .line 445
    if-ne v8, v3, :cond_8

    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_8
    move-object/from16 v23, v4

    .line 449
    .line 450
    move-object v4, v0

    .line 451
    move-object v0, v2

    .line 452
    move-object/from16 v2, v23

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_9
    :goto_2
    new-instance v14, Lf36;

    .line 456
    .line 457
    const/16 v19, 0x1

    .line 458
    .line 459
    move-object/from16 v17, v0

    .line 460
    .line 461
    move-object/from16 v16, v2

    .line 462
    .line 463
    move-object/from16 v18, v4

    .line 464
    .line 465
    invoke-direct/range {v14 .. v19}, Lf36;-><init>(Lq29;Lmn7;Lxw3;Lmn7;I)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v0, v16

    .line 469
    .line 470
    move-object/from16 v4, v17

    .line 471
    .line 472
    move-object/from16 v2, v18

    .line 473
    .line 474
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v8, v14

    .line 478
    :goto_3
    move-object v11, v8

    .line 479
    check-cast v11, Lv55;

    .line 480
    .line 481
    move-object/from16 v16, v13

    .line 482
    .line 483
    const/16 v13, 0x36

    .line 484
    .line 485
    const/high16 v8, 0x433d0000    # 189.0f

    .line 486
    .line 487
    const/high16 v9, 0x42bc0000    # 94.0f

    .line 488
    .line 489
    move-object v10, v15

    .line 490
    move-object/from16 v12, v16

    .line 491
    .line 492
    invoke-static/range {v8 .. v13}, Lev2;->j(FFLq29;Lv55;Lpw1;I)V

    .line 493
    .line 494
    .line 495
    move-object v13, v12

    .line 496
    const-string v6, "Intensidade:"

    .line 497
    .line 498
    move-object/from16 v8, p1

    .line 499
    .line 500
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/16 v14, 0x1b0

    .line 505
    .line 506
    const/16 v15, 0x78

    .line 507
    .line 508
    move-object v5, v6

    .line 509
    const v6, 0x43078000    # 135.5f

    .line 510
    .line 511
    .line 512
    move-object v9, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move-object v10, v9

    .line 515
    const/4 v9, 0x0

    .line 516
    move-object v12, v10

    .line 517
    const-wide/16 v10, 0x0

    .line 518
    .line 519
    move-object/from16 v16, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    move-object/from16 v1, v16

    .line 523
    .line 524
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ll02;

    .line 532
    .line 533
    iget v5, v5, Ll02;->d:F

    .line 534
    .line 535
    invoke-static {v5}, Lev2;->M(F)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    if-nez v5, :cond_a

    .line 548
    .line 549
    if-ne v6, v3, :cond_b

    .line 550
    .line 551
    :cond_a
    new-instance v6, Lt26;

    .line 552
    .line 553
    const/16 v5, 0xb

    .line 554
    .line 555
    invoke-direct {v6, v5, v0}, Lt26;-><init>(ILmn7;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_b
    move-object v14, v6

    .line 562
    check-cast v14, Lv55;

    .line 563
    .line 564
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    or-int/2addr v5, v6

    .line 573
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    or-int/2addr v5, v6

    .line 578
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    const/16 v8, 0x13

    .line 583
    .line 584
    if-nez v5, :cond_c

    .line 585
    .line 586
    if-ne v6, v3, :cond_d

    .line 587
    .line 588
    :cond_c
    new-instance v6, La26;

    .line 589
    .line 590
    invoke-direct {v6, v8, v4, v0, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_d
    move-object/from16 v16, v6

    .line 597
    .line 598
    check-cast v16, Lg65;

    .line 599
    .line 600
    const v11, 0xc061b0

    .line 601
    .line 602
    .line 603
    const/16 v12, 0x48

    .line 604
    .line 605
    move v5, v8

    .line 606
    const/high16 v8, 0x430d0000    # 141.0f

    .line 607
    .line 608
    const v9, 0x43078000    # 135.5f

    .line 609
    .line 610
    .line 611
    const/high16 v10, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    const-string v18, "%"

    .line 615
    .line 616
    const/16 v19, 0x0

    .line 617
    .line 618
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    const-string v6, "\u00c2ngulo do cone:"

    .line 622
    .line 623
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    move-object/from16 v8, p0

    .line 628
    .line 629
    iget-boolean v9, v8, Ln36;->m:Z

    .line 630
    .line 631
    invoke-static {v9}, Lev2;->K(Z)J

    .line 632
    .line 633
    .line 634
    move-result-wide v10

    .line 635
    const/16 v14, 0x1b0

    .line 636
    .line 637
    const/16 v15, 0x58

    .line 638
    .line 639
    move v12, v5

    .line 640
    move-object v5, v6

    .line 641
    const v6, 0x43258000    # 165.5f

    .line 642
    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    move/from16 v19, v9

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    move/from16 v16, v12

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ll02;

    .line 659
    .line 660
    iget v5, v5, Ll02;->e:F

    .line 661
    .line 662
    invoke-static {v5}, Lev2;->M(F)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v17

    .line 666
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    const/16 v8, 0xc

    .line 675
    .line 676
    if-nez v5, :cond_e

    .line 677
    .line 678
    if-ne v6, v3, :cond_f

    .line 679
    .line 680
    :cond_e
    new-instance v6, Lt26;

    .line 681
    .line 682
    invoke-direct {v6, v8, v0}, Lt26;-><init>(ILmn7;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_f
    move-object v14, v6

    .line 689
    check-cast v14, Lv55;

    .line 690
    .line 691
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    or-int/2addr v5, v6

    .line 700
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    or-int/2addr v5, v6

    .line 705
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    if-nez v5, :cond_10

    .line 710
    .line 711
    if-ne v6, v3, :cond_11

    .line 712
    .line 713
    :cond_10
    new-instance v6, La26;

    .line 714
    .line 715
    const/16 v5, 0x15

    .line 716
    .line 717
    invoke-direct {v6, v5, v4, v0, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_11
    move-object/from16 v16, v6

    .line 724
    .line 725
    check-cast v16, Lg65;

    .line 726
    .line 727
    const v11, 0xc061b0

    .line 728
    .line 729
    .line 730
    const/16 v12, 0x40

    .line 731
    .line 732
    move v5, v8

    .line 733
    const/high16 v8, 0x430d0000    # 141.0f

    .line 734
    .line 735
    const v9, 0x43258000    # 165.5f

    .line 736
    .line 737
    .line 738
    const/high16 v10, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    const-string v18, "\u00b0"

    .line 742
    .line 743
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 744
    .line 745
    .line 746
    const-string v6, "Difus\u00e3o do cone:"

    .line 747
    .line 748
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-static/range {v19 .. v19}, Lev2;->K(Z)J

    .line 753
    .line 754
    .line 755
    move-result-wide v10

    .line 756
    const/16 v14, 0x1b0

    .line 757
    .line 758
    const/16 v15, 0x58

    .line 759
    .line 760
    move v8, v5

    .line 761
    move-object v5, v6

    .line 762
    const v6, 0x43438000    # 195.5f

    .line 763
    .line 764
    .line 765
    move v9, v8

    .line 766
    const/4 v8, 0x0

    .line 767
    move v12, v9

    .line 768
    const/4 v9, 0x0

    .line 769
    move/from16 v16, v12

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Ll02;

    .line 780
    .line 781
    iget v5, v5, Ll02;->f:F

    .line 782
    .line 783
    invoke-static {v5}, Lev2;->M(F)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v17

    .line 787
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    const/16 v8, 0xd

    .line 796
    .line 797
    if-nez v5, :cond_12

    .line 798
    .line 799
    if-ne v6, v3, :cond_13

    .line 800
    .line 801
    :cond_12
    new-instance v6, Lt26;

    .line 802
    .line 803
    invoke-direct {v6, v8, v0}, Lt26;-><init>(ILmn7;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_13
    move-object v14, v6

    .line 810
    check-cast v14, Lv55;

    .line 811
    .line 812
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    or-int/2addr v5, v6

    .line 821
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    or-int/2addr v5, v6

    .line 826
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    if-nez v5, :cond_14

    .line 831
    .line 832
    if-ne v6, v3, :cond_15

    .line 833
    .line 834
    :cond_14
    new-instance v6, La26;

    .line 835
    .line 836
    const/16 v5, 0x16

    .line 837
    .line 838
    invoke-direct {v6, v5, v4, v0, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    :cond_15
    move-object/from16 v16, v6

    .line 845
    .line 846
    check-cast v16, Lg65;

    .line 847
    .line 848
    const v11, 0xc061b0

    .line 849
    .line 850
    .line 851
    const/16 v12, 0x40

    .line 852
    .line 853
    move v5, v8

    .line 854
    const/high16 v8, 0x430d0000    # 141.0f

    .line 855
    .line 856
    const v9, 0x43438000    # 195.5f

    .line 857
    .line 858
    .line 859
    const/high16 v10, 0x3f800000    # 1.0f

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    const-string v18, "%"

    .line 863
    .line 864
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 865
    .line 866
    .line 867
    const-string v6, "Queda:"

    .line 868
    .line 869
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    move-object/from16 v8, p0

    .line 874
    .line 875
    iget-boolean v9, v8, Ln36;->n:Z

    .line 876
    .line 877
    invoke-static {v9}, Lev2;->K(Z)J

    .line 878
    .line 879
    .line 880
    move-result-wide v10

    .line 881
    const/16 v14, 0x1b0

    .line 882
    .line 883
    const/16 v15, 0x58

    .line 884
    .line 885
    move v12, v5

    .line 886
    move-object v5, v6

    .line 887
    const v6, 0x43618000    # 225.5f

    .line 888
    .line 889
    .line 890
    const/4 v8, 0x0

    .line 891
    move/from16 v16, v9

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    move/from16 v17, v12

    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ll02;

    .line 905
    .line 906
    iget-object v5, v5, Ll02;->g:Lmo9;

    .line 907
    .line 908
    iget-object v5, v5, Lmo9;->f:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    new-instance v9, Ljava/util/ArrayList;

    .line 915
    .line 916
    sget-object v1, Lmo9;->m:Li84;

    .line 917
    .line 918
    const/16 v12, 0xa

    .line 919
    .line 920
    invoke-static {v1, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, La7;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_16

    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Lmo9;

    .line 942
    .line 943
    iget-object v5, v5, Lmo9;->f:Ljava/lang/String;

    .line 944
    .line 945
    sget-object v6, Lemb;->a:Lemb;

    .line 946
    .line 947
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    goto :goto_4

    .line 955
    :cond_16
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Ll02;

    .line 960
    .line 961
    iget-object v1, v1, Ll02;->g:Lmo9;

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    or-int/2addr v5, v6

    .line 980
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    or-int/2addr v5, v6

    .line 985
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    if-nez v5, :cond_17

    .line 990
    .line 991
    if-ne v6, v3, :cond_18

    .line 992
    .line 993
    :cond_17
    new-instance v6, La26;

    .line 994
    .line 995
    const/16 v5, 0xf

    .line 996
    .line 997
    invoke-direct {v6, v5, v4, v0, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_18
    move-object/from16 v18, v6

    .line 1004
    .line 1005
    check-cast v18, Lg65;

    .line 1006
    .line 1007
    const/16 v21, 0x0

    .line 1008
    .line 1009
    const/16 v22, 0x280

    .line 1010
    .line 1011
    const/high16 v10, 0x430b0000    # 139.0f

    .line 1012
    .line 1013
    const/high16 v11, 0x43580000    # 216.0f

    .line 1014
    .line 1015
    const/high16 v12, 0x43210000    # 161.0f

    .line 1016
    .line 1017
    move-object v15, v13

    .line 1018
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1019
    .line 1020
    move-object/from16 v19, v15

    .line 1021
    .line 1022
    const/4 v15, 0x0

    .line 1023
    const/16 v17, 0x0

    .line 1024
    .line 1025
    const v20, 0x36d80

    .line 1026
    .line 1027
    .line 1028
    move/from16 v14, v16

    .line 1029
    .line 1030
    move-object/from16 v16, v1

    .line 1031
    .line 1032
    invoke-static/range {v8 .. v22}, Ln46;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lg65;Lpw1;III)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v13, v19

    .line 1036
    .line 1037
    sget-object v1, Lemb;->a:Lemb;

    .line 1038
    .line 1039
    const-string v5, "Raio:"

    .line 1040
    .line 1041
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    move-object/from16 v6, p0

    .line 1046
    .line 1047
    iget-boolean v8, v6, Ln36;->o:Z

    .line 1048
    .line 1049
    invoke-static {v8}, Lev2;->K(Z)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v10

    .line 1053
    const/16 v14, 0x1b0

    .line 1054
    .line 1055
    const/16 v15, 0x58

    .line 1056
    .line 1057
    const v6, 0x437f8000    # 255.5f

    .line 1058
    .line 1059
    .line 1060
    move/from16 v19, v8

    .line 1061
    .line 1062
    const/4 v8, 0x0

    .line 1063
    const/4 v9, 0x0

    .line 1064
    const/4 v12, 0x0

    .line 1065
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    check-cast v5, Ll02;

    .line 1073
    .line 1074
    iget v5, v5, Ll02;->h:F

    .line 1075
    .line 1076
    invoke-static {v5}, Lev2;->M(F)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v17

    .line 1080
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    if-nez v5, :cond_19

    .line 1089
    .line 1090
    if-ne v6, v3, :cond_1a

    .line 1091
    .line 1092
    :cond_19
    new-instance v6, Lt26;

    .line 1093
    .line 1094
    const/4 v5, 0x7

    .line 1095
    invoke-direct {v6, v5, v0}, Lt26;-><init>(ILmn7;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_1a
    move-object v14, v6

    .line 1102
    check-cast v14, Lv55;

    .line 1103
    .line 1104
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    or-int/2addr v5, v6

    .line 1113
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v6

    .line 1117
    or-int/2addr v5, v6

    .line 1118
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    if-nez v5, :cond_1c

    .line 1123
    .line 1124
    if-ne v6, v3, :cond_1b

    .line 1125
    .line 1126
    goto :goto_5

    .line 1127
    :cond_1b
    const/16 v5, 0x10

    .line 1128
    .line 1129
    goto :goto_6

    .line 1130
    :cond_1c
    :goto_5
    new-instance v6, La26;

    .line 1131
    .line 1132
    const/16 v5, 0x10

    .line 1133
    .line 1134
    invoke-direct {v6, v5, v4, v0, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_6
    move-object/from16 v16, v6

    .line 1141
    .line 1142
    check-cast v16, Lg65;

    .line 1143
    .line 1144
    const/16 v11, 0x61b0

    .line 1145
    .line 1146
    const/16 v12, 0xc0

    .line 1147
    .line 1148
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1149
    .line 1150
    const v9, 0x437f8000    # 255.5f

    .line 1151
    .line 1152
    .line 1153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1159
    .line 1160
    .line 1161
    const-string v6, "Dist\u00e2ncia da queda:"

    .line 1162
    .line 1163
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    move-object/from16 v8, p0

    .line 1168
    .line 1169
    iget-boolean v9, v8, Ln36;->p:Z

    .line 1170
    .line 1171
    invoke-static {v9}, Lev2;->K(Z)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v10

    .line 1175
    const/16 v14, 0x1b0

    .line 1176
    .line 1177
    const/16 v15, 0x58

    .line 1178
    .line 1179
    move v12, v5

    .line 1180
    move-object v5, v6

    .line 1181
    const v6, 0x438ec000    # 285.5f

    .line 1182
    .line 1183
    .line 1184
    const/4 v8, 0x0

    .line 1185
    move/from16 v19, v9

    .line 1186
    .line 1187
    const/4 v9, 0x0

    .line 1188
    move/from16 v16, v12

    .line 1189
    .line 1190
    const/4 v12, 0x0

    .line 1191
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Ll02;

    .line 1199
    .line 1200
    iget v5, v5, Ll02;->i:F

    .line 1201
    .line 1202
    invoke-static {v5}, Lev2;->M(F)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v17

    .line 1206
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    if-nez v5, :cond_1d

    .line 1215
    .line 1216
    if-ne v6, v3, :cond_1e

    .line 1217
    .line 1218
    :cond_1d
    new-instance v6, Lt26;

    .line 1219
    .line 1220
    const/16 v5, 0x8

    .line 1221
    .line 1222
    invoke-direct {v6, v5, v0}, Lt26;-><init>(ILmn7;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_1e
    move-object v14, v6

    .line 1229
    check-cast v14, Lv55;

    .line 1230
    .line 1231
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    or-int/2addr v5, v6

    .line 1240
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    or-int/2addr v5, v6

    .line 1245
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    if-nez v5, :cond_1f

    .line 1250
    .line 1251
    if-ne v6, v3, :cond_20

    .line 1252
    .line 1253
    :cond_1f
    new-instance v6, La26;

    .line 1254
    .line 1255
    const/16 v5, 0x11

    .line 1256
    .line 1257
    invoke-direct {v6, v5, v4, v0, v2}, La26;-><init>(ILxw3;Lmn7;Lmn7;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_20
    move-object/from16 v16, v6

    .line 1264
    .line 1265
    check-cast v16, Lg65;

    .line 1266
    .line 1267
    const/16 v11, 0x61b0

    .line 1268
    .line 1269
    const/16 v12, 0xc0

    .line 1270
    .line 1271
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1272
    .line 1273
    const v9, 0x438ec000    # 285.5f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1277
    .line 1278
    const/4 v15, 0x0

    .line 1279
    const/16 v18, 0x0

    .line 1280
    .line 1281
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1282
    .line 1283
    .line 1284
    const-string v5, "Projeta sombras"

    .line 1285
    .line 1286
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    if-ne v5, v3, :cond_21

    .line 1295
    .line 1296
    new-instance v5, Leg1;

    .line 1297
    .line 1298
    const/16 v12, 0x10

    .line 1299
    .line 1300
    invoke-direct {v5, v12}, Leg1;-><init>(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_21
    check-cast v5, Lg65;

    .line 1307
    .line 1308
    const v15, 0x36d86

    .line 1309
    .line 1310
    .line 1311
    const/16 v16, 0x0

    .line 1312
    .line 1313
    const/4 v8, 0x0

    .line 1314
    const/high16 v10, 0x430c0000    # 140.0f

    .line 1315
    .line 1316
    const v11, 0x439a8000    # 309.0f

    .line 1317
    .line 1318
    .line 1319
    const/4 v12, 0x0

    .line 1320
    move-object v14, v13

    .line 1321
    move-object v13, v5

    .line 1322
    invoke-static/range {v8 .. v16}, Ln46;->m(ZLjava/lang/String;FFZLg65;Lpw1;II)V

    .line 1323
    .line 1324
    .line 1325
    move-object v13, v14

    .line 1326
    const-string v5, "Escurid\u00e3o da sombra:"

    .line 1327
    .line 1328
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    sget-wide v10, Lpe2;->g:J

    .line 1333
    .line 1334
    const/16 v14, 0x1b0

    .line 1335
    .line 1336
    const/16 v15, 0x58

    .line 1337
    .line 1338
    const v6, 0x43acc000    # 345.5f

    .line 1339
    .line 1340
    .line 1341
    const/4 v8, 0x0

    .line 1342
    const/4 v9, 0x0

    .line 1343
    const/4 v12, 0x0

    .line 1344
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1345
    .line 1346
    .line 1347
    move-wide v5, v10

    .line 1348
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    if-ne v8, v3, :cond_22

    .line 1353
    .line 1354
    new-instance v8, Ld16;

    .line 1355
    .line 1356
    const/16 v12, 0xc

    .line 1357
    .line 1358
    invoke-direct {v8, v12}, Ld16;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_22
    move-object v14, v8

    .line 1365
    check-cast v14, Lv55;

    .line 1366
    .line 1367
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v8

    .line 1371
    const/16 v9, 0x1b

    .line 1372
    .line 1373
    if-ne v8, v3, :cond_23

    .line 1374
    .line 1375
    new-instance v8, Lkea;

    .line 1376
    .line 1377
    invoke-direct {v8, v9}, Lkea;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v13, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_23
    move-object/from16 v16, v8

    .line 1384
    .line 1385
    check-cast v16, Lg65;

    .line 1386
    .line 1387
    const v11, 0x6c36db6

    .line 1388
    .line 1389
    .line 1390
    const/16 v12, 0x40

    .line 1391
    .line 1392
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1393
    .line 1394
    move v10, v9

    .line 1395
    const v9, 0x43acc000    # 345.5f

    .line 1396
    .line 1397
    .line 1398
    move v15, v10

    .line 1399
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    move/from16 v17, v15

    .line 1402
    .line 1403
    const/4 v15, 0x0

    .line 1404
    move/from16 v18, v17

    .line 1405
    .line 1406
    const-string v17, "100"

    .line 1407
    .line 1408
    move/from16 v19, v18

    .line 1409
    .line 1410
    const-string v18, "%"

    .line 1411
    .line 1412
    move/from16 v20, v19

    .line 1413
    .line 1414
    const/16 v19, 0x0

    .line 1415
    .line 1416
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1417
    .line 1418
    .line 1419
    const-string v8, "Difus\u00e3o da sombra:"

    .line 1420
    .line 1421
    invoke-virtual {v1, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    const/16 v14, 0x1b0

    .line 1426
    .line 1427
    const/16 v15, 0x58

    .line 1428
    .line 1429
    move-wide v10, v5

    .line 1430
    const v6, 0x43bbc000    # 375.5f

    .line 1431
    .line 1432
    .line 1433
    move-object v5, v8

    .line 1434
    const/4 v8, 0x0

    .line 1435
    const/4 v9, 0x0

    .line 1436
    const/4 v12, 0x0

    .line 1437
    invoke-static/range {v5 .. v15}, Ln46;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLpw1;II)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    if-ne v5, v3, :cond_24

    .line 1445
    .line 1446
    new-instance v5, Ld94;

    .line 1447
    .line 1448
    const/16 v12, 0x13

    .line 1449
    .line 1450
    invoke-direct {v5, v12}, Ld94;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_24
    move-object v14, v5

    .line 1457
    check-cast v14, Lv55;

    .line 1458
    .line 1459
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    if-ne v5, v3, :cond_25

    .line 1464
    .line 1465
    new-instance v5, Lkea;

    .line 1466
    .line 1467
    const/16 v15, 0x1b

    .line 1468
    .line 1469
    invoke-direct {v5, v15}, Lkea;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v13, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_25
    move-object/from16 v16, v5

    .line 1476
    .line 1477
    check-cast v16, Lg65;

    .line 1478
    .line 1479
    const v11, 0x6c36db6

    .line 1480
    .line 1481
    .line 1482
    const/16 v12, 0x40

    .line 1483
    .line 1484
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1485
    .line 1486
    const v9, 0x43bbc000    # 375.5f

    .line 1487
    .line 1488
    .line 1489
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1490
    .line 1491
    const/4 v15, 0x0

    .line 1492
    const-string v17, "0"

    .line 1493
    .line 1494
    const-string v18, "px"

    .line 1495
    .line 1496
    const/16 v19, 0x0

    .line 1497
    .line 1498
    invoke-static/range {v8 .. v19}, Ln46;->o(FFFIILpw1;Lv55;Lv55;Lg65;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1499
    .line 1500
    .line 1501
    const-string v5, "Observa\u00e7\u00e3o: as sombras s\u00f3 s\u00e3o projetadas de camadas com \'Projetar sombras\' ativado para camadas com \'Aceitar sombras\' ativado."

    .line 1502
    .line 1503
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v17

    .line 1507
    const/16 v12, 0xdb0

    .line 1508
    .line 1509
    move-object/from16 v16, v13

    .line 1510
    .line 1511
    const/16 v13, 0x30

    .line 1512
    .line 1513
    const/high16 v8, 0x41f80000    # 31.0f

    .line 1514
    .line 1515
    const/high16 v9, 0x43c70000    # 398.0f

    .line 1516
    .line 1517
    const v10, 0x438e8000    # 285.0f

    .line 1518
    .line 1519
    .line 1520
    const/4 v11, 0x0

    .line 1521
    const-wide/16 v14, 0x0

    .line 1522
    .line 1523
    invoke-static/range {v8 .. v17}, Lev2;->I(FFFFIIJLpw1;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v13, v16

    .line 1527
    .line 1528
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    check-cast v1, Ljava/lang/Boolean;

    .line 1533
    .line 1534
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v8

    .line 1538
    invoke-virtual {v13, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    or-int/2addr v1, v5

    .line 1547
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    or-int/2addr v1, v5

    .line 1552
    move-object/from16 v5, p0

    .line 1553
    .line 1554
    iget-object v5, v5, Ln36;->q:Lk93;

    .line 1555
    .line 1556
    invoke-virtual {v13, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v6

    .line 1560
    or-int/2addr v1, v6

    .line 1561
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    if-nez v1, :cond_27

    .line 1566
    .line 1567
    if-ne v6, v3, :cond_26

    .line 1568
    .line 1569
    goto :goto_7

    .line 1570
    :cond_26
    move-object v15, v4

    .line 1571
    goto :goto_8

    .line 1572
    :cond_27
    :goto_7
    new-instance v14, Lb26;

    .line 1573
    .line 1574
    const/16 v19, 0x4

    .line 1575
    .line 1576
    move-object/from16 v18, v0

    .line 1577
    .line 1578
    move-object/from16 v17, v2

    .line 1579
    .line 1580
    move-object v15, v4

    .line 1581
    move-object/from16 v16, v5

    .line 1582
    .line 1583
    invoke-direct/range {v14 .. v19}, Lb26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    move-object v6, v14

    .line 1590
    :goto_8
    move-object v12, v6

    .line 1591
    check-cast v12, Lg65;

    .line 1592
    .line 1593
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    invoke-virtual {v13, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    or-int/2addr v1, v2

    .line 1602
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    if-nez v1, :cond_28

    .line 1607
    .line 1608
    if-ne v2, v3, :cond_29

    .line 1609
    .line 1610
    :cond_28
    new-instance v2, Ldc1;

    .line 1611
    .line 1612
    const/16 v1, 0x1c

    .line 1613
    .line 1614
    invoke-direct {v2, v15, v0, v1}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_29
    check-cast v2, Lv55;

    .line 1621
    .line 1622
    invoke-virtual {v13, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    if-nez v0, :cond_2a

    .line 1631
    .line 1632
    if-ne v1, v3, :cond_2b

    .line 1633
    .line 1634
    :cond_2a
    new-instance v1, Lat5;

    .line 1635
    .line 1636
    const/16 v5, 0xd

    .line 1637
    .line 1638
    invoke-direct {v1, v5, v15}, Lat5;-><init>(ILxw3;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v13, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_2b
    move-object v14, v1

    .line 1645
    check-cast v14, Lv55;

    .line 1646
    .line 1647
    const/16 v16, 0xdb0

    .line 1648
    .line 1649
    const/high16 v9, 0x43070000    # 135.0f

    .line 1650
    .line 1651
    const/high16 v10, 0x436b0000    # 235.0f

    .line 1652
    .line 1653
    const/high16 v11, 0x43f40000    # 488.0f

    .line 1654
    .line 1655
    move-object v15, v13

    .line 1656
    move-object v13, v2

    .line 1657
    invoke-static/range {v8 .. v16}, Lev2;->F(ZFFFLg65;Lv55;Lv55;Lpw1;I)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_9

    .line 1661
    :cond_2c
    invoke-virtual {v13}, Li85;->Z()V

    .line 1662
    .line 1663
    .line 1664
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 1665
    .line 1666
    return-object v0
.end method
