.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lv55;


# direct methods
.method public synthetic constructor <init>(IILv55;)V
    .locals 0

    .line 1
    iput p2, p0, Li4;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Li4;->i:Lv55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lv55;I)V
    .locals 0

    .line 9
    iput p2, p0, Li4;->f:I

    iput-object p1, p0, Li4;->i:Lv55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const-string v3, "Cancelar"

    .line 7
    .line 8
    const-string v4, "Fechar"

    .line 9
    .line 10
    sget-object v5, Lnw1;->a:Li91;

    .line 11
    .line 12
    iget-object v6, v0, Li4;->i:Lv55;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lprb;->a:Lprb;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lpw1;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    and-int/lit8 v3, v2, 0x3

    .line 35
    .line 36
    if-eq v3, v8, :cond_0

    .line 37
    .line 38
    move v7, v9

    .line 39
    :cond_0
    and-int/2addr v2, v9

    .line 40
    check-cast v1, Li85;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sget-object v17, Li28;->t:Lqu1;

    .line 49
    .line 50
    const/high16 v19, 0x30000000

    .line 51
    .line 52
    const/16 v20, 0x1fe

    .line 53
    .line 54
    iget-object v11, v0, Li4;->i:Lv55;

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object/from16 v18, v1

    .line 69
    .line 70
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v10

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lpw1;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit8 v3, v2, 0x3

    .line 87
    .line 88
    if-eq v3, v8, :cond_2

    .line 89
    .line 90
    move v7, v9

    .line 91
    :cond_2
    and-int/2addr v2, v9

    .line 92
    check-cast v1, Li85;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object v17, Li28;->r:Lqu1;

    .line 101
    .line 102
    const/high16 v19, 0x30000000

    .line 103
    .line 104
    const/16 v20, 0x1fe

    .line 105
    .line 106
    iget-object v11, v0, Li4;->i:Lv55;

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object/from16 v18, v1

    .line 121
    .line 122
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v10

    .line 126
    :pswitch_1
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lpw1;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lcn2;->O(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v6, v0, v1}, Lvg8;->w(Lv55;Lpw1;I)V

    .line 142
    .line 143
    .line 144
    return-object v10

    .line 145
    :pswitch_2
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lpw1;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Lcn2;->O(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v6, v0, v1}, Lkc8;->f(Lv55;Lpw1;I)V

    .line 161
    .line 162
    .line 163
    return-object v10

    .line 164
    :pswitch_3
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lpw1;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Lcn2;->O(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v6, v0, v1}, Lkc8;->h(Lv55;Lpw1;I)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :pswitch_4
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lpw1;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    and-int/lit8 v3, v2, 0x3

    .line 196
    .line 197
    if-eq v3, v8, :cond_4

    .line 198
    .line 199
    move v7, v9

    .line 200
    :cond_4
    and-int/2addr v2, v9

    .line 201
    check-cast v1, Li85;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    sget-object v17, Lto1;->o:Lqu1;

    .line 210
    .line 211
    const/high16 v19, 0x30000000

    .line 212
    .line 213
    const/16 v20, 0x1fe

    .line 214
    .line 215
    iget-object v11, v0, Li4;->i:Lv55;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move-object/from16 v18, v1

    .line 224
    .line 225
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    move-object/from16 v18, v1

    .line 230
    .line 231
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-object v10

    .line 235
    :pswitch_5
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lpw1;

    .line 238
    .line 239
    move-object/from16 v2, p2

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    and-int/lit8 v3, v2, 0x3

    .line 248
    .line 249
    if-eq v3, v8, :cond_6

    .line 250
    .line 251
    move v7, v9

    .line 252
    :cond_6
    and-int/2addr v2, v9

    .line 253
    check-cast v1, Li85;

    .line 254
    .line 255
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    sget-object v17, Lto1;->t:Lqu1;

    .line 262
    .line 263
    const/high16 v19, 0x30000000

    .line 264
    .line 265
    const/16 v20, 0x1fe

    .line 266
    .line 267
    iget-object v11, v0, Li4;->i:Lv55;

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move-object/from16 v18, v1

    .line 276
    .line 277
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    move-object/from16 v18, v1

    .line 282
    .line 283
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 284
    .line 285
    .line 286
    :goto_3
    return-object v10

    .line 287
    :pswitch_6
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Lpw1;

    .line 290
    .line 291
    move-object/from16 v2, p2

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    and-int/lit8 v3, v2, 0x3

    .line 300
    .line 301
    if-eq v3, v8, :cond_8

    .line 302
    .line 303
    move v7, v9

    .line 304
    :cond_8
    and-int/2addr v2, v9

    .line 305
    check-cast v1, Li85;

    .line 306
    .line 307
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_9

    .line 312
    .line 313
    sget-object v17, Ly7c;->F:Lqu1;

    .line 314
    .line 315
    const/high16 v19, 0x30000000

    .line 316
    .line 317
    const/16 v20, 0x1fe

    .line 318
    .line 319
    iget-object v11, v0, Li4;->i:Lv55;

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move-object/from16 v18, v1

    .line 328
    .line 329
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    move-object/from16 v18, v1

    .line 334
    .line 335
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 336
    .line 337
    .line 338
    :goto_4
    return-object v10

    .line 339
    :pswitch_7
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Lpw1;

    .line 342
    .line 343
    move-object/from16 v1, p2

    .line 344
    .line 345
    check-cast v1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    and-int/lit8 v2, v1, 0x3

    .line 352
    .line 353
    if-eq v2, v8, :cond_a

    .line 354
    .line 355
    move v7, v9

    .line 356
    :cond_a
    and-int/2addr v1, v9

    .line 357
    check-cast v0, Li85;

    .line 358
    .line 359
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    const-string v1, "Tentar de novo"

    .line 366
    .line 367
    sget-object v2, Lemb;->a:Lemb;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v1, :cond_b

    .line 382
    .line 383
    if-ne v2, v5, :cond_c

    .line 384
    .line 385
    :cond_b
    new-instance v2, La21;

    .line 386
    .line 387
    const/16 v1, 0x17

    .line 388
    .line 389
    invoke-direct {v2, v6, v1}, La21;-><init>(Lv55;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    move-object v15, v2

    .line 396
    check-cast v15, Lv55;

    .line 397
    .line 398
    const/16 v17, 0x180

    .line 399
    .line 400
    const/16 v18, 0xa

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x1

    .line 404
    const/4 v14, 0x0

    .line 405
    move-object/from16 v16, v0

    .line 406
    .line 407
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_d
    move-object/from16 v16, v0

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 414
    .line 415
    .line 416
    :goto_5
    return-object v10

    .line 417
    :pswitch_8
    move-object/from16 v0, p1

    .line 418
    .line 419
    check-cast v0, Lpw1;

    .line 420
    .line 421
    move-object/from16 v1, p2

    .line 422
    .line 423
    check-cast v1, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    and-int/lit8 v2, v1, 0x3

    .line 430
    .line 431
    if-eq v2, v8, :cond_e

    .line 432
    .line 433
    move v7, v9

    .line 434
    :cond_e
    and-int/2addr v1, v9

    .line 435
    check-cast v0, Li85;

    .line 436
    .line 437
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_11

    .line 442
    .line 443
    sget-object v1, Lemb;->a:Lemb;

    .line 444
    .line 445
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v1, :cond_f

    .line 458
    .line 459
    if-ne v2, v5, :cond_10

    .line 460
    .line 461
    :cond_f
    new-instance v2, La21;

    .line 462
    .line 463
    const/16 v1, 0x16

    .line 464
    .line 465
    invoke-direct {v2, v6, v1}, La21;-><init>(Lv55;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    move-object v15, v2

    .line 472
    check-cast v15, Lv55;

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0xe

    .line 477
    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    move-object/from16 v16, v0

    .line 482
    .line 483
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_11
    move-object/from16 v16, v0

    .line 488
    .line 489
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 490
    .line 491
    .line 492
    :goto_6
    return-object v10

    .line 493
    :pswitch_9
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lpw1;

    .line 496
    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    check-cast v1, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    and-int/lit8 v2, v1, 0x3

    .line 506
    .line 507
    if-eq v2, v8, :cond_12

    .line 508
    .line 509
    move v7, v9

    .line 510
    :cond_12
    and-int/2addr v1, v9

    .line 511
    check-cast v0, Li85;

    .line 512
    .line 513
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_15

    .line 518
    .line 519
    sget-object v1, Lemb;->a:Lemb;

    .line 520
    .line 521
    invoke-virtual {v1, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v1, :cond_13

    .line 534
    .line 535
    if-ne v2, v5, :cond_14

    .line 536
    .line 537
    :cond_13
    new-instance v2, La21;

    .line 538
    .line 539
    const/16 v1, 0x12

    .line 540
    .line 541
    invoke-direct {v2, v6, v1}, La21;-><init>(Lv55;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_14
    move-object v15, v2

    .line 548
    check-cast v15, Lv55;

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0xe

    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v14, 0x0

    .line 557
    move-object/from16 v16, v0

    .line 558
    .line 559
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_15
    move-object/from16 v16, v0

    .line 564
    .line 565
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-object v10

    .line 569
    :pswitch_a
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Lpw1;

    .line 572
    .line 573
    move-object/from16 v2, p2

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    and-int/lit8 v3, v2, 0x3

    .line 582
    .line 583
    if-eq v3, v8, :cond_16

    .line 584
    .line 585
    move v7, v9

    .line 586
    :cond_16
    and-int/2addr v2, v9

    .line 587
    check-cast v1, Li85;

    .line 588
    .line 589
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_17

    .line 594
    .line 595
    sget-object v17, Lzdc;->o:Lqu1;

    .line 596
    .line 597
    const/high16 v19, 0x30000000

    .line 598
    .line 599
    const/16 v20, 0x1fe

    .line 600
    .line 601
    iget-object v11, v0, Li4;->i:Lv55;

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    move-object/from16 v18, v1

    .line 610
    .line 611
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_17
    move-object/from16 v18, v1

    .line 616
    .line 617
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 618
    .line 619
    .line 620
    :goto_8
    return-object v10

    .line 621
    :pswitch_b
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lpw1;

    .line 624
    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    check-cast v2, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    and-int/lit8 v3, v2, 0x3

    .line 634
    .line 635
    if-eq v3, v8, :cond_18

    .line 636
    .line 637
    move v7, v9

    .line 638
    :cond_18
    and-int/2addr v2, v9

    .line 639
    check-cast v1, Li85;

    .line 640
    .line 641
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_19

    .line 646
    .line 647
    sget-object v17, Lzdc;->j:Lqu1;

    .line 648
    .line 649
    const/high16 v19, 0x30000000

    .line 650
    .line 651
    const/16 v20, 0x1fe

    .line 652
    .line 653
    iget-object v11, v0, Li4;->i:Lv55;

    .line 654
    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    move-object/from16 v18, v1

    .line 662
    .line 663
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :cond_19
    move-object/from16 v18, v1

    .line 668
    .line 669
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 670
    .line 671
    .line 672
    :goto_9
    return-object v10

    .line 673
    :pswitch_c
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lpw1;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v9}, Lcn2;->O(I)I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    invoke-static {v6, v0, v1}, Ldv2;->d(Lv55;Lpw1;I)V

    .line 689
    .line 690
    .line 691
    return-object v10

    .line 692
    :pswitch_d
    move-object/from16 v0, p1

    .line 693
    .line 694
    check-cast v0, Lpw1;

    .line 695
    .line 696
    move-object/from16 v1, p2

    .line 697
    .line 698
    check-cast v1, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v9}, Lcn2;->O(I)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-static {v6, v0, v1}, Ldv2;->o(Lv55;Lpw1;I)V

    .line 708
    .line 709
    .line 710
    return-object v10

    .line 711
    :pswitch_e
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Lpw1;

    .line 714
    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    check-cast v2, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    and-int/lit8 v4, v2, 0x3

    .line 724
    .line 725
    if-eq v4, v8, :cond_1a

    .line 726
    .line 727
    move v7, v9

    .line 728
    :cond_1a
    and-int/2addr v2, v9

    .line 729
    check-cast v1, Li85;

    .line 730
    .line 731
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_1b

    .line 736
    .line 737
    sget-object v2, Lemb;->a:Lemb;

    .line 738
    .line 739
    invoke-virtual {v2, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/16 v18, 0xe

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    const/4 v13, 0x0

    .line 749
    const/4 v14, 0x0

    .line 750
    iget-object v15, v0, Li4;->i:Lv55;

    .line 751
    .line 752
    move-object/from16 v16, v1

    .line 753
    .line 754
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_1b
    move-object/from16 v16, v1

    .line 759
    .line 760
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 761
    .line 762
    .line 763
    :goto_a
    return-object v10

    .line 764
    :pswitch_f
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Lpw1;

    .line 767
    .line 768
    move-object/from16 v2, p2

    .line 769
    .line 770
    check-cast v2, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    and-int/lit8 v3, v2, 0x3

    .line 777
    .line 778
    if-eq v3, v8, :cond_1c

    .line 779
    .line 780
    move v7, v9

    .line 781
    :cond_1c
    and-int/2addr v2, v9

    .line 782
    check-cast v1, Li85;

    .line 783
    .line 784
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_1d

    .line 789
    .line 790
    sget-object v17, Luz5;->q:Lqu1;

    .line 791
    .line 792
    const/high16 v19, 0x30000000

    .line 793
    .line 794
    const/16 v20, 0x1fe

    .line 795
    .line 796
    iget-object v11, v0, Li4;->i:Lv55;

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const/4 v15, 0x0

    .line 802
    const/16 v16, 0x0

    .line 803
    .line 804
    move-object/from16 v18, v1

    .line 805
    .line 806
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_1d
    move-object/from16 v18, v1

    .line 811
    .line 812
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 813
    .line 814
    .line 815
    :goto_b
    return-object v10

    .line 816
    :pswitch_10
    move-object/from16 v0, p1

    .line 817
    .line 818
    check-cast v0, Lpw1;

    .line 819
    .line 820
    move-object/from16 v1, p2

    .line 821
    .line 822
    check-cast v1, Ljava/lang/Integer;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    and-int/lit8 v4, v1, 0x3

    .line 829
    .line 830
    if-eq v4, v8, :cond_1e

    .line 831
    .line 832
    move v7, v9

    .line 833
    :cond_1e
    and-int/2addr v1, v9

    .line 834
    check-cast v0, Li85;

    .line 835
    .line 836
    invoke-virtual {v0, v1, v7}, Li85;->W(IZ)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-eqz v1, :cond_21

    .line 841
    .line 842
    sget-object v1, Lemb;->a:Lemb;

    .line 843
    .line 844
    invoke-virtual {v1, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    if-nez v1, :cond_1f

    .line 857
    .line 858
    if-ne v3, v5, :cond_20

    .line 859
    .line 860
    :cond_1f
    new-instance v3, La21;

    .line 861
    .line 862
    invoke-direct {v3, v6, v2}, La21;-><init>(Lv55;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_20
    move-object v15, v3

    .line 869
    check-cast v15, Lv55;

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const/16 v18, 0xe

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    const/4 v13, 0x0

    .line 877
    const/4 v14, 0x0

    .line 878
    move-object/from16 v16, v0

    .line 879
    .line 880
    invoke-static/range {v11 .. v18}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 881
    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_21
    move-object/from16 v16, v0

    .line 885
    .line 886
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 887
    .line 888
    .line 889
    :goto_c
    return-object v10

    .line 890
    :pswitch_11
    move-object/from16 v1, p1

    .line 891
    .line 892
    check-cast v1, Lpw1;

    .line 893
    .line 894
    move-object/from16 v2, p2

    .line 895
    .line 896
    check-cast v2, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    and-int/lit8 v3, v2, 0x3

    .line 903
    .line 904
    if-eq v3, v8, :cond_22

    .line 905
    .line 906
    move v7, v9

    .line 907
    :cond_22
    and-int/2addr v2, v9

    .line 908
    check-cast v1, Li85;

    .line 909
    .line 910
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_23

    .line 915
    .line 916
    sget-object v17, Lj31;->t0:Lqu1;

    .line 917
    .line 918
    const/high16 v19, 0x30000000

    .line 919
    .line 920
    const/16 v20, 0x1fe

    .line 921
    .line 922
    iget-object v11, v0, Li4;->i:Lv55;

    .line 923
    .line 924
    const/4 v12, 0x0

    .line 925
    const/4 v13, 0x0

    .line 926
    const/4 v14, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    move-object/from16 v18, v1

    .line 931
    .line 932
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 933
    .line 934
    .line 935
    goto :goto_d

    .line 936
    :cond_23
    move-object/from16 v18, v1

    .line 937
    .line 938
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 939
    .line 940
    .line 941
    :goto_d
    return-object v10

    .line 942
    :pswitch_12
    move-object/from16 v1, p1

    .line 943
    .line 944
    check-cast v1, Lpw1;

    .line 945
    .line 946
    move-object/from16 v2, p2

    .line 947
    .line 948
    check-cast v2, Ljava/lang/Integer;

    .line 949
    .line 950
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    and-int/lit8 v3, v2, 0x3

    .line 955
    .line 956
    if-eq v3, v8, :cond_24

    .line 957
    .line 958
    move v7, v9

    .line 959
    :cond_24
    and-int/2addr v2, v9

    .line 960
    check-cast v1, Li85;

    .line 961
    .line 962
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    if-eqz v2, :cond_25

    .line 967
    .line 968
    sget-object v17, Lj31;->x0:Lqu1;

    .line 969
    .line 970
    const/high16 v19, 0x30000000

    .line 971
    .line 972
    const/16 v20, 0x1fe

    .line 973
    .line 974
    iget-object v11, v0, Li4;->i:Lv55;

    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    const/4 v13, 0x0

    .line 978
    const/4 v14, 0x0

    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    move-object/from16 v18, v1

    .line 983
    .line 984
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 985
    .line 986
    .line 987
    goto :goto_e

    .line 988
    :cond_25
    move-object/from16 v18, v1

    .line 989
    .line 990
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 991
    .line 992
    .line 993
    :goto_e
    return-object v10

    .line 994
    :pswitch_13
    move-object/from16 v0, p1

    .line 995
    .line 996
    check-cast v0, Lpw1;

    .line 997
    .line 998
    move-object/from16 v1, p2

    .line 999
    .line 1000
    check-cast v1, Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v9}, Lcn2;->O(I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-static {v6, v0, v1}, Lsl2;->a(Lv55;Lpw1;I)V

    .line 1010
    .line 1011
    .line 1012
    return-object v10

    .line 1013
    :pswitch_14
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    check-cast v1, Lpw1;

    .line 1016
    .line 1017
    move-object/from16 v2, p2

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    and-int/lit8 v3, v2, 0x3

    .line 1026
    .line 1027
    if-eq v3, v8, :cond_26

    .line 1028
    .line 1029
    move v7, v9

    .line 1030
    :cond_26
    and-int/2addr v2, v9

    .line 1031
    check-cast v1, Li85;

    .line 1032
    .line 1033
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_27

    .line 1038
    .line 1039
    sget-object v17, Lzdc;->g:Lqu1;

    .line 1040
    .line 1041
    const/high16 v19, 0x30000000

    .line 1042
    .line 1043
    const/16 v20, 0x1fe

    .line 1044
    .line 1045
    iget-object v11, v0, Li4;->i:Lv55;

    .line 1046
    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/4 v13, 0x0

    .line 1049
    const/4 v14, 0x0

    .line 1050
    const/4 v15, 0x0

    .line 1051
    const/16 v16, 0x0

    .line 1052
    .line 1053
    move-object/from16 v18, v1

    .line 1054
    .line 1055
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_f

    .line 1059
    :cond_27
    move-object/from16 v18, v1

    .line 1060
    .line 1061
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1062
    .line 1063
    .line 1064
    :goto_f
    return-object v10

    .line 1065
    :pswitch_15
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Lpw1;

    .line 1068
    .line 1069
    move-object/from16 v2, p2

    .line 1070
    .line 1071
    check-cast v2, Ljava/lang/Integer;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    and-int/lit8 v3, v2, 0x3

    .line 1078
    .line 1079
    if-eq v3, v8, :cond_28

    .line 1080
    .line 1081
    move v7, v9

    .line 1082
    :cond_28
    and-int/2addr v2, v9

    .line 1083
    check-cast v1, Li85;

    .line 1084
    .line 1085
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    if-eqz v2, :cond_29

    .line 1090
    .line 1091
    sget-object v17, Lj31;->g:Lqu1;

    .line 1092
    .line 1093
    const/high16 v19, 0x30000000

    .line 1094
    .line 1095
    const/16 v20, 0x1fe

    .line 1096
    .line 1097
    iget-object v11, v0, Li4;->i:Lv55;

    .line 1098
    .line 1099
    const/4 v12, 0x0

    .line 1100
    const/4 v13, 0x0

    .line 1101
    const/4 v14, 0x0

    .line 1102
    const/4 v15, 0x0

    .line 1103
    const/16 v16, 0x0

    .line 1104
    .line 1105
    move-object/from16 v18, v1

    .line 1106
    .line 1107
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :cond_29
    move-object/from16 v18, v1

    .line 1112
    .line 1113
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1114
    .line 1115
    .line 1116
    :goto_10
    return-object v10

    .line 1117
    :pswitch_16
    move-object/from16 v1, p1

    .line 1118
    .line 1119
    check-cast v1, Lpw1;

    .line 1120
    .line 1121
    move-object/from16 v2, p2

    .line 1122
    .line 1123
    check-cast v2, Ljava/lang/Integer;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    and-int/lit8 v3, v2, 0x3

    .line 1130
    .line 1131
    if-eq v3, v8, :cond_2a

    .line 1132
    .line 1133
    move v7, v9

    .line 1134
    :cond_2a
    and-int/2addr v2, v9

    .line 1135
    check-cast v1, Li85;

    .line 1136
    .line 1137
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_2b

    .line 1142
    .line 1143
    sget-object v17, Lj31;->f:Lqu1;

    .line 1144
    .line 1145
    const/high16 v19, 0x30000000

    .line 1146
    .line 1147
    const/16 v20, 0x1fe

    .line 1148
    .line 1149
    iget-object v11, v0, Li4;->i:Lv55;

    .line 1150
    .line 1151
    const/4 v12, 0x0

    .line 1152
    const/4 v13, 0x0

    .line 1153
    const/4 v14, 0x0

    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    move-object/from16 v18, v1

    .line 1158
    .line 1159
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_11

    .line 1163
    :cond_2b
    move-object/from16 v18, v1

    .line 1164
    .line 1165
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1166
    .line 1167
    .line 1168
    :goto_11
    return-object v10

    .line 1169
    :pswitch_17
    move-object/from16 v0, p1

    .line 1170
    .line 1171
    check-cast v0, Lpw1;

    .line 1172
    .line 1173
    move-object/from16 v1, p2

    .line 1174
    .line 1175
    check-cast v1, Ljava/lang/Integer;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v9}, Lcn2;->O(I)I

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    invoke-static {v6, v0, v1}, Ltu0;->h(Lv55;Lpw1;I)V

    .line 1185
    .line 1186
    .line 1187
    return-object v10

    .line 1188
    :pswitch_18
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Lpw1;

    .line 1191
    .line 1192
    move-object/from16 v2, p2

    .line 1193
    .line 1194
    check-cast v2, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    and-int/lit8 v3, v2, 0x3

    .line 1201
    .line 1202
    if-eq v3, v8, :cond_2c

    .line 1203
    .line 1204
    move v7, v9

    .line 1205
    :cond_2c
    and-int/2addr v2, v9

    .line 1206
    check-cast v1, Li85;

    .line 1207
    .line 1208
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_2d

    .line 1213
    .line 1214
    sget-object v17, Ly7c;->d:Lqu1;

    .line 1215
    .line 1216
    const/high16 v19, 0x30000000

    .line 1217
    .line 1218
    const/16 v20, 0x1fe

    .line 1219
    .line 1220
    iget-object v11, v0, Li4;->i:Lv55;

    .line 1221
    .line 1222
    const/4 v12, 0x0

    .line 1223
    const/4 v13, 0x0

    .line 1224
    const/4 v14, 0x0

    .line 1225
    const/4 v15, 0x0

    .line 1226
    const/16 v16, 0x0

    .line 1227
    .line 1228
    move-object/from16 v18, v1

    .line 1229
    .line 1230
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_12

    .line 1234
    :cond_2d
    move-object/from16 v18, v1

    .line 1235
    .line 1236
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1237
    .line 1238
    .line 1239
    :goto_12
    return-object v10

    .line 1240
    :pswitch_19
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Lpw1;

    .line 1243
    .line 1244
    move-object/from16 v2, p2

    .line 1245
    .line 1246
    check-cast v2, Ljava/lang/Integer;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    and-int/lit8 v3, v2, 0x3

    .line 1253
    .line 1254
    if-eq v3, v8, :cond_2e

    .line 1255
    .line 1256
    move v7, v9

    .line 1257
    :cond_2e
    and-int/2addr v2, v9

    .line 1258
    check-cast v1, Li85;

    .line 1259
    .line 1260
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_2f

    .line 1265
    .line 1266
    sget-object v17, Lgpb;->i:Lqu1;

    .line 1267
    .line 1268
    const/high16 v19, 0x30000000

    .line 1269
    .line 1270
    const/16 v20, 0x1fe

    .line 1271
    .line 1272
    iget-object v11, v0, Li4;->i:Lv55;

    .line 1273
    .line 1274
    const/4 v12, 0x0

    .line 1275
    const/4 v13, 0x0

    .line 1276
    const/4 v14, 0x0

    .line 1277
    const/4 v15, 0x0

    .line 1278
    const/16 v16, 0x0

    .line 1279
    .line 1280
    move-object/from16 v18, v1

    .line 1281
    .line 1282
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_13

    .line 1286
    :cond_2f
    move-object/from16 v18, v1

    .line 1287
    .line 1288
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1289
    .line 1290
    .line 1291
    :goto_13
    return-object v10

    .line 1292
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1293
    .line 1294
    check-cast v0, Lpw1;

    .line 1295
    .line 1296
    move-object/from16 v1, p2

    .line 1297
    .line 1298
    check-cast v1, Ljava/lang/Integer;

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v9}, Lcn2;->O(I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    invoke-static {v6, v0, v1}, Lco;->H(Lv55;Lpw1;I)V

    .line 1308
    .line 1309
    .line 1310
    return-object v10

    .line 1311
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1312
    .line 1313
    check-cast v0, Lpw1;

    .line 1314
    .line 1315
    move-object/from16 v1, p2

    .line 1316
    .line 1317
    check-cast v1, Ljava/lang/Integer;

    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v2}, Lcn2;->O(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    invoke-static {v6, v0, v1}, Lco;->t(Lv55;Lpw1;I)V

    .line 1327
    .line 1328
    .line 1329
    return-object v10

    .line 1330
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1331
    .line 1332
    check-cast v1, Lpw1;

    .line 1333
    .line 1334
    move-object/from16 v2, p2

    .line 1335
    .line 1336
    check-cast v2, Ljava/lang/Integer;

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    and-int/lit8 v3, v2, 0x3

    .line 1343
    .line 1344
    if-eq v3, v8, :cond_30

    .line 1345
    .line 1346
    move v7, v9

    .line 1347
    :cond_30
    and-int/2addr v2, v9

    .line 1348
    check-cast v1, Li85;

    .line 1349
    .line 1350
    invoke-virtual {v1, v2, v7}, Li85;->W(IZ)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_31

    .line 1355
    .line 1356
    sget-object v17, Lvz5;->s:Lqu1;

    .line 1357
    .line 1358
    const/high16 v19, 0x30000000

    .line 1359
    .line 1360
    const/16 v20, 0x1fe

    .line 1361
    .line 1362
    iget-object v11, v0, Li4;->i:Lv55;

    .line 1363
    .line 1364
    const/4 v12, 0x0

    .line 1365
    const/4 v13, 0x0

    .line 1366
    const/4 v14, 0x0

    .line 1367
    const/4 v15, 0x0

    .line 1368
    const/16 v16, 0x0

    .line 1369
    .line 1370
    move-object/from16 v18, v1

    .line 1371
    .line 1372
    invoke-static/range {v11 .. v20}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_14

    .line 1376
    :cond_31
    move-object/from16 v18, v1

    .line 1377
    .line 1378
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 1379
    .line 1380
    .line 1381
    :goto_14
    return-object v10

    .line 1382
    nop

    .line 1383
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
