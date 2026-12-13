.class public final synthetic Ljo7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Ljo7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ljo7;->i:Lxw3;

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
    .locals 12

    .line 1
    iget v0, p0, Ljo7;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ljo7;->i:Lxw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbx2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lgc1;

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lgc1;-><init>(ILxw3;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lxw3;->l9()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lxw3;->q2()V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lxw3;->W8:Lin8;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lprb;->a:Lprb;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxw3;->V8:Lin8;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lprb;->a:Lprb;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lxw3;->j5()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string p1, "Sem a permiss\u00e3o do microfone n\u00e3o d\u00e1 para gravar."

    .line 80
    .line 81
    sget-object v0, Lemb;->a:Lemb;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object p0, Lprb;->a:Lprb;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1, v1, v0}, Lfv2;->A(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :goto_1
    iget-object p1, p0, Lxw3;->Ha:Len8;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Len8;->i(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lxw3;->Sc()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {p0}, Lxw3;->lk()Ltob;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    iget-object v0, p1, Ltob;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    iget-object v2, p1, Ltob;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    iget-object p1, p1, Ltob;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    sub-long/2addr v4, v2

    .line 153
    long-to-double v4, v4

    .line 154
    float-to-double v6, v1

    .line 155
    mul-double/2addr v4, v6

    .line 156
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    add-long/2addr v4, v2

    .line 161
    invoke-virtual {p0, v0}, Lxw3;->z6(Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Layer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const-wide/16 v0, 0x0

    .line 173
    .line 174
    :goto_2
    add-long/2addr v0, v4

    .line 175
    iget-object p1, p0, Lxw3;->Ga:Ljava/lang/Long;

    .line 176
    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    cmp-long p1, v0, v2

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lxw3;->Ga:Ljava/lang/Long;

    .line 194
    .line 195
    iget-object p0, p0, Lxw3;->t:Lan;

    .line 196
    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    invoke-virtual {p0}, Lan;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    :cond_8
    :goto_4
    sget-object p0, Lprb;->a:Lprb;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lxw3;->r5(Z)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lprb;->a:Lprb;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lxw3;->zj(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    invoke-virtual {p0, v2}, Lxw3;->ij(Lla3;)V

    .line 232
    .line 233
    .line 234
    :goto_5
    sget-object p0, Lprb;->a:Lprb;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_7
    check-cast p1, Ljava/util/Map;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lxw3;->r5(Z)V

    .line 243
    .line 244
    .line 245
    sget-object p0, Lprb;->a:Lprb;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_8
    check-cast p1, Lu75;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p1, p1, Lu75;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lxw3;->qb:Lin8;

    .line 259
    .line 260
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lla3;

    .line 265
    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_a
    invoke-virtual {p0, v2}, Lxw3;->ij(Lla3;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "V\u00eddeo"

    .line 273
    .line 274
    sget-object v2, Lemb;->a:Lemb;

    .line 275
    .line 276
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p0, p1, v1, v0}, Lxw3;->vg(Ljava/lang/String;Ljava/lang/String;Lla3;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    sget-object p0, Lprb;->a:Lprb;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_9
    check-cast p1, Lu75;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Lu75;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lxw3;->zj(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object p0, Lprb;->a:Lprb;

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lxw3;->e4(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lprb;->a:Lprb;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lprb;->a:Lprb;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object p0, Lprb;->a:Lprb;

    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lprb;->a:Lprb;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Lprb;->a:Lprb;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Lprb;->a:Lprb;

    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object p0, Lprb;->a:Lprb;

    .line 389
    .line 390
    return-object p0

    .line 391
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object p0, Lprb;->a:Lprb;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    sget-object p0, Lprb;->a:Lprb;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Lprb;->a:Lprb;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object p0, Lprb;->a:Lprb;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    iget-object v0, p0, Lxw3;->k4:Lin8;

    .line 454
    .line 455
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-virtual {p0, p1, v0}, Lxw3;->Rg(ZZ)V

    .line 466
    .line 467
    .line 468
    sget-object p0, Lprb;->a:Lprb;

    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    iget-object v0, p0, Lxw3;->j4:Lin8;

    .line 478
    .line 479
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {p0, v0, p1}, Lxw3;->Rg(ZZ)V

    .line 490
    .line 491
    .line 492
    sget-object p0, Lprb;->a:Lprb;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-eqz p1, :cond_b

    .line 502
    .line 503
    invoke-virtual {p0}, Lxw3;->a7()V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_b
    const-string p1, "Sem o microfone n\u00e3o d\u00e1 para entrar na call."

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
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :goto_7
    sget-object p0, Lprb;->a:Lprb;

    .line 519
    .line 520
    return-object p0

    .line 521
    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    iget-object p0, p0, Lxw3;->A0:Lxa9;

    .line 528
    .line 529
    if-eqz p0, :cond_c

    .line 530
    .line 531
    iget-object v0, p0, Lxa9;->k:Loka;

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v5, 0x7

    .line 535
    const/4 v1, 0x0

    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-static/range {v0 .. v5}, Loka;->a(Loka;Ljava/lang/String;ZZZI)Loka;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p0, p1}, Lxa9;->c(Loka;)V

    .line 542
    .line 543
    .line 544
    :cond_c
    sget-object p0, Lprb;->a:Lprb;

    .line 545
    .line 546
    return-object p0

    .line 547
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {p1}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    const/16 v0, 0x3e8

    .line 561
    .line 562
    invoke-static {v0, p1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    iget-object p1, p0, Lxw3;->A0:Lxa9;

    .line 567
    .line 568
    if-nez p1, :cond_d

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_e

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_e
    new-instance v3, Ly97;

    .line 579
    .line 580
    iget-object v0, p1, Lxa9;->a:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    new-instance v6, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v0, "-"

    .line 595
    .line 596
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iget-object v5, p1, Lxa9;->a:Ljava/lang/String;

    .line 607
    .line 608
    iget-object v6, p1, Lxa9;->b:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v0, p0, Lxw3;->g:Lpv7;

    .line 611
    .line 612
    invoke-virtual {v0}, Lpv7;->o()Lac;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_f

    .line 617
    .line 618
    invoke-virtual {v0}, Lac;->c()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    :cond_f
    move-object v7, v2

    .line 623
    iget v8, p1, Lxa9;->e:I

    .line 624
    .line 625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    invoke-direct/range {v3 .. v11}, Ly97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 630
    .line 631
    .line 632
    iget-object p1, p0, Lxw3;->D0:Ll1c;

    .line 633
    .line 634
    if-eqz p1, :cond_10

    .line 635
    .line 636
    invoke-virtual {p1, v3}, Ll1c;->c(Ly97;)V

    .line 637
    .line 638
    .line 639
    :cond_10
    iget-object p0, p0, Lxw3;->x0:Lui4;

    .line 640
    .line 641
    if-eqz p0, :cond_11

    .line 642
    .line 643
    iget-boolean p1, p0, Lui4;->d:Z

    .line 644
    .line 645
    if-eqz p1, :cond_11

    .line 646
    .line 647
    iget-boolean p1, p0, Lui4;->e:Z

    .line 648
    .line 649
    if-nez p1, :cond_11

    .line 650
    .line 651
    iget p1, p0, Lui4;->j:I

    .line 652
    .line 653
    add-int/2addr p1, v1

    .line 654
    iput p1, p0, Lui4;->j:I

    .line 655
    .line 656
    :cond_11
    :goto_8
    sget-object p0, Lprb;->a:Lprb;

    .line 657
    .line 658
    return-object p0

    .line 659
    :pswitch_1a
    check-cast p1, Ls19;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v0, p1, Ls19;->a:Ljava/lang/String;

    .line 665
    .line 666
    iget-object p1, p1, Ls19;->b:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p0}, Lxw3;->ra()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    const-string v2, "OWNER"

    .line 676
    .line 677
    invoke-static {v1, v2}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_12

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_12
    const-string v1, "mutou"

    .line 685
    .line 686
    invoke-virtual {p0, v1, v0}, Lxw3;->c7(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const-string v0, "Microfone de {0} fechado."

    .line 690
    .line 691
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-static {v0, p1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    invoke-virtual {p0, p1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :goto_9
    sget-object p0, Lprb;->a:Lprb;

    .line 703
    .line 704
    return-object p0

    .line 705
    :pswitch_1b
    check-cast p1, Ls19;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object p1, p1, Ls19;->a:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v0, p0, Lxw3;->C0:Leoa;

    .line 716
    .line 717
    invoke-virtual {v0, p1}, Leoa;->contains(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_13

    .line 722
    .line 723
    invoke-virtual {v0, p1}, Leoa;->remove(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_13
    invoke-virtual {v0, p1}, Leoa;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    :goto_a
    iget-object p0, p0, Lxw3;->H0:Lp0c;

    .line 731
    .line 732
    if-eqz p0, :cond_14

    .line 733
    .line 734
    iget-object p0, p0, Lp0c;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 735
    .line 736
    if-eqz p0, :cond_14

    .line 737
    .line 738
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 742
    .line 743
    .line 744
    :cond_14
    sget-object p0, Lprb;->a:Lprb;

    .line 745
    .line 746
    return-object p0

    .line 747
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    iget-object v0, p0, Lxw3;->q0:Lin8;

    .line 753
    .line 754
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/String;

    .line 759
    .line 760
    if-nez v1, :cond_15

    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_15
    invoke-virtual {v0, v2}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    const/16 v0, 0x8

    .line 767
    .line 768
    invoke-static {p0, v1, p1, v0}, Lxw3;->Fc(Lxw3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 769
    .line 770
    .line 771
    :goto_b
    sget-object p0, Lprb;->a:Lprb;

    .line 772
    .line 773
    return-object p0

    .line 774
    nop

    .line 775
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
