.class public final synthetic Le0b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:Ll95;

.field public final synthetic i:Lm97;

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Double;

.field public final synthetic m:Z

.field public final synthetic n:Lye7;

.field public final synthetic o:Lbxa;

.field public final synthetic p:Lb47;

.field public final synthetic q:Lxw3;


# direct methods
.method public synthetic constructor <init>(Ll95;Lm97;DZLjava/lang/Double;ZLye7;Lbxa;Lb47;Lxw3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0b;->f:Ll95;

    .line 5
    .line 6
    iput-object p2, p0, Le0b;->i:Lm97;

    .line 7
    .line 8
    iput-wide p3, p0, Le0b;->j:D

    .line 9
    .line 10
    iput-boolean p5, p0, Le0b;->k:Z

    .line 11
    .line 12
    iput-object p6, p0, Le0b;->l:Ljava/lang/Double;

    .line 13
    .line 14
    iput-boolean p7, p0, Le0b;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, Le0b;->n:Lye7;

    .line 17
    .line 18
    iput-object p9, p0, Le0b;->o:Lbxa;

    .line 19
    .line 20
    iput-object p10, p0, Le0b;->p:Lb47;

    .line 21
    .line 22
    iput-object p11, p0, Le0b;->q:Lxw3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpw1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Li85;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Li85;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    sget-object v1, Lemb;->a:Lemb;

    .line 36
    .line 37
    const-string v2, "V\u00eddeo"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object/from16 v28, v14

    .line 44
    .line 45
    sget-object v14, Lo05;->o:Lo05;

    .line 46
    .line 47
    const/16 v30, 0x0

    .line 48
    .line 49
    const v31, 0x3ffbe

    .line 50
    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const-wide/16 v20, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/high16 v29, 0x180000

    .line 80
    .line 81
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Le0b;->f:Ll95;

    .line 85
    .line 86
    invoke-virtual {v2}, Ll95;->m()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, v0, Le0b;->i:Lm97;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const-string v2, "Lendo o v\u00eddeo\u2026"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    move-object v7, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    if-nez v3, :cond_2

    .line 103
    .line 104
    const-string v2, "Nenhum v\u00eddeo: escolha uma camada de v\u00eddeo na timeline ou um do celular."

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object v2, v3, Lm97;->e:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v7, v3, Lm97;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-wide v8, v0, Le0b;->j:D

    .line 116
    .line 117
    const-string v10, "%.1f"

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v7, "Camada \"{0}\" \u00b7 {1} s (s\u00f3 o trecho que ela usa)"

    .line 142
    .line 143
    invoke-static {v7, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    filled-new-array {v7, v2}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v7, "{0} \u00b7 {1} s"

    .line 169
    .line 170
    invoke-static {v7, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    invoke-static/range {v28 .. v28}, Lev2;->a0(Lpw1;)Lwpb;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 180
    .line 181
    invoke-static/range {v28 .. v28}, Lev2;->Q(Lpw1;)Lgq1;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-wide v9, v8, Lgq1;->s:J

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const v31, 0x1fffa

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const-wide/16 v20, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    move-object/from16 v27, v2

    .line 219
    .line 220
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v14, v28

    .line 224
    .line 225
    sget-object v7, Lpf7;->a:Lpf7;

    .line 226
    .line 227
    iget-boolean v2, v0, Le0b;->k:Z

    .line 228
    .line 229
    if-eqz v2, :cond_4

    .line 230
    .line 231
    iget-object v2, v0, Le0b;->l:Ljava/lang/Double;

    .line 232
    .line 233
    if-eqz v2, :cond_4

    .line 234
    .line 235
    const v8, -0x3b77d647

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v8}, Li85;->f0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    double-to-int v2, v8

    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v8, "At\u00e9 {0} s por vez com este modelo. Divida a camada na timeline e fa\u00e7a em partes."

    .line 255
    .line 256
    invoke-static {v8, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    iget-object v13, v8, Lwpb;->l:Lwbb;

    .line 265
    .line 266
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-wide v8, v8, Lgq1;->w:J

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    const/16 v12, 0xd

    .line 274
    .line 275
    move-wide v9, v8

    .line 276
    const/4 v8, 0x0

    .line 277
    move-wide v15, v9

    .line 278
    const/high16 v9, 0x40800000    # 4.0f

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move-object/from16 v32, v7

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const v31, 0x1fff8

    .line 290
    .line 291
    .line 292
    const-wide/16 v11, 0x0

    .line 293
    .line 294
    move-object/from16 v27, v13

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    move-object/from16 v28, v14

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    move-wide v9, v15

    .line 301
    const/4 v15, 0x0

    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const-wide/16 v20, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v29, 0x30

    .line 321
    .line 322
    move-object v7, v2

    .line 323
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v14, v28

    .line 327
    .line 328
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_4
    move-object/from16 v32, v7

    .line 333
    .line 334
    const v2, -0x3b71aa7d

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 341
    .line 342
    .line 343
    :goto_3
    iget-boolean v2, v0, Le0b;->m:Z

    .line 344
    .line 345
    if-eqz v2, :cond_6

    .line 346
    .line 347
    const v2, -0x3b7066ed

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Le0b;->n:Lye7;

    .line 354
    .line 355
    iget-object v2, v2, Lye7;->n:Ljava/lang/Double;

    .line 356
    .line 357
    if-eqz v2, :cond_5

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    goto :goto_4

    .line 364
    :cond_5
    const-wide/16 v7, 0x0

    .line 365
    .line 366
    :goto_4
    double-to-int v2, v7

    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v7, "Pelo menos {0} s com este modelo."

    .line 376
    .line 377
    invoke-static {v7, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iget-object v13, v7, Lwpb;->l:Lwbb;

    .line 386
    .line 387
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iget-wide v7, v7, Lgq1;->w:J

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const/16 v12, 0xd

    .line 395
    .line 396
    move-wide v9, v7

    .line 397
    const/4 v8, 0x0

    .line 398
    move-wide v15, v9

    .line 399
    const/high16 v9, 0x40800000    # 4.0f

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v7, v32

    .line 403
    .line 404
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const v31, 0x1fff8

    .line 411
    .line 412
    .line 413
    const-wide/16 v11, 0x0

    .line 414
    .line 415
    move-object/from16 v27, v13

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    move-object/from16 v28, v14

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    move-wide v9, v15

    .line 422
    const/4 v15, 0x0

    .line 423
    const-wide/16 v16, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const-wide/16 v20, 0x0

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    const/16 v24, 0x0

    .line 436
    .line 437
    const/16 v25, 0x0

    .line 438
    .line 439
    const/16 v26, 0x0

    .line 440
    .line 441
    const/16 v29, 0x30

    .line 442
    .line 443
    move-object v7, v2

    .line 444
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v14, v28

    .line 448
    .line 449
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_6
    const v2, -0x3b6a9cbd

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    :goto_5
    if-eqz v3, :cond_7

    .line 463
    .line 464
    iget-object v2, v3, Lm97;->e:Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_7
    const/4 v2, 0x0

    .line 468
    :goto_6
    if-eqz v2, :cond_8

    .line 469
    .line 470
    iget-object v2, v0, Le0b;->o:Lbxa;

    .line 471
    .line 472
    iget-boolean v2, v2, Lbxa;->n:Z

    .line 473
    .line 474
    if-eqz v2, :cond_8

    .line 475
    .line 476
    const v2, -0x3b68d320

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 480
    .line 481
    .line 482
    const-string v2, "O resultado troca o arquivo da camada (desfazer volta)."

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-static {v14}, Lev2;->a0(Lpw1;)Lwpb;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 493
    .line 494
    invoke-static {v14}, Lev2;->Q(Lpw1;)Lgq1;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iget-wide v7, v3, Lgq1;->a:J

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/16 v12, 0xd

    .line 502
    .line 503
    move-wide v9, v7

    .line 504
    const/4 v8, 0x0

    .line 505
    move-wide v15, v9

    .line 506
    const/high16 v9, 0x40800000    # 4.0f

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move-object/from16 v7, v32

    .line 510
    .line 511
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    const v31, 0x1fff8

    .line 518
    .line 519
    .line 520
    const-wide/16 v11, 0x0

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    move-object/from16 v28, v14

    .line 524
    .line 525
    const/4 v14, 0x0

    .line 526
    move-wide v9, v15

    .line 527
    const/4 v15, 0x0

    .line 528
    const-wide/16 v16, 0x0

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const-wide/16 v20, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const/16 v24, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v29, 0x30

    .line 547
    .line 548
    move-object v7, v1

    .line 549
    move-object/from16 v27, v2

    .line 550
    .line 551
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v14, v28

    .line 555
    .line 556
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_8
    const v1, -0x3b6339bd

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 567
    .line 568
    .line 569
    :goto_7
    const/4 v11, 0x0

    .line 570
    const/16 v12, 0xd

    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/high16 v9, 0x40c00000    # 6.0f

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    move-object/from16 v7, v32

    .line 577
    .line 578
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Lhc0;

    .line 583
    .line 584
    new-instance v3, Lw8;

    .line 585
    .line 586
    invoke-direct {v3, v6}, Lw8;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const/high16 v6, 0x41000000    # 8.0f

    .line 590
    .line 591
    invoke-direct {v2, v6, v4, v3}, Lhc0;-><init>(FZLic0;)V

    .line 592
    .line 593
    .line 594
    sget-object v3, Lff;->t:Lpy0;

    .line 595
    .line 596
    const/4 v6, 0x6

    .line 597
    invoke-static {v2, v3, v14, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget-wide v6, v14, Li85;->T:J

    .line 602
    .line 603
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-static {v14, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    sget-object v7, Lhw1;->d:Lff;

    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v14}, Li85;->j0()V

    .line 621
    .line 622
    .line 623
    iget-boolean v7, v14, Li85;->S:Z

    .line 624
    .line 625
    if-eqz v7, :cond_9

    .line 626
    .line 627
    sget-object v7, Lmf6;->Z:Ld16;

    .line 628
    .line 629
    invoke-virtual {v14, v7}, Li85;->l(Lv55;)V

    .line 630
    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_9
    invoke-virtual {v14}, Li85;->s0()V

    .line 634
    .line 635
    .line 636
    :goto_8
    sget-object v7, Lff;->R:Ltv1;

    .line 637
    .line 638
    invoke-static {v14, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    sget-object v2, Lff;->Q:Ltv1;

    .line 642
    .line 643
    invoke-static {v14, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    sget-object v3, Lff;->S:Ltv1;

    .line 651
    .line 652
    invoke-static {v14, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 656
    .line 657
    .line 658
    sget-object v2, Lff;->P:Ltv1;

    .line 659
    .line 660
    invoke-static {v14, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, v0, Le0b;->p:Lb47;

    .line 664
    .line 665
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    const/4 v6, 0x4

    .line 674
    sget-object v7, Lnw1;->a:Li91;

    .line 675
    .line 676
    if-nez v2, :cond_a

    .line 677
    .line 678
    if-ne v3, v7, :cond_b

    .line 679
    .line 680
    :cond_a
    new-instance v3, Llg8;

    .line 681
    .line 682
    invoke-direct {v3, v1, v6}, Llg8;-><init>(Lb47;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_b
    check-cast v3, Lv55;

    .line 689
    .line 690
    sget-object v13, Lqhc;->D:Lqu1;

    .line 691
    .line 692
    const/high16 v15, 0x30000000

    .line 693
    .line 694
    const/16 v16, 0x1fe

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    move-object v1, v7

    .line 702
    move-object v7, v3

    .line 703
    invoke-static/range {v7 .. v16}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Le0b;->q:Lxw3;

    .line 707
    .line 708
    invoke-virtual {v0}, Lxw3;->r4()Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_e

    .line 713
    .line 714
    const v2, 0x2d081745

    .line 715
    .line 716
    .line 717
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    if-nez v2, :cond_c

    .line 729
    .line 730
    if-ne v3, v1, :cond_d

    .line 731
    .line 732
    :cond_c
    new-instance v3, Lzya;

    .line 733
    .line 734
    invoke-direct {v3, v6, v0}, Lzya;-><init>(ILxw3;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_d
    move-object v7, v3

    .line 741
    check-cast v7, Lv55;

    .line 742
    .line 743
    sget-object v13, Lqhc;->E:Lqu1;

    .line 744
    .line 745
    const/high16 v15, 0x30000000

    .line 746
    .line 747
    const/16 v16, 0x1fe

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    invoke-static/range {v7 .. v16}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_e
    const v0, 0x2d0a595f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 768
    .line 769
    .line 770
    :goto_9
    invoke-virtual {v14, v4}, Li85;->r(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_f
    invoke-virtual {v14}, Li85;->Z()V

    .line 775
    .line 776
    .line 777
    :goto_a
    sget-object v0, Lprb;->a:Lprb;

    .line 778
    .line 779
    return-object v0
.end method
