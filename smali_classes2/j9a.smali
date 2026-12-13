.class public final synthetic Lj9a;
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

    .line 13
    iput p1, p0, Lj9a;->f:I

    iput-object p2, p0, Lj9a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lj9a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb47;Lcaa;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Lj9a;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lj9a;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lj9a;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj9a;->f:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lprb;->a:Lprb;

    .line 10
    .line 11
    iget-object v7, p0, Lj9a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lj9a;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lb47;

    .line 19
    .line 20
    check-cast v7, Lcaa;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, v4, v4}, Lb47;->M(Ljava/lang/Object;Lws1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    move-object v0, v6

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lez9;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const-string p0, "Este aparelho n\u00e3o tem um app de arquivos para escolher a pasta"

    .line 41
    .line 42
    sget-object v0, Lemb;->a:Lemb;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v7, p0}, Lcaa;->O(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object v6

    .line 52
    :pswitch_0
    check-cast v7, Lz9a;

    .line 53
    .line 54
    check-cast p0, Lmn7;

    .line 55
    .line 56
    iget-object v0, v7, Lz9a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, -0x2fedbd0f

    .line 63
    .line 64
    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    const v3, 0x6842255

    .line 68
    .line 69
    .line 70
    if-eq v2, v3, :cond_2

    .line 71
    .line 72
    const v3, 0x1eb54dc2

    .line 73
    .line 74
    .line 75
    if-eq v2, v3, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v2, "perguntar"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string v2, "senha"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    move-object v1, p0

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string p0, "confirmar"

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string v1, "sim"

    .line 114
    .line 115
    :goto_1
    iget-object p0, v7, Lz9a;->e:Ljava/util/concurrent/CompletableFuture;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-object v6

    .line 121
    :pswitch_1
    check-cast v7, Ljy6;

    .line 122
    .line 123
    check-cast p0, Lmn7;

    .line 124
    .line 125
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v6

    .line 129
    :pswitch_2
    check-cast v7, Luo0;

    .line 130
    .line 131
    check-cast p0, Lg65;

    .line 132
    .line 133
    iget-object v0, v7, Luo0;->a:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-interface {p0, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_6
    return-object v6

    .line 141
    :pswitch_3
    check-cast v7, Lq09;

    .line 142
    .line 143
    check-cast p0, Lr5b;

    .line 144
    .line 145
    iget-object v0, v7, Lq09;->k:Li41;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Li41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_7
    return-object v6

    .line 153
    :pswitch_4
    check-cast v7, Lq09;

    .line 154
    .line 155
    check-cast p0, Lv55;

    .line 156
    .line 157
    iget-object v0, v7, Lq09;->n:Lin8;

    .line 158
    .line 159
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_8
    return-object v6

    .line 175
    :pswitch_5
    check-cast v7, Lq09;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v7, p0, v5}, Lq09;->c(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_6
    check-cast v7, Lob0;

    .line 184
    .line 185
    check-cast p0, Lnp7;

    .line 186
    .line 187
    iget-object v0, v7, Lob0;->d:Lzjb;

    .line 188
    .line 189
    iget-object v2, v7, Lob0;->d:Lzjb;

    .line 190
    .line 191
    sget-object v4, Lzjb;->f:Lzjb;

    .line 192
    .line 193
    if-ne v0, v4, :cond_9

    .line 194
    .line 195
    move v3, v5

    .line 196
    :cond_9
    iget-object v0, v7, Lob0;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    if-ne v2, v4, :cond_e

    .line 204
    .line 205
    new-instance v2, Lqzb;

    .line 206
    .line 207
    iget-object v3, v7, Lob0;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v2, v0, v3}, Lqzb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lnp7;->i()Lszb;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    instance-of v0, v0, Lqzb;

    .line 217
    .line 218
    if-eqz v0, :cond_a

    .line 219
    .line 220
    invoke-virtual {p0}, Lnp7;->h()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v2}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_2

    .line 229
    :cond_a
    sget-object v0, Lnp7;->Companion:Lgp7;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lgp7;->b()Lqzb;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    filled-new-array {v0, v2}, [Lqzb;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_2
    iget-object v3, p0, Lnp7;->n:Lin8;

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lnp7;->p:Lin8;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lnp7;->j(Lszb;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    if-ne v2, v4, :cond_c

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-virtual {p0}, Lnp7;->f()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    invoke-virtual {p0}, Lnp7;->f()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v0}, Lhha;->U(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_3

    .line 282
    :cond_d
    invoke-virtual {p0}, Lnp7;->f()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v0}, Lhha;->a0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :goto_3
    iget-object p0, p0, Lnp7;->u:Lin8;

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    :goto_4
    return-object v6

    .line 296
    :pswitch_7
    check-cast v7, Lnp7;

    .line 297
    .line 298
    check-cast p0, Lbs4;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lnp7;->g()Lbs4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne p0, v0, :cond_f

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_f
    iget-object v0, v7, Lnp7;->o:Lin8;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lnp7;->b()V

    .line 319
    .line 320
    .line 321
    :goto_5
    return-object v6

    .line 322
    :pswitch_8
    check-cast v7, Landroid/content/Context;

    .line 323
    .line 324
    check-cast p0, Lzc1;

    .line 325
    .line 326
    invoke-static {v7, p0}, Lzia;->k(Landroid/content/Context;Lzc1;)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    :pswitch_9
    check-cast v7, Lxd4;

    .line 331
    .line 332
    check-cast p0, Lds4;

    .line 333
    .line 334
    invoke-virtual {v7, p0}, Lxd4;->m(Lds4;)V

    .line 335
    .line 336
    .line 337
    return-object v6

    .line 338
    :pswitch_a
    check-cast v7, Lg65;

    .line 339
    .line 340
    check-cast p0, Lyo0;

    .line 341
    .line 342
    iget-object p0, p0, Lyo0;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v7, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    :pswitch_b
    check-cast v7, Lg65;

    .line 349
    .line 350
    check-cast p0, Lds4;

    .line 351
    .line 352
    invoke-interface {v7, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :pswitch_c
    check-cast v7, Lx64;

    .line 357
    .line 358
    check-cast p0, Lv55;

    .line 359
    .line 360
    invoke-virtual {v7}, Lx64;->b()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_10

    .line 365
    .line 366
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_10
    invoke-virtual {v7, v4}, Lx64;->f(Lnb4;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    return-object v6

    .line 374
    :pswitch_d
    check-cast v7, Ll95;

    .line 375
    .line 376
    check-cast p0, Lxw3;

    .line 377
    .line 378
    invoke-virtual {v7, v3}, Ll95;->p(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v5}, Lxw3;->yh(Z)V

    .line 382
    .line 383
    .line 384
    return-object v6

    .line 385
    :pswitch_e
    check-cast v7, Lb95;

    .line 386
    .line 387
    check-cast p0, Lmn7;

    .line 388
    .line 389
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v6

    .line 393
    :pswitch_f
    check-cast v7, Ll95;

    .line 394
    .line 395
    check-cast p0, Lb95;

    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lb95;->b()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_11

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_11
    iget-object v0, v7, Ll95;->c:Lal1;

    .line 408
    .line 409
    new-instance v1, Lhp2;

    .line 410
    .line 411
    const/16 v3, 0x15

    .line 412
    .line 413
    invoke-direct {v1, v7, p0, v4, v3}, Lhp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v4, v4, v1, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 417
    .line 418
    .line 419
    :goto_7
    return-object v6

    .line 420
    :pswitch_10
    check-cast v7, Lv18;

    .line 421
    .line 422
    check-cast p0, Lmn7;

    .line 423
    .line 424
    iget-boolean v0, v7, Lv18;->l:Z

    .line 425
    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    xor-int/2addr v0, v5

    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {p0, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_12
    return-object v6

    .line 447
    :pswitch_11
    check-cast v7, Lg65;

    .line 448
    .line 449
    check-cast p0, Ls;

    .line 450
    .line 451
    invoke-interface {v7, p0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    return-object v6

    .line 455
    :pswitch_12
    move-object v9, v7

    .line 456
    check-cast v9, Ls07;

    .line 457
    .line 458
    check-cast p0, Lip0;

    .line 459
    .line 460
    iget-object v11, p0, Lip0;->a:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9}, Ls07;->c()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    if-nez v10, :cond_13

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_13
    iget-object p0, v9, Ls07;->b:Lal1;

    .line 473
    .line 474
    new-instance v8, Lz74;

    .line 475
    .line 476
    const/16 v13, 0x14

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    invoke-direct/range {v8 .. v13}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {p0, v12, v12, v8, v2}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 483
    .line 484
    .line 485
    :goto_8
    return-object v6

    .line 486
    :pswitch_13
    check-cast v7, Ls07;

    .line 487
    .line 488
    check-cast p0, Lxr4;

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v0, v7, Ls07;->d:Lin8;

    .line 494
    .line 495
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v6

    .line 499
    :pswitch_14
    check-cast v7, Ls05;

    .line 500
    .line 501
    check-cast p0, Lmn7;

    .line 502
    .line 503
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
    :pswitch_15
    check-cast v7, Lxw3;

    .line 508
    .line 509
    check-cast p0, Ldxa;

    .line 510
    .line 511
    iget-object p0, p0, Ldxa;->a:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v7, p0}, Lxw3;->Q4(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-object v6

    .line 517
    :pswitch_16
    check-cast v7, Lie4;

    .line 518
    .line 519
    check-cast p0, Lv55;

    .line 520
    .line 521
    iput-boolean v3, v7, Lie4;->a:Z

    .line 522
    .line 523
    iput-object v4, v7, Lie4;->b:Ljava/lang/Float;

    .line 524
    .line 525
    if-eqz p0, :cond_14

    .line 526
    .line 527
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    :cond_14
    return-object v6

    .line 531
    :pswitch_17
    check-cast v7, Lxw3;

    .line 532
    .line 533
    check-cast p0, Lyq5;

    .line 534
    .line 535
    iget-object v0, v7, Lxw3;->C1:Lz99;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 541
    .line 542
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v1, "idioma"

    .line 547
    .line 548
    iget-object v2, p0, Lyq5;->f:Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 555
    .line 556
    .line 557
    iget-object v0, v7, Lxw3;->K1:Lin8;

    .line 558
    .line 559
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v7, Lxw3;->J1:Lin8;

    .line 565
    .line 566
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lemb;->b:Lin8;

    .line 570
    .line 571
    invoke-virtual {v0, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    return-object v6

    .line 575
    :pswitch_18
    check-cast v7, Lpg7;

    .line 576
    .line 577
    check-cast p0, Lmn7;

    .line 578
    .line 579
    invoke-interface {p0, v7}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sput-object v7, Lgea;->a:Lpg7;

    .line 583
    .line 584
    return-object v6

    .line 585
    :pswitch_19
    check-cast v7, [Z

    .line 586
    .line 587
    check-cast p0, Lv55;

    .line 588
    .line 589
    aput-boolean v5, v7, v3

    .line 590
    .line 591
    invoke-interface {p0}, Lv55;->b()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    return-object v6

    .line 595
    :pswitch_1a
    check-cast v7, Lqda;

    .line 596
    .line 597
    check-cast p0, Lmn7;

    .line 598
    .line 599
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    check-cast p0, Lgy5;

    .line 604
    .line 605
    iget-wide v0, p0, Lgy5;->a:J

    .line 606
    .line 607
    invoke-virtual {v7}, Lqda;->i()Lpca;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    if-nez p0, :cond_15

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_15
    invoke-virtual {v7}, Lqda;->h()Lmh5;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    const/4 v6, -0x1

    .line 624
    if-nez v3, :cond_16

    .line 625
    .line 626
    move v3, v6

    .line 627
    goto :goto_9

    .line 628
    :cond_16
    sget-object v10, Lrda;->a:[I

    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    aget v3, v10, v3

    .line 635
    .line 636
    :goto_9
    if-eq v3, v6, :cond_1a

    .line 637
    .line 638
    if-eq v3, v5, :cond_19

    .line 639
    .line 640
    const/4 v5, 0x2

    .line 641
    if-eq v3, v5, :cond_18

    .line 642
    .line 643
    if-eq v3, v2, :cond_17

    .line 644
    .line 645
    invoke-static {}, Ljs2;->e()V

    .line 646
    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_17
    const-string p0, "SelectionContainer does not support cursor"

    .line 650
    .line 651
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_18
    iget-object p0, p0, Lpca;->b:Loca;

    .line 656
    .line 657
    invoke-static {v7, v0, v1, p0}, Ly7c;->z(Lqda;JLoca;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v8

    .line 661
    goto :goto_a

    .line 662
    :cond_19
    iget-object p0, p0, Lpca;->a:Loca;

    .line 663
    .line 664
    invoke-static {v7, v0, v1, p0}, Ly7c;->z(Lqda;JLoca;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v8

    .line 668
    :cond_1a
    :goto_a
    new-instance v4, Ldz7;

    .line 669
    .line 670
    invoke-direct {v4, v8, v9}, Ldz7;-><init>(J)V

    .line 671
    .line 672
    .line 673
    :goto_b
    return-object v4

    .line 674
    :pswitch_1b
    check-cast v7, Lts9;

    .line 675
    .line 676
    check-cast p0, Lmca;

    .line 677
    .line 678
    sget-object v0, Lg29;->a:Lux1;

    .line 679
    .line 680
    invoke-static {p0, v0}, Lzdc;->g0(Lex1;Lcl9;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    iput-object p0, v7, Lts9;->f:Ljava/lang/Object;

    .line 685
    .line 686
    return-object v6

    .line 687
    :pswitch_1c
    check-cast v7, Lcaa;

    .line 688
    .line 689
    check-cast p0, Lui7;

    .line 690
    .line 691
    iget-object v0, v7, Lcaa;->g:Leoa;

    .line 692
    .line 693
    new-instance v1, Lti7;

    .line 694
    .line 695
    invoke-direct {v1, p0, v5}, Lti7;-><init>(Lui7;I)V

    .line 696
    .line 697
    .line 698
    invoke-static {v0, v1}, Lxo1;->J0(Ljava/util/List;Lg65;)Z

    .line 699
    .line 700
    .line 701
    iget-object v0, v7, Lcaa;->r:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    return-object v6

    .line 707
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
