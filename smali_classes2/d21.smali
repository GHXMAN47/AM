.class public final synthetic Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbu6;


# direct methods
.method public synthetic constructor <init>(Lbu6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld21;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld21;->i:Lbu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ld21;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lprb;->a:Lprb;

    .line 8
    .line 9
    iget-object v6, p0, Ld21;->i:Lbu6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p1}, Lbu6;->m1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, p1}, Lbu6;->m1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v0, Lvw2;->a:Lfo2;

    .line 43
    .line 44
    sget-object v0, Lv37;->a:Lqh5;

    .line 45
    .line 46
    new-instance v1, Lxt6;

    .line 47
    .line 48
    invoke-direct {v1, v6, p0, v4}, Lxt6;-><init>(Lbu6;FLi62;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {p1, v0, v4, v1, p0}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_2
    check-cast p1, Lbx2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p0, Lqr6;

    .line 62
    .line 63
    invoke-direct {p0, v6, v3}, Lqr6;-><init>(Lbu6;I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Ltp6;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1}, Lbu6;->B(Ltp6;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_4
    check-cast p1, Ltp6;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Lbu6;->A(Ltp6;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_5
    check-cast p1, Ltp6;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object p0, v6, Lbu6;->w:Lin8;

    .line 94
    .line 95
    iget-object v0, p1, Ltp6;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v6, Lbu6;->Z:Lt97;

    .line 98
    .line 99
    iget-object v1, v1, Lt97;->f:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :cond_0
    const-string v1, "less"

    .line 110
    .line 111
    invoke-virtual {v6, p1, v1}, Lbu6;->Z0(Ltp6;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v6, v1}, Lbu6;->M0(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v6, Lbu6;->Z:Lt97;

    .line 122
    .line 123
    iget-object v7, v1, Lt97;->f:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lt97;->c(Ljava/lang/String;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-interface {v7, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    const/16 v9, 0x12c

    .line 150
    .line 151
    if-le v8, v9, :cond_2

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v8, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-static {v8}, Lso1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iput-boolean v2, v1, Lt97;->j:Z

    .line 171
    .line 172
    :goto_1
    iget-object v1, v6, Lbu6;->Z:Lt97;

    .line 173
    .line 174
    iget-object v1, v1, Lt97;->b:Lqtb;

    .line 175
    .line 176
    const-string v7, "ocultou"

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    invoke-virtual {v1, v0, v7, v8, v9}, Lqtb;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v6, Lbu6;->Z:Lt97;

    .line 186
    .line 187
    iget-object v1, v1, Lt97;->f:Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {v1}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v7, v6, Lbu6;->k0:Lin8;

    .line 203
    .line 204
    invoke-virtual {v7, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Lbu6;->v0()Lvs6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    instance-of v7, v1, Lrs6;

    .line 212
    .line 213
    if-eqz v7, :cond_3

    .line 214
    .line 215
    check-cast v1, Lrs6;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move-object v1, v4

    .line 219
    :goto_2
    if-eqz v1, :cond_4

    .line 220
    .line 221
    iget-object v1, v1, Lrs6;->a:Ljava/util/List;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    move-object v1, v4

    .line 225
    :goto_3
    const/4 v7, -0x1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_6

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ltp6;

    .line 243
    .line 244
    iget-object v8, v8, Ltp6;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v8, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_5

    .line 251
    .line 252
    move v7, v3

    .line 253
    goto :goto_5

    .line 254
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_6
    :goto_5
    invoke-virtual {v6}, Lbu6;->v0()Lvs6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v6, v1}, Lbu6;->s1(Lvs6;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/util/List;

    .line 269
    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_8

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    move-object v9, v8

    .line 290
    check-cast v9, Ltp6;

    .line 291
    .line 292
    iget-object v9, v9, Ltp6;->a:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v9, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_7

    .line 299
    .line 300
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    invoke-virtual {p0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Lbu6;->J0()Ltp6;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_9

    .line 312
    .line 313
    iget-object p0, p0, Ltp6;->a:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    move-object p0, v4

    .line 317
    :goto_7
    invoke-static {p0, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_a

    .line 322
    .line 323
    invoke-virtual {v6, v4}, Lbu6;->c1(Ltp6;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    new-instance v0, Lrk8;

    .line 331
    .line 332
    invoke-direct {v0, p1, p0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object p0, v6, Lbu6;->l0:Lin8;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget p0, v6, Lbu6;->p1:I

    .line 341
    .line 342
    add-int/2addr p0, v2

    .line 343
    iput p0, v6, Lbu6;->p1:I

    .line 344
    .line 345
    invoke-virtual {v6}, Lbu6;->a1()V

    .line 346
    .line 347
    .line 348
    :goto_8
    return-object v5

    .line 349
    :pswitch_6
    check-cast p1, Ltp6;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const-string p0, "more"

    .line 358
    .line 359
    invoke-virtual {v6, p1, p0}, Lbu6;->Z0(Ltp6;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object p0, v6, Lbu6;->v:Lin8;

    .line 363
    .line 364
    invoke-virtual {p0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, v6, Lbu6;->J:Lpqa;

    .line 368
    .line 369
    if-eqz p0, :cond_b

    .line 370
    .line 371
    invoke-virtual {p0, v4}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 372
    .line 373
    .line 374
    :cond_b
    invoke-static {v6}, Lryb;->a(Loyb;)Lal1;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    new-instance v0, Lkf0;

    .line 379
    .line 380
    const/4 v2, 0x4

    .line 381
    invoke-direct {v0, v6, p1, v4, v2}, Lkf0;-><init>(Lbu6;Ltp6;Li62;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {p0, v4, v4, v0, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iput-object p0, v6, Lbu6;->J:Lpqa;

    .line 389
    .line 390
    return-object v5

    .line 391
    :pswitch_7
    check-cast p1, Lbx2;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance p0, Lqr6;

    .line 397
    .line 398
    invoke-direct {p0, v6, v2}, Lqr6;-><init>(Lbu6;I)V

    .line 399
    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_8
    move-object v11, p1

    .line 403
    check-cast v11, Landroid/net/Uri;

    .line 404
    .line 405
    if-eqz v11, :cond_e

    .line 406
    .line 407
    iget-object v10, p0, Ld21;->i:Lbu6;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object p0, v10, Lbu6;->c:Lkl1;

    .line 413
    .line 414
    invoke-virtual {p0}, Lkl1;->e()Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_c

    .line 419
    .line 420
    const-string p0, "Entre na sua conta para buscar por imagem"

    .line 421
    .line 422
    sget-object p1, Lemb;->a:Lemb;

    .line 423
    .line 424
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {v10, p0}, Lbu6;->T0(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_c
    iget-object p0, v10, Lbu6;->L1:Lpqa;

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    if-eqz p0, :cond_d

    .line 436
    .line 437
    invoke-virtual {p0, v9}, La66;->i(Ljava/util/concurrent/CancellationException;)V

    .line 438
    .line 439
    .line 440
    :cond_d
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    new-instance v7, Lpr6;

    .line 445
    .line 446
    const/4 v8, 0x3

    .line 447
    const/4 v12, 0x0

    .line 448
    invoke-direct/range {v7 .. v12}, Lpr6;-><init>(ILi62;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 449
    .line 450
    .line 451
    invoke-static {p0, v9, v9, v7, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    iput-object p0, v10, Lbu6;->L1:Lpqa;

    .line 456
    .line 457
    :cond_e
    :goto_9
    return-object v5

    .line 458
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v7, Ljava/util/ArrayList;

    .line 464
    .line 465
    const/16 p0, 0xa

    .line 466
    .line 467
    invoke-static {p1, p0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_f

    .line 483
    .line 484
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Ll;

    .line 489
    .line 490
    iget-object p1, p1, Ll;->a:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object p0, v6, Lbu6;->a1:Lin8;

    .line 500
    .line 501
    invoke-virtual {p0}, Lin8;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    check-cast p1, Ljava/util/List;

    .line 506
    .line 507
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_10

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_10
    invoke-virtual {p0, v7}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object p0, v6, Lbu6;->Z0:Landroid/content/SharedPreferences;

    .line 518
    .line 519
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/16 v12, 0x3e

    .line 525
    .line 526
    const-string v8, ","

    .line 527
    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-static/range {v7 .. v12}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    const-string v0, "ordem"

    .line 535
    .line 536
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 541
    .line 542
    .line 543
    :goto_b
    return-object v5

    .line 544
    :pswitch_a
    check-cast p1, Lcs9;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance p0, Landroid/graphics/RectF;

    .line 550
    .line 551
    iget v0, p1, Lcs9;->a:F

    .line 552
    .line 553
    iget v1, p1, Lcs9;->b:F

    .line 554
    .line 555
    iget v2, p1, Lcs9;->c:F

    .line 556
    .line 557
    iget p1, p1, Lcs9;->d:F

    .line 558
    .line 559
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, p0}, Lbu6;->O(Landroid/graphics/RectF;)V

    .line 563
    .line 564
    .line 565
    return-object v5

    .line 566
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, p1}, Lbu6;->m1(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v5

    .line 575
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
