.class public final synthetic Ljx0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljx0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ljx0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljx0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljx0;->f:I

    .line 4
    .line 5
    sget-object v2, Lb64;->f:Lb64;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Lprb;->a:Lprb;

    .line 12
    .line 13
    iget-object v8, v0, Ljx0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ljx0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lxw3;

    .line 21
    .line 22
    check-cast v8, Ltzb;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lxw3;->Kb()Ltzb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v8, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lxw3;->i2:Lin8;

    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lxw3;->Si(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lxw3;->Y2:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Lxw3;->J4()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lxw3;->L4()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lxw3;->M4()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lxw3;->K4()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lxw3;->si(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lxw3;->Di(Ls93;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lxw3;->kj(Loa3;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lxw3;->fj(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lxw3;->ui(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lxw3;->Eh(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lxw3;->l3:Lin8;

    .line 75
    .line 76
    invoke-virtual {v1, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lxw3;->fi(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lxw3;->Gh(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lxw3;->Qh(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lxw3;->Rh(Lrk8;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lxw3;->ki(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lxw3;->hj(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lxw3;->xb:Lin8;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lxw3;->jj(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lxw3;->d7:Lin8;

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lxw3;->y7:Lz21;

    .line 113
    .line 114
    sget-object v1, Ltzb;->j:Ltzb;

    .line 115
    .line 116
    if-ne v8, v1, :cond_1

    .line 117
    .line 118
    const/high16 v1, 0x42480000    # 50.0f

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lxw3;->lj(F)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    return-object v7

    .line 124
    :pswitch_0
    check-cast v0, Lg65;

    .line 125
    .line 126
    check-cast v8, Lcom/novaeditor/model/ModoDePsd;

    .line 127
    .line 128
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :pswitch_1
    check-cast v0, Lxw3;

    .line 133
    .line 134
    check-cast v8, Lkrb;

    .line 135
    .line 136
    iget-object v0, v0, Lxw3;->Q3:Lin8;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v7

    .line 142
    :pswitch_2
    check-cast v0, Lxw3;

    .line 143
    .line 144
    check-cast v8, Lou1;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lxw3;->U8()Lou1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v8, v1}, Lou1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    iget-object v1, v0, Lxw3;->b3:Lin8;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, v8, Lou1;->b:Z

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Lxw3;->y9()Ljo4;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Ljo4;->j:Ljo4;

    .line 174
    .line 175
    iget-object v3, v0, Lxw3;->c3:Lin8;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lxw3;->Rh(Lrk8;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljo4;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Lxw3;->D8()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0}, Lxw3;->O7()V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {v1}, Ljo4;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Lxw3;->Va()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lxw3;->V7()V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-boolean v1, v8, Lou1;->g:Z

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lxw3;->Qh(Z)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    return-object v7

    .line 221
    :pswitch_3
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 222
    .line 223
    check-cast v8, Lmn7;

    .line 224
    .line 225
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v7

    .line 229
    :pswitch_4
    check-cast v0, Lxw3;

    .line 230
    .line 231
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 232
    .line 233
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-virtual {v0}, Lxw3;->na()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-static {v2}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    invoke-static {v1}, Lhha;->f0(Ljava/lang/Object;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_2
    invoke-virtual {v0, v3, v1}, Lxw3;->z(Ljava/lang/String;Ljava/util/Set;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    return-object v7

    .line 275
    :pswitch_5
    check-cast v0, Li8b;

    .line 276
    .line 277
    check-cast v8, Ln8b;

    .line 278
    .line 279
    iget-object v0, v0, Li8b;->d:Lg65;

    .line 280
    .line 281
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :pswitch_6
    check-cast v0, Lb8b;

    .line 286
    .line 287
    check-cast v8, Lv55;

    .line 288
    .line 289
    invoke-interface {v8}, Lv55;->b()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Loe6;

    .line 294
    .line 295
    invoke-interface {v0, v1}, Lb8b;->i(Loe6;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    invoke-static {v0, v1}, Lxp2;->T(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    new-instance v2, Lyx5;

    .line 304
    .line 305
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/CurveChannel;

    .line 310
    .line 311
    check-cast v8, Lmn7;

    .line 312
    .line 313
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v7

    .line 317
    :pswitch_8
    check-cast v0, Lbu6;

    .line 318
    .line 319
    check-cast v8, Lfv4;

    .line 320
    .line 321
    iget-object v1, v0, Lbu6;->c:Lkl1;

    .line 322
    .line 323
    invoke-virtual {v1}, Lkl1;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    iget-object v1, v0, Lbu6;->e2:Landroid/content/SharedPreferences;

    .line 330
    .line 331
    const-string v3, "ultima_pasta"

    .line 332
    .line 333
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    invoke-virtual {v0}, Lbu6;->r0()Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_9

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_9

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_b

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lgn1;

    .line 367
    .line 368
    iget-object v3, v3, Lgn1;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v3, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_a

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    :goto_4
    move-object v1, v6

    .line 378
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v8, Lfv4;->b:Lin8;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lvu2;

    .line 387
    .line 388
    const/16 v2, 0x3f7

    .line 389
    .line 390
    invoke-direct {v0, v1, v2}, Lvu2;-><init>(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v8, Lfv4;->c:Lin8;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iput-object v6, v8, Lfv4;->d:Ljava/lang/String;

    .line 399
    .line 400
    sget-object v0, Lev4;->i:Lev4;

    .line 401
    .line 402
    invoke-virtual {v8, v0}, Lfv4;->e(Lev4;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-virtual {v8}, Lfv4;->a()V

    .line 407
    .line 408
    .line 409
    const-string v1, "Entre na sua conta para criar Pins"

    .line 410
    .line 411
    sget-object v2, Lemb;->a:Lemb;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v0, v1}, Lbu6;->m1(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_6
    return-object v7

    .line 421
    :pswitch_9
    check-cast v0, Lfv4;

    .line 422
    .line 423
    check-cast v8, Lb47;

    .line 424
    .line 425
    invoke-virtual {v0}, Lfv4;->a()V

    .line 426
    .line 427
    .line 428
    sget-object v0, Lqd;->a:Lqd;

    .line 429
    .line 430
    invoke-static {v0}, Lfv2;->l(Lsd;)Lu19;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v8, v0, v6}, Lb47;->M(Ljava/lang/Object;Lws1;)V

    .line 435
    .line 436
    .line 437
    return-object v7

    .line 438
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 439
    .line 440
    check-cast v8, Lfv4;

    .line 441
    .line 442
    invoke-virtual {v8}, Lfv4;->b()Lvu2;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object v1, v9, Lvu2;->g:Ljava/util/List;

    .line 450
    .line 451
    invoke-static {v1, v0}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x3bf

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    invoke-static/range {v9 .. v20}, Lvu2;->a(Lvu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZZI)Lvu2;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iget-object v1, v8, Lfv4;->c:Lin8;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    return-object v7

    .line 479
    :pswitch_b
    check-cast v0, Lg65;

    .line 480
    .line 481
    check-cast v8, Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    return-object v7

    .line 487
    :pswitch_c
    check-cast v0, Lfv4;

    .line 488
    .line 489
    check-cast v8, Lmn7;

    .line 490
    .line 491
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-interface {v8, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lfv4;->a()V

    .line 497
    .line 498
    .line 499
    return-object v7

    .line 500
    :pswitch_d
    check-cast v0, Lbu6;

    .line 501
    .line 502
    check-cast v8, Lms6;

    .line 503
    .line 504
    invoke-virtual {v0}, Lbu6;->m0()V

    .line 505
    .line 506
    .line 507
    check-cast v8, Lls6;

    .line 508
    .line 509
    iget-object v1, v8, Lls6;->e:Ltp6;

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lbu6;->c1(Ltp6;)V

    .line 512
    .line 513
    .line 514
    return-object v7

    .line 515
    :pswitch_e
    check-cast v0, Lmn7;

    .line 516
    .line 517
    check-cast v8, Ljz;

    .line 518
    .line 519
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-interface {v0, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :try_start_0
    const-string v0, "https://discord.gg/novavision"

    .line 525
    .line 526
    invoke-virtual {v8, v0}, Ljz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 527
    .line 528
    .line 529
    :catchall_0
    return-object v7

    .line 530
    :pswitch_f
    check-cast v0, Lyh7;

    .line 531
    .line 532
    check-cast v8, Lmn7;

    .line 533
    .line 534
    invoke-interface {v8, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    return-object v7

    .line 538
    :pswitch_10
    check-cast v0, Lsy1;

    .line 539
    .line 540
    check-cast v8, Lf48;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lsy1;->h:Lin8;

    .line 549
    .line 550
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lf48;

    .line 555
    .line 556
    if-ne v8, v2, :cond_d

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_d
    invoke-virtual {v1, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lsy1;->j()V

    .line 563
    .line 564
    .line 565
    :goto_7
    return-object v7

    .line 566
    :pswitch_11
    check-cast v0, Lg65;

    .line 567
    .line 568
    check-cast v8, Ll2;

    .line 569
    .line 570
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    return-object v7

    .line 574
    :pswitch_12
    check-cast v0, Lsy1;

    .line 575
    .line 576
    check-cast v8, Lzw3;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lsy1;->b:Lal1;

    .line 582
    .line 583
    new-instance v2, Lb6;

    .line 584
    .line 585
    const/16 v3, 0x15

    .line 586
    .line 587
    invoke-direct {v2, v0, v8, v6, v3}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1, v6, v6, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 591
    .line 592
    .line 593
    return-object v7

    .line 594
    :pswitch_13
    move-object v10, v0

    .line 595
    check-cast v10, Lbu6;

    .line 596
    .line 597
    move-object v11, v8

    .line 598
    check-cast v11, Lur;

    .line 599
    .line 600
    iget-object v0, v10, Lbu6;->i2:Lgoa;

    .line 601
    .line 602
    iget-object v1, v10, Lbu6;->c:Lkl1;

    .line 603
    .line 604
    invoke-virtual {v1}, Lkl1;->e()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-nez v1, :cond_e

    .line 609
    .line 610
    const-string v0, "Entre na sua conta para curtir"

    .line 611
    .line 612
    sget-object v1, Lemb;->a:Lemb;

    .line 613
    .line 614
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v10, v0}, Lbu6;->T0(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_e
    invoke-virtual {v0, v11}, Lgoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Llf4;

    .line 627
    .line 628
    if-nez v1, :cond_f

    .line 629
    .line 630
    new-instance v12, Llf4;

    .line 631
    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    invoke-direct/range {v12 .. v18}, Llf4;-><init>(IIIZLso0;Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_f
    move-object v12, v1

    .line 646
    :goto_8
    iget-boolean v1, v12, Llf4;->d:Z

    .line 647
    .line 648
    xor-int/lit8 v17, v1, 0x1

    .line 649
    .line 650
    iget v2, v12, Llf4;->a:I

    .line 651
    .line 652
    if-eqz v1, :cond_10

    .line 653
    .line 654
    const/4 v3, -0x1

    .line 655
    :cond_10
    add-int/2addr v2, v3

    .line 656
    if-gez v2, :cond_11

    .line 657
    .line 658
    move v14, v5

    .line 659
    goto :goto_9

    .line 660
    :cond_11
    move v14, v2

    .line 661
    :goto_9
    const/16 v16, 0x0

    .line 662
    .line 663
    const/16 v18, 0x36

    .line 664
    .line 665
    const/4 v15, 0x0

    .line 666
    move-object v13, v12

    .line 667
    invoke-static/range {v13 .. v18}, Llf4;->a(Llf4;IIIZI)Llf4;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v11, v1}, Lgoa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    invoke-static {v10}, Lryb;->a(Loyb;)Lal1;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v9, Lwh6;

    .line 679
    .line 680
    const/16 v14, 0xb

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    invoke-direct/range {v9 .. v14}, Lwh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v13, v13, v9, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 687
    .line 688
    .line 689
    :goto_a
    return-object v7

    .line 690
    :pswitch_14
    check-cast v0, Lps1;

    .line 691
    .line 692
    check-cast v8, Lks1;

    .line 693
    .line 694
    invoke-virtual {v0}, Lps1;->b()Ljava/util/List;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1, v8}, Lso1;->w1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iget-object v0, v0, Lps1;->b:Lin8;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    return-object v7

    .line 708
    :pswitch_15
    check-cast v0, Lbu6;

    .line 709
    .line 710
    check-cast v8, Lwr6;

    .line 711
    .line 712
    iget-object v1, v8, Lwr6;->b:Ljava/lang/String;

    .line 713
    .line 714
    iget-object v2, v8, Lwr6;->a:Ljava/lang/String;

    .line 715
    .line 716
    iget-object v3, v8, Lwr6;->c:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v0, v1, v2, v3}, Lbu6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-object v7

    .line 722
    :pswitch_16
    check-cast v0, Lbx1;

    .line 723
    .line 724
    iget-object v0, v0, Lbx1;->f:Li85;

    .line 725
    .line 726
    iget-object v1, v0, Li85;->c:Lvma;

    .line 727
    .line 728
    invoke-virtual {v1}, Lvma;->h()Luma;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    move v4, v5

    .line 733
    :goto_b
    :try_start_1
    iget v7, v1, Lvma;->i:I

    .line 734
    .line 735
    if-ge v4, v7, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v3, v4}, Luma;->l(I)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_15

    .line 742
    .line 743
    invoke-virtual {v3, v4}, Luma;->n(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-eq v7, v8, :cond_14

    .line 748
    .line 749
    instance-of v9, v7, Lm85;

    .line 750
    .line 751
    if-eqz v9, :cond_12

    .line 752
    .line 753
    check-cast v7, Lm85;

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_12
    move-object v7, v6

    .line 757
    :goto_c
    if-eqz v7, :cond_13

    .line 758
    .line 759
    iget-object v7, v7, Lm85;->a:Lmu9;

    .line 760
    .line 761
    goto :goto_d

    .line 762
    :cond_13
    move-object v7, v6

    .line 763
    :goto_d
    if-ne v7, v8, :cond_15

    .line 764
    .line 765
    :cond_14
    new-instance v5, Lmy7;

    .line 766
    .line 767
    invoke-direct {v5, v4, v6}, Lmy7;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3}, Luma;->c()V

    .line 771
    .line 772
    .line 773
    move-object v6, v5

    .line 774
    goto :goto_13

    .line 775
    :catchall_1
    move-exception v0

    .line 776
    goto/16 :goto_15

    .line 777
    .line 778
    :cond_15
    :try_start_2
    iget-object v7, v3, Luma;->b:[I

    .line 779
    .line 780
    invoke-static {v4, v7}, Lxma;->b(I[I)I

    .line 781
    .line 782
    .line 783
    move-result v9

    .line 784
    add-int/lit8 v10, v4, 0x1

    .line 785
    .line 786
    iget v11, v3, Luma;->c:I

    .line 787
    .line 788
    if-ge v10, v11, :cond_16

    .line 789
    .line 790
    mul-int/lit8 v11, v10, 0x5

    .line 791
    .line 792
    add-int/lit8 v11, v11, 0x4

    .line 793
    .line 794
    aget v7, v7, v11

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_16
    iget v7, v3, Luma;->e:I

    .line 798
    .line 799
    :goto_e
    sub-int/2addr v7, v9

    .line 800
    move v9, v5

    .line 801
    :goto_f
    if-ge v9, v7, :cond_1c

    .line 802
    .line 803
    invoke-virtual {v3, v4, v9}, Luma;->h(II)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    if-eq v11, v8, :cond_1a

    .line 808
    .line 809
    instance-of v12, v11, Lm85;

    .line 810
    .line 811
    if-eqz v12, :cond_17

    .line 812
    .line 813
    check-cast v11, Lm85;

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_17
    move-object v11, v6

    .line 817
    :goto_10
    if-eqz v11, :cond_18

    .line 818
    .line 819
    iget-object v11, v11, Lm85;->a:Lmu9;

    .line 820
    .line 821
    goto :goto_11

    .line 822
    :cond_18
    move-object v11, v6

    .line 823
    :goto_11
    if-ne v11, v8, :cond_19

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_19
    add-int/lit8 v9, v9, 0x1

    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_1a
    :goto_12
    new-instance v6, Lmy7;

    .line 830
    .line 831
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-direct {v6, v4, v5}, Lmy7;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 836
    .line 837
    .line 838
    :cond_1b
    invoke-virtual {v3}, Luma;->c()V

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_1c
    move v4, v10

    .line 843
    goto :goto_b

    .line 844
    :goto_13
    if-eqz v6, :cond_1d

    .line 845
    .line 846
    iget v2, v6, Lmy7;->a:I

    .line 847
    .line 848
    iget-object v3, v6, Lmy7;->b:Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v1}, Lvma;->h()Luma;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    :try_start_3
    invoke-static {v1, v2, v3}, Ly7c;->H(Luma;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 855
    .line 856
    .line 857
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 858
    invoke-virtual {v1}, Luma;->c()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Li85;->K()Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v2, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    goto :goto_14

    .line 870
    :catchall_2
    move-exception v0

    .line 871
    invoke-virtual {v1}, Luma;->c()V

    .line 872
    .line 873
    .line 874
    throw v0

    .line 875
    :cond_1d
    :goto_14
    new-instance v1, Lew1;

    .line 876
    .line 877
    iget-boolean v0, v0, Li85;->C:Z

    .line 878
    .line 879
    invoke-direct {v1, v2, v0}, Lew1;-><init>(Ljava/util/List;Z)V

    .line 880
    .line 881
    .line 882
    return-object v1

    .line 883
    :goto_15
    invoke-virtual {v3}, Luma;->c()V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :pswitch_17
    check-cast v0, Lcg2;

    .line 888
    .line 889
    check-cast v8, Lb10;

    .line 890
    .line 891
    new-instance v1, Lxa1;

    .line 892
    .line 893
    invoke-direct {v1, v5, v8, v6}, Lxa1;-><init>(ILb10;Li62;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v0, v6, v6, v1, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 897
    .line 898
    .line 899
    return-object v7

    .line 900
    :pswitch_18
    check-cast v0, Lc91;

    .line 901
    .line 902
    check-cast v8, Ld91;

    .line 903
    .line 904
    iget-object v0, v0, Lc91;->y:Lg65;

    .line 905
    .line 906
    invoke-interface {v0, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    return-object v7

    .line 910
    :pswitch_19
    check-cast v0, Lv55;

    .line 911
    .line 912
    check-cast v8, Lws7;

    .line 913
    .line 914
    if-eqz v0, :cond_1f

    .line 915
    .line 916
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lcs9;

    .line 921
    .line 922
    if-nez v0, :cond_1e

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_1e
    move-object v6, v0

    .line 926
    goto :goto_18

    .line 927
    :cond_1f
    :goto_16
    invoke-virtual {v8}, Lws7;->n1()Lrf7;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    iget-boolean v0, v0, Lrf7;->u:Z

    .line 932
    .line 933
    if-eqz v0, :cond_20

    .line 934
    .line 935
    goto :goto_17

    .line 936
    :cond_20
    move-object v8, v6

    .line 937
    :goto_17
    if-eqz v8, :cond_21

    .line 938
    .line 939
    iget-wide v0, v8, Lw29;->j:J

    .line 940
    .line 941
    invoke-static {v0, v1}, Ldq2;->v0(J)J

    .line 942
    .line 943
    .line 944
    move-result-wide v0

    .line 945
    const-wide/16 v2, 0x0

    .line 946
    .line 947
    invoke-static {v2, v3, v0, v1}, Lsq2;->j(JJ)Lcs9;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    :cond_21
    :goto_18
    return-object v6

    .line 952
    :pswitch_1a
    check-cast v0, Lxw3;

    .line 953
    .line 954
    check-cast v8, Lc31;

    .line 955
    .line 956
    invoke-virtual {v8}, Lc31;->a()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-static {v0, v1}, Lqx5;->v(Lxw3;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    return-object v7

    .line 964
    :pswitch_1b
    check-cast v0, Lbu6;

    .line 965
    .line 966
    check-cast v8, Lv11;

    .line 967
    .line 968
    sget-object v1, Lbu6;->Companion:Lds6;

    .line 969
    .line 970
    const-string v1, "folders_empty"

    .line 971
    .line 972
    invoke-virtual {v0, v8, v1, v3}, Lbu6;->f(Lv11;Ljava/lang/String;Z)V

    .line 973
    .line 974
    .line 975
    return-object v7

    .line 976
    :pswitch_1c
    check-cast v0, Lcg2;

    .line 977
    .line 978
    check-cast v8, Lalb;

    .line 979
    .line 980
    new-instance v1, Llx0;

    .line 981
    .line 982
    invoke-direct {v1, v8, v6, v5}, Llx0;-><init>(Lalb;Li62;I)V

    .line 983
    .line 984
    .line 985
    invoke-static {v0, v6, v6, v1, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 986
    .line 987
    .line 988
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 989
    .line 990
    return-object v0

    .line 991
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
