.class public final Lgl8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgl8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lgl8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgl8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lgl8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lgl8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lgl8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p0, Lbeb;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lbeb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    check-cast p0, Lua9;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lua9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lza6;

    .line 49
    .line 50
    iget-object p1, p1, Lza6;->a:Landroid/view/KeyEvent;

    .line 51
    .line 52
    check-cast p0, Lyv4;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    const/16 v3, 0x201

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v3, 0x2000001

    .line 84
    .line 85
    .line 86
    if-eq v0, v3, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {p1}, Lvs2;->J(Landroid/view/KeyEvent;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v3, 0x2

    .line 94
    if-ne v0, v3, :cond_9

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v3, 0x101

    .line 101
    .line 102
    if-ne v0, v3, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/16 v0, 0x13

    .line 106
    .line 107
    invoke-static {v0, p1}, Lena;->i(ILandroid/view/KeyEvent;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x1

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    const/4 p1, 0x5

    .line 115
    check-cast p0, Law4;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v3}, Law4;->h(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/16 v0, 0x14

    .line 123
    .line 124
    invoke-static {v0, p1}, Lena;->i(ILandroid/view/KeyEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const/4 p1, 0x6

    .line 131
    check-cast p0, Law4;

    .line 132
    .line 133
    invoke-virtual {p0, p1, v3}, Law4;->h(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const/16 v0, 0x15

    .line 139
    .line 140
    invoke-static {v0, p1}, Lena;->i(ILandroid/view/KeyEvent;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    const/4 p1, 0x3

    .line 147
    check-cast p0, Law4;

    .line 148
    .line 149
    invoke-virtual {p0, p1, v3}, Law4;->h(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    const/16 v0, 0x16

    .line 155
    .line 156
    invoke-static {v0, p1}, Lena;->i(ILandroid/view/KeyEvent;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const/4 p1, 0x4

    .line 163
    check-cast p0, Law4;

    .line 164
    .line 165
    invoke-virtual {p0, p1, v3}, Law4;->h(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_0

    .line 170
    :cond_7
    const/16 p0, 0x17

    .line 171
    .line 172
    invoke-static {p0, p1}, Lena;->i(ILandroid/view/KeyEvent;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    check-cast v1, Lwk6;

    .line 179
    .line 180
    iget-object p0, v1, Lwk6;->c:Lnoa;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    check-cast p0, Lmq2;

    .line 185
    .line 186
    invoke-virtual {p0}, Lmq2;->b()V

    .line 187
    .line 188
    .line 189
    :cond_8
    move v2, v3

    .line 190
    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    check-cast p0, Lv0b;

    .line 202
    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    check-cast p0, Lv0b;

    .line 221
    .line 222
    check-cast v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    check-cast p0, Lv0b;

    .line 240
    .line 241
    check-cast v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    check-cast p0, Lv0b;

    .line 259
    .line 260
    check-cast v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    check-cast p0, Lv0b;

    .line 278
    .line 279
    check-cast v1, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0

    .line 290
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    check-cast p0, Lv0b;

    .line 297
    .line 298
    check-cast v1, Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    check-cast p0, Lv0b;

    .line 316
    .line 317
    check-cast v1, Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    check-cast p0, Lv0b;

    .line 335
    .line 336
    check-cast v1, Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    check-cast p0, Lv0b;

    .line 354
    .line 355
    check-cast v1, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    check-cast p0, Lv0b;

    .line 373
    .line 374
    check-cast v1, Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    check-cast p0, Lv0b;

    .line 392
    .line 393
    check-cast v1, Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    check-cast p0, Lv0b;

    .line 411
    .line 412
    check-cast v1, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    check-cast p0, Lv0b;

    .line 430
    .line 431
    check-cast v1, Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    check-cast p0, Lqya;

    .line 449
    .line 450
    check-cast v1, Ljava/util/List;

    .line 451
    .line 452
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p0, p1}, Lqya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    check-cast p0, Lqya;

    .line 468
    .line 469
    check-cast v1, Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p0, p1}, Lqya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    check-cast p0, Lv0b;

    .line 487
    .line 488
    check-cast v1, Ljava/util/List;

    .line 489
    .line 490
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p0, p1}, Lv0b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_12
    check-cast p1, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    check-cast p0, Lqya;

    .line 506
    .line 507
    check-cast v1, Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p0, p1}, Lqya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    return-object p0

    .line 518
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    check-cast p0, Lqya;

    .line 525
    .line 526
    check-cast v1, Ljava/util/List;

    .line 527
    .line 528
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p0, p1}, Lqya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    check-cast p0, Lqya;

    .line 544
    .line 545
    check-cast v1, Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, p1}, Lqya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    return-object p0

    .line 556
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    check-cast p0, Lqya;

    .line 563
    .line 564
    check-cast v1, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p0, p1}, Lqya;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    check-cast p0, Lkea;

    .line 582
    .line 583
    check-cast v1, Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p0, p1}, Lkea;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    check-cast p0, Lkea;

    .line 601
    .line 602
    check-cast v1, Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p0, p1}, Lkea;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0

    .line 613
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    check-cast p0, Lal9;

    .line 620
    .line 621
    check-cast v1, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {p0, p1}, Lal9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    return-object p0

    .line 632
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result p1

    .line 638
    check-cast p0, Lal9;

    .line 639
    .line 640
    check-cast v1, Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p0, p1}, Lal9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 652
    .line 653
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result p1

    .line 657
    check-cast p0, Llb9;

    .line 658
    .line 659
    check-cast v1, Ljava/util/List;

    .line 660
    .line 661
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-virtual {p0, p1}, Llb9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    return-object p0

    .line 670
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    check-cast p0, Lzf8;

    .line 677
    .line 678
    check-cast v1, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-virtual {p0, p1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    return-object p0

    .line 689
    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result p1

    .line 695
    check-cast p0, Lzf8;

    .line 696
    .line 697
    check-cast v1, Ljava/util/List;

    .line 698
    .line 699
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    invoke-virtual {p0, p1}, Lzf8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    return-object p0

    .line 708
    nop

    .line 709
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
