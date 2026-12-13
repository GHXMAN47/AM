.class public final synthetic Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyz;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lyz;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lyz;->f:I

    .line 4
    .line 5
    const-string v1, ", "

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lprb;->a:Lprb;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lpw1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    check-cast v0, Li85;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "Selecionar"

    .line 42
    .line 43
    sget-object v2, Lemb;->a:Lemb;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const v30, 0x3fffe

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const-wide/16 v19, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    move-object/from16 v27, v0

    .line 85
    .line 86
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v27, v0

    .line 91
    .line 92
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v5

    .line 96
    :pswitch_0
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lpw1;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/lit8 v6, v1, 0x3

    .line 109
    .line 110
    if-eq v6, v2, :cond_2

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_2
    and-int/2addr v1, v4

    .line 114
    check-cast v0, Li85;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const-string v1, "Clientes, Edits, TikTok\u2026"

    .line 123
    .line 124
    sget-object v2, Lemb;->a:Lemb;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const v30, 0x3fffe

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    const-wide/16 v10, 0x0

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v28, 0x0

    .line 164
    .line 165
    move-object/from16 v27, v0

    .line 166
    .line 167
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object/from16 v27, v0

    .line 172
    .line 173
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-object v5

    .line 177
    :pswitch_1
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lpw1;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    and-int/lit8 v6, v1, 0x3

    .line 190
    .line 191
    if-eq v6, v2, :cond_4

    .line 192
    .line 193
    move v3, v4

    .line 194
    :cond_4
    and-int/2addr v1, v4

    .line 195
    check-cast v0, Li85;

    .line 196
    .line 197
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    const-string v1, "Sem categoria"

    .line 204
    .line 205
    sget-object v2, Lemb;->a:Lemb;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const v30, 0x3fffe

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    const-wide/16 v10, 0x0

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    const-wide/16 v15, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const-wide/16 v19, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    move-object/from16 v27, v0

    .line 247
    .line 248
    invoke-static/range {v6 .. v30}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    move-object/from16 v27, v0

    .line 253
    .line 254
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_2
    return-object v5

    .line 258
    :pswitch_2
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    check-cast v2, Lqf7;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-le v3, v4, :cond_6

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_3
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    check-cast v2, Lrf2;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_7

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_3

    .line 304
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_3
    return-object v0

    .line 323
    :pswitch_4
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Ljava/lang/String;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Throwable;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    const-string v2, "ColabNaConta"

    .line 335
    .line 336
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    :pswitch_5
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lpw1;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v4}, Lcn2;->O(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v1, v0}, Lto1;->w(ILpw1;)V

    .line 356
    .line 357
    .line 358
    return-object v5

    .line 359
    :pswitch_6
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-object/from16 v0, p2

    .line 367
    .line 368
    check-cast v0, Lv11;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lv11;->a:Ljava/lang/String;

    .line 374
    .line 375
    return-object v0

    .line 376
    :pswitch_7
    move-object/from16 v0, p1

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, p2

    .line 384
    .line 385
    check-cast v0, Lv11;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lv11;->a:Ljava/lang/String;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_8
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lpw1;

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v4}, Lcn2;->O(I)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v1, v0}, Ltu0;->k(ILpw1;)V

    .line 409
    .line 410
    .line 411
    return-object v5

    .line 412
    :pswitch_9
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lpw1;

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    check-cast v1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, Lcn2;->O(I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-static {v1, v0}, Laub;->o(ILpw1;)V

    .line 428
    .line 429
    .line 430
    return-object v5

    .line 431
    :pswitch_a
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    check-cast v1, Ljava/lang/Float;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    return-object v5

    .line 446
    :pswitch_b
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lpw1;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v4}, Lcn2;->O(I)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    invoke-static {v1, v0}, Ln77;->b(ILpw1;)V

    .line 462
    .line 463
    .line 464
    return-object v5

    .line 465
    :pswitch_c
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lpw1;

    .line 468
    .line 469
    move-object/from16 v1, p2

    .line 470
    .line 471
    check-cast v1, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v4}, Lcn2;->O(I)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {v1, v0}, Ln77;->b(ILpw1;)V

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :pswitch_d
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lpw1;

    .line 487
    .line 488
    move-object/from16 v1, p2

    .line 489
    .line 490
    check-cast v1, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v4}, Lcn2;->O(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1, v0}, Luz5;->a(ILpw1;)V

    .line 500
    .line 501
    .line 502
    return-object v5

    .line 503
    :pswitch_e
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lpw1;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v4}, Lcn2;->O(I)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v1, v0}, Luz5;->a(ILpw1;)V

    .line 519
    .line 520
    .line 521
    return-object v5

    .line 522
    :pswitch_f
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Ljava/lang/String;

    .line 525
    .line 526
    move-object/from16 v1, p2

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Throwable;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    const-string v2, "AvaliacoesApi"

    .line 534
    .line 535
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 536
    .line 537
    .line 538
    return-object v5

    .line 539
    :pswitch_10
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    move-object/from16 v1, p2

    .line 544
    .line 545
    check-cast v1, Ljava/lang/Throwable;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const-string v2, "AuthApi"

    .line 551
    .line 552
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 553
    .line 554
    .line 555
    return-object v5

    .line 556
    :pswitch_11
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, p2

    .line 564
    .line 565
    check-cast v0, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    return-object v5

    .line 571
    :pswitch_12
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Ljava/lang/Long;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, p2

    .line 579
    .line 580
    check-cast v0, Ljava/lang/Long;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_13
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 591
    .line 592
    move-object/from16 v1, p2

    .line 593
    .line 594
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    return-object v5

    .line 603
    :pswitch_14
    move-object/from16 v0, p1

    .line 604
    .line 605
    check-cast v0, Ljava/lang/String;

    .line 606
    .line 607
    move-object/from16 v1, p2

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Throwable;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const-string v2, "Assistente"

    .line 615
    .line 616
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 617
    .line 618
    .line 619
    return-object v5

    .line 620
    :pswitch_15
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Ljava/lang/String;

    .line 623
    .line 624
    move-object/from16 v1, p2

    .line 625
    .line 626
    check-cast v1, Ljava/lang/Throwable;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const-string v2, "AssinaturaApi"

    .line 632
    .line 633
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 634
    .line 635
    .line 636
    return-object v5

    .line 637
    :pswitch_16
    move-object/from16 v0, p1

    .line 638
    .line 639
    check-cast v0, Ljava/lang/String;

    .line 640
    .line 641
    move-object/from16 v1, p2

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Throwable;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const-string v2, "ArteDosTemasApi"

    .line 649
    .line 650
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 651
    .line 652
    .line 653
    return-object v5

    .line 654
    :pswitch_17
    move-object/from16 v0, p1

    .line 655
    .line 656
    check-cast v0, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-object/from16 v0, p2

    .line 662
    .line 663
    check-cast v0, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_18
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Ljava/lang/Float;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    move-object/from16 v1, p2

    .line 680
    .line 681
    check-cast v1, Ljava/lang/Float;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static {v0, v1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->a(FF)F

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    return-object v0

    .line 696
    :pswitch_19
    move-object/from16 v0, p1

    .line 697
    .line 698
    check-cast v0, Ljava/lang/Float;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Float;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    sget-object v2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->Companion:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;

    .line 713
    .line 714
    add-float/2addr v0, v1

    .line 715
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :pswitch_1a
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lmf6;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Lqe6;

    .line 727
    .line 728
    invoke-static {v0}, Leq9;->O(Lmf6;)Liyb;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_9

    .line 737
    .line 738
    if-ne v1, v4, :cond_8

    .line 739
    .line 740
    move v3, v4

    .line 741
    goto :goto_4

    .line 742
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 743
    .line 744
    .line 745
    const/4 v5, 0x0

    .line 746
    goto :goto_5

    .line 747
    :cond_9
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 748
    .line 749
    .line 750
    :goto_5
    return-object v5

    .line 751
    :pswitch_1b
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Lmf6;

    .line 754
    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    check-cast v1, Ls6a;

    .line 758
    .line 759
    invoke-static {v0}, Leq9;->O(Lmf6;)Liyb;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0, v1}, Luz;->setSavedStateRegistryOwner(Ls6a;)V

    .line 764
    .line 765
    .line 766
    return-object v5

    .line 767
    :pswitch_1c
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lmf6;

    .line 770
    .line 771
    move-object/from16 v1, p2

    .line 772
    .line 773
    check-cast v1, Lyu6;

    .line 774
    .line 775
    invoke-static {v0}, Leq9;->O(Lmf6;)Liyb;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0, v1}, Luz;->setLifecycleOwner(Lyu6;)V

    .line 780
    .line 781
    .line 782
    return-object v5

    .line 783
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
