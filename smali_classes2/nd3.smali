.class public final synthetic Lnd3;
.super Lw65;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lnd3;->f:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lv65;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd3;->f:I

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x9

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    sget-object v9, Lprb;->a:Lprb;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lbj9;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbj9;->f(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lxw3;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lxw3;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lxw3;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :pswitch_3
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ld88;

    .line 100
    .line 101
    invoke-static {v0, v1}, Ld88;->b(Ld88;Ljava/util/Map;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_4
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ld88;

    .line 120
    .line 121
    invoke-static {v0, v1}, Ld88;->b(Ld88;Ljava/util/Map;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_5
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ldo5;

    .line 133
    .line 134
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lsz7;

    .line 137
    .line 138
    iget-object v0, v0, Lsz7;->k:Loz7;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v2, Lsz7;->p:Lrva;

    .line 144
    .line 145
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lnz7;

    .line 150
    .line 151
    invoke-virtual {v2}, Lnz7;->a()Lmz7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Lawa;

    .line 156
    .line 157
    invoke-direct {v3, v6}, Lawa;-><init>(I)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v2, Lmz7;->a:Lawa;

    .line 161
    .line 162
    iget-object v0, v0, Loz7;->a:Lg65;

    .line 163
    .line 164
    invoke-interface {v0, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v0, v1, Ldo5;->b:Ljava/lang/Long;

    .line 170
    .line 171
    const-string v3, "timeout"

    .line 172
    .line 173
    const-wide v4, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    const-wide/16 v6, 0x0

    .line 179
    .line 180
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    if-eqz v0, :cond_1

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    sget-object v0, Lfo5;->a:Ln07;

    .line 189
    .line 190
    cmp-long v0, v9, v4

    .line 191
    .line 192
    if-nez v0, :cond_0

    .line 193
    .line 194
    move-wide v9, v6

    .line 195
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v9, v10, v8}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, v2, Lmz7;->v:I

    .line 203
    .line 204
    :cond_1
    iget-object v0, v1, Ldo5;->c:Ljava/lang/Long;

    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    sget-object v9, Lfo5;->a:Ln07;

    .line 213
    .line 214
    cmp-long v4, v0, v4

    .line 215
    .line 216
    if-nez v4, :cond_2

    .line 217
    .line 218
    move-wide v9, v6

    .line 219
    goto :goto_0

    .line 220
    :cond_2
    move-wide v9, v0

    .line 221
    :goto_0
    invoke-virtual {v2, v9, v10, v8}, Lmz7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 222
    .line 223
    .line 224
    if-nez v4, :cond_3

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    move-wide v6, v0

    .line 228
    :goto_1
    invoke-static {v3, v6, v7, v8}, Lztb;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iput v0, v2, Lmz7;->x:I

    .line 233
    .line 234
    :cond_4
    new-instance v0, Lnz7;

    .line 235
    .line 236
    invoke-direct {v0, v2}, Lnz7;-><init>(Lmz7;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_6
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lbc0;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v1, v1, Lbc0;->c:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lgy7;

    .line 252
    .line 253
    iget-object v0, v0, Lgy7;->a:Landroid/content/Context;

    .line 254
    .line 255
    :try_start_0
    invoke-static {v1, v2, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_6

    .line 260
    .line 261
    const-string v2, "file:"

    .line 262
    .line 263
    invoke-static {v1, v2, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_6

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    goto :goto_4

    .line 285
    :cond_6
    :goto_2
    invoke-static {v0, v1}, Lgpb;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_7

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    move-object v0, v5

    .line 299
    :goto_3
    if-eqz v0, :cond_8

    .line 300
    .line 301
    new-instance v1, Ljava/io/FileInputStream;

    .line 302
    .line 303
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    move-object v0, v5

    .line 308
    goto :goto_6

    .line 309
    :goto_4
    new-instance v1, Lez9;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :goto_5
    move-object v0, v1

    .line 315
    :goto_6
    nop

    .line 316
    instance-of v1, v0, Lez9;

    .line 317
    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    move-object v5, v0

    .line 322
    :goto_7
    check-cast v5, Ljava/io/InputStream;

    .line 323
    .line 324
    return-object v5

    .line 325
    :pswitch_7
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lkn4;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lgm7;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, Lkn4;->h:Ljava/util/List;

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljava/lang/String;

    .line 361
    .line 362
    sget-object v4, Lro5;->Companion:Lqo5;

    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v3}, Lqo5;->a(Ljava/lang/String;)Lro5;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_b

    .line 372
    .line 373
    iget-object v3, v3, Lro5;->i:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v4, Lemb;->a:Lemb;

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_9

    .line 382
    :cond_b
    move-object v3, v5

    .line 383
    :goto_9
    if-eqz v3, :cond_a

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    iget-object v0, v1, Lkn4;->j:Ljava/util/Set;

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Iterable;

    .line 392
    .line 393
    new-instance v1, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    sget-object v4, Li5b;->Companion:Lh5b;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v3}, Lh5b;->a(Ljava/lang/String;)Li5b;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_e

    .line 424
    .line 425
    iget-object v3, v3, Li5b;->i:Ljava/lang/String;

    .line 426
    .line 427
    sget-object v4, Lemb;->a:Lemb;

    .line 428
    .line 429
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    goto :goto_b

    .line 434
    :cond_e
    move-object v3, v5

    .line 435
    :goto_b
    if-eqz v3, :cond_d

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    invoke-static {v2, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_8
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Li62;

    .line 449
    .line 450
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lbu6;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lbu6;->w1(Li62;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_9
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lyf0;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lyf0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_a
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lyf0;

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lyf0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_b
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lyf0;

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lyf0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_c
    move-object/from16 v1, p1

    .line 508
    .line 509
    check-cast v1, Ljava/lang/String;

    .line 510
    .line 511
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lbu6;

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lbu6;->X(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-object v9

    .line 519
    :pswitch_d
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Ll25;

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Ll25;->l(Ljava/lang/Object;)Lw66;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    return-object v0

    .line 531
    :pswitch_e
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Ljava/lang/Throwable;

    .line 534
    .line 535
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ls56;

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ls56;->k(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    return-object v9

    .line 543
    :pswitch_f
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lv80;

    .line 553
    .line 554
    sget-object v2, Lrm4;->u:Lrm4;

    .line 555
    .line 556
    iget-wide v9, v0, Lv80;->b:D

    .line 557
    .line 558
    iget-object v5, v0, Lv80;->a:Lf62;

    .line 559
    .line 560
    iget-object v11, v5, Lf62;->b:Lcom/novaeditor/model/CamadaComoAe;

    .line 561
    .line 562
    iget-object v12, v5, Lf62;->f:Ltdb;

    .line 563
    .line 564
    iget-object v13, v0, Lv80;->c:Lak9;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 567
    .line 568
    .line 569
    move-result v14

    .line 570
    const/4 v15, 0x2

    .line 571
    const/16 v8, 0xb

    .line 572
    .line 573
    const/16 v7, 0xa

    .line 574
    .line 575
    const/16 v3, 0xc

    .line 576
    .line 577
    const/16 v4, 0x8

    .line 578
    .line 579
    sget-object v16, Lhz5;->e:Ljava/lang/Object;

    .line 580
    .line 581
    const-wide/16 v17, 0x0

    .line 582
    .line 583
    sparse-switch v14, :sswitch_data_0

    .line 584
    .line 585
    .line 586
    goto/16 :goto_c

    .line 587
    .line 588
    :sswitch_0
    const-string v0, "velocity"

    .line 589
    .line 590
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_10

    .line 595
    .line 596
    goto/16 :goto_c

    .line 597
    .line 598
    :cond_10
    sget-object v0, Lv80;->Companion:Lk80;

    .line 599
    .line 600
    invoke-interface {v13, v9, v10}, Lak9;->velocidade(D)[D

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v1}, Lk80;->f([D)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    goto/16 :goto_e

    .line 612
    .line 613
    :sswitch_1
    const-string v0, "selectorValue"

    .line 614
    .line 615
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_11

    .line 620
    .line 621
    goto/16 :goto_c

    .line 622
    .line 623
    :cond_11
    if-eqz v12, :cond_4c

    .line 624
    .line 625
    sget-object v0, Lv80;->Companion:Lk80;

    .line 626
    .line 627
    iget-object v1, v12, Ltdb;->c:[D

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v1}, Lk80;->f([D)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    goto/16 :goto_e

    .line 637
    .line 638
    :sswitch_2
    const-string v0, "degreesToRadians"

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_12

    .line 645
    .line 646
    goto/16 :goto_c

    .line 647
    .line 648
    :cond_12
    new-instance v2, Ld80;

    .line 649
    .line 650
    invoke-direct {v2, v4}, Ld80;-><init>(I)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_e

    .line 654
    .line 655
    :sswitch_3
    const-string v2, "seedRandom"

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-nez v1, :cond_13

    .line 662
    .line 663
    goto/16 :goto_c

    .line 664
    .line 665
    :cond_13
    new-instance v2, Lc80;

    .line 666
    .line 667
    const/16 v1, 0x1b

    .line 668
    .line 669
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_e

    .line 673
    .line 674
    :sswitch_4
    const-string v2, "inPoint"

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_4b

    .line 681
    .line 682
    goto/16 :goto_c

    .line 683
    .line 684
    :sswitch_5
    const-string v2, "fromWorldVec"

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-nez v2, :cond_4b

    .line 691
    .line 692
    goto/16 :goto_c

    .line 693
    .line 694
    :sswitch_6
    const-string v2, "framesToTime"

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_14

    .line 701
    .line 702
    goto/16 :goto_c

    .line 703
    .line 704
    :cond_14
    new-instance v2, Lc80;

    .line 705
    .line 706
    invoke-direct {v2, v0, v6}, Lc80;-><init>(Lv80;I)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :sswitch_7
    const-string v2, "speedAtTime"

    .line 712
    .line 713
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_15

    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :cond_15
    new-instance v2, Lc80;

    .line 722
    .line 723
    invoke-direct {v2, v0, v3}, Lc80;-><init>(Lv80;I)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_e

    .line 727
    .line 728
    :sswitch_8
    const-string v0, "colorToHex"

    .line 729
    .line 730
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_1a

    .line 735
    .line 736
    goto/16 :goto_c

    .line 737
    .line 738
    :sswitch_9
    const-string v0, "colorDepth"

    .line 739
    .line 740
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_16

    .line 745
    .line 746
    goto/16 :goto_c

    .line 747
    .line 748
    :cond_16
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 749
    .line 750
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    goto/16 :goto_e

    .line 755
    .line 756
    :sswitch_a
    const-string v2, "thisComp"

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-nez v1, :cond_17

    .line 763
    .line 764
    goto/16 :goto_c

    .line 765
    .line 766
    :cond_17
    new-instance v2, Lg80;

    .line 767
    .line 768
    iget-object v1, v5, Lf62;->a:Lzs1;

    .line 769
    .line 770
    invoke-direct {v2, v0, v1}, Lg80;-><init>(Lv80;Lzs1;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_e

    .line 774
    .line 775
    :sswitch_b
    const-string v2, "transform"

    .line 776
    .line 777
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_4b

    .line 782
    .line 783
    goto/16 :goto_c

    .line 784
    .line 785
    :sswitch_c
    const-string v2, "fromCompVec"

    .line 786
    .line 787
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-nez v2, :cond_4b

    .line 792
    .line 793
    goto/16 :goto_c

    .line 794
    .line 795
    :sswitch_d
    const-string v2, "gaussRandom"

    .line 796
    .line 797
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-nez v1, :cond_18

    .line 802
    .line 803
    goto/16 :goto_c

    .line 804
    .line 805
    :cond_18
    new-instance v2, Lc80;

    .line 806
    .line 807
    const/16 v1, 0x1a

    .line 808
    .line 809
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_e

    .line 813
    .line 814
    :sswitch_e
    const-string v0, "rgbToHsl"

    .line 815
    .line 816
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_19

    .line 821
    .line 822
    goto/16 :goto_c

    .line 823
    .line 824
    :cond_19
    new-instance v2, Ld80;

    .line 825
    .line 826
    invoke-direct {v2, v7}, Ld80;-><init>(I)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_e

    .line 830
    .line 831
    :sswitch_f
    const-string v0, "rgbToHex"

    .line 832
    .line 833
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_1a

    .line 838
    .line 839
    goto/16 :goto_c

    .line 840
    .line 841
    :cond_1a
    new-instance v2, Ld80;

    .line 842
    .line 843
    invoke-direct {v2, v3}, Ld80;-><init>(I)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_e

    .line 847
    .line 848
    :sswitch_10
    const-string v2, "timeToCurrentFormat"

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-nez v1, :cond_1b

    .line 855
    .line 856
    goto/16 :goto_c

    .line 857
    .line 858
    :cond_1b
    new-instance v2, Lc80;

    .line 859
    .line 860
    const/16 v1, 0xf

    .line 861
    .line 862
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_e

    .line 866
    .line 867
    :sswitch_11
    const-string v2, "position"

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_4b

    .line 874
    .line 875
    goto/16 :goto_c

    .line 876
    .line 877
    :sswitch_12
    const-string v2, "timeToTimecode"

    .line 878
    .line 879
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-nez v1, :cond_1c

    .line 884
    .line 885
    goto/16 :goto_c

    .line 886
    .line 887
    :cond_1c
    new-instance v2, Lc80;

    .line 888
    .line 889
    invoke-direct {v2, v0, v7}, Lc80;-><init>(Lv80;I)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_e

    .line 893
    .line 894
    :sswitch_13
    const-string v2, "loopInDuration"

    .line 895
    .line 896
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_1d

    .line 901
    .line 902
    goto/16 :goto_c

    .line 903
    .line 904
    :cond_1d
    new-instance v2, Lc80;

    .line 905
    .line 906
    const/16 v1, 0x15

    .line 907
    .line 908
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_e

    .line 912
    .line 913
    :sswitch_14
    const-string v2, "temporalWiggle"

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_1e

    .line 920
    .line 921
    goto/16 :goto_c

    .line 922
    .line 923
    :cond_1e
    new-instance v2, Lc80;

    .line 924
    .line 925
    invoke-direct {v2, v0, v8}, Lc80;-><init>(Lv80;I)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_e

    .line 929
    .line 930
    :sswitch_15
    const-string v2, "loopOut"

    .line 931
    .line 932
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_1f

    .line 937
    .line 938
    goto/16 :goto_c

    .line 939
    .line 940
    :cond_1f
    new-instance v2, Lc80;

    .line 941
    .line 942
    const/16 v1, 0x11

    .line 943
    .line 944
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 945
    .line 946
    .line 947
    goto/16 :goto_e

    .line 948
    .line 949
    :sswitch_16
    const-string v2, "nearestKey"

    .line 950
    .line 951
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_20

    .line 956
    .line 957
    goto/16 :goto_c

    .line 958
    .line 959
    :cond_20
    new-instance v2, Lc80;

    .line 960
    .line 961
    invoke-direct {v2, v0, v15}, Lc80;-><init>(Lv80;I)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_e

    .line 965
    .line 966
    :sswitch_17
    const-string v0, "normalize"

    .line 967
    .line 968
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-nez v0, :cond_21

    .line 973
    .line 974
    goto/16 :goto_c

    .line 975
    .line 976
    :cond_21
    new-instance v2, Ld80;

    .line 977
    .line 978
    const/4 v0, 0x7

    .line 979
    invoke-direct {v2, v0}, Ld80;-><init>(I)V

    .line 980
    .line 981
    .line 982
    goto/16 :goto_e

    .line 983
    .line 984
    :sswitch_18
    const-string v2, "hasVideo"

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-nez v2, :cond_4b

    .line 991
    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :sswitch_19
    const-string v2, "hasAudio"

    .line 995
    .line 996
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_4b

    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :sswitch_1a
    const-string v2, "width"

    .line 1005
    .line 1006
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-nez v2, :cond_4b

    .line 1011
    .line 1012
    goto/16 :goto_c

    .line 1013
    .line 1014
    :sswitch_1b
    const-string v0, "value"

    .line 1015
    .line 1016
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-nez v0, :cond_22

    .line 1021
    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :cond_22
    invoke-interface {v13}, Lak9;->getTextoSemExpressao()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-nez v2, :cond_4c

    .line 1029
    .line 1030
    sget-object v0, Lv80;->Companion:Lk80;

    .line 1031
    .line 1032
    invoke-interface {v13, v9, v10}, Lak9;->semExpressao(D)[D

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v1}, Lk80;->f([D)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    goto/16 :goto_e

    .line 1044
    .line 1045
    :sswitch_1c
    const-string v0, "speed"

    .line 1046
    .line 1047
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_23

    .line 1052
    .line 1053
    goto/16 :goto_c

    .line 1054
    .line 1055
    :cond_23
    sget-object v0, Lv80;->Companion:Lk80;

    .line 1056
    .line 1057
    invoke-interface {v13, v9, v10}, Lak9;->velocidade(D)[D

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1}, Lk80;->d([D)D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v0

    .line 1068
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    goto/16 :goto_e

    .line 1073
    .line 1074
    :sswitch_1d
    const-string v2, "scale"

    .line 1075
    .line 1076
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-nez v2, :cond_4b

    .line 1081
    .line 1082
    goto/16 :goto_c

    .line 1083
    .line 1084
    :sswitch_1e
    const-string v2, "noise"

    .line 1085
    .line 1086
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v1

    .line 1090
    if-nez v1, :cond_24

    .line 1091
    .line 1092
    goto/16 :goto_c

    .line 1093
    .line 1094
    :cond_24
    new-instance v2, Lc80;

    .line 1095
    .line 1096
    const/16 v1, 0x1c

    .line 1097
    .line 1098
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_e

    .line 1102
    .line 1103
    :sswitch_1f
    const-string v2, "index"

    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-nez v2, :cond_4b

    .line 1110
    .line 1111
    goto/16 :goto_c

    .line 1112
    .line 1113
    :sswitch_20
    const-string v0, "cross"

    .line 1114
    .line 1115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_25

    .line 1120
    .line 1121
    goto/16 :goto_c

    .line 1122
    .line 1123
    :cond_25
    new-instance v2, Ld80;

    .line 1124
    .line 1125
    const/4 v3, 0x5

    .line 1126
    invoke-direct {v2, v3}, Ld80;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    goto/16 :goto_e

    .line 1130
    .line 1131
    :sswitch_21
    const/4 v3, 0x5

    .line 1132
    const-string v2, "clamp"

    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-nez v1, :cond_26

    .line 1139
    .line 1140
    goto/16 :goto_c

    .line 1141
    .line 1142
    :cond_26
    new-instance v2, Lc80;

    .line 1143
    .line 1144
    invoke-direct {v2, v0, v3}, Lc80;-><init>(Lv80;I)V

    .line 1145
    .line 1146
    .line 1147
    goto/16 :goto_e

    .line 1148
    .line 1149
    :sswitch_22
    const-string v2, "fromWorld"

    .line 1150
    .line 1151
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-nez v2, :cond_4b

    .line 1156
    .line 1157
    goto/16 :goto_c

    .line 1158
    .line 1159
    :sswitch_23
    const-string v2, "outPoint"

    .line 1160
    .line 1161
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-nez v2, :cond_4b

    .line 1166
    .line 1167
    goto/16 :goto_c

    .line 1168
    .line 1169
    :sswitch_24
    const-string v2, "toWorldVec"

    .line 1170
    .line 1171
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_4b

    .line 1176
    .line 1177
    goto/16 :goto_c

    .line 1178
    .line 1179
    :sswitch_25
    const-string v0, "time"

    .line 1180
    .line 1181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez v0, :cond_27

    .line 1186
    .line 1187
    goto/16 :goto_c

    .line 1188
    .line 1189
    :cond_27
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    goto/16 :goto_e

    .line 1194
    .line 1195
    :sswitch_26
    const-string v2, "text"

    .line 1196
    .line 1197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    if-nez v2, :cond_4b

    .line 1202
    .line 1203
    goto/16 :goto_c

    .line 1204
    .line 1205
    :sswitch_27
    const-string v2, "name"

    .line 1206
    .line 1207
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-nez v2, :cond_4b

    .line 1212
    .line 1213
    goto/16 :goto_c

    .line 1214
    .line 1215
    :sswitch_28
    const-string v2, "ease"

    .line 1216
    .line 1217
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    if-nez v1, :cond_28

    .line 1222
    .line 1223
    goto/16 :goto_c

    .line 1224
    .line 1225
    :cond_28
    new-instance v2, Lc80;

    .line 1226
    .line 1227
    const/4 v1, 0x1

    .line 1228
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1229
    .line 1230
    .line 1231
    goto/16 :goto_e

    .line 1232
    .line 1233
    :sswitch_29
    const-string v2, "Math"

    .line 1234
    .line 1235
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_29

    .line 1240
    .line 1241
    goto/16 :goto_c

    .line 1242
    .line 1243
    :cond_29
    iget-object v0, v0, Lv80;->h:Lrva;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    move-object v2, v0

    .line 1250
    check-cast v2, Lry7;

    .line 1251
    .line 1252
    goto/16 :goto_e

    .line 1253
    .line 1254
    :sswitch_2a
    const-string v0, "sub"

    .line 1255
    .line 1256
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-nez v0, :cond_2a

    .line 1261
    .line 1262
    goto/16 :goto_c

    .line 1263
    .line 1264
    :cond_2a
    new-instance v2, Ld80;

    .line 1265
    .line 1266
    const/4 v1, 0x1

    .line 1267
    invoke-direct {v2, v1}, Ld80;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    goto/16 :goto_e

    .line 1271
    .line 1272
    :sswitch_2b
    const-string v0, "mul"

    .line 1273
    .line 1274
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-nez v0, :cond_2b

    .line 1279
    .line 1280
    goto/16 :goto_c

    .line 1281
    .line 1282
    :cond_2b
    new-instance v2, Ld80;

    .line 1283
    .line 1284
    invoke-direct {v2, v15}, Ld80;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_e

    .line 1288
    .line 1289
    :sswitch_2c
    const-string v2, "key"

    .line 1290
    .line 1291
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_2c

    .line 1296
    .line 1297
    goto/16 :goto_c

    .line 1298
    .line 1299
    :cond_2c
    new-instance v2, Lc80;

    .line 1300
    .line 1301
    const/4 v1, 0x0

    .line 1302
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_e

    .line 1306
    .line 1307
    :sswitch_2d
    const-string v0, "dot"

    .line 1308
    .line 1309
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-nez v0, :cond_2d

    .line 1314
    .line 1315
    goto/16 :goto_c

    .line 1316
    .line 1317
    :cond_2d
    new-instance v2, Ld80;

    .line 1318
    .line 1319
    const/4 v0, 0x4

    .line 1320
    invoke-direct {v2, v0}, Ld80;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_e

    .line 1324
    .line 1325
    :sswitch_2e
    const-string v0, "div"

    .line 1326
    .line 1327
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-nez v0, :cond_2e

    .line 1332
    .line 1333
    goto/16 :goto_c

    .line 1334
    .line 1335
    :cond_2e
    new-instance v2, Ld80;

    .line 1336
    .line 1337
    const/4 v0, 0x3

    .line 1338
    invoke-direct {v2, v0}, Ld80;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    goto/16 :goto_e

    .line 1342
    .line 1343
    :sswitch_2f
    const-string v0, "add"

    .line 1344
    .line 1345
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-nez v0, :cond_2f

    .line 1350
    .line 1351
    goto/16 :goto_c

    .line 1352
    .line 1353
    :cond_2f
    new-instance v2, Ld80;

    .line 1354
    .line 1355
    const/4 v1, 0x0

    .line 1356
    invoke-direct {v2, v1}, Ld80;-><init>(I)V

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_e

    .line 1360
    .line 1361
    :sswitch_30
    const-string v2, "rotation"

    .line 1362
    .line 1363
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    if-nez v2, :cond_4b

    .line 1368
    .line 1369
    goto/16 :goto_c

    .line 1370
    .line 1371
    :sswitch_31
    const-string v2, "loopOutDuration"

    .line 1372
    .line 1373
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-nez v1, :cond_30

    .line 1378
    .line 1379
    goto/16 :goto_c

    .line 1380
    .line 1381
    :cond_30
    new-instance v2, Lc80;

    .line 1382
    .line 1383
    const/16 v1, 0x14

    .line 1384
    .line 1385
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_e

    .line 1389
    .line 1390
    :sswitch_32
    const-string v2, "timeToNTSCTimecode"

    .line 1391
    .line 1392
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-nez v1, :cond_31

    .line 1397
    .line 1398
    goto/16 :goto_c

    .line 1399
    .line 1400
    :cond_31
    new-instance v2, Lc80;

    .line 1401
    .line 1402
    const/16 v1, 0xd

    .line 1403
    .line 1404
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_e

    .line 1408
    .line 1409
    :sswitch_33
    const-string v2, "hasParent"

    .line 1410
    .line 1411
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-nez v2, :cond_4b

    .line 1416
    .line 1417
    goto/16 :goto_c

    .line 1418
    .line 1419
    :sswitch_34
    const-string v0, "hexToRgb"

    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-nez v0, :cond_32

    .line 1426
    .line 1427
    goto/16 :goto_c

    .line 1428
    .line 1429
    :cond_32
    new-instance v2, Ld80;

    .line 1430
    .line 1431
    const/16 v0, 0xe

    .line 1432
    .line 1433
    invoke-direct {v2, v0}, Ld80;-><init>(I)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_e

    .line 1437
    .line 1438
    :sswitch_35
    const-string v2, "thisLayer"

    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-nez v1, :cond_33

    .line 1445
    .line 1446
    goto/16 :goto_c

    .line 1447
    .line 1448
    :cond_33
    new-instance v2, Lh80;

    .line 1449
    .line 1450
    invoke-direct {v2, v0, v11}, Lh80;-><init>(Lv80;Lab1;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_e

    .line 1454
    .line 1455
    :sswitch_36
    const-string v2, "toCompVec"

    .line 1456
    .line 1457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    if-nez v2, :cond_4b

    .line 1462
    .line 1463
    goto/16 :goto_c

    .line 1464
    .line 1465
    :sswitch_37
    const-string v2, "velocityAtTime"

    .line 1466
    .line 1467
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-nez v1, :cond_34

    .line 1472
    .line 1473
    goto/16 :goto_c

    .line 1474
    .line 1475
    :cond_34
    new-instance v2, Lc80;

    .line 1476
    .line 1477
    const/4 v1, 0x7

    .line 1478
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_e

    .line 1482
    .line 1483
    :sswitch_38
    const-string v2, "wiggle"

    .line 1484
    .line 1485
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v1

    .line 1489
    if-nez v1, :cond_35

    .line 1490
    .line 1491
    goto/16 :goto_c

    .line 1492
    .line 1493
    :cond_35
    new-instance v2, Lc80;

    .line 1494
    .line 1495
    const/4 v1, 0x6

    .line 1496
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1497
    .line 1498
    .line 1499
    goto/16 :goto_e

    .line 1500
    .line 1501
    :sswitch_39
    const-string v2, "toComp"

    .line 1502
    .line 1503
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-nez v2, :cond_4b

    .line 1508
    .line 1509
    goto/16 :goto_c

    .line 1510
    .line 1511
    :sswitch_3a
    const-string v2, "sourceRectAtTime"

    .line 1512
    .line 1513
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    if-nez v2, :cond_4b

    .line 1518
    .line 1519
    goto/16 :goto_c

    .line 1520
    .line 1521
    :sswitch_3b
    const-string v2, "source"

    .line 1522
    .line 1523
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-nez v2, :cond_4b

    .line 1528
    .line 1529
    goto/16 :goto_c

    .line 1530
    .line 1531
    :sswitch_3c
    const-string v2, "smooth"

    .line 1532
    .line 1533
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-nez v1, :cond_36

    .line 1538
    .line 1539
    goto/16 :goto_c

    .line 1540
    .line 1541
    :cond_36
    new-instance v2, Lc80;

    .line 1542
    .line 1543
    const/16 v1, 0x12

    .line 1544
    .line 1545
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_e

    .line 1549
    .line 1550
    :sswitch_3d
    const-string v2, "random"

    .line 1551
    .line 1552
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    if-nez v1, :cond_37

    .line 1557
    .line 1558
    goto/16 :goto_c

    .line 1559
    .line 1560
    :cond_37
    new-instance v2, Lc80;

    .line 1561
    .line 1562
    const/16 v1, 0x19

    .line 1563
    .line 1564
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_e

    .line 1568
    .line 1569
    :sswitch_3e
    const-string v2, "parent"

    .line 1570
    .line 1571
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    if-nez v2, :cond_4b

    .line 1576
    .line 1577
    goto/16 :goto_c

    .line 1578
    .line 1579
    :sswitch_3f
    const-string v0, "textTotal"

    .line 1580
    .line 1581
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    if-nez v0, :cond_38

    .line 1586
    .line 1587
    goto/16 :goto_c

    .line 1588
    .line 1589
    :cond_38
    if-eqz v12, :cond_39

    .line 1590
    .line 1591
    iget v0, v12, Ltdb;->b:I

    .line 1592
    .line 1593
    int-to-double v0, v0

    .line 1594
    move-wide/from16 v17, v0

    .line 1595
    .line 1596
    :cond_39
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    goto/16 :goto_e

    .line 1601
    .line 1602
    :sswitch_40
    const-string v0, "textIndex"

    .line 1603
    .line 1604
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    if-nez v0, :cond_3a

    .line 1609
    .line 1610
    goto/16 :goto_c

    .line 1611
    .line 1612
    :cond_3a
    if-eqz v12, :cond_3b

    .line 1613
    .line 1614
    iget v0, v12, Ltdb;->a:I

    .line 1615
    .line 1616
    int-to-double v0, v0

    .line 1617
    move-wide/from16 v17, v0

    .line 1618
    .line 1619
    :cond_3b
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    goto/16 :goto_e

    .line 1624
    .line 1625
    :sswitch_41
    const-string v2, "marker"

    .line 1626
    .line 1627
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-nez v2, :cond_4b

    .line 1632
    .line 1633
    goto/16 :goto_c

    .line 1634
    .line 1635
    :sswitch_42
    const-string v2, "loopIn"

    .line 1636
    .line 1637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    if-nez v1, :cond_3c

    .line 1642
    .line 1643
    goto/16 :goto_c

    .line 1644
    .line 1645
    :cond_3c
    new-instance v2, Lc80;

    .line 1646
    .line 1647
    const/16 v1, 0x13

    .line 1648
    .line 1649
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_e

    .line 1653
    .line 1654
    :sswitch_43
    const-string v0, "lookAt"

    .line 1655
    .line 1656
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-nez v0, :cond_3d

    .line 1661
    .line 1662
    goto/16 :goto_c

    .line 1663
    .line 1664
    :cond_3d
    new-instance v2, Ld80;

    .line 1665
    .line 1666
    const/16 v1, 0xd

    .line 1667
    .line 1668
    invoke-direct {v2, v1}, Ld80;-><init>(I)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_e

    .line 1672
    .line 1673
    :sswitch_44
    const-string v2, "linear"

    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-nez v1, :cond_3e

    .line 1680
    .line 1681
    goto/16 :goto_c

    .line 1682
    .line 1683
    :cond_3e
    new-instance v2, Lc80;

    .line 1684
    .line 1685
    const/16 v1, 0x1d

    .line 1686
    .line 1687
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_e

    .line 1691
    .line 1692
    :sswitch_45
    const-string v0, "length"

    .line 1693
    .line 1694
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-nez v0, :cond_3f

    .line 1699
    .line 1700
    goto/16 :goto_c

    .line 1701
    .line 1702
    :cond_3f
    new-instance v2, Ld80;

    .line 1703
    .line 1704
    const/4 v1, 0x6

    .line 1705
    invoke-direct {v2, v1}, Ld80;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_e

    .line 1709
    .line 1710
    :sswitch_46
    const-string v2, "sourceTime"

    .line 1711
    .line 1712
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    if-nez v2, :cond_4b

    .line 1717
    .line 1718
    goto/16 :goto_c

    .line 1719
    .line 1720
    :sswitch_47
    const-string v2, "toWorld"

    .line 1721
    .line 1722
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    if-nez v2, :cond_4b

    .line 1727
    .line 1728
    goto/16 :goto_c

    .line 1729
    .line 1730
    :sswitch_48
    const-string v2, "height"

    .line 1731
    .line 1732
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v2

    .line 1736
    if-nez v2, :cond_4b

    .line 1737
    .line 1738
    goto/16 :goto_c

    .line 1739
    .line 1740
    :sswitch_49
    const-string v2, "fromComp"

    .line 1741
    .line 1742
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v2

    .line 1746
    if-nez v2, :cond_4b

    .line 1747
    .line 1748
    goto/16 :goto_c

    .line 1749
    .line 1750
    :sswitch_4a
    const-string v2, "opacity"

    .line 1751
    .line 1752
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-nez v2, :cond_4b

    .line 1757
    .line 1758
    goto/16 :goto_c

    .line 1759
    .line 1760
    :sswitch_4b
    const-string v0, "hslToRgb"

    .line 1761
    .line 1762
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v0

    .line 1766
    if-nez v0, :cond_40

    .line 1767
    .line 1768
    goto/16 :goto_c

    .line 1769
    .line 1770
    :cond_40
    new-instance v2, Ld80;

    .line 1771
    .line 1772
    invoke-direct {v2, v8}, Ld80;-><init>(I)V

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_e

    .line 1776
    .line 1777
    :sswitch_4c
    const-string v2, "timeToFeetAndFrames"

    .line 1778
    .line 1779
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-nez v1, :cond_41

    .line 1784
    .line 1785
    goto/16 :goto_c

    .line 1786
    .line 1787
    :cond_41
    new-instance v2, Lc80;

    .line 1788
    .line 1789
    const/16 v1, 0xe

    .line 1790
    .line 1791
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1792
    .line 1793
    .line 1794
    goto/16 :goto_e

    .line 1795
    .line 1796
    :sswitch_4d
    const-string v2, "effect"

    .line 1797
    .line 1798
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    if-nez v1, :cond_42

    .line 1803
    .line 1804
    goto/16 :goto_c

    .line 1805
    .line 1806
    :cond_42
    new-instance v2, Lc80;

    .line 1807
    .line 1808
    const/16 v1, 0x18

    .line 1809
    .line 1810
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_e

    .line 1814
    .line 1815
    :sswitch_4e
    const-string v2, "easeIn"

    .line 1816
    .line 1817
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    if-nez v1, :cond_43

    .line 1822
    .line 1823
    goto/16 :goto_c

    .line 1824
    .line 1825
    :cond_43
    new-instance v2, Lc80;

    .line 1826
    .line 1827
    const/4 v1, 0x3

    .line 1828
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_e

    .line 1832
    .line 1833
    :sswitch_4f
    const-string v2, "active"

    .line 1834
    .line 1835
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    if-nez v2, :cond_4b

    .line 1840
    .line 1841
    goto/16 :goto_c

    .line 1842
    .line 1843
    :sswitch_50
    const-string v2, "anchorPoint"

    .line 1844
    .line 1845
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    if-nez v2, :cond_4b

    .line 1850
    .line 1851
    goto/16 :goto_c

    .line 1852
    .line 1853
    :sswitch_51
    const-string v2, "enabled"

    .line 1854
    .line 1855
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v2

    .line 1859
    if-nez v2, :cond_4b

    .line 1860
    .line 1861
    goto/16 :goto_c

    .line 1862
    .line 1863
    :sswitch_52
    const-string v0, "radiansToDegrees"

    .line 1864
    .line 1865
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    if-nez v0, :cond_44

    .line 1870
    .line 1871
    goto/16 :goto_c

    .line 1872
    .line 1873
    :cond_44
    new-instance v2, Ld80;

    .line 1874
    .line 1875
    invoke-direct {v2, v6}, Ld80;-><init>(I)V

    .line 1876
    .line 1877
    .line 1878
    goto/16 :goto_e

    .line 1879
    .line 1880
    :sswitch_53
    const-string v2, "timeToFrames"

    .line 1881
    .line 1882
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v1

    .line 1886
    if-nez v1, :cond_45

    .line 1887
    .line 1888
    goto/16 :goto_c

    .line 1889
    .line 1890
    :cond_45
    new-instance v2, Lc80;

    .line 1891
    .line 1892
    invoke-direct {v2, v0, v4}, Lc80;-><init>(Lv80;I)V

    .line 1893
    .line 1894
    .line 1895
    goto/16 :goto_e

    .line 1896
    .line 1897
    :sswitch_54
    const-string v2, "thisProperty"

    .line 1898
    .line 1899
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    if-nez v1, :cond_46

    .line 1904
    .line 1905
    goto :goto_c

    .line 1906
    :cond_46
    new-instance v2, Ls80;

    .line 1907
    .line 1908
    const/4 v1, 0x1

    .line 1909
    invoke-direct {v2, v0, v13, v1}, Ls80;-><init>(Lv80;Lak9;Z)V

    .line 1910
    .line 1911
    .line 1912
    goto/16 :goto_e

    .line 1913
    .line 1914
    :sswitch_55
    const-string v2, "posterizeTime"

    .line 1915
    .line 1916
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-nez v1, :cond_47

    .line 1921
    .line 1922
    goto :goto_c

    .line 1923
    :cond_47
    new-instance v2, Lc80;

    .line 1924
    .line 1925
    const/16 v1, 0x16

    .line 1926
    .line 1927
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_e

    .line 1931
    :sswitch_56
    const-string v2, "valueAtTime"

    .line 1932
    .line 1933
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    if-nez v1, :cond_48

    .line 1938
    .line 1939
    goto :goto_c

    .line 1940
    :cond_48
    new-instance v2, Lc80;

    .line 1941
    .line 1942
    const/16 v1, 0x10

    .line 1943
    .line 1944
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_e

    .line 1948
    :sswitch_57
    const-string v2, "easeOut"

    .line 1949
    .line 1950
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v1

    .line 1954
    if-nez v1, :cond_49

    .line 1955
    .line 1956
    goto :goto_c

    .line 1957
    :cond_49
    new-instance v2, Lc80;

    .line 1958
    .line 1959
    const/4 v1, 0x4

    .line 1960
    invoke-direct {v2, v0, v1}, Lc80;-><init>(Lv80;I)V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_e

    .line 1964
    :sswitch_58
    const-string v0, "numKeys"

    .line 1965
    .line 1966
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v0

    .line 1970
    if-nez v0, :cond_4a

    .line 1971
    .line 1972
    goto :goto_c

    .line 1973
    :cond_4a
    invoke-interface {v13}, Lak9;->getTempos()[D

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    array-length v0, v0

    .line 1978
    int-to-double v0, v0

    .line 1979
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v2

    .line 1983
    goto :goto_e

    .line 1984
    :sswitch_59
    const-string v2, "startTime"

    .line 1985
    .line 1986
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    if-nez v2, :cond_4b

    .line 1991
    .line 1992
    :goto_c
    sget-object v0, Lhz5;->Companion:Lbz5;

    .line 1993
    .line 1994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    :goto_d
    move-object/from16 v2, v16

    .line 1998
    .line 1999
    goto :goto_e

    .line 2000
    :cond_4b
    new-instance v2, Lh80;

    .line 2001
    .line 2002
    invoke-direct {v2, v0, v11}, Lh80;-><init>(Lv80;Lab1;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v2, v1}, Lh80;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    if-nez v2, :cond_4c

    .line 2010
    .line 2011
    sget-object v0, Lhz5;->Companion:Lbz5;

    .line 2012
    .line 2013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    goto :goto_d

    .line 2017
    :cond_4c
    :goto_e
    return-object v2

    .line 2018
    :pswitch_10
    move-object/from16 v1, p1

    .line 2019
    .line 2020
    check-cast v1, Ljava/lang/String;

    .line 2021
    .line 2022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v0, Ls04;

    .line 2028
    .line 2029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    const/4 v3, 0x3

    .line 2037
    if-gt v3, v0, :cond_51

    .line 2038
    .line 2039
    const/16 v3, 0xc9

    .line 2040
    .line 2041
    if-ge v0, v3, :cond_51

    .line 2042
    .line 2043
    const/16 v0, 0x2f

    .line 2044
    .line 2045
    invoke-static {v1, v0}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    if-eqz v3, :cond_51

    .line 2050
    .line 2051
    const/4 v3, 0x0

    .line 2052
    invoke-static {v1, v2, v3}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    if-nez v4, :cond_52

    .line 2057
    .line 2058
    invoke-static {v1, v2, v3}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    if-nez v2, :cond_52

    .line 2063
    .line 2064
    const/16 v2, 0x3a

    .line 2065
    .line 2066
    invoke-static {v1, v2}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    if-nez v2, :cond_52

    .line 2071
    .line 2072
    const/16 v2, 0x5c

    .line 2073
    .line 2074
    invoke-static {v1, v2}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    if-nez v2, :cond_52

    .line 2079
    .line 2080
    const/4 v2, 0x1

    .line 2081
    new-array v4, v2, [C

    .line 2082
    .line 2083
    aput-char v0, v4, v3

    .line 2084
    .line 2085
    const/4 v0, 0x6

    .line 2086
    invoke-static {v1, v4, v3, v0}, Lmsa;->w0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v1

    .line 2094
    if-eqz v1, :cond_4d

    .line 2095
    .line 2096
    goto :goto_f

    .line 2097
    :cond_4d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    :cond_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    if-eqz v1, :cond_50

    .line 2106
    .line 2107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    check-cast v1, Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    if-nez v4, :cond_4f

    .line 2118
    .line 2119
    goto :goto_10

    .line 2120
    :cond_4f
    const-string v4, "."

    .line 2121
    .line 2122
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v4

    .line 2126
    if-nez v4, :cond_52

    .line 2127
    .line 2128
    const-string v4, ".."

    .line 2129
    .line 2130
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v1

    .line 2134
    if-eqz v1, :cond_4e

    .line 2135
    .line 2136
    goto :goto_10

    .line 2137
    :cond_50
    :goto_f
    move v7, v2

    .line 2138
    goto :goto_11

    .line 2139
    :cond_51
    const/4 v3, 0x0

    .line 2140
    :cond_52
    :goto_10
    move v7, v3

    .line 2141
    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    return-object v0

    .line 2146
    :pswitch_11
    move-object/from16 v1, p1

    .line 2147
    .line 2148
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2149
    .line 2150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v0, Lxw3;

    .line 2156
    .line 2157
    invoke-virtual {v0, v1}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    return-object v0

    .line 2162
    :pswitch_12
    move-object/from16 v1, p1

    .line 2163
    .line 2164
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2165
    .line 2166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2167
    .line 2168
    .line 2169
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2170
    .line 2171
    check-cast v0, Lxw3;

    .line 2172
    .line 2173
    invoke-virtual {v0, v1}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    return-object v0

    .line 2178
    :pswitch_13
    move v3, v8

    .line 2179
    const/4 v2, 0x1

    .line 2180
    move-object/from16 v1, p1

    .line 2181
    .line 2182
    check-cast v1, Ls25;

    .line 2183
    .line 2184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2185
    .line 2186
    .line 2187
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2188
    .line 2189
    check-cast v0, Luu8;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2192
    .line 2193
    .line 2194
    sget-object v0, Lv25;->a:Ljava/util/Set;

    .line 2195
    .line 2196
    iget-object v0, v1, Ls25;->a:Ljava/lang/String;

    .line 2197
    .line 2198
    invoke-static {v0}, Lv25;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    if-nez v0, :cond_53

    .line 2203
    .line 2204
    goto :goto_15

    .line 2205
    :cond_53
    sget-object v4, Luu8;->b:Lrva;

    .line 2206
    .line 2207
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v4

    .line 2211
    check-cast v4, Landroid/media/MediaCodecList;

    .line 2212
    .line 2213
    if-nez v4, :cond_54

    .line 2214
    .line 2215
    goto :goto_15

    .line 2216
    :cond_54
    iget v6, v1, Ls25;->b:I

    .line 2217
    .line 2218
    if-lez v6, :cond_58

    .line 2219
    .line 2220
    iget v1, v1, Ls25;->c:I

    .line 2221
    .line 2222
    if-gtz v1, :cond_55

    .line 2223
    .line 2224
    goto :goto_15

    .line 2225
    :cond_55
    :try_start_1
    invoke-static {v0, v6, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    invoke-virtual {v4, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v0

    .line 2233
    if-eqz v0, :cond_56

    .line 2234
    .line 2235
    move v7, v2

    .line 2236
    goto :goto_12

    .line 2237
    :cond_56
    move v7, v3

    .line 2238
    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2242
    goto :goto_13

    .line 2243
    :catchall_1
    move-exception v0

    .line 2244
    new-instance v1, Lez9;

    .line 2245
    .line 2246
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2247
    .line 2248
    .line 2249
    move-object v0, v1

    .line 2250
    :goto_13
    nop

    .line 2251
    instance-of v1, v0, Lez9;

    .line 2252
    .line 2253
    if-eqz v1, :cond_57

    .line 2254
    .line 2255
    goto :goto_14

    .line 2256
    :cond_57
    move-object v5, v0

    .line 2257
    :goto_14
    check-cast v5, Ljava/lang/Boolean;

    .line 2258
    .line 2259
    :cond_58
    :goto_15
    return-object v5

    .line 2260
    :pswitch_14
    move-object/from16 v1, p1

    .line 2261
    .line 2262
    check-cast v1, Ljava/lang/String;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2270
    .line 2271
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    return-object v0

    .line 2276
    :pswitch_15
    move-object/from16 v1, p1

    .line 2277
    .line 2278
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2279
    .line 2280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2281
    .line 2282
    .line 2283
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Lxw3;

    .line 2286
    .line 2287
    invoke-virtual {v0, v1}, Lxw3;->Dd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    return-object v0

    .line 2292
    :pswitch_16
    move-object/from16 v1, p1

    .line 2293
    .line 2294
    check-cast v1, Ljava/lang/String;

    .line 2295
    .line 2296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    .line 2298
    .line 2299
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, Lbj9;

    .line 2302
    .line 2303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    sget-object v0, Lbj9;->Companion:Lvi9;

    .line 2307
    .line 2308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v1}, Lvi9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    return-object v0

    .line 2316
    :pswitch_17
    move-object/from16 v1, p1

    .line 2317
    .line 2318
    check-cast v1, Ldxb;

    .line 2319
    .line 2320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v0, Lxw3;

    .line 2326
    .line 2327
    invoke-virtual {v0, v1}, Lxw3;->tj(Ldxb;)V

    .line 2328
    .line 2329
    .line 2330
    return-object v9

    .line 2331
    :pswitch_18
    move-object/from16 v1, p1

    .line 2332
    .line 2333
    check-cast v1, Ldxb;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2336
    .line 2337
    .line 2338
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v0, Lxw3;

    .line 2341
    .line 2342
    invoke-virtual {v0, v1}, Lxw3;->uj(Ldxb;)V

    .line 2343
    .line 2344
    .line 2345
    return-object v9

    .line 2346
    :pswitch_19
    move-object/from16 v1, p1

    .line 2347
    .line 2348
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2349
    .line 2350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2351
    .line 2352
    .line 2353
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2354
    .line 2355
    check-cast v0, Lxw3;

    .line 2356
    .line 2357
    invoke-static {v0, v1}, Lxw3;->R0(Lxw3;Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    return-object v0

    .line 2362
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2363
    .line 2364
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2365
    .line 2366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    .line 2368
    .line 2369
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v0, Lxw3;

    .line 2372
    .line 2373
    invoke-static {v0, v1}, Lxw3;->R0(Lxw3;Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v0

    .line 2377
    return-object v0

    .line 2378
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2379
    .line 2380
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 2381
    .line 2382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2383
    .line 2384
    .line 2385
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v0, Lxw3;

    .line 2388
    .line 2389
    invoke-static {v0, v1}, Lxw3;->R0(Lxw3;Lcom/novaeditor/effects/EffectInstance;)Ljava/util/List;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    return-object v0

    .line 2394
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2395
    .line 2396
    check-cast v1, Ljava/lang/Number;

    .line 2397
    .line 2398
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2399
    .line 2400
    .line 2401
    move-result-wide v1

    .line 2402
    iget-object v0, v0, Lca1;->receiver:Ljava/lang/Object;

    .line 2403
    .line 2404
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 2405
    .line 2406
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 2407
    .line 2408
    .line 2409
    move-result-wide v0

    .line 2410
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    return-object v0

    .line 2415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_59
        -0x7747e566 -> :sswitch_58
        -0x7520db80 -> :sswitch_57
        -0x73ae998f -> :sswitch_56
        -0x730887ac -> :sswitch_55
        -0x7112ed6d -> :sswitch_54
        -0x6bd0ef12 -> :sswitch_53
        -0x607c5626 -> :sswitch_52
        -0x5ff074bf -> :sswitch_51
        -0x5ce0f425 -> :sswitch_50
        -0x54d080fa -> :sswitch_4f
        -0x4e19d64d -> :sswitch_4e
        -0x4dd9466f -> :sswitch_4d
        -0x4c88c1f9 -> :sswitch_4c
        -0x4bfa57ef -> :sswitch_4b
        -0x4b8807f5 -> :sswitch_4a
        -0x4a37aa27 -> :sswitch_49
        -0x48c76ed9 -> :sswitch_48
        -0x45450e29 -> :sswitch_47
        -0x423f5678 -> :sswitch_46
        -0x41f1c51a -> :sswitch_45
        -0x41b970db -> :sswitch_44
        -0x41645cce -> :sswitch_43
        -0x41644917 -> :sswitch_42
        -0x40736bc6 -> :sswitch_41
        -0x3f10d85b -> :sswitch_40
        -0x3e7525e9 -> :sswitch_3f
        -0x3b54f756 -> :sswitch_3e
        -0x37ed1b3d -> :sswitch_3d
        -0x358e8a52 -> :sswitch_3c
        -0x356f97e5 -> :sswitch_3b
        -0x345014e1 -> :sswitch_3a
        -0x33d183d6 -> :sswitch_39
        -0x2ef747d5 -> :sswitch_38
        -0x2b302f23 -> :sswitch_37
        -0x2a7b94f6 -> :sswitch_36
        -0x227af6ad -> :sswitch_35
        -0x1c176e09 -> :sswitch_34
        -0x1664541c -> :sswitch_33
        -0x150422e8 -> :sswitch_32
        -0xb77ba42 -> :sswitch_31
        -0x266f082 -> :sswitch_30
        0x178a1 -> :sswitch_2f
        0x18491 -> :sswitch_2e
        0x18549 -> :sswitch_2d
        0x19e5f -> :sswitch_2c
        0x1a7c4 -> :sswitch_2b
        0x1be40 -> :sswitch_2a
        0x247b28 -> :sswitch_29
        0x2f63ee -> :sswitch_28
        0x337a8b -> :sswitch_27
        0x36452d -> :sswitch_26
        0x3652cd -> :sswitch_25
        0xf67a3d -> :sswitch_24
        0x26916e2 -> :sswitch_23
        0x45c4e08 -> :sswitch_22
        0x5a5a8bb -> :sswitch_21
        0x5a89840 -> :sswitch_20
        0x5fb28d2 -> :sswitch_1f
        0x642271a -> :sswitch_1e
        0x683094a -> :sswitch_1d
        0x6890047 -> :sswitch_1c
        0x6ac9171 -> :sswitch_1b
        0x6be2dc6 -> :sswitch_1a
        0x6bea95c -> :sswitch_19
        0x7e12201 -> :sswitch_18
        0xe1a5f0d -> :sswitch_17
        0x144ab121 -> :sswitch_16
        0x14db3e0a -> :sswitch_15
        0x1714a9ed -> :sswitch_14
        0x19ed6f9d -> :sswitch_13
        0x2aef6c82 -> :sswitch_12
        0x2c929929 -> :sswitch_11
        0x31f37588 -> :sswitch_10
        0x36f605d3 -> :sswitch_f
        0x36f60779 -> :sswitch_e
        0x3a2a1b1e -> :sswitch_d
        0x3c3f7efb -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x4931f2cd -> :sswitch_a
        0x4b5bd120 -> :sswitch_9
        0x4c413cfd -> :sswitch_8
        0x5d18dcc7 -> :sswitch_7
        0x6474fc2e -> :sswitch_6
        0x719de46c -> :sswitch_5
        0x72bec76b -> :sswitch_4
        0x733b4694 -> :sswitch_3
        0x797d8410 -> :sswitch_2
        0x7f2c40d2 -> :sswitch_1
        0x7f363cdd -> :sswitch_0
    .end sparse-switch
.end method
