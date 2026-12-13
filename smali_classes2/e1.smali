.class public final synthetic Le1;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lbu6;I)V
    .locals 0

    .line 1
    iput p2, p0, Le1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le1;->i:Lbu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Le1;->f:I

    .line 2
    .line 3
    const-string v1, "__boards__"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lb64;->f:Lb64;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-object v8, p0, Le1;->i:Lbu6;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p0, v8, Lbu6;->H:Lin8;

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v8, Lbu6;->e0:Lin8;

    .line 24
    .line 25
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, v8, Lbu6;->f0:J

    .line 31
    .line 32
    iget-object p0, v8, Lbu6;->u0:Lmp2;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v6, v8, Lbu6;->u0:Lmp2;

    .line 40
    .line 41
    iget-object p0, v8, Lbu6;->Z:Lt97;

    .line 42
    .line 43
    iget-object p0, p0, Lt97;->d:Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v8, Lbu6;->d0:Lin8;

    .line 49
    .line 50
    sget-object v0, Lh64;->f:Lh64;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v3}, Lbu6;->g1(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v8, Lbu6;->k1:Lin8;

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v8, Lbu6;->o0:Lin8;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v0}, Lbu6;->o1(Ljava/util/Set;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v8, Lbu6;->q0:Lin8;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v8, Lbu6;->r0:Ljava/lang/String;

    .line 79
    .line 80
    const-string p0, "__favoritos__"

    .line 81
    .line 82
    iget-object v1, v8, Lbu6;->s0:Lin8;

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v3}, Lbu6;->l1(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v8, Lbu6;->w0:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    const-string v1, "fixados_subiram"

    .line 93
    .line 94
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    iget-object p0, v8, Lbu6;->Z:Lt97;

    .line 101
    .line 102
    iget-object p0, p0, Lt97;->c:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Lbu6;->k1(Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v8}, Lbu6;->a1()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Lbu6;->q0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v0, "__salvos__"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {v8}, Lbu6;->X0()V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-object v7

    .line 129
    :pswitch_0
    new-instance p0, Lt84;

    .line 130
    .line 131
    iget-object v0, v8, Lbu6;->h:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v1, v8, Lbu6;->b:Lrp6;

    .line 137
    .line 138
    invoke-direct {p0, v0, v1}, Lt84;-><init>(Landroid/content/Context;Lrp6;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_1
    const-string p0, "N\u00e3o deu para tocar este som agora"

    .line 143
    .line 144
    sget-object v0, Lemb;->a:Lemb;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v8, p0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    :pswitch_2
    invoke-virtual {v8}, Lbu6;->H0()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_3
    invoke-virtual {v8}, Lbu6;->H0()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_4
    const-string p0, "lowpoly"

    .line 173
    .line 174
    invoke-virtual {v8, p0}, Lbu6;->k0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v7

    .line 178
    :pswitch_5
    iget-object p0, v8, Lbu6;->m2:Lin8;

    .line 179
    .line 180
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    :pswitch_6
    invoke-virtual {v8, v6}, Lbu6;->m1(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v7

    .line 188
    :pswitch_7
    invoke-virtual {v8}, Lbu6;->X0()V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :pswitch_8
    const-string p0, "realista"

    .line 193
    .line 194
    invoke-virtual {v8, p0}, Lbu6;->k0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_9
    iput-object v6, v8, Lbu6;->r:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8}, Lbu6;->X0()V

    .line 201
    .line 202
    .line 203
    return-object v7

    .line 204
    :pswitch_a
    invoke-virtual {v8, v6}, Lbu6;->k0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v7

    .line 208
    :pswitch_b
    iget-object v10, p0, Le1;->i:Lbu6;

    .line 209
    .line 210
    iget-object p0, v10, Lbu6;->R1:Ljava/lang/String;

    .line 211
    .line 212
    if-nez p0, :cond_3

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_3
    iget-object v0, v10, Lbu6;->W1:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 223
    .line 224
    iget-object v0, v10, Lbu6;->Z:Lt97;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Lt97;->a(Ljava/lang/String;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_4
    move-object v12, v0

    .line 231
    iget-object p0, v10, Lbu6;->V1:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {p0}, Ld79;->u(Ljava/util/List;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :cond_5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Ljava/util/List;

    .line 252
    .line 253
    invoke-static {v1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_6
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/16 v3, 0x8

    .line 275
    .line 276
    if-ge v1, v3, :cond_a

    .line 277
    .line 278
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-lt v4, v1, :cond_7

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ge v4, v1, :cond_a

    .line 289
    .line 290
    :cond_7
    invoke-static {v4, v12}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v1, :cond_8

    .line 297
    .line 298
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_8
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-ge v1, v3, :cond_9

    .line 306
    .line 307
    invoke-static {v4, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v1, :cond_9

    .line 314
    .line 315
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_a
    invoke-static {p0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_b
    iget-object p0, v10, Lbu6;->c:Lkl1;

    .line 333
    .line 334
    invoke-virtual {p0}, Lkl1;->e()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_c

    .line 339
    .line 340
    const-string p0, "Entre na sua conta para ver as ideias para este projeto"

    .line 341
    .line 342
    sget-object v0, Lemb;->a:Lemb;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {v10, p0}, Lbu6;->T0(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_c
    iget-object p0, v10, Lbu6;->v:Lin8;

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    invoke-virtual {p0, v13}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, v10, Lbu6;->J:Lpqa;

    .line 359
    .line 360
    if-eqz p0, :cond_d

    .line 361
    .line 362
    invoke-virtual {p0, v13}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    new-instance v9, Lxj;

    .line 370
    .line 371
    const/16 v14, 0xc

    .line 372
    .line 373
    invoke-direct/range {v9 .. v14}, Lxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {p0, v13, v13, v9, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iput-object p0, v10, Lbu6;->J:Lpqa;

    .line 381
    .line 382
    :goto_2
    return-object v7

    .line 383
    :pswitch_c
    invoke-virtual {v8}, Lbu6;->u0()Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    const-string v0, ""

    .line 388
    .line 389
    if-eqz p0, :cond_e

    .line 390
    .line 391
    invoke-virtual {v8, v0}, Lbu6;->B1(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_e
    invoke-virtual {v8, v0}, Lbu6;->C1(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-object v7

    .line 399
    :pswitch_d
    invoke-virtual {v8}, Lbu6;->h0()V

    .line 400
    .line 401
    .line 402
    return-object v7

    .line 403
    :pswitch_e
    iget-object p0, v8, Lbu6;->Q:Lin8;

    .line 404
    .line 405
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/lang/String;

    .line 410
    .line 411
    const-string v1, "stickers"

    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_f
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v5}, Lbu6;->N(Z)V

    .line 424
    .line 425
    .line 426
    :goto_4
    return-object v7

    .line 427
    :pswitch_f
    iget-object p0, v8, Lbu6;->Q:Lin8;

    .line 428
    .line 429
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/String;

    .line 434
    .line 435
    const-string v1, "gifs"

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_10
    invoke-virtual {p0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v5}, Lbu6;->N(Z)V

    .line 448
    .line 449
    .line 450
    :goto_5
    return-object v7

    .line 451
    :pswitch_10
    iget-object p0, v8, Lbu6;->L1:Lpqa;

    .line 452
    .line 453
    if-eqz p0, :cond_11

    .line 454
    .line 455
    invoke-virtual {p0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 456
    .line 457
    .line 458
    :cond_11
    iget-object p0, v8, Lbu6;->H1:Lin8;

    .line 459
    .line 460
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object p0, v8, Lbu6;->I1:Lin8;

    .line 464
    .line 465
    invoke-virtual {p0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v4}, Lbu6;->f1(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v6}, Lbu6;->j1(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v7

    .line 475
    :pswitch_11
    iget-object p0, v8, Lbu6;->L1:Lpqa;

    .line 476
    .line 477
    if-eqz p0, :cond_12

    .line 478
    .line 479
    invoke-virtual {p0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 480
    .line 481
    .line 482
    :cond_12
    iget-object p0, v8, Lbu6;->H1:Lin8;

    .line 483
    .line 484
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iget-object p0, v8, Lbu6;->I1:Lin8;

    .line 488
    .line 489
    invoke-virtual {p0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v4}, Lbu6;->f1(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v6}, Lbu6;->j1(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v7

    .line 499
    :pswitch_12
    invoke-virtual {v8, v1}, Lbu6;->X(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v7

    .line 503
    :pswitch_13
    iget-object v10, p0, Le1;->i:Lbu6;

    .line 504
    .line 505
    invoke-virtual {v10}, Lbu6;->o0()Lm11;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    iget-object p0, v10, Lbu6;->j1:Lin8;

    .line 510
    .line 511
    if-nez v11, :cond_13

    .line 512
    .line 513
    goto/16 :goto_c

    .line 514
    .line 515
    :cond_13
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_14

    .line 526
    .line 527
    goto/16 :goto_c

    .line 528
    .line 529
    :cond_14
    iget-object v0, v10, Lbu6;->c:Lkl1;

    .line 530
    .line 531
    invoke-virtual {v0}, Lkl1;->e()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_15

    .line 536
    .line 537
    const-string p0, "Entre na sua conta para salvar o board na sua biblioteca"

    .line 538
    .line 539
    sget-object v0, Lemb;->a:Lemb;

    .line 540
    .line 541
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v10, p0}, Lbu6;->T0(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_c

    .line 549
    .line 550
    :cond_15
    invoke-virtual {v10}, Lbu6;->x1()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_16

    .line 555
    .line 556
    const-string p0, "Sem conex\u00e3o: o board n\u00e3o foi salvo. Tente quando a internet voltar."

    .line 557
    .line 558
    sget-object v0, Lemb;->a:Lemb;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {v10, p0}, Lbu6;->m1(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_c

    .line 568
    .line 569
    :cond_16
    invoke-virtual {v10}, Lbu6;->r0()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    iget-object v0, v11, Lm11;->b:Ljava/util/List;

    .line 574
    .line 575
    new-instance v1, Ljava/util/ArrayList;

    .line 576
    .line 577
    const/16 v3, 0xa

    .line 578
    .line 579
    invoke-static {v0, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_17

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Ltp6;

    .line 601
    .line 602
    iget-object v3, v3, Ltp6;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_18

    .line 613
    .line 614
    iget-object v1, v11, Lm11;->c:Ljava/util/List;

    .line 615
    .line 616
    :cond_18
    iget-object v0, v11, Lm11;->a:Lv11;

    .line 617
    .line 618
    iget-object v0, v0, Lv11;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object v3, Lbu6;->Companion:Lds6;

    .line 630
    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v0}, Lds6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_19

    .line 643
    .line 644
    const-string v0, "Board"

    .line 645
    .line 646
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :cond_1a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_1b

    .line 660
    .line 661
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    move-object v6, v5

    .line 666
    check-cast v6, Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v6}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-nez v6, :cond_1a

    .line 673
    .line 674
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_1b
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move v5, v4

    .line 691
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-eqz v6, :cond_1d

    .line 696
    .line 697
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Lgn1;

    .line 702
    .line 703
    iget-object v6, v6, Lgn1;->b:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v6, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    if-eqz v6, :cond_1c

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_1d
    const/4 v5, -0x1

    .line 716
    :goto_9
    const/4 v13, 0x0

    .line 717
    if-gez v5, :cond_1e

    .line 718
    .line 719
    new-instance v3, Lgn1;

    .line 720
    .line 721
    const-string v5, "__board__"

    .line 722
    .line 723
    invoke-direct {v3, v5, v0, v1}, Lgn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lhn1;

    .line 727
    .line 728
    invoke-static {v12, v3}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    invoke-direct {v0, v1, v4, v5, v3}, Lhn1;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_1e
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lgn1;

    .line 745
    .line 746
    iget-object v3, v0, Lgn1;->c:Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v3}, Lso1;->S1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    new-instance v4, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    :cond_1f
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_20

    .line 766
    .line 767
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    move-object v9, v8

    .line 772
    check-cast v9, Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-nez v9, :cond_1f

    .line 779
    .line 780
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_20
    iget-object v3, v0, Lgn1;->c:Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v3, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v0, v13, v13, v3, v2}, Lgn1;->a(Lgn1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lgn1;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    new-instance v6, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    iget-object v0, v0, Lgn1;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    sub-int/2addr v1, v4

    .line 817
    new-instance v4, Lhn1;

    .line 818
    .line 819
    invoke-direct {v4, v3, v1, v0, v6}, Lhn1;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 820
    .line 821
    .line 822
    move-object v0, v4

    .line 823
    :goto_b
    iget-object v0, v0, Lhn1;->a:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v10, v0}, Lbu6;->g1(Ljava/util/List;)V

    .line 826
    .line 827
    .line 828
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    new-instance v9, Lwh6;

    .line 838
    .line 839
    const/16 v14, 0x11

    .line 840
    .line 841
    invoke-direct/range {v9 .. v14}, Lwh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 842
    .line 843
    .line 844
    invoke-static {p0, v13, v13, v9, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 845
    .line 846
    .line 847
    :goto_c
    return-object v7

    .line 848
    :pswitch_14
    iget-object p0, v8, Lbu6;->k1:Lin8;

    .line 849
    .line 850
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    check-cast p0, Ljava/lang/String;

    .line 855
    .line 856
    if-nez p0, :cond_21

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_21
    invoke-virtual {v8, p0}, Lbu6;->j0(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :goto_d
    return-object v7

    .line 863
    :pswitch_15
    iget-object p0, v8, Lbu6;->n1:Lpqa;

    .line 864
    .line 865
    if-eqz p0, :cond_22

    .line 866
    .line 867
    invoke-virtual {p0, v6}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 868
    .line 869
    .line 870
    :cond_22
    iput-object v6, v8, Lbu6;->n1:Lpqa;

    .line 871
    .line 872
    invoke-virtual {v8, v6}, Lbu6;->u1(Lrk8;)V

    .line 873
    .line 874
    .line 875
    return-object v7

    .line 876
    :pswitch_16
    iget-object p0, v8, Lbu6;->d1:Lin8;

    .line 877
    .line 878
    invoke-virtual {p0, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8, v5}, Lbu6;->U(Z)V

    .line 882
    .line 883
    .line 884
    return-object v7

    .line 885
    :pswitch_17
    invoke-virtual {v8, v1}, Lbu6;->X(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    return-object v7

    .line 889
    :pswitch_18
    invoke-virtual {v8, v5}, Lbu6;->R0(Z)V

    .line 890
    .line 891
    .line 892
    return-object v7

    .line 893
    :pswitch_19
    sget-object p0, Lbu6;->Companion:Lds6;

    .line 894
    .line 895
    invoke-virtual {v8, v5}, Lbu6;->U(Z)V

    .line 896
    .line 897
    .line 898
    return-object v7

    .line 899
    :pswitch_1a
    invoke-virtual {v8, v4}, Lbu6;->R0(Z)V

    .line 900
    .line 901
    .line 902
    return-object v7

    .line 903
    :pswitch_1b
    iget-object p0, v8, Lbu6;->I0:Lin8;

    .line 904
    .line 905
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    check-cast p0, Ljava/lang/Boolean;

    .line 910
    .line 911
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 912
    .line 913
    .line 914
    return-object p0

    .line 915
    :pswitch_1c
    invoke-virtual {v8, v5}, Lbu6;->g(Z)V

    .line 916
    .line 917
    .line 918
    return-object v7

    .line 919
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
.end method
