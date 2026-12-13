.class public final synthetic Lqya;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqya;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lqya;->f:I

    .line 2
    .line 3
    const-string v0, "PNG \u00b7 sem perda"

    .line 4
    .line 5
    const-string v1, "JPEG \u00b7 leve"

    .line 6
    .line 7
    const-string v2, "Original"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lch6;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lug1;->j(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    new-instance v0, Lqg5;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lqg5;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    check-cast p1, Lch6;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lug1;->j(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    new-instance v0, Lqg5;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lqg5;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Lf5b;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lf5b;->a:Lz40;

    .line 52
    .line 53
    iget-object p0, p0, Lz40;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "e-"

    .line 56
    .line 57
    invoke-static {p1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p1, Lch6;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lug1;->j(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    new-instance v0, Lqg5;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1}, Lqg5;-><init>(J)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_3
    check-cast p1, Le5b;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p0, p1, Le5b;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string p1, "c-"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lch6;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v6}, Lug1;->j(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    new-instance v0, Lqg5;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1}, Lqg5;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_5
    sget-object p0, Lc0b;->a:Ljava/util/List;

    .line 107
    .line 108
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    const-string p0, "{0} s"

    .line 117
    .line 118
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_7
    check-cast p1, Lc09;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lc0b;->R(Lc09;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_8
    check-cast p1, Ljg7;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p0, Ljg7;->f:Ljg7;

    .line 143
    .line 144
    if-ne p1, p0, :cond_0

    .line 145
    .line 146
    const-string p0, "VBR \u00b7 vari\u00e1vel"

    .line 147
    .line 148
    :goto_0
    sget-object p1, Lemb;->a:Lemb;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    const-string p0, "CBR \u00b7 constante"

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_1
    return-object p0

    .line 159
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Lc0b;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_a
    check-cast p1, Lew9;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lc0b;->P(Lew9;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_b
    check-cast p1, Lp25;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    if-eq p0, v5, :cond_1

    .line 191
    .line 192
    const-string p0, "WebM \u00b7 VP9\nleve, quase sem perda"

    .line 193
    .line 194
    sget-object p1, Lemb;->a:Lemb;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_2

    .line 201
    :cond_1
    const-string p0, "HEVC \u00b7 H.265\nmenor, mesma qualidade"

    .line 202
    .line 203
    sget-object p1, Lemb;->a:Lemb;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    const-string p0, "H.264\nabre em tudo"

    .line 211
    .line 212
    sget-object p1, Lemb;->a:Lemb;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :goto_2
    return-object p0

    .line 219
    :pswitch_c
    check-cast p1, Llo9;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_7

    .line 229
    .line 230
    if-eq p0, v5, :cond_6

    .line 231
    .line 232
    if-eq p0, v6, :cond_5

    .line 233
    .line 234
    if-eq p0, v4, :cond_4

    .line 235
    .line 236
    const/4 p1, 0x4

    .line 237
    if-ne p0, p1, :cond_3

    .line 238
    .line 239
    const-string p0, "Personalizada"

    .line 240
    .line 241
    sget-object p1, Lemb;->a:Lemb;

    .line 242
    .line 243
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-static {}, Ljs2;->e()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    const-string p0, "M\u00e1xima"

    .line 253
    .line 254
    sget-object p1, Lemb;->a:Lemb;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const-string p0, "Alta"

    .line 262
    .line 263
    sget-object p1, Lemb;->a:Lemb;

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_3

    .line 270
    :cond_6
    const-string p0, "Boa"

    .line 271
    .line 272
    sget-object p1, Lemb;->a:Lemb;

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    goto :goto_3

    .line 279
    :cond_7
    const-string p0, "Leve"

    .line 280
    .line 281
    sget-object p1, Lemb;->a:Lemb;

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :goto_3
    return-object v3

    .line 288
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_8

    .line 295
    .line 296
    const-string p0, "Mono"

    .line 297
    .line 298
    :goto_4
    sget-object p1, Lemb;->a:Lemb;

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    const-string p0, "Est\u00e9reo"

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :goto_5
    return-object p0

    .line 309
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 310
    .line 311
    if-eqz p1, :cond_9

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    int-to-double p0, p0

    .line 318
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    div-double/2addr p0, v0

    .line 324
    invoke-static {p0, p1, v5}, Lc0b;->M(DI)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    const-string p1, "{0} kHz"

    .line 333
    .line 334
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    goto :goto_6

    .line 339
    :cond_9
    sget-object p0, Lemb;->a:Lemb;

    .line 340
    .line 341
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :goto_6
    return-object p0

    .line 346
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 347
    .line 348
    if-eqz p1, :cond_a

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    if-nez p0, :cond_b

    .line 359
    .line 360
    :cond_a
    sget-object p0, Lemb;->a:Lemb;

    .line 361
    .line 362
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    :cond_b
    return-object p0

    .line 367
    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object p0, Lc0b;->a:Ljava/util/List;

    .line 373
    .line 374
    sget-object p0, Lprb;->a:Lprb;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_11
    check-cast p1, Lp25;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {p1}, Lc0b;->N(Lp25;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    packed-switch p1, :pswitch_data_1

    .line 391
    .line 392
    .line 393
    invoke-static {}, Ljs2;->e()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :pswitch_12
    const-string p1, "Camadas do Photoshop"

    .line 399
    .line 400
    sget-object v0, Lemb;->a:Lemb;

    .line 401
    .line 402
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    goto/16 :goto_7

    .line 407
    .line 408
    :pswitch_13
    const-string p1, "As formas em vetor"

    .line 409
    .line 410
    sget-object v0, Lemb;->a:Lemb;

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    goto :goto_7

    .line 417
    :pswitch_14
    const-string p1, "O quadro do cursor"

    .line 418
    .line 419
    sget-object v0, Lemb;->a:Lemb;

    .line 420
    .line 421
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    goto :goto_7

    .line 426
    :pswitch_15
    const-string p1, "Sequ\u00eancia, leve"

    .line 427
    .line 428
    sget-object v0, Lemb;->a:Lemb;

    .line 429
    .line 430
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    goto :goto_7

    .line 435
    :pswitch_16
    const-string p1, "Sequ\u00eancia, com transpar\u00eancia"

    .line 436
    .line 437
    sget-object v0, Lemb;->a:Lemb;

    .line 438
    .line 439
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    goto :goto_7

    .line 444
    :pswitch_17
    const-string p1, "Sem perda"

    .line 445
    .line 446
    sget-object v0, Lemb;->a:Lemb;

    .line 447
    .line 448
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    goto :goto_7

    .line 453
    :pswitch_18
    const-string p1, "M4A, menor"

    .line 454
    .line 455
    sget-object v0, Lemb;->a:Lemb;

    .line 456
    .line 457
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    goto :goto_7

    .line 462
    :pswitch_19
    const-string p1, "Toca em tudo"

    .line 463
    .line 464
    sget-object v0, Lemb;->a:Lemb;

    .line 465
    .line 466
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    goto :goto_7

    .line 471
    :pswitch_1a
    const-string p1, "Animado, em la\u00e7o"

    .line 472
    .line 473
    sget-object v0, Lemb;->a:Lemb;

    .line 474
    .line 475
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    goto :goto_7

    .line 480
    :pswitch_1b
    const-string p1, "VP9, leve"

    .line 481
    .line 482
    sget-object v0, Lemb;->a:Lemb;

    .line 483
    .line 484
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    goto :goto_7

    .line 489
    :pswitch_1c
    const-string p1, "PNG, com transpar\u00eancia"

    .line 490
    .line 491
    sget-object v0, Lemb;->a:Lemb;

    .line 492
    .line 493
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    goto :goto_7

    .line 498
    :pswitch_1d
    const-string p1, "H.265, menor"

    .line 499
    .line 500
    sget-object v0, Lemb;->a:Lemb;

    .line 501
    .line 502
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    goto :goto_7

    .line 507
    :pswitch_1e
    const-string p1, "H.264, abre em tudo"

    .line 508
    .line 509
    sget-object v0, Lemb;->a:Lemb;

    .line 510
    .line 511
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    :goto_7
    const-string v0, "\n"

    .line 516
    .line 517
    invoke-static {p0, v0, p1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :goto_8
    return-object v3

    .line 522
    :pswitch_1f
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {p1}, Lc0b;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    return-object p0

    .line 532
    :pswitch_20
    check-cast p1, Lew9;

    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {p1}, Lc0b;->P(Lew9;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    return-object p0

    .line 542
    :pswitch_21
    check-cast p1, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_c

    .line 549
    .line 550
    sget-object p0, Lemb;->a:Lemb;

    .line 551
    .line 552
    invoke-virtual {p0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    goto :goto_9

    .line 557
    :cond_c
    sget-object p0, Lemb;->a:Lemb;

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    :goto_9
    return-object p0

    .line 564
    :pswitch_22
    check-cast p1, Lp25;

    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    const/16 p1, 0xb

    .line 574
    .line 575
    if-eq p0, p1, :cond_e

    .line 576
    .line 577
    const/16 p1, 0xc

    .line 578
    .line 579
    if-eq p0, p1, :cond_d

    .line 580
    .line 581
    sget-object p0, Lemb;->a:Lemb;

    .line 582
    .line 583
    invoke-virtual {p0, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    goto :goto_a

    .line 588
    :cond_d
    const-string p0, "SVG \u00b7 vetor"

    .line 589
    .line 590
    sget-object p1, Lemb;->a:Lemb;

    .line 591
    .line 592
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    goto :goto_a

    .line 597
    :cond_e
    sget-object p0, Lemb;->a:Lemb;

    .line 598
    .line 599
    invoke-virtual {p0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    :goto_a
    return-object p0

    .line 604
    :pswitch_23
    check-cast p1, Lnjb;

    .line 605
    .line 606
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    if-eqz p0, :cond_11

    .line 614
    .line 615
    if-eq p0, v5, :cond_10

    .line 616
    .line 617
    if-ne p0, v6, :cond_f

    .line 618
    .line 619
    const-string p0, "PSD\ncom camadas"

    .line 620
    .line 621
    sget-object p1, Lemb;->a:Lemb;

    .line 622
    .line 623
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    goto :goto_b

    .line 628
    :cond_f
    invoke-static {}, Ljs2;->e()V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_10
    const-string p0, "Um quadro\no do cursor"

    .line 633
    .line 634
    sget-object p1, Lemb;->a:Lemb;

    .line 635
    .line 636
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    goto :goto_b

    .line 641
    :cond_11
    const-string p0, "Sequ\u00eancia\ntodos os quadros"

    .line 642
    .line 643
    sget-object p1, Lemb;->a:Lemb;

    .line 644
    .line 645
    invoke-virtual {p1, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    :goto_b
    return-object v3

    .line 650
    :pswitch_24
    check-cast p1, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    return-object p0

    .line 661
    :pswitch_25
    check-cast p1, Ljava/lang/Integer;

    .line 662
    .line 663
    if-eqz p1, :cond_12

    .line 664
    .line 665
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    if-nez p0, :cond_13

    .line 674
    .line 675
    :cond_12
    sget-object p0, Lemb;->a:Lemb;

    .line 676
    .line 677
    invoke-virtual {p0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    :cond_13
    return-object p0

    .line 682
    :pswitch_26
    check-cast p1, Lkf1;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object p0, p1, Lkf1;->a:Ljava/lang/String;

    .line 688
    .line 689
    return-object p0

    .line 690
    :pswitch_27
    check-cast p1, Lkf1;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object p0, p1, Lkf1;->a:Ljava/lang/String;

    .line 696
    .line 697
    return-object p0

    .line 698
    :pswitch_28
    check-cast p1, Lgf1;

    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object p0, p1, Lgf1;->f:Ljava/lang/String;

    .line 704
    .line 705
    return-object p0

    .line 706
    :pswitch_29
    check-cast p1, Lil4;

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    iget-object p0, p1, Lil4;->a:Ljava/lang/String;

    .line 712
    .line 713
    return-object p0

    .line 714
    nop

    .line 715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
