.class public final Lka;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lf8;


# static fields
.field public static final Companion:Lja;


# instance fields
.field public final a:Ln53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka;->Companion:Lja;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln53;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka;->a:Ln53;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ls76;Li62;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "o script parou: "

    .line 6
    .line 7
    iget-object v3, v0, Lka;->a:Ln53;

    .line 8
    .line 9
    const-string v4, ". Nada foi editado."

    .line 10
    .line 11
    const-string v5, "script"

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Lx76;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Lx76;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-eqz v5, :cond_36

    .line 26
    .line 27
    invoke-static {v5}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_36

    .line 32
    .line 33
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto/16 :goto_24

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const v8, 0x9c40

    .line 50
    .line 51
    .line 52
    if-le v6, v8, :cond_3

    .line 53
    .line 54
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "o script tem "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " caracteres; o m\u00e1ximo \u00e9 40000"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    const-string v6, "so_ver"

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v6, v1, Lx76;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    check-cast v1, Lx76;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lx66;->e(Lx76;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_3
    :try_start_0
    new-instance v8, Lpn8;

    .line 116
    .line 117
    invoke-direct {v8, v5}, Lpn8;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {v8}, Lpn8;->l()Lgw8;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v10, v10, Lgw8;->a:Lsjb;

    .line 130
    .line 131
    sget-object v11, Lsjb;->l:Lsjb;

    .line 132
    .line 133
    if-eq v10, v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8}, Lpn8;->m()Les7;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance v8, Lt0;

    .line 144
    .line 145
    const/4 v10, 0x5

    .line 146
    invoke-direct {v8, v10, v0, v9}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v3

    .line 150
    check-cast v0, Lmk3;

    .line 151
    .line 152
    iget-object v0, v0, Lmk3;->b:Lxw3;

    .line 153
    .line 154
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ProjectHolder;->read(Lg65;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lgg5;
    :try_end_0
    .catch Lp94; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcz5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    if-nez v1, :cond_b

    .line 163
    .line 164
    iget-object v2, v0, Lgg5;->i:Ljava/util/LinkedHashSet;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lnb1;

    .line 190
    .line 191
    iget-object v5, v4, Lnb1;->g:Lnb1;

    .line 192
    .line 193
    if-nez v5, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Lgg5;->j(Lnb1;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    :goto_5
    iget-object v2, v0, Lgg5;->j:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    iget-object v2, v0, Lgg5;->k:Ljava/lang/Double;

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_a
    :goto_6
    new-instance v1, Ll90;

    .line 216
    .line 217
    invoke-direct {v1, v3, v0}, Ll90;-><init>(Ln53;Lgg5;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v0, p2

    .line 221
    .line 222
    check-cast v0, Lj62;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ll90;->a(Lj62;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :cond_b
    :goto_7
    sget-object v2, Lnz9;->Companion:Lmz9;

    .line 230
    .line 231
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lgg5;->e:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {}, Lto1;->Q()Lsy6;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-object v8, v0, Lgg5;->i:Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const-string v11, ""

    .line 256
    .line 257
    const-string v12, "\'"

    .line 258
    .line 259
    if-eqz v9, :cond_2c

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lnb1;

    .line 266
    .line 267
    iget-object v13, v9, Lnb1;->d:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v14, v9, Lnb1;->v:Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    iget-object v15, v9, Lnb1;->c:Lpa1;

    .line 272
    .line 273
    invoke-static {v12, v13, v12}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    iget-object v7, v9, Lnb1;->g:Lnb1;

    .line 278
    .line 279
    if-eqz v7, :cond_c

    .line 280
    .line 281
    iget-object v7, v7, Lnb1;->d:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v10, "duplicar \'"

    .line 286
    .line 287
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v7, "\' como "

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v6}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_c
    const-string v6, " com "

    .line 309
    .line 310
    if-eqz v15, :cond_e

    .line 311
    .line 312
    iget-object v7, v15, Lpa1;->a:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v10, v15, Lpa1;->h:Ljava/util/List;

    .line 315
    .line 316
    move/from16 v22, v1

    .line 317
    .line 318
    if-eqz v10, :cond_d

    .line 319
    .line 320
    new-instance v1, Ly95;

    .line 321
    .line 322
    move-object/from16 p2, v2

    .line 323
    .line 324
    const/16 v2, 0x10

    .line 325
    .line 326
    invoke-direct {v1, v2}, Ly95;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const/16 v21, 0x1f

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    move-object/from16 v20, v1

    .line 338
    .line 339
    move-object/from16 v16, v10

    .line 340
    .line 341
    invoke-static/range {v16 .. v21}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_9

    .line 350
    :cond_d
    move-object/from16 p2, v2

    .line 351
    .line 352
    move-object v1, v11

    .line 353
    :goto_9
    const-string v2, "criar "

    .line 354
    .line 355
    const-string v10, " "

    .line 356
    .line 357
    invoke-static {v2, v7, v10, v13, v1}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v5, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    move/from16 v22, v1

    .line 366
    .line 367
    move-object/from16 p2, v2

    .line 368
    .line 369
    :goto_a
    const-string v1, ": "

    .line 370
    .line 371
    if-eqz v15, :cond_10

    .line 372
    .line 373
    iget-object v2, v15, Lpa1;->g:Lls7;

    .line 374
    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    invoke-virtual {v2}, Lls7;->i()Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-nez v7, :cond_f

    .line 386
    .line 387
    move-object/from16 v16, v2

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_f
    const/16 v16, 0x0

    .line 391
    .line 392
    :goto_b
    if-eqz v16, :cond_10

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x3f

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    invoke-static/range {v16 .. v21}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v7, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_10
    iget-object v2, v9, Lnb1;->x:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    const/4 v10, 0x0

    .line 436
    :goto_c
    const-string v15, ")"

    .line 437
    .line 438
    if-ge v10, v7, :cond_11

    .line 439
    .line 440
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    add-int/lit8 v10, v10, 0x1

    .line 445
    .line 446
    move-object/from16 v17, v2

    .line 447
    .line 448
    move-object/from16 v2, v16

    .line 449
    .line 450
    check-cast v2, Lg67;

    .line 451
    .line 452
    move/from16 v16, v7

    .line 453
    .line 454
    iget-object v7, v2, Lg67;->a:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v2, v2, Lg67;->f:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v18, v8

    .line 459
    .line 460
    const-string v8, ": m\u00e1scara \'"

    .line 461
    .line 462
    move/from16 v19, v10

    .line 463
    .line 464
    const-string v10, "\' ("

    .line 465
    .line 466
    invoke-static {v13, v8, v7, v10, v2}, Ld79;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move/from16 v7, v16

    .line 481
    .line 482
    move-object/from16 v2, v17

    .line 483
    .line 484
    move-object/from16 v8, v18

    .line 485
    .line 486
    move/from16 v10, v19

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_11
    move-object/from16 v18, v8

    .line 490
    .line 491
    iget-object v2, v9, Lnb1;->u:Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    check-cast v2, Ljava/lang/Iterable;

    .line 501
    .line 502
    new-instance v7, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_13

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    move-object v10, v8

    .line 522
    check-cast v10, Lpx3;

    .line 523
    .line 524
    invoke-virtual {v10}, Lpx3;->d()Z

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-eqz v10, :cond_12

    .line 529
    .line 530
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    const/4 v8, 0x0

    .line 539
    :goto_e
    const-string v10, " ("

    .line 540
    .line 541
    if-ge v8, v2, :cond_19

    .line 542
    .line 543
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    add-int/lit8 v8, v8, 0x1

    .line 548
    .line 549
    move/from16 v17, v2

    .line 550
    .line 551
    move-object/from16 v2, v16

    .line 552
    .line 553
    check-cast v2, Lpx3;

    .line 554
    .line 555
    move-object/from16 v16, v7

    .line 556
    .line 557
    iget-object v7, v2, Lpx3;->h:Ljava/util/LinkedHashMap;

    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    check-cast v7, Ljava/lang/Iterable;

    .line 567
    .line 568
    move-object/from16 v19, v7

    .line 569
    .line 570
    new-instance v7, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v20

    .line 583
    if-eqz v20, :cond_15

    .line 584
    .line 585
    move/from16 v20, v8

    .line 586
    .line 587
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    move-object/from16 v21, v11

    .line 592
    .line 593
    move-object v11, v8

    .line 594
    check-cast v11, Lrk8;

    .line 595
    .line 596
    iget-object v11, v11, Lrk8;->i:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v11, Luj9;

    .line 599
    .line 600
    invoke-virtual {v11}, Luj9;->h()Z

    .line 601
    .line 602
    .line 603
    move-result v11

    .line 604
    if-eqz v11, :cond_14

    .line 605
    .line 606
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    :cond_14
    move/from16 v8, v20

    .line 610
    .line 611
    move-object/from16 v11, v21

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_15
    move/from16 v20, v8

    .line 615
    .line 616
    move-object/from16 v21, v11

    .line 617
    .line 618
    new-instance v8, Ljava/util/ArrayList;

    .line 619
    .line 620
    move-object/from16 v19, v14

    .line 621
    .line 622
    const/16 v11, 0xa

    .line 623
    .line 624
    invoke-static {v7, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    const/4 v14, 0x0

    .line 636
    :goto_10
    if-ge v14, v11, :cond_16

    .line 637
    .line 638
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v23

    .line 642
    add-int/lit8 v14, v14, 0x1

    .line 643
    .line 644
    move-object/from16 v24, v7

    .line 645
    .line 646
    move-object/from16 v7, v23

    .line 647
    .line 648
    check-cast v7, Lrk8;

    .line 649
    .line 650
    iget-object v7, v7, Lrk8;->i:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v7, Luj9;

    .line 653
    .line 654
    iget-object v7, v7, Luj9;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-object/from16 v7, v24

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_16
    iget-object v7, v2, Lpx3;->e:Ljava/lang/String;

    .line 663
    .line 664
    iget-boolean v2, v2, Lpx3;->g:Z

    .line 665
    .line 666
    if-eqz v2, :cond_17

    .line 667
    .line 668
    const-string v2, " (remover)"

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_18

    .line 676
    .line 677
    move-object/from16 v2, v21

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :cond_18
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v28, 0x3f

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    move-object/from16 v23, v8

    .line 691
    .line 692
    invoke-static/range {v23 .. v28}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v10, v2, v15}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    :goto_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const-string v7, " que j\u00e1 estava"

    .line 715
    .line 716
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-object/from16 v7, v16

    .line 730
    .line 731
    move/from16 v2, v17

    .line 732
    .line 733
    move-object/from16 v14, v19

    .line 734
    .line 735
    move/from16 v8, v20

    .line 736
    .line 737
    move-object/from16 v11, v21

    .line 738
    .line 739
    goto/16 :goto_e

    .line 740
    .line 741
    :cond_19
    move-object/from16 v21, v11

    .line 742
    .line 743
    move-object/from16 v19, v14

    .line 744
    .line 745
    iget-object v2, v9, Lnb1;->t:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v7

    .line 751
    const/4 v8, 0x0

    .line 752
    :goto_12
    if-ge v8, v7, :cond_1b

    .line 753
    .line 754
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    add-int/lit8 v8, v8, 0x1

    .line 759
    .line 760
    check-cast v11, Ldz3;

    .line 761
    .line 762
    iget-object v14, v11, Ldz3;->c:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v11, v11, Ldz3;->e:Ljava/util/LinkedHashMap;

    .line 765
    .line 766
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v16

    .line 770
    if-eqz v16, :cond_1a

    .line 771
    .line 772
    move-object/from16 v16, v2

    .line 773
    .line 774
    move-object/from16 v2, v21

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_1a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move-object/from16 v23, v11

    .line 785
    .line 786
    check-cast v23, Ljava/lang/Iterable;

    .line 787
    .line 788
    new-instance v11, Ly95;

    .line 789
    .line 790
    move-object/from16 v16, v2

    .line 791
    .line 792
    const/16 v2, 0x17

    .line 793
    .line 794
    invoke-direct {v11, v2}, Ly95;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/16 v28, 0x1f

    .line 798
    .line 799
    const/16 v24, 0x0

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    move-object/from16 v27, v11

    .line 806
    .line 807
    invoke-static/range {v23 .. v28}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v10, v2, v15}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    move/from16 p0, v7

    .line 824
    .line 825
    const-string v7, ": efeito "

    .line 826
    .line 827
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move/from16 v7, p0

    .line 844
    .line 845
    move-object/from16 v2, v16

    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    check-cast v2, Ljava/lang/Iterable;

    .line 856
    .line 857
    new-instance v7, Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    :cond_1c
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v8

    .line 870
    if-eqz v8, :cond_1d

    .line 871
    .line 872
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    move-object v10, v8

    .line 877
    check-cast v10, Luj9;

    .line 878
    .line 879
    invoke-virtual {v10}, Luj9;->h()Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-eqz v10, :cond_1c

    .line 884
    .line 885
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    const/4 v8, 0x0

    .line 894
    :goto_15
    if-ge v8, v2, :cond_1f

    .line 895
    .line 896
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    add-int/lit8 v8, v8, 0x1

    .line 901
    .line 902
    check-cast v10, Luj9;

    .line 903
    .line 904
    iget-object v11, v10, Luj9;->a:Ljava/lang/String;

    .line 905
    .line 906
    iget-object v10, v10, Luj9;->g:Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v14

    .line 912
    if-nez v14, :cond_1e

    .line 913
    .line 914
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v10

    .line 918
    const-string v14, " quadros-chave"

    .line 919
    .line 920
    invoke-static {v10, v6, v14}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    goto :goto_16

    .line 925
    :cond_1e
    move-object/from16 v10, v21

    .line 926
    .line 927
    :goto_16
    new-instance v14, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    invoke-virtual {v5, v10}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_1f
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    check-cast v2, Ljava/lang/Iterable;

    .line 960
    .line 961
    new-instance v6, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    :cond_20
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-eqz v7, :cond_21

    .line 975
    .line 976
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    move-object v8, v7

    .line 981
    check-cast v8, Luj9;

    .line 982
    .line 983
    iget-boolean v8, v8, Luj9;->i:Z

    .line 984
    .line 985
    if-eqz v8, :cond_20

    .line 986
    .line 987
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto :goto_17

    .line 991
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    const/4 v7, 0x0

    .line 996
    :goto_18
    if-ge v7, v2, :cond_22

    .line 997
    .line 998
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    add-int/lit8 v7, v7, 0x1

    .line 1003
    .line 1004
    check-cast v8, Luj9;

    .line 1005
    .line 1006
    iget-object v8, v8, Luj9;->a:Ljava/lang/String;

    .line 1007
    .line 1008
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    const-string v11, ": express\u00e3o em "

    .line 1017
    .line 1018
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    invoke-virtual {v5, v8}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_18

    .line 1032
    :cond_22
    iget-object v2, v9, Lnb1;->w:Lry7;

    .line 1033
    .line 1034
    if-eqz v2, :cond_23

    .line 1035
    .line 1036
    const-string v2, ": texto"

    .line 1037
    .line 1038
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_23
    iget-object v2, v9, Lnb1;->o:Ljava/lang/Double;

    .line 1046
    .line 1047
    if-nez v2, :cond_24

    .line 1048
    .line 1049
    iget-object v2, v9, Lnb1;->p:Ljava/lang/Double;

    .line 1050
    .line 1051
    if-nez v2, :cond_24

    .line 1052
    .line 1053
    iget-wide v6, v9, Lnb1;->q:D

    .line 1054
    .line 1055
    const-wide/16 v10, 0x0

    .line 1056
    .line 1057
    cmpg-double v2, v6, v10

    .line 1058
    .line 1059
    if-nez v2, :cond_24

    .line 1060
    .line 1061
    goto :goto_19

    .line 1062
    :cond_24
    const-string v2, ": tempo"

    .line 1063
    .line 1064
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    :goto_19
    iget-boolean v2, v9, Lnb1;->f:Z

    .line 1072
    .line 1073
    if-eqz v2, :cond_25

    .line 1074
    .line 1075
    iget-object v2, v9, Lnb1;->d:Ljava/lang/String;

    .line 1076
    .line 1077
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    const-string v7, "nome \'"

    .line 1080
    .line 1081
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    :cond_25
    iget-object v2, v9, Lnb1;->r:Lrk8;

    .line 1098
    .line 1099
    if-eqz v2, :cond_27

    .line 1100
    .line 1101
    iget-object v2, v2, Lrk8;->f:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v2, Lnb1;

    .line 1104
    .line 1105
    if-eqz v2, :cond_26

    .line 1106
    .line 1107
    iget-object v2, v2, Lnb1;->d:Ljava/lang/String;

    .line 1108
    .line 1109
    if-eqz v2, :cond_26

    .line 1110
    .line 1111
    invoke-static {v12, v2, v12}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    goto :goto_1a

    .line 1116
    :cond_26
    const-string v2, "nenhuma"

    .line 1117
    .line 1118
    :goto_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    const-string v7, ": m\u00e3e "

    .line 1127
    .line 1128
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    invoke-virtual {v5, v2}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    :cond_27
    iget-object v2, v9, Lnb1;->i:Ljava/lang/Boolean;

    .line 1142
    .line 1143
    if-eqz v2, :cond_29

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_28

    .line 1150
    .line 1151
    const-string v2, "3D"

    .line 1152
    .line 1153
    goto :goto_1b

    .line 1154
    :cond_28
    const-string v2, "2D"

    .line 1155
    .line 1156
    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {v5, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    :cond_29
    iget-boolean v1, v9, Lnb1;->k:Z

    .line 1178
    .line 1179
    if-eqz v1, :cond_2a

    .line 1180
    .line 1181
    const-string v1, ": express\u00e3o no texto"

    .line 1182
    .line 1183
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual {v5, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :cond_2a
    iget-boolean v1, v9, Lnb1;->s:Z

    .line 1191
    .line 1192
    if-eqz v1, :cond_2b

    .line 1193
    .line 1194
    const-string v1, "remover "

    .line 1195
    .line 1196
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v5, v1}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    :cond_2b
    move-object/from16 v2, p2

    .line 1204
    .line 1205
    move-object/from16 v8, v18

    .line 1206
    .line 1207
    move/from16 v1, v22

    .line 1208
    .line 1209
    goto/16 :goto_8

    .line 1210
    .line 1211
    :cond_2c
    move/from16 v22, v1

    .line 1212
    .line 1213
    move-object/from16 p2, v2

    .line 1214
    .line 1215
    move-object/from16 v21, v11

    .line 1216
    .line 1217
    iget-object v1, v0, Lgg5;->j:Ljava/util/ArrayList;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    const/4 v6, 0x0

    .line 1224
    :goto_1c
    if-ge v6, v2, :cond_2e

    .line 1225
    .line 1226
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    add-int/lit8 v6, v6, 0x1

    .line 1231
    .line 1232
    check-cast v7, Ltob;

    .line 1233
    .line 1234
    iget-object v8, v7, Ltob;->f:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v8, Lnb1;

    .line 1237
    .line 1238
    iget-object v9, v7, Ltob;->i:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v9, Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v7, v7, Ltob;->j:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v7, Lnb1;

    .line 1245
    .line 1246
    iget-object v8, v8, Lnb1;->d:Ljava/lang/String;

    .line 1247
    .line 1248
    if-eqz v7, :cond_2d

    .line 1249
    .line 1250
    iget-object v7, v7, Lnb1;->d:Ljava/lang/String;

    .line 1251
    .line 1252
    const-string v10, " de \'"

    .line 1253
    .line 1254
    invoke-static {v10, v7, v12}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v7

    .line 1258
    goto :goto_1d

    .line 1259
    :cond_2d
    move-object/from16 v7, v21

    .line 1260
    .line 1261
    :goto_1d
    const-string v10, "\' para "

    .line 1262
    .line 1263
    invoke-static {v12, v8, v10, v9, v7}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    invoke-virtual {v5, v7}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    goto :goto_1c

    .line 1271
    :cond_2e
    iget-object v0, v0, Lgg5;->k:Ljava/lang/Double;

    .line 1272
    .line 1273
    if-eqz v0, :cond_2f

    .line 1274
    .line 1275
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v0

    .line 1279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    const-string v6, "composi\u00e7\u00e3o com "

    .line 1282
    .line 1283
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    const-string v0, " s"

    .line 1290
    .line 1291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v5, v0}, Lsy6;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    :cond_2f
    invoke-static {v5}, Lto1;->L(Lsy6;)Lsy6;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    new-instance v1, Ljava/util/ArrayList;

    .line 1306
    .line 1307
    const/16 v11, 0xa

    .line 1308
    .line 1309
    invoke-static {v0, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1314
    .line 1315
    .line 1316
    const/4 v2, 0x0

    .line 1317
    invoke-virtual {v0, v2}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    :goto_1e
    move-object v2, v0

    .line 1322
    check-cast v2, Lqj5;

    .line 1323
    .line 1324
    invoke-virtual {v2}, Lqj5;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    if-eqz v5, :cond_30

    .line 1329
    .line 1330
    invoke-virtual {v2}, Lqj5;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1e

    .line 1344
    :cond_30
    const-string v0, "plano"

    .line 1345
    .line 1346
    invoke-static {v1, v3, v0}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    check-cast v0, Lw66;

    .line 1351
    .line 1352
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_32

    .line 1357
    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    const/16 v11, 0xa

    .line 1361
    .line 1362
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    const/4 v6, 0x0

    .line 1374
    :goto_1f
    if-ge v6, v1, :cond_31

    .line 1375
    .line 1376
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    add-int/lit8 v6, v6, 0x1

    .line 1381
    .line 1382
    check-cast v2, Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-static {v2}, Lx66;->c(Ljava/lang/String;)Lx76;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    goto :goto_1f

    .line 1392
    :cond_31
    const-string v1, "saida"

    .line 1393
    .line 1394
    invoke-static {v0, v3, v1}, Lw38;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Lw66;

    .line 1399
    .line 1400
    :cond_32
    if-eqz v22, :cond_33

    .line 1401
    .line 1402
    const-string v0, "s\u00f3 o plano: nada foi editado"

    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :cond_33
    const-string v0, "o script n\u00e3o pediu nenhuma mudan\u00e7a"

    .line 1406
    .line 1407
    :goto_20
    const-string v1, "nota"

    .line 1408
    .line 1409
    invoke-static {v3, v0, v1}, Lw38;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Lw66;

    .line 1414
    .line 1415
    new-instance v0, Ls76;

    .line 1416
    .line 1417
    invoke-direct {v0, v3}, Ls76;-><init>(Ljava/util/Map;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v0}, Ls76;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    sget-object v1, Lb64;->f:Lb64;

    .line 1428
    .line 1429
    invoke-static {v0, v1}, Lmz9;->b(Ljava/lang/String;Ljava/util/List;)Lnz9;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    return-object v0

    .line 1434
    :catch_0
    move-exception v0

    .line 1435
    goto :goto_21

    .line 1436
    :catch_1
    move-exception v0

    .line 1437
    goto :goto_22

    .line 1438
    :catch_2
    move-exception v0

    .line 1439
    goto :goto_23

    .line 1440
    :goto_21
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    if-nez v3, :cond_34

    .line 1447
    .line 1448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    return-object v0

    .line 1479
    :catch_3
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    const-string v0, "o script chama a si mesmo sem fim. Nada foi editado."

    .line 1485
    .line 1486
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    return-object v0

    .line 1491
    :goto_22
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    const-string v3, "o script lan\u00e7ou um erro: "

    .line 1500
    .line 1501
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    return-object v0

    .line 1522
    :goto_23
    sget-object v1, Lnz9;->Companion:Lmz9;

    .line 1523
    .line 1524
    sget-object v3, Lka;->Companion:Lja;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    if-nez v0, :cond_35

    .line 1534
    .line 1535
    const-string v0, "erro"

    .line 1536
    .line 1537
    :cond_35
    new-instance v3, Ldt9;

    .line 1538
    .line 1539
    const-string v6, "\\(posi\u00e7\u00e3o (\\d+)\\)"

    .line 1540
    .line 1541
    invoke-direct {v3, v6}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v6, Lia;

    .line 1545
    .line 1546
    const/4 v7, 0x0

    .line 1547
    invoke-direct {v6, v5, v7}, Lia;-><init>(Ljava/lang/String;I)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v3, v0, v6}, Ldt9;->j(Ljava/lang/CharSequence;Lg65;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    return-object v0

    .line 1577
    :cond_36
    :goto_24
    sget-object v0, Lnz9;->Companion:Lmz9;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    const-string v0, "falta \'script\' (o ExtendScript, como no After Effects)"

    .line 1583
    .line 1584
    invoke-static {v0}, Lmz9;->a(Ljava/lang/String;)Lnz9;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "script_do_ae"

    .line 2
    .line 3
    return-object p0
.end method
