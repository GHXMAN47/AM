.class public final Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lpy5;


# static fields
.field public static final b:Lf91;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf91;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf91;->b:Lf91;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf91;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Lmw9;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lf91;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ldh6;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqv9;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ldh6;->f(Lqv9;)Lmw9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Content-Type"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lmw9;->a(Lmw9;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x2f

    .line 30
    .line 31
    invoke-static {v2, v3}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lmw9;->b()Llw9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v0, Llw9;->f:Lj11;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lj11;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Llw9;->a()Lmw9;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, v1, Ldh6;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lqq9;

    .line 55
    .line 56
    monitor-enter v5

    .line 57
    :try_start_0
    iget-boolean v0, v5, Lqq9;->u:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-boolean v0, v5, Lqq9;->t:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, v5, Lqq9;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    monitor-exit v5

    .line 70
    iget-object v6, v5, Lqq9;->o:Lbj4;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lqq9;->f:Lnz7;

    .line 76
    .line 77
    :try_start_1
    iget v7, v1, Ldh6;->c:I

    .line 78
    .line 79
    iget v8, v1, Ldh6;->d:I

    .line 80
    .line 81
    iget v9, v1, Ldh6;->e:I

    .line 82
    .line 83
    iget v10, v0, Lnz7;->F:I

    .line 84
    .line 85
    iget-boolean v11, v0, Lnz7;->m:Z

    .line 86
    .line 87
    iget-object v12, v1, Ldh6;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v12, Lqv9;

    .line 90
    .line 91
    iget-object v12, v12, Lqv9;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v13, "GET"

    .line 94
    .line 95
    invoke-static {v12, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    xor-int/2addr v12, v4

    .line 100
    invoke-virtual/range {v6 .. v12}, Lbj4;->a(IIIIZZ)Ltq9;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7, v0, v1}, Ltq9;->j(Lnz7;Ldh6;)Laj4;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Lc4a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    new-instance v7, Lvz0;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, v7, Lvz0;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v6, v7, Lvz0;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v7, Lvz0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0}, Laj4;->f()Ltq9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v7, Lvz0;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v7, v5, Lqq9;->r:Lvz0;

    .line 129
    .line 130
    iput-object v7, v5, Lqq9;->w:Lvz0;

    .line 131
    .line 132
    monitor-enter v5

    .line 133
    :try_start_2
    iput-boolean v4, v5, Lqq9;->s:Z

    .line 134
    .line 135
    iput-boolean v4, v5, Lqq9;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    monitor-exit v5

    .line 138
    iget-boolean v0, v5, Lqq9;->v:Z

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    const/16 v0, 0x3d

    .line 143
    .line 144
    invoke-static {v1, v3, v7, v2, v0}, Ldh6;->a(Ldh6;ILvz0;Lqv9;I)Ldh6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v1, Ldh6;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lqv9;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ldh6;->f(Lqv9;)Lmw9;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string v0, "Canceled"

    .line 158
    .line 159
    invoke-static {v0}, Ljs2;->A(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-object v2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v5

    .line 165
    throw v0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-virtual {v6, v0}, Lbj4;->b(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lc4a;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lc4a;-><init>(Ljava/io/IOException;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :goto_2
    iget-object v1, v0, Lc4a;->i:Ljava/io/IOException;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Lbj4;->b(Ljava/io/IOException;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_2
    :try_start_3
    const-string v0, "Check failed."

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const-string v0, "Check failed."

    .line 196
    .line 197
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_4
    const-string v0, "released"

    .line 204
    .line 205
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    :goto_3
    monitor-exit v5

    .line 212
    throw v0

    .line 213
    :pswitch_1
    const-string v0, "networkResponse"

    .line 214
    .line 215
    const-string v5, "Content-Type"

    .line 216
    .line 217
    const-string v6, "Content-Encoding"

    .line 218
    .line 219
    const-string v7, "Content-Length"

    .line 220
    .line 221
    const-string v8, "cacheResponse"

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    iget-object v9, v1, Ldh6;->i:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v11, v9

    .line 229
    check-cast v11, Lqv9;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v9, Lx99;

    .line 235
    .line 236
    const/4 v10, 0x2

    .line 237
    invoke-direct {v9, v10, v11, v2}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v12, v11, Lqv9;->f:Lh81;

    .line 241
    .line 242
    if-nez v12, :cond_5

    .line 243
    .line 244
    sget v12, Lh81;->n:I

    .line 245
    .line 246
    iget-object v12, v11, Lqv9;->c:Lii5;

    .line 247
    .line 248
    invoke-static {v12}, Li28;->K(Lii5;)Lh81;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iput-object v12, v11, Lqv9;->f:Lh81;

    .line 253
    .line 254
    :cond_5
    iget-boolean v12, v12, Lh81;->j:Z

    .line 255
    .line 256
    if-eqz v12, :cond_6

    .line 257
    .line 258
    new-instance v9, Lx99;

    .line 259
    .line 260
    invoke-direct {v9, v10, v2, v2}, Lx99;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    iget-object v10, v9, Lx99;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v10, Lqv9;

    .line 266
    .line 267
    iget-object v9, v9, Lx99;->j:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Lmw9;

    .line 270
    .line 271
    const/16 v12, 0x14

    .line 272
    .line 273
    if-nez v10, :cond_7

    .line 274
    .line 275
    if-nez v9, :cond_7

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    sget-object v12, Ljk9;->j:Ljk9;

    .line 283
    .line 284
    const-string v13, "Unsatisfiable Request (only-if-cached)"

    .line 285
    .line 286
    sget-object v17, Lztb;->c:Luq9;

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v23

    .line 292
    new-instance v1, Lii5;

    .line 293
    .line 294
    new-array v2, v3, [Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, [Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {v1, v0}, Lii5;-><init>([Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v10, Lmw9;

    .line 306
    .line 307
    const/16 v14, 0x1f8

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const-wide/16 v21, -0x1

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    move-object/from16 v16, v1

    .line 321
    .line 322
    invoke-direct/range {v10 .. v25}, Lmw9;-><init>(Lqv9;Ljk9;Ljava/lang/String;ILuh5;Lii5;Luq9;Lmw9;Lmw9;Lmw9;JJLvz0;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_7
    if-nez v10, :cond_8

    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9}, Lmw9;->b()Llw9;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v9}, Lh8b;->m(Lmw9;)Lmw9;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v8}, Llw9;->b(Lmw9;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Llw9;->i:Lmw9;

    .line 344
    .line 345
    invoke-virtual {v0}, Llw9;->a()Lmw9;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_8
    invoke-virtual {v1, v10}, Ldh6;->f(Lqv9;)Lmw9;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v9, :cond_13

    .line 356
    .line 357
    iget v10, v1, Lmw9;->k:I

    .line 358
    .line 359
    const/16 v11, 0x130

    .line 360
    .line 361
    if-ne v10, v11, :cond_12

    .line 362
    .line 363
    invoke-virtual {v9}, Lmw9;->b()Llw9;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    iget-object v11, v9, Lmw9;->m:Lii5;

    .line 368
    .line 369
    iget-object v13, v1, Lmw9;->m:Lii5;

    .line 370
    .line 371
    new-instance v14, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11}, Lii5;->size()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    move v15, v3

    .line 381
    :goto_4
    if-ge v15, v12, :cond_e

    .line 382
    .line 383
    move-object/from16 p0, v2

    .line 384
    .line 385
    invoke-virtual {v11, v15}, Lii5;->d(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v11, v15}, Lii5;->f(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const-string v3, "Warning"

    .line 394
    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_9

    .line 400
    .line 401
    const-string v3, "1"

    .line 402
    .line 403
    move-object/from16 v18, v11

    .line 404
    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static {v4, v3, v11}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_a

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_9
    move-object/from16 v18, v11

    .line 414
    .line 415
    :cond_a
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_c

    .line 420
    .line 421
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_c

    .line 426
    .line 427
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_b

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_b
    invoke-static {v2}, Lh8b;->t(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_c

    .line 439
    .line 440
    invoke-virtual {v13, v2}, Lii5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v3, :cond_d

    .line 445
    .line 446
    :cond_c
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_d
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 467
    .line 468
    move-object/from16 v11, v18

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x1

    .line 472
    move-object/from16 v2, p0

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    move-object/from16 p0, v2

    .line 476
    .line 477
    invoke-virtual {v13}, Lii5;->size()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/4 v11, 0x0

    .line 482
    :goto_7
    if-ge v11, v2, :cond_11

    .line 483
    .line 484
    invoke-virtual {v13, v11}, Lii5;->d(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_10

    .line 493
    .line 494
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_10

    .line 499
    .line 500
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_f

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_f
    invoke-static {v3}, Lh8b;->t(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_10

    .line 512
    .line 513
    invoke-virtual {v13, v11}, Lii5;->f(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    :cond_10
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_11
    const/4 v11, 0x0

    .line 541
    new-array v2, v11, [Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, [Ljava/lang/String;

    .line 548
    .line 549
    new-instance v3, Lj11;

    .line 550
    .line 551
    const/4 v4, 0x1

    .line 552
    invoke-direct {v3, v4, v11}, Lj11;-><init>(IZ)V

    .line 553
    .line 554
    .line 555
    iget-object v4, v3, Lj11;->a:Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-static {v4, v2}, Lxo1;->F0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iput-object v3, v10, Llw9;->f:Lj11;

    .line 561
    .line 562
    iget-wide v2, v1, Lmw9;->r:J

    .line 563
    .line 564
    iput-wide v2, v10, Llw9;->k:J

    .line 565
    .line 566
    iget-wide v2, v1, Lmw9;->s:J

    .line 567
    .line 568
    iput-wide v2, v10, Llw9;->l:J

    .line 569
    .line 570
    invoke-static {v9}, Lh8b;->m(Lmw9;)Lmw9;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v8}, Llw9;->b(Lmw9;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iput-object v2, v10, Llw9;->i:Lmw9;

    .line 578
    .line 579
    invoke-static {v1}, Lh8b;->m(Lmw9;)Lmw9;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2, v0}, Llw9;->b(Lmw9;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iput-object v2, v10, Llw9;->h:Lmw9;

    .line 587
    .line 588
    invoke-virtual {v10}, Llw9;->a()Lmw9;

    .line 589
    .line 590
    .line 591
    iget-object v0, v1, Lmw9;->n:Luq9;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Luq9;->close()V

    .line 597
    .line 598
    .line 599
    throw p0

    .line 600
    :cond_12
    iget-object v2, v9, Lmw9;->n:Luq9;

    .line 601
    .line 602
    if-eqz v2, :cond_13

    .line 603
    .line 604
    invoke-static {v2}, Lztb;->d(Ljava/io/Closeable;)V

    .line 605
    .line 606
    .line 607
    :cond_13
    invoke-virtual {v1}, Lmw9;->b()Llw9;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v9}, Lh8b;->m(Lmw9;)Lmw9;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v3, v8}, Llw9;->b(Lmw9;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    iput-object v3, v2, Llw9;->i:Lmw9;

    .line 619
    .line 620
    invoke-static {v1}, Lh8b;->m(Lmw9;)Lmw9;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1, v0}, Llw9;->b(Lmw9;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iput-object v1, v2, Llw9;->h:Lmw9;

    .line 628
    .line 629
    invoke-virtual {v2}, Llw9;->a()Lmw9;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    :goto_9
    return-object v10

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
