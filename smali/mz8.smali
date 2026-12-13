.class public final Lmz8;
.super Li9;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final Companion:Lkz8;


# instance fields
.field public final a:Ln53;

.field public final b:Ldg3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmz8;->Companion:Lkz8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;Ldg3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmz8;->a:Ln53;

    .line 8
    .line 9
    iput-object p2, p0, Lmz8;->b:Ldg3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ls76;Li62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Llz8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Llz8;

    .line 13
    .line 14
    iget v4, v3, Llz8;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llz8;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llz8;

    .line 27
    .line 28
    check-cast v2, Lj62;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Llz8;-><init>(Lmz8;Lj62;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Llz8;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Llz8;->r:I

    .line 36
    .line 37
    const/16 v5, 0x14

    .line 38
    .line 39
    iget-object v6, v0, Lmz8;->b:Ldg3;

    .line 40
    .line 41
    iget-object v7, v0, Lmz8;->a:Ln53;

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    sget-object v11, Ldg2;->f:Ldg2;

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    if-eq v4, v9, :cond_2

    .line 51
    .line 52
    if-ne v4, v8, :cond_1

    .line 53
    .line 54
    iget-boolean v1, v3, Llz8;->o:Z

    .line 55
    .line 56
    iget-object v4, v3, Llz8;->n:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v9, v3, Llz8;->m:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object v12, v3, Llz8;->l:Ljava/util/List;

    .line 61
    .line 62
    iget-object v13, v3, Llz8;->k:Ljava/util/List;

    .line 63
    .line 64
    iget-object v14, v3, Llz8;->j:Ljava/util/List;

    .line 65
    .line 66
    iget-object v15, v3, Llz8;->f:Lfjb;

    .line 67
    .line 68
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :cond_2
    iget-boolean v1, v3, Llz8;->o:Z

    .line 80
    .line 81
    iget-object v4, v3, Llz8;->i:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v9, v3, Llz8;->f:Lfjb;

    .line 84
    .line 85
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    invoke-static {v2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v2, "tipo"

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Li9;->h(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v4, "imagem_ou_video"

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v2, v4

    .line 114
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    sparse-switch v12, :sswitch_data_0

    .line 119
    .line 120
    .line 121
    :cond_5
    move-object/from16 v18, v10

    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    sget-object v2, Lfjb;->j:Lfjb;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :sswitch_1
    const-string v4, "video"

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    sget-object v2, Lfjb;->i:Lfjb;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :sswitch_2
    const-string v4, "audio"

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    sget-object v2, Lfjb;->k:Lfjb;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :sswitch_3
    const-string v4, "imagem"

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    sget-object v2, Lfjb;->f:Lfjb;

    .line 165
    .line 166
    :goto_2
    const-string v4, "varias"

    .line 167
    .line 168
    invoke-virtual {v0, v1, v4}, Li9;->b(Ls76;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v4, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    new-instance v12, Lgu8;

    .line 179
    .line 180
    invoke-direct {v12, v8, v0, v1}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v7

    .line 184
    check-cast v1, Lmk3;

    .line 185
    .line 186
    iget-object v1, v1, Lmk3;->b:Lxw3;

    .line 187
    .line 188
    iget-object v1, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 189
    .line 190
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Long;

    .line 195
    .line 196
    iput-object v2, v3, Llz8;->f:Lfjb;

    .line 197
    .line 198
    iput-object v1, v3, Llz8;->i:Ljava/lang/Long;

    .line 199
    .line 200
    iput-boolean v4, v3, Llz8;->o:Z

    .line 201
    .line 202
    iput v9, v3, Llz8;->r:I

    .line 203
    .line 204
    invoke-virtual {v6, v2, v4, v3}, Ldg3;->G(Lfjb;ZLj62;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-ne v9, v11, :cond_6

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move/from16 v19, v4

    .line 212
    .line 213
    move-object v4, v1

    .line 214
    move/from16 v1, v19

    .line 215
    .line 216
    move-object/from16 v19, v9

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    move-object/from16 v2, v19

    .line 220
    .line 221
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_13

    .line 228
    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v13, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v5}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move-object v15, v13

    .line 248
    move-object v13, v12

    .line 249
    move-object v12, v15

    .line 250
    move-object v15, v9

    .line 251
    move-object v9, v4

    .line 252
    move-object v4, v14

    .line 253
    move-object v14, v2

    .line 254
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_d

    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/String;

    .line 265
    .line 266
    iput-object v15, v3, Llz8;->f:Lfjb;

    .line 267
    .line 268
    iput-object v10, v3, Llz8;->i:Ljava/lang/Long;

    .line 269
    .line 270
    iput-object v14, v3, Llz8;->j:Ljava/util/List;

    .line 271
    .line 272
    iput-object v13, v3, Llz8;->k:Ljava/util/List;

    .line 273
    .line 274
    iput-object v12, v3, Llz8;->l:Ljava/util/List;

    .line 275
    .line 276
    iput-object v9, v3, Llz8;->m:Ljava/lang/Long;

    .line 277
    .line 278
    iput-object v4, v3, Llz8;->n:Ljava/util/Iterator;

    .line 279
    .line 280
    iput-boolean v1, v3, Llz8;->o:Z

    .line 281
    .line 282
    iput v8, v3, Llz8;->r:I

    .line 283
    .line 284
    invoke-virtual {v6, v2, v15, v9, v3}, Ldg3;->D(Ljava/lang/String;Lfjb;Ljava/lang/Long;Lj62;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-ne v2, v11, :cond_7

    .line 289
    .line 290
    :goto_5
    return-object v11

    .line 291
    :cond_7
    :goto_6
    check-cast v2, Lhs4;

    .line 292
    .line 293
    instance-of v8, v2, Lfs4;

    .line 294
    .line 295
    if-eqz v8, :cond_a

    .line 296
    .line 297
    check-cast v2, Lfs4;

    .line 298
    .line 299
    iget-object v8, v2, Lfs4;->a:Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v13, v8}, Lxo1;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_9

    .line 305
    .line 306
    if-eqz v9, :cond_9

    .line 307
    .line 308
    new-instance v8, Lss7;

    .line 309
    .line 310
    move-object/from16 v18, v10

    .line 311
    .line 312
    const/16 v10, 0x1b

    .line 313
    .line 314
    invoke-direct {v8, v2, v10}, Lss7;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    move-object v2, v7

    .line 318
    check-cast v2, Lmk3;

    .line 319
    .line 320
    iget-object v2, v2, Lmk3;->b:Lxw3;

    .line 321
    .line 322
    iget-object v2, v2, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 323
    .line 324
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Long;

    .line 329
    .line 330
    if-nez v2, :cond_8

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_8
    move-object v9, v2

    .line 334
    :goto_7
    move-object/from16 v10, v18

    .line 335
    .line 336
    const/4 v8, 0x2

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    move-object/from16 v18, v10

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_a
    move-object/from16 v18, v10

    .line 342
    .line 343
    instance-of v8, v2, Lgs4;

    .line 344
    .line 345
    if-eqz v8, :cond_b

    .line 346
    .line 347
    check-cast v2, Lgs4;

    .line 348
    .line 349
    iget-object v2, v2, Lgs4;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    instance-of v8, v2, Les4;

    .line 356
    .line 357
    if-eqz v8, :cond_c

    .line 358
    .line 359
    check-cast v2, Les4;

    .line 360
    .line 361
    iget-object v2, v2, Les4;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-static {}, Ljs2;->e()V

    .line 368
    .line 369
    .line 370
    return-object v18

    .line 371
    :cond_d
    move-object/from16 v18, v10

    .line 372
    .line 373
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_12

    .line 378
    .line 379
    new-instance v1, Lt76;

    .line 380
    .line 381
    invoke-direct {v1}, Lt76;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string v2, "estado"

    .line 385
    .line 386
    const-string v3, "pronto"

    .line 387
    .line 388
    invoke-static {v1, v2, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v2, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v3, 0xa

    .line 394
    .line 395
    invoke-static {v13, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_e

    .line 411
    .line 412
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v6}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_e
    new-instance v4, Lg66;

    .line 427
    .line 428
    invoke-direct {v4, v2}, Lg66;-><init>(Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    const-string v2, "camadas"

    .line 432
    .line 433
    invoke-virtual {v1, v4, v2}, Lt76;->b(Lw66;Ljava/lang/String;)Lw66;

    .line 434
    .line 435
    .line 436
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_10

    .line 441
    .line 442
    new-instance v2, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v12, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_f

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v4}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_f
    const-string v3, "nao_entraram"

    .line 476
    .line 477
    invoke-static {v2, v1, v3}, Lw38;->v(Ljava/util/ArrayList;Lt76;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-le v2, v5, :cond_11

    .line 485
    .line 486
    const-string v2, "aviso"

    .line 487
    .line 488
    const-string v3, "s\u00f3 as 20 primeiras entraram"

    .line 489
    .line 490
    invoke-static {v1, v2, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    const-string v2, "nota"

    .line 494
    .line 495
    const-string v3, "confira com ler_projeto/ler_camada e ajuste com definir_transformacao, mover_no_tempo e ordenar"

    .line 496
    .line 497
    invoke-static {v1, v2, v3}, Lzl2;->e0(Lt76;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lt76;->a()Ls76;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v0, v1}, Li9;->f(Ls76;)Lnz9;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :cond_12
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x3e

    .line 512
    .line 513
    const-string v13, "; "

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    invoke-static/range {v12 .. v17}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v1, "nada entrou no projeto: "

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v18

    .line 531
    :cond_13
    move-object/from16 v18, v10

    .line 532
    .line 533
    const-string v0, "a pessoa fechou o seletor sem escolher nada. N\u00e3o abra de novo sem perguntar a ela"

    .line 534
    .line 535
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-object v18

    .line 539
    :goto_a
    const-string v0, "\'tipo\' \u00e9 imagem, video, imagem_ou_video ou audio"

    .line 540
    .line 541
    invoke-static {v0}, Ljs2;->z(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v18

    .line 545
    :sswitch_data_0
    .sparse-switch
        -0x46a57d8e -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x2619500f -> :sswitch_0
    .end sparse-switch
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pedir_midia_da_galeria"

    .line 2
    .line 3
    return-object p0
.end method
