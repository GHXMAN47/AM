.class public final synthetic Loq5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loq5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget p0, p0, Loq5;->f:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    const v1, 0x41c9999a    # 25.2f

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    const/16 v3, 0x1b

    .line 11
    .line 12
    const v4, 0x3fcccccd    # 1.6f

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object p0, Lrq5;->a:Lrva;

    .line 21
    .line 22
    new-instance p0, Ljq5;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Ljq5;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cc_aplicar_tudo"

    .line 28
    .line 29
    invoke-static {v0, v4, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object p0, Lrq5;->a:Lrva;

    .line 35
    .line 36
    new-instance p0, Ljq5;

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljq5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cc_lupa"

    .line 44
    .line 45
    invoke-static {v0, v4, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    new-instance v2, Lir5;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/16 v12, 0xe0

    .line 54
    .line 55
    const-string v3, "cc_cortador_ia"

    .line 56
    .line 57
    const/high16 v4, 0x41f00000    # 30.0f

    .line 58
    .line 59
    const/high16 v6, 0x41f00000    # 30.0f

    .line 60
    .line 61
    const/high16 v7, 0x41f00000    # 30.0f

    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    move v5, v4

    .line 67
    invoke-direct/range {v2 .. v12}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 68
    .line 69
    .line 70
    sget-object v3, Lrq5;->c0:Lroa;

    .line 71
    .line 72
    sget p0, Lzub;->a:I

    .line 73
    .line 74
    new-instance p0, Lxu8;

    .line 75
    .line 76
    invoke-direct {p0}, Lxu8;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lrq5;->a:Lrva;

    .line 80
    .line 81
    const v4, 0x415e6666    # 13.9f

    .line 82
    .line 83
    .line 84
    const v5, 0x41a1999a    # 20.2f

    .line 85
    .line 86
    .line 87
    const v6, 0x404ccccd    # 3.2f

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v4, v5, v6}, Lrq5;->a(Lxu8;FFF)V

    .line 91
    .line 92
    .line 93
    const v4, 0x41ba6666    # 23.3f

    .line 94
    .line 95
    .line 96
    const/high16 v11, 0x41b00000    # 22.0f

    .line 97
    .line 98
    invoke-static {p0, v4, v11, v6}, Lrq5;->a(Lxu8;FFF)V

    .line 99
    .line 100
    .line 101
    const v4, 0x4181999a    # 16.2f

    .line 102
    .line 103
    .line 104
    const v5, 0x418f3333    # 17.9f

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4, v5}, Lxu8;->j(FF)V

    .line 108
    .line 109
    .line 110
    const v4, 0x4124cccd    # 10.3f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v4}, Lxu8;->h(FF)V

    .line 114
    .line 115
    .line 116
    const v1, 0x41ab3333    # 21.4f

    .line 117
    .line 118
    .line 119
    const v4, 0x4199999a    # 19.2f

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v4}, Lxu8;->j(FF)V

    .line 123
    .line 124
    .line 125
    const v1, 0x4184cccd    # 16.6f

    .line 126
    .line 127
    .line 128
    const v4, 0x4111999a    # 9.1f

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1, v4}, Lxu8;->h(FF)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lxu8;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v10, 0x3800

    .line 137
    .line 138
    move-object v5, v3

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const v6, 0x3fe66666    # 1.8f

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    const/4 v8, 0x0

    .line 146
    const/high16 v9, 0x40800000    # 4.0f

    .line 147
    .line 148
    move-object v1, v2

    .line 149
    move-object v2, p0

    .line 150
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 151
    .line 152
    .line 153
    move-object p0, v5

    .line 154
    new-instance v5, Lroa;

    .line 155
    .line 156
    const-wide v2, 0xff4a8e99L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-direct {v5, v2, v3}, Lroa;-><init>(J)V

    .line 166
    .line 167
    .line 168
    const v12, 0x40bccccd    # 5.9f

    .line 169
    .line 170
    .line 171
    const v2, 0x4144cccd    # 12.3f

    .line 172
    .line 173
    .line 174
    const v13, 0x40dccccd    # 6.9f

    .line 175
    .line 176
    .line 177
    const/high16 v14, 0x41180000    # 9.5f

    .line 178
    .line 179
    invoke-static {v12, v2, v13, v14}, Lrr0;->m(FFFF)Lxu8;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x410ccccd    # 8.8f

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x40e00000    # 7.0f

    .line 187
    .line 188
    invoke-virtual {v2, v3, v4}, Lxu8;->j(FF)V

    .line 189
    .line 190
    .line 191
    const v3, 0x4131999a    # 11.1f

    .line 192
    .line 193
    .line 194
    const v4, 0x40b33333    # 5.6f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3, v4}, Lxu8;->h(FF)V

    .line 198
    .line 199
    .line 200
    const v3, 0x414b3333    # 12.7f

    .line 201
    .line 202
    .line 203
    const v4, 0x4099999a    # 4.8f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3, v4}, Lxu8;->j(FF)V

    .line 207
    .line 208
    .line 209
    const v3, 0x4174cccd    # 15.3f

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x40900000    # 4.5f

    .line 213
    .line 214
    invoke-virtual {v2, v3, v6}, Lxu8;->h(FF)V

    .line 215
    .line 216
    .line 217
    const v3, 0x418a6666    # 17.3f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3, v4}, Lxu8;->j(FF)V

    .line 221
    .line 222
    .line 223
    const v3, 0x419d999a    # 19.7f

    .line 224
    .line 225
    .line 226
    const v4, 0x40b9999a    # 5.8f

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Lxu8;->h(FF)V

    .line 230
    .line 231
    .line 232
    const v3, 0x41aa6666    # 21.3f

    .line 233
    .line 234
    .line 235
    const v4, 0x40d66666    # 6.7f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3, v4}, Lxu8;->j(FF)V

    .line 239
    .line 240
    .line 241
    const v3, 0x41b66666    # 22.8f

    .line 242
    .line 243
    .line 244
    const/high16 v4, 0x41000000    # 8.0f

    .line 245
    .line 246
    invoke-virtual {v2, v3, v4}, Lxu8;->h(FF)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v2, Lxu8;->a:Ljava/util/ArrayList;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const v6, 0x3fe66666    # 1.8f

    .line 254
    .line 255
    .line 256
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lev8;

    .line 265
    .line 266
    const v3, 0x40cccccd    # 6.4f

    .line 267
    .line 268
    .line 269
    const v4, 0x417ccccd    # 15.8f

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v3, v4}, Lev8;-><init>(FF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v0, Lfv8;

    .line 279
    .line 280
    const v5, 0x41933333    # 18.4f

    .line 281
    .line 282
    .line 283
    const v6, 0x41973333    # 18.9f

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, v13, v5, v14, v6}, Lfv8;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v0, Lfv8;

    .line 293
    .line 294
    const v7, 0x419b3333    # 19.4f

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v13, v7, v3, v11}, Lfv8;-><init>(FFFF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    new-instance v0, Lfv8;

    .line 304
    .line 305
    const v8, 0x40533333    # 3.3f

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v12, v7, v8, v6}, Lfv8;-><init>(FFFF)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v0, Lfv8;

    .line 315
    .line 316
    invoke-direct {v0, v12, v5, v3, v4}, Lfv8;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object v0, Lav8;->c:Lav8;

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    const/16 v9, 0x3800

    .line 328
    .line 329
    move-object v0, v1

    .line 330
    move-object v1, v2

    .line 331
    const/4 v2, 0x0

    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v5, 0x0

    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/high16 v8, 0x40800000    # 4.0f

    .line 337
    .line 338
    move-object v3, p0

    .line 339
    invoke-static/range {v0 .. v9}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 340
    .line 341
    .line 342
    move-object v1, v0

    .line 343
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_2
    sget-object p0, Lrq5;->a:Lrva;

    .line 349
    .line 350
    new-instance p0, Llq5;

    .line 351
    .line 352
    const/16 v0, 0x13

    .line 353
    .line 354
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 355
    .line 356
    .line 357
    const-string v0, "cc_nenhum"

    .line 358
    .line 359
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_3
    sget-object p0, Lrq5;->a:Lrva;

    .line 365
    .line 366
    new-instance p0, Ljq5;

    .line 367
    .line 368
    const/16 v0, 0x14

    .line 369
    .line 370
    invoke-direct {p0, v0}, Ljq5;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const-string v0, "cc_vel_curva"

    .line 374
    .line 375
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_4
    sget-object p0, Lrq5;->a:Lrva;

    .line 381
    .line 382
    new-instance p0, Lmq5;

    .line 383
    .line 384
    const/4 v0, 0x7

    .line 385
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const-string v0, "cc_pausar"

    .line 389
    .line 390
    const v1, 0x3ff33333    # 1.9f

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v1, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_5
    sget-object p0, Lrq5;->a:Lrva;

    .line 399
    .line 400
    new-instance p0, Llq5;

    .line 401
    .line 402
    invoke-direct {p0, v2}, Llq5;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const-string v0, "cc_reduzir_ruido"

    .line 406
    .line 407
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_6
    sget-object p0, Lrq5;->a:Lrva;

    .line 413
    .line 414
    new-instance p0, Lnq5;

    .line 415
    .line 416
    const/4 v0, 0x4

    .line 417
    invoke-direct {p0, v0}, Lnq5;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const-string v0, "cc_vel_normal"

    .line 421
    .line 422
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_7
    sget-object p0, Lrq5;->a:Lrva;

    .line 428
    .line 429
    new-instance p0, Llq5;

    .line 430
    .line 431
    const/16 v0, 0x19

    .line 432
    .line 433
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 434
    .line 435
    .line 436
    const-string v0, "cc_voltar_duplo"

    .line 437
    .line 438
    invoke-static {v0, v4, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_8
    sget-object p0, Lrq5;->a:Lrva;

    .line 444
    .line 445
    new-instance p0, Lmq5;

    .line 446
    .line 447
    invoke-direct {p0, v3}, Lmq5;-><init>(I)V

    .line 448
    .line 449
    .line 450
    const-string v0, "cc_confirmar"

    .line 451
    .line 452
    const v1, 0x3fe66666    # 1.8f

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v1, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    :pswitch_9
    new-instance v2, Lir5;

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    const/16 v12, 0xe0

    .line 464
    .line 465
    const-string v3, "cc_orbita"

    .line 466
    .line 467
    const/high16 v4, 0x41f00000    # 30.0f

    .line 468
    .line 469
    const/high16 v6, 0x41f00000    # 30.0f

    .line 470
    .line 471
    const/high16 v7, 0x41f00000    # 30.0f

    .line 472
    .line 473
    const-wide/16 v8, 0x0

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    move v5, v4

    .line 477
    invoke-direct/range {v2 .. v12}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 478
    .line 479
    .line 480
    sget-object v3, Lrq5;->c0:Lroa;

    .line 481
    .line 482
    sget p0, Lzub;->a:I

    .line 483
    .line 484
    move p0, v1

    .line 485
    move-object v1, v2

    .line 486
    new-instance v2, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    new-instance v4, Lev8;

    .line 492
    .line 493
    const v5, 0x4149999a    # 12.6f

    .line 494
    .line 495
    .line 496
    invoke-direct {v4, p0, v5}, Lev8;-><init>(FF)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    new-instance v6, Lzu8;

    .line 503
    .line 504
    const v7, 0x412e6666    # 10.9f

    .line 505
    .line 506
    .line 507
    const v8, 0x40966666    # 4.7f

    .line 508
    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x1

    .line 512
    const/4 v11, 0x1

    .line 513
    const v12, 0x4194cccd    # 18.6f

    .line 514
    .line 515
    .line 516
    const v13, 0x4129999a    # 10.6f

    .line 517
    .line 518
    .line 519
    invoke-direct/range {v6 .. v13}, Lzu8;-><init>(FFFZZFF)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    new-instance p0, Lev8;

    .line 526
    .line 527
    const v4, 0x4194cccd    # 18.6f

    .line 528
    .line 529
    .line 530
    const v5, 0x4109999a    # 8.6f

    .line 531
    .line 532
    .line 533
    invoke-direct {p0, v4, v5}, Lev8;-><init>(FF)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    new-instance v6, Lzu8;

    .line 540
    .line 541
    const v7, 0x40966666    # 4.7f

    .line 542
    .line 543
    .line 544
    const v8, 0x412e6666    # 10.9f

    .line 545
    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    const v12, 0x419b3333    # 19.4f

    .line 549
    .line 550
    .line 551
    const v13, 0x41533333    # 13.2f

    .line 552
    .line 553
    .line 554
    invoke-direct/range {v6 .. v13}, Lzu8;-><init>(FFFZZFF)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    const/16 v10, 0x3800

    .line 561
    .line 562
    move-object v5, v3

    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    const v6, 0x3fe66666    # 1.8f

    .line 566
    .line 567
    .line 568
    const/4 v7, 0x1

    .line 569
    const/4 v8, 0x1

    .line 570
    const/high16 v9, 0x40800000    # 4.0f

    .line 571
    .line 572
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 573
    .line 574
    .line 575
    new-instance p0, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lev8;

    .line 581
    .line 582
    const v2, 0x41a4cccd    # 20.6f

    .line 583
    .line 584
    .line 585
    const v3, 0x40c66666    # 6.2f

    .line 586
    .line 587
    .line 588
    invoke-direct {v0, v2, v3}, Lev8;-><init>(FF)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    new-instance v0, Lfv8;

    .line 595
    .line 596
    const v4, 0x41a9999a    # 21.2f

    .line 597
    .line 598
    .line 599
    const v6, 0x41133333    # 9.2f

    .line 600
    .line 601
    .line 602
    const v7, 0x41c33333    # 24.4f

    .line 603
    .line 604
    .line 605
    const v8, 0x411ccccd    # 9.8f

    .line 606
    .line 607
    .line 608
    invoke-direct {v0, v4, v6, v7, v8}, Lfv8;-><init>(FFFF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    new-instance v0, Lfv8;

    .line 615
    .line 616
    const v7, 0x41266666    # 10.4f

    .line 617
    .line 618
    .line 619
    const v9, 0x41566666    # 13.4f

    .line 620
    .line 621
    .line 622
    invoke-direct {v0, v4, v7, v2, v9}, Lfv8;-><init>(FFFF)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    new-instance v0, Lfv8;

    .line 629
    .line 630
    const/high16 v4, 0x41a00000    # 20.0f

    .line 631
    .line 632
    const v9, 0x41866666    # 16.8f

    .line 633
    .line 634
    .line 635
    invoke-direct {v0, v4, v7, v9, v8}, Lfv8;-><init>(FFFF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    new-instance v0, Lfv8;

    .line 642
    .line 643
    invoke-direct {v0, v4, v6, v2, v3}, Lfv8;-><init>(FFFF)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    sget-object v0, Lav8;->c:Lav8;

    .line 650
    .line 651
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    const/16 v9, 0x3800

    .line 655
    .line 656
    const/4 v2, 0x0

    .line 657
    const/4 v4, 0x0

    .line 658
    move-object v3, v5

    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v6, 0x0

    .line 661
    const/4 v7, 0x0

    .line 662
    const/high16 v8, 0x40800000    # 4.0f

    .line 663
    .line 664
    move-object v0, v1

    .line 665
    move-object v1, p0

    .line 666
    invoke-static/range {v0 .. v9}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 667
    .line 668
    .line 669
    move-object v1, v0

    .line 670
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_a
    sget-object p0, Lrq5;->a:Lrva;

    .line 676
    .line 677
    new-instance p0, Lmq5;

    .line 678
    .line 679
    const/4 v0, 0x1

    .line 680
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 681
    .line 682
    .line 683
    const-string v0, "cc_transformar"

    .line 684
    .line 685
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    return-object p0

    .line 690
    :pswitch_b
    sget-object p0, Lrq5;->a:Lrva;

    .line 691
    .line 692
    new-instance p0, Lnq5;

    .line 693
    .line 694
    const/16 v0, 0xd

    .line 695
    .line 696
    invoke-direct {p0, v0}, Lnq5;-><init>(I)V

    .line 697
    .line 698
    .line 699
    const-string v0, "cc_opacidade"

    .line 700
    .line 701
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    return-object p0

    .line 706
    :pswitch_c
    sget-object p0, Lrq5;->a:Lrva;

    .line 707
    .line 708
    new-instance p0, Lnq5;

    .line 709
    .line 710
    const/4 v0, 0x0

    .line 711
    invoke-direct {p0, v0}, Lnq5;-><init>(I)V

    .line 712
    .line 713
    .line 714
    const-string v0, "cc_remover_fundo"

    .line 715
    .line 716
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    :pswitch_d
    sget-object p0, Lrq5;->a:Lrva;

    .line 722
    .line 723
    new-instance p0, Ljq5;

    .line 724
    .line 725
    invoke-direct {p0, v3}, Ljq5;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const-string v0, "cc_qualidade"

    .line 729
    .line 730
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_e
    sget-object p0, Lrq5;->a:Lrva;

    .line 736
    .line 737
    new-instance p0, Ljq5;

    .line 738
    .line 739
    const/16 v0, 0xb

    .line 740
    .line 741
    invoke-direct {p0, v0}, Ljq5;-><init>(I)V

    .line 742
    .line 743
    .line 744
    const-string v0, "cc_mascara"

    .line 745
    .line 746
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    return-object p0

    .line 751
    :pswitch_f
    sget-object p0, Lrq5;->a:Lrva;

    .line 752
    .line 753
    new-instance p0, Lbq5;

    .line 754
    .line 755
    const/16 v0, 0x1c

    .line 756
    .line 757
    invoke-direct {p0, v0}, Lbq5;-><init>(I)V

    .line 758
    .line 759
    .line 760
    const-string v0, "cc_reverso"

    .line 761
    .line 762
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    return-object p0

    .line 767
    :pswitch_10
    sget-object p0, Lrq5;->a:Lrva;

    .line 768
    .line 769
    new-instance p0, Llq5;

    .line 770
    .line 771
    const/16 v0, 0x18

    .line 772
    .line 773
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 774
    .line 775
    .line 776
    const-string v0, "cc_isolar_voz"

    .line 777
    .line 778
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    return-object p0

    .line 783
    :pswitch_11
    sget-object p0, Lrq5;->a:Lrva;

    .line 784
    .line 785
    new-instance p0, Llq5;

    .line 786
    .line 787
    const/4 v0, 0x5

    .line 788
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 789
    .line 790
    .line 791
    const-string v0, "cc_tocar"

    .line 792
    .line 793
    const v1, 0x3fd9999a    # 1.7f

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v1, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    return-object p0

    .line 801
    :pswitch_12
    sget-object p0, Lrq5;->a:Lrva;

    .line 802
    .line 803
    new-instance p0, Llq5;

    .line 804
    .line 805
    const/16 v0, 0x15

    .line 806
    .line 807
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 808
    .line 809
    .line 810
    const-string v0, "cc_congelar"

    .line 811
    .line 812
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    return-object p0

    .line 817
    :pswitch_13
    sget-object p0, Lrq5;->a:Lrva;

    .line 818
    .line 819
    new-instance p0, Lmq5;

    .line 820
    .line 821
    const/16 v0, 0xa

    .line 822
    .line 823
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 824
    .line 825
    .line 826
    const-string v0, "cc_substituir"

    .line 827
    .line 828
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    return-object p0

    .line 833
    :pswitch_14
    sget-object p0, Lrq5;->a:Lrva;

    .line 834
    .line 835
    new-instance p0, Lnq5;

    .line 836
    .line 837
    const/4 v0, 0x3

    .line 838
    invoke-direct {p0, v0}, Lnq5;-><init>(I)V

    .line 839
    .line 840
    .line 841
    const-string v0, "cc_duplicar"

    .line 842
    .line 843
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    return-object p0

    .line 848
    :pswitch_15
    sget-object p0, Lrq5;->a:Lrva;

    .line 849
    .line 850
    new-instance p0, Lbq5;

    .line 851
    .line 852
    invoke-direct {p0, v3}, Lbq5;-><init>(I)V

    .line 853
    .line 854
    .line 855
    const-string v0, "cc_velocidade"

    .line 856
    .line 857
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 858
    .line 859
    .line 860
    move-result-object p0

    .line 861
    return-object p0

    .line 862
    :pswitch_16
    sget-object p0, Lrq5;->a:Lrva;

    .line 863
    .line 864
    new-instance p0, Llq5;

    .line 865
    .line 866
    const/16 v0, 0x17

    .line 867
    .line 868
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 869
    .line 870
    .line 871
    const-string v0, "cc_excluir"

    .line 872
    .line 873
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    return-object p0

    .line 878
    :pswitch_17
    sget-object p0, Lrq5;->a:Lrva;

    .line 879
    .line 880
    new-instance p0, Lnq5;

    .line 881
    .line 882
    const/16 v0, 0x8

    .line 883
    .line 884
    invoke-direct {p0, v0}, Lnq5;-><init>(I)V

    .line 885
    .line 886
    .line 887
    const-string v0, "cc_animacoes"

    .line 888
    .line 889
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 890
    .line 891
    .line 892
    move-result-object p0

    .line 893
    return-object p0

    .line 894
    :pswitch_18
    sget-object p0, Lrq5;->a:Lrva;

    .line 895
    .line 896
    new-instance p0, Lmq5;

    .line 897
    .line 898
    const/4 v0, 0x2

    .line 899
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 900
    .line 901
    .line 902
    const-string v0, "cc_volume"

    .line 903
    .line 904
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    :pswitch_19
    sget-object p0, Lrq5;->a:Lrva;

    .line 910
    .line 911
    new-instance p0, Lmq5;

    .line 912
    .line 913
    const/16 v0, 0x9

    .line 914
    .line 915
    invoke-direct {p0, v0}, Lmq5;-><init>(I)V

    .line 916
    .line 917
    .line 918
    const-string v0, "cc_dividir"

    .line 919
    .line 920
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    return-object p0

    .line 925
    :pswitch_1a
    sget-object p0, Lrq5;->a:Lrva;

    .line 926
    .line 927
    new-instance p0, Llq5;

    .line 928
    .line 929
    const/16 v0, 0xf

    .line 930
    .line 931
    invoke-direct {p0, v0}, Llq5;-><init>(I)V

    .line 932
    .line 933
    .line 934
    const-string v0, "cc_adicionar_camada"

    .line 935
    .line 936
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    return-object p0

    .line 941
    :pswitch_1b
    sget-object p0, Lrq5;->a:Lrva;

    .line 942
    .line 943
    new-instance p0, Lnq5;

    .line 944
    .line 945
    const/16 v0, 0xc

    .line 946
    .line 947
    invoke-direct {p0, v0}, Lnq5;-><init>(I)V

    .line 948
    .line 949
    .line 950
    const-string v0, "cc_estabilizacao"

    .line 951
    .line 952
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 953
    .line 954
    .line 955
    move-result-object p0

    .line 956
    return-object p0

    .line 957
    :pswitch_1c
    sget-object p0, Lrq5;->a:Lrva;

    .line 958
    .line 959
    new-instance p0, Ljq5;

    .line 960
    .line 961
    const/4 v0, 0x6

    .line 962
    invoke-direct {p0, v0}, Ljq5;-><init>(I)V

    .line 963
    .line 964
    .line 965
    const-string v0, "cc_efeitos_de_video"

    .line 966
    .line 967
    invoke-static {v0, v5, p0}, Lrq5;->f(Ljava/lang/String;FLg65;)Ljr5;

    .line 968
    .line 969
    .line 970
    move-result-object p0

    .line 971
    return-object p0

    .line 972
    nop

    .line 973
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
