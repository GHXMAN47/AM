.class public final synthetic Ldv1;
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
    iput p1, p0, Ldv1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ldv1;->f:I

    .line 4
    .line 5
    sget-object v1, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lpw1;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    check-cast v0, Li85;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v2, "Renomear"

    .line 41
    .line 42
    sget-object v3, Lemb;->a:Lemb;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const v28, 0x3fffe

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    move-object/from16 v25, v0

    .line 83
    .line 84
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v25, v0

    .line 89
    .line 90
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lpw1;

    .line 97
    .line 98
    move-object/from16 v5, p2

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    and-int/lit8 v6, v5, 0x3

    .line 107
    .line 108
    if-eq v6, v3, :cond_2

    .line 109
    .line 110
    move v2, v4

    .line 111
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 112
    .line 113
    check-cast v0, Li85;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const-string v2, "Apagar"

    .line 122
    .line 123
    sget-object v3, Lemb;->a:Lemb;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v2, Liq1;->a:Lora;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lgq1;

    .line 136
    .line 137
    iget-wide v6, v2, Lgq1;->w:J

    .line 138
    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const v28, 0x3fffa

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    move-object/from16 v25, v0

    .line 172
    .line 173
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object/from16 v25, v0

    .line 178
    .line 179
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v1

    .line 183
    :pswitch_1
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lpw1;

    .line 186
    .line 187
    move-object/from16 v5, p2

    .line 188
    .line 189
    check-cast v5, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    and-int/lit8 v6, v5, 0x3

    .line 196
    .line 197
    if-eq v6, v3, :cond_4

    .line 198
    .line 199
    move v2, v4

    .line 200
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 201
    .line 202
    move-object v9, v0

    .line 203
    check-cast v9, Li85;

    .line 204
    .line 205
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-static {}, Lds2;->K()Ljr5;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/16 v10, 0x30

    .line 216
    .line 217
    const/16 v11, 0xc

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-virtual {v9}, Li85;->Z()V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-object v1

    .line 231
    :pswitch_2
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lpw1;

    .line 234
    .line 235
    move-object/from16 v5, p2

    .line 236
    .line 237
    check-cast v5, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    and-int/lit8 v6, v5, 0x3

    .line 244
    .line 245
    if-eq v6, v3, :cond_6

    .line 246
    .line 247
    move v2, v4

    .line 248
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 249
    .line 250
    check-cast v0, Li85;

    .line 251
    .line 252
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    const-string v2, "P\u00f4r numa pasta"

    .line 259
    .line 260
    sget-object v3, Lemb;->a:Lemb;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/16 v27, 0x0

    .line 267
    .line 268
    const v28, 0x3fffe

    .line 269
    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const-wide/16 v6, 0x0

    .line 273
    .line 274
    const-wide/16 v8, 0x0

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const-wide/16 v17, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    move-object/from16 v25, v0

    .line 301
    .line 302
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_7
    move-object/from16 v25, v0

    .line 307
    .line 308
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 309
    .line 310
    .line 311
    :goto_3
    return-object v1

    .line 312
    :pswitch_3
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lpw1;

    .line 315
    .line 316
    move-object/from16 v5, p2

    .line 317
    .line 318
    check-cast v5, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    and-int/lit8 v6, v5, 0x3

    .line 325
    .line 326
    if-eq v6, v3, :cond_8

    .line 327
    .line 328
    move v2, v4

    .line 329
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 330
    .line 331
    check-cast v0, Li85;

    .line 332
    .line 333
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_9

    .line 338
    .line 339
    const-string v2, "Apagar pasta?"

    .line 340
    .line 341
    sget-object v3, Lemb;->a:Lemb;

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    const v28, 0x3fffe

    .line 350
    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    const-wide/16 v6, 0x0

    .line 354
    .line 355
    const-wide/16 v8, 0x0

    .line 356
    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const-wide/16 v13, 0x0

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const-wide/16 v17, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const/16 v24, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    move-object/from16 v25, v0

    .line 382
    .line 383
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_9
    move-object/from16 v25, v0

    .line 388
    .line 389
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 390
    .line 391
    .line 392
    :goto_4
    return-object v1

    .line 393
    :pswitch_4
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lpw1;

    .line 396
    .line 397
    move-object/from16 v5, p2

    .line 398
    .line 399
    check-cast v5, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    and-int/lit8 v6, v5, 0x3

    .line 406
    .line 407
    if-eq v6, v3, :cond_a

    .line 408
    .line 409
    move v2, v4

    .line 410
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 411
    .line 412
    check-cast v0, Li85;

    .line 413
    .line 414
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_b

    .line 419
    .line 420
    const-string v2, "Ex: espada, capa\u2026"

    .line 421
    .line 422
    sget-object v3, Lemb;->a:Lemb;

    .line 423
    .line 424
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v2, Lypb;->a:Lora;

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Lwpb;

    .line 435
    .line 436
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 437
    .line 438
    const/16 v27, 0x0

    .line 439
    .line 440
    const v28, 0x1fffe

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    const-wide/16 v6, 0x0

    .line 445
    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const-wide/16 v13, 0x0

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const-wide/16 v17, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    move-object/from16 v25, v0

    .line 471
    .line 472
    move-object/from16 v24, v2

    .line 473
    .line 474
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_b
    move-object/from16 v25, v0

    .line 479
    .line 480
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 481
    .line 482
    .line 483
    :goto_5
    return-object v1

    .line 484
    :pswitch_5
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Lpw1;

    .line 487
    .line 488
    move-object/from16 v5, p2

    .line 489
    .line 490
    check-cast v5, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    and-int/lit8 v6, v5, 0x3

    .line 497
    .line 498
    if-eq v6, v3, :cond_c

    .line 499
    .line 500
    move v2, v4

    .line 501
    :cond_c
    and-int/lit8 v3, v5, 0x1

    .line 502
    .line 503
    check-cast v0, Li85;

    .line 504
    .line 505
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_d

    .line 510
    .line 511
    const-string v2, "virada do refr\u00e3o, entra o t\u00edtulo\u2026"

    .line 512
    .line 513
    sget-object v3, Lemb;->a:Lemb;

    .line 514
    .line 515
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v2, Lypb;->a:Lora;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lwpb;

    .line 526
    .line 527
    iget-object v2, v2, Lwpb;->l:Lwbb;

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const v28, 0x1fffe

    .line 532
    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    const-wide/16 v6, 0x0

    .line 536
    .line 537
    const-wide/16 v8, 0x0

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const-wide/16 v17, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    move-object/from16 v25, v0

    .line 562
    .line 563
    move-object/from16 v24, v2

    .line 564
    .line 565
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_d
    move-object/from16 v25, v0

    .line 570
    .line 571
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 572
    .line 573
    .line 574
    :goto_6
    return-object v1

    .line 575
    :pswitch_6
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Lpw1;

    .line 578
    .line 579
    move-object/from16 v5, p2

    .line 580
    .line 581
    check-cast v5, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    and-int/lit8 v6, v5, 0x3

    .line 588
    .line 589
    if-eq v6, v3, :cond_e

    .line 590
    .line 591
    move v2, v4

    .line 592
    :cond_e
    and-int/lit8 v3, v5, 0x1

    .line 593
    .line 594
    check-cast v0, Li85;

    .line 595
    .line 596
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_f

    .line 601
    .line 602
    const-string v2, "Descri\u00e7\u00e3o"

    .line 603
    .line 604
    sget-object v3, Lemb;->a:Lemb;

    .line 605
    .line 606
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    sget-object v2, Lypb;->a:Lora;

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lwpb;

    .line 617
    .line 618
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 619
    .line 620
    const/16 v27, 0x0

    .line 621
    .line 622
    const v28, 0x1fffe

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    const-wide/16 v6, 0x0

    .line 627
    .line 628
    const-wide/16 v8, 0x0

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const-wide/16 v13, 0x0

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const-wide/16 v17, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    move-object/from16 v25, v0

    .line 653
    .line 654
    move-object/from16 v24, v2

    .line 655
    .line 656
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_f
    move-object/from16 v25, v0

    .line 661
    .line 662
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 663
    .line 664
    .line 665
    :goto_7
    return-object v1

    .line 666
    :pswitch_7
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lpw1;

    .line 669
    .line 670
    move-object/from16 v5, p2

    .line 671
    .line 672
    check-cast v5, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    and-int/lit8 v6, v5, 0x3

    .line 679
    .line 680
    if-eq v6, v3, :cond_10

    .line 681
    .line 682
    move v2, v4

    .line 683
    :cond_10
    and-int/lit8 v3, v5, 0x1

    .line 684
    .line 685
    move-object v9, v0

    .line 686
    check-cast v9, Li85;

    .line 687
    .line 688
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_11

    .line 693
    .line 694
    invoke-static {}, Ly7c;->x()Ljr5;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    const-string v0, "Colar o c\u00f3digo"

    .line 699
    .line 700
    sget-object v2, Lemb;->a:Lemb;

    .line 701
    .line 702
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    const/4 v10, 0x0

    .line 707
    const/16 v11, 0xc

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    const-wide/16 v7, 0x0

    .line 711
    .line 712
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 713
    .line 714
    .line 715
    goto :goto_8

    .line 716
    :cond_11
    invoke-virtual {v9}, Li85;->Z()V

    .line 717
    .line 718
    .line 719
    :goto_8
    return-object v1

    .line 720
    :pswitch_8
    move-object/from16 v0, p1

    .line 721
    .line 722
    check-cast v0, Lpw1;

    .line 723
    .line 724
    move-object/from16 v5, p2

    .line 725
    .line 726
    check-cast v5, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    and-int/lit8 v6, v5, 0x3

    .line 733
    .line 734
    if-eq v6, v3, :cond_12

    .line 735
    .line 736
    move v2, v4

    .line 737
    :cond_12
    and-int/lit8 v3, v5, 0x1

    .line 738
    .line 739
    move-object v9, v0

    .line 740
    check-cast v9, Li85;

    .line 741
    .line 742
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_13

    .line 747
    .line 748
    invoke-static {}, Ld4c;->w()Ljr5;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    const-string v0, "Copiar o c\u00f3digo"

    .line 753
    .line 754
    sget-object v2, Lemb;->a:Lemb;

    .line 755
    .line 756
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    const/4 v10, 0x0

    .line 761
    const/16 v11, 0xc

    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    const-wide/16 v7, 0x0

    .line 765
    .line 766
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_13
    invoke-virtual {v9}, Li85;->Z()V

    .line 771
    .line 772
    .line 773
    :goto_9
    return-object v1

    .line 774
    :pswitch_9
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Lpw1;

    .line 777
    .line 778
    move-object/from16 v5, p2

    .line 779
    .line 780
    check-cast v5, Ljava/lang/Integer;

    .line 781
    .line 782
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    and-int/lit8 v6, v5, 0x3

    .line 787
    .line 788
    if-eq v6, v3, :cond_14

    .line 789
    .line 790
    move v2, v4

    .line 791
    :cond_14
    and-int/lit8 v3, v5, 0x1

    .line 792
    .line 793
    move-object v9, v0

    .line 794
    check-cast v9, Li85;

    .line 795
    .line 796
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_15

    .line 801
    .line 802
    invoke-static {}, Lcq2;->F()Ljr5;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    const-string v0, "Enviar"

    .line 807
    .line 808
    sget-object v2, Lemb;->a:Lemb;

    .line 809
    .line 810
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    const/4 v10, 0x0

    .line 815
    const/16 v11, 0xc

    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    const-wide/16 v7, 0x0

    .line 819
    .line 820
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_a

    .line 824
    :cond_15
    invoke-virtual {v9}, Li85;->Z()V

    .line 825
    .line 826
    .line 827
    :goto_a
    return-object v1

    .line 828
    :pswitch_a
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lpw1;

    .line 831
    .line 832
    move-object/from16 v5, p2

    .line 833
    .line 834
    check-cast v5, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    and-int/lit8 v6, v5, 0x3

    .line 841
    .line 842
    if-eq v6, v3, :cond_16

    .line 843
    .line 844
    move v2, v4

    .line 845
    :cond_16
    and-int/lit8 v3, v5, 0x1

    .line 846
    .line 847
    move-object v9, v0

    .line 848
    check-cast v9, Li85;

    .line 849
    .line 850
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_17

    .line 855
    .line 856
    invoke-static {}, Lsl2;->D()Ljr5;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    const-string v0, "Anexar uma imagem de refer\u00eancia"

    .line 861
    .line 862
    sget-object v2, Lemb;->a:Lemb;

    .line 863
    .line 864
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    const/4 v10, 0x0

    .line 869
    const/16 v11, 0xc

    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    const-wide/16 v7, 0x0

    .line 873
    .line 874
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 875
    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_17
    invoke-virtual {v9}, Li85;->Z()V

    .line 879
    .line 880
    .line 881
    :goto_b
    return-object v1

    .line 882
    :pswitch_b
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lpw1;

    .line 885
    .line 886
    move-object/from16 v5, p2

    .line 887
    .line 888
    check-cast v5, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    and-int/lit8 v6, v5, 0x3

    .line 895
    .line 896
    if-eq v6, v3, :cond_18

    .line 897
    .line 898
    move v2, v4

    .line 899
    :cond_18
    and-int/lit8 v3, v5, 0x1

    .line 900
    .line 901
    check-cast v0, Li85;

    .line 902
    .line 903
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-eqz v2, :cond_19

    .line 908
    .line 909
    const-string v2, "O layout volta ao fundo de antes. O c\u00f3digo some \u2014 copie antes se quiser guardar."

    .line 910
    .line 911
    sget-object v3, Lemb;->a:Lemb;

    .line 912
    .line 913
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    const v28, 0x3fffe

    .line 920
    .line 921
    .line 922
    const/4 v5, 0x0

    .line 923
    const-wide/16 v6, 0x0

    .line 924
    .line 925
    const-wide/16 v8, 0x0

    .line 926
    .line 927
    const/4 v10, 0x0

    .line 928
    const/4 v11, 0x0

    .line 929
    const/4 v12, 0x0

    .line 930
    const-wide/16 v13, 0x0

    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const-wide/16 v17, 0x0

    .line 936
    .line 937
    const/16 v19, 0x0

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const/16 v24, 0x0

    .line 948
    .line 949
    const/16 v26, 0x0

    .line 950
    .line 951
    move-object/from16 v25, v0

    .line 952
    .line 953
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 954
    .line 955
    .line 956
    goto :goto_c

    .line 957
    :cond_19
    move-object/from16 v25, v0

    .line 958
    .line 959
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 960
    .line 961
    .line 962
    :goto_c
    return-object v1

    .line 963
    :pswitch_c
    move-object/from16 v0, p1

    .line 964
    .line 965
    check-cast v0, Lpw1;

    .line 966
    .line 967
    move-object/from16 v5, p2

    .line 968
    .line 969
    check-cast v5, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    and-int/lit8 v6, v5, 0x3

    .line 976
    .line 977
    if-eq v6, v3, :cond_1a

    .line 978
    .line 979
    move v2, v4

    .line 980
    :cond_1a
    and-int/lit8 v3, v5, 0x1

    .line 981
    .line 982
    check-cast v0, Li85;

    .line 983
    .line 984
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    if-eqz v2, :cond_1b

    .line 989
    .line 990
    const-string v2, "Tirar do layout?"

    .line 991
    .line 992
    sget-object v3, Lemb;->a:Lemb;

    .line 993
    .line 994
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    const/16 v27, 0x0

    .line 999
    .line 1000
    const v28, 0x3fffe

    .line 1001
    .line 1002
    .line 1003
    const/4 v5, 0x0

    .line 1004
    const-wide/16 v6, 0x0

    .line 1005
    .line 1006
    const-wide/16 v8, 0x0

    .line 1007
    .line 1008
    const/4 v10, 0x0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    const-wide/16 v13, 0x0

    .line 1012
    .line 1013
    const/4 v15, 0x0

    .line 1014
    const/16 v16, 0x0

    .line 1015
    .line 1016
    const-wide/16 v17, 0x0

    .line 1017
    .line 1018
    const/16 v19, 0x0

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v22, 0x0

    .line 1025
    .line 1026
    const/16 v23, 0x0

    .line 1027
    .line 1028
    const/16 v24, 0x0

    .line 1029
    .line 1030
    const/16 v26, 0x0

    .line 1031
    .line 1032
    move-object/from16 v25, v0

    .line 1033
    .line 1034
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_d

    .line 1038
    :cond_1b
    move-object/from16 v25, v0

    .line 1039
    .line 1040
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1041
    .line 1042
    .line 1043
    :goto_d
    return-object v1

    .line 1044
    :pswitch_d
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, Lpw1;

    .line 1047
    .line 1048
    move-object/from16 v5, p2

    .line 1049
    .line 1050
    check-cast v5, Ljava/lang/Integer;

    .line 1051
    .line 1052
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    and-int/lit8 v6, v5, 0x3

    .line 1057
    .line 1058
    if-eq v6, v3, :cond_1c

    .line 1059
    .line 1060
    move v2, v4

    .line 1061
    :cond_1c
    and-int/lit8 v3, v5, 0x1

    .line 1062
    .line 1063
    move-object v9, v0

    .line 1064
    check-cast v9, Li85;

    .line 1065
    .line 1066
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_1d

    .line 1071
    .line 1072
    invoke-static {}, Lsq2;->y()Ljr5;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    const-string v0, "Tirar do layout"

    .line 1077
    .line 1078
    sget-object v2, Lemb;->a:Lemb;

    .line 1079
    .line 1080
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    const/4 v10, 0x0

    .line 1085
    const/16 v11, 0xc

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    const-wide/16 v7, 0x0

    .line 1089
    .line 1090
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_e

    .line 1094
    :cond_1d
    invoke-virtual {v9}, Li85;->Z()V

    .line 1095
    .line 1096
    .line 1097
    :goto_e
    return-object v1

    .line 1098
    :pswitch_e
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Lpw1;

    .line 1101
    .line 1102
    move-object/from16 v5, p2

    .line 1103
    .line 1104
    check-cast v5, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    and-int/lit8 v6, v5, 0x3

    .line 1111
    .line 1112
    if-eq v6, v3, :cond_1e

    .line 1113
    .line 1114
    move v2, v4

    .line 1115
    :cond_1e
    and-int/lit8 v3, v5, 0x1

    .line 1116
    .line 1117
    move-object v9, v0

    .line 1118
    check-cast v9, Li85;

    .line 1119
    .line 1120
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_1f

    .line 1125
    .line 1126
    invoke-static {}, Ldla;->i()Ljr5;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    const-string v0, "Desfazer"

    .line 1131
    .line 1132
    sget-object v2, Lemb;->a:Lemb;

    .line 1133
    .line 1134
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    const/4 v10, 0x0

    .line 1139
    const/16 v11, 0xc

    .line 1140
    .line 1141
    const/4 v6, 0x0

    .line 1142
    const-wide/16 v7, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_f

    .line 1148
    :cond_1f
    invoke-virtual {v9}, Li85;->Z()V

    .line 1149
    .line 1150
    .line 1151
    :goto_f
    return-object v1

    .line 1152
    :pswitch_f
    move-object/from16 v0, p1

    .line 1153
    .line 1154
    check-cast v0, Lpw1;

    .line 1155
    .line 1156
    move-object/from16 v5, p2

    .line 1157
    .line 1158
    check-cast v5, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    and-int/lit8 v6, v5, 0x3

    .line 1165
    .line 1166
    if-eq v6, v3, :cond_20

    .line 1167
    .line 1168
    move v2, v4

    .line 1169
    :cond_20
    and-int/lit8 v3, v5, 0x1

    .line 1170
    .line 1171
    move-object v9, v0

    .line 1172
    check-cast v9, Li85;

    .line 1173
    .line 1174
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    if-eqz v0, :cond_21

    .line 1179
    .line 1180
    invoke-static {}, Le;->x()Ljr5;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    const-string v0, "Fechar"

    .line 1185
    .line 1186
    sget-object v2, Lemb;->a:Lemb;

    .line 1187
    .line 1188
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    const/4 v10, 0x0

    .line 1193
    const/16 v11, 0xc

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    const-wide/16 v7, 0x0

    .line 1197
    .line 1198
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_10

    .line 1202
    :cond_21
    invoke-virtual {v9}, Li85;->Z()V

    .line 1203
    .line 1204
    .line 1205
    :goto_10
    return-object v1

    .line 1206
    :pswitch_10
    move-object/from16 v0, p1

    .line 1207
    .line 1208
    check-cast v0, Lpw1;

    .line 1209
    .line 1210
    move-object/from16 v5, p2

    .line 1211
    .line 1212
    check-cast v5, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v5

    .line 1218
    and-int/lit8 v6, v5, 0x3

    .line 1219
    .line 1220
    if-eq v6, v3, :cond_22

    .line 1221
    .line 1222
    move v2, v4

    .line 1223
    :cond_22
    and-int/lit8 v3, v5, 0x1

    .line 1224
    .line 1225
    check-cast v0, Li85;

    .line 1226
    .line 1227
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    if-eqz v2, :cond_23

    .line 1232
    .line 1233
    const-string v2, "M\u00e1ximo"

    .line 1234
    .line 1235
    sget-object v3, Lemb;->a:Lemb;

    .line 1236
    .line 1237
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    const/16 v27, 0x0

    .line 1242
    .line 1243
    const v28, 0x3fffe

    .line 1244
    .line 1245
    .line 1246
    const/4 v5, 0x0

    .line 1247
    const-wide/16 v6, 0x0

    .line 1248
    .line 1249
    const-wide/16 v8, 0x0

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    const/4 v11, 0x0

    .line 1253
    const/4 v12, 0x0

    .line 1254
    const-wide/16 v13, 0x0

    .line 1255
    .line 1256
    const/4 v15, 0x0

    .line 1257
    const/16 v16, 0x0

    .line 1258
    .line 1259
    const-wide/16 v17, 0x0

    .line 1260
    .line 1261
    const/16 v19, 0x0

    .line 1262
    .line 1263
    const/16 v20, 0x0

    .line 1264
    .line 1265
    const/16 v21, 0x0

    .line 1266
    .line 1267
    const/16 v22, 0x0

    .line 1268
    .line 1269
    const/16 v23, 0x0

    .line 1270
    .line 1271
    const/16 v24, 0x0

    .line 1272
    .line 1273
    const/16 v26, 0x0

    .line 1274
    .line 1275
    move-object/from16 v25, v0

    .line 1276
    .line 1277
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_11

    .line 1281
    :cond_23
    move-object/from16 v25, v0

    .line 1282
    .line 1283
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1284
    .line 1285
    .line 1286
    :goto_11
    return-object v1

    .line 1287
    :pswitch_11
    move-object/from16 v0, p1

    .line 1288
    .line 1289
    check-cast v0, Lpw1;

    .line 1290
    .line 1291
    move-object/from16 v5, p2

    .line 1292
    .line 1293
    check-cast v5, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    and-int/lit8 v6, v5, 0x3

    .line 1300
    .line 1301
    if-eq v6, v3, :cond_24

    .line 1302
    .line 1303
    move v2, v4

    .line 1304
    :cond_24
    and-int/lit8 v3, v5, 0x1

    .line 1305
    .line 1306
    check-cast v0, Li85;

    .line 1307
    .line 1308
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    if-eqz v2, :cond_25

    .line 1313
    .line 1314
    const-string v2, "M\u00ednimo"

    .line 1315
    .line 1316
    sget-object v3, Lemb;->a:Lemb;

    .line 1317
    .line 1318
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    const/16 v27, 0x0

    .line 1323
    .line 1324
    const v28, 0x3fffe

    .line 1325
    .line 1326
    .line 1327
    const/4 v5, 0x0

    .line 1328
    const-wide/16 v6, 0x0

    .line 1329
    .line 1330
    const-wide/16 v8, 0x0

    .line 1331
    .line 1332
    const/4 v10, 0x0

    .line 1333
    const/4 v11, 0x0

    .line 1334
    const/4 v12, 0x0

    .line 1335
    const-wide/16 v13, 0x0

    .line 1336
    .line 1337
    const/4 v15, 0x0

    .line 1338
    const/16 v16, 0x0

    .line 1339
    .line 1340
    const-wide/16 v17, 0x0

    .line 1341
    .line 1342
    const/16 v19, 0x0

    .line 1343
    .line 1344
    const/16 v20, 0x0

    .line 1345
    .line 1346
    const/16 v21, 0x0

    .line 1347
    .line 1348
    const/16 v22, 0x0

    .line 1349
    .line 1350
    const/16 v23, 0x0

    .line 1351
    .line 1352
    const/16 v24, 0x0

    .line 1353
    .line 1354
    const/16 v26, 0x0

    .line 1355
    .line 1356
    move-object/from16 v25, v0

    .line 1357
    .line 1358
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_12

    .line 1362
    :cond_25
    move-object/from16 v25, v0

    .line 1363
    .line 1364
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1365
    .line 1366
    .line 1367
    :goto_12
    return-object v1

    .line 1368
    :pswitch_12
    move-object/from16 v0, p1

    .line 1369
    .line 1370
    check-cast v0, Lpw1;

    .line 1371
    .line 1372
    move-object/from16 v5, p2

    .line 1373
    .line 1374
    check-cast v5, Ljava/lang/Integer;

    .line 1375
    .line 1376
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1377
    .line 1378
    .line 1379
    move-result v5

    .line 1380
    and-int/lit8 v6, v5, 0x3

    .line 1381
    .line 1382
    if-eq v6, v3, :cond_26

    .line 1383
    .line 1384
    move v2, v4

    .line 1385
    :cond_26
    and-int/lit8 v3, v5, 0x1

    .line 1386
    .line 1387
    check-cast v0, Li85;

    .line 1388
    .line 1389
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-eqz v2, :cond_27

    .line 1394
    .line 1395
    const-string v2, "Nome no c\u00f3digo"

    .line 1396
    .line 1397
    sget-object v3, Lemb;->a:Lemb;

    .line 1398
    .line 1399
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    const/16 v27, 0x0

    .line 1404
    .line 1405
    const v28, 0x3fffe

    .line 1406
    .line 1407
    .line 1408
    const/4 v5, 0x0

    .line 1409
    const-wide/16 v6, 0x0

    .line 1410
    .line 1411
    const-wide/16 v8, 0x0

    .line 1412
    .line 1413
    const/4 v10, 0x0

    .line 1414
    const/4 v11, 0x0

    .line 1415
    const/4 v12, 0x0

    .line 1416
    const-wide/16 v13, 0x0

    .line 1417
    .line 1418
    const/4 v15, 0x0

    .line 1419
    const/16 v16, 0x0

    .line 1420
    .line 1421
    const-wide/16 v17, 0x0

    .line 1422
    .line 1423
    const/16 v19, 0x0

    .line 1424
    .line 1425
    const/16 v20, 0x0

    .line 1426
    .line 1427
    const/16 v21, 0x0

    .line 1428
    .line 1429
    const/16 v22, 0x0

    .line 1430
    .line 1431
    const/16 v23, 0x0

    .line 1432
    .line 1433
    const/16 v24, 0x0

    .line 1434
    .line 1435
    const/16 v26, 0x0

    .line 1436
    .line 1437
    move-object/from16 v25, v0

    .line 1438
    .line 1439
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_13

    .line 1443
    :cond_27
    move-object/from16 v25, v0

    .line 1444
    .line 1445
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1446
    .line 1447
    .line 1448
    :goto_13
    return-object v1

    .line 1449
    :pswitch_13
    move-object/from16 v0, p1

    .line 1450
    .line 1451
    check-cast v0, Lpw1;

    .line 1452
    .line 1453
    move-object/from16 v5, p2

    .line 1454
    .line 1455
    check-cast v5, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v5

    .line 1461
    and-int/lit8 v6, v5, 0x3

    .line 1462
    .line 1463
    if-eq v6, v3, :cond_28

    .line 1464
    .line 1465
    move v2, v4

    .line 1466
    :cond_28
    and-int/lit8 v3, v5, 0x1

    .line 1467
    .line 1468
    check-cast v0, Li85;

    .line 1469
    .line 1470
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_29

    .line 1475
    .line 1476
    const-string v2, "Nome na tela"

    .line 1477
    .line 1478
    sget-object v3, Lemb;->a:Lemb;

    .line 1479
    .line 1480
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    const/16 v27, 0x0

    .line 1485
    .line 1486
    const v28, 0x3fffe

    .line 1487
    .line 1488
    .line 1489
    const/4 v5, 0x0

    .line 1490
    const-wide/16 v6, 0x0

    .line 1491
    .line 1492
    const-wide/16 v8, 0x0

    .line 1493
    .line 1494
    const/4 v10, 0x0

    .line 1495
    const/4 v11, 0x0

    .line 1496
    const/4 v12, 0x0

    .line 1497
    const-wide/16 v13, 0x0

    .line 1498
    .line 1499
    const/4 v15, 0x0

    .line 1500
    const/16 v16, 0x0

    .line 1501
    .line 1502
    const-wide/16 v17, 0x0

    .line 1503
    .line 1504
    const/16 v19, 0x0

    .line 1505
    .line 1506
    const/16 v20, 0x0

    .line 1507
    .line 1508
    const/16 v21, 0x0

    .line 1509
    .line 1510
    const/16 v22, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    const/16 v26, 0x0

    .line 1517
    .line 1518
    move-object/from16 v25, v0

    .line 1519
    .line 1520
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_14

    .line 1524
    :cond_29
    move-object/from16 v25, v0

    .line 1525
    .line 1526
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1527
    .line 1528
    .line 1529
    :goto_14
    return-object v1

    .line 1530
    :pswitch_14
    move-object/from16 v0, p1

    .line 1531
    .line 1532
    check-cast v0, Lpw1;

    .line 1533
    .line 1534
    move-object/from16 v5, p2

    .line 1535
    .line 1536
    check-cast v5, Ljava/lang/Integer;

    .line 1537
    .line 1538
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    and-int/lit8 v6, v5, 0x3

    .line 1543
    .line 1544
    if-eq v6, v3, :cond_2a

    .line 1545
    .line 1546
    move v2, v4

    .line 1547
    :cond_2a
    and-int/lit8 v3, v5, 0x1

    .line 1548
    .line 1549
    check-cast v0, Li85;

    .line 1550
    .line 1551
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    if-eqz v2, :cond_2b

    .line 1556
    .line 1557
    const-string v2, "Controle"

    .line 1558
    .line 1559
    sget-object v3, Lemb;->a:Lemb;

    .line 1560
    .line 1561
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    const/16 v27, 0x0

    .line 1566
    .line 1567
    const v28, 0x3fffe

    .line 1568
    .line 1569
    .line 1570
    const/4 v5, 0x0

    .line 1571
    const-wide/16 v6, 0x0

    .line 1572
    .line 1573
    const-wide/16 v8, 0x0

    .line 1574
    .line 1575
    const/4 v10, 0x0

    .line 1576
    const/4 v11, 0x0

    .line 1577
    const/4 v12, 0x0

    .line 1578
    const-wide/16 v13, 0x0

    .line 1579
    .line 1580
    const/4 v15, 0x0

    .line 1581
    const/16 v16, 0x0

    .line 1582
    .line 1583
    const-wide/16 v17, 0x0

    .line 1584
    .line 1585
    const/16 v19, 0x0

    .line 1586
    .line 1587
    const/16 v20, 0x0

    .line 1588
    .line 1589
    const/16 v21, 0x0

    .line 1590
    .line 1591
    const/16 v22, 0x0

    .line 1592
    .line 1593
    const/16 v23, 0x0

    .line 1594
    .line 1595
    const/16 v24, 0x0

    .line 1596
    .line 1597
    const/16 v26, 0x0

    .line 1598
    .line 1599
    move-object/from16 v25, v0

    .line 1600
    .line 1601
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_15

    .line 1605
    :cond_2b
    move-object/from16 v25, v0

    .line 1606
    .line 1607
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1608
    .line 1609
    .line 1610
    :goto_15
    return-object v1

    .line 1611
    :pswitch_15
    move-object/from16 v0, p1

    .line 1612
    .line 1613
    check-cast v0, Lpw1;

    .line 1614
    .line 1615
    move-object/from16 v5, p2

    .line 1616
    .line 1617
    check-cast v5, Ljava/lang/Integer;

    .line 1618
    .line 1619
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    and-int/lit8 v6, v5, 0x3

    .line 1624
    .line 1625
    if-eq v6, v3, :cond_2c

    .line 1626
    .line 1627
    move v2, v4

    .line 1628
    :cond_2c
    and-int/lit8 v3, v5, 0x1

    .line 1629
    .line 1630
    check-cast v0, Li85;

    .line 1631
    .line 1632
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    if-eqz v2, :cond_2d

    .line 1637
    .line 1638
    const-string v2, "Cor (#RRGGBB)"

    .line 1639
    .line 1640
    sget-object v3, Lemb;->a:Lemb;

    .line 1641
    .line 1642
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    const/16 v27, 0x0

    .line 1647
    .line 1648
    const v28, 0x3fffe

    .line 1649
    .line 1650
    .line 1651
    const/4 v5, 0x0

    .line 1652
    const-wide/16 v6, 0x0

    .line 1653
    .line 1654
    const-wide/16 v8, 0x0

    .line 1655
    .line 1656
    const/4 v10, 0x0

    .line 1657
    const/4 v11, 0x0

    .line 1658
    const/4 v12, 0x0

    .line 1659
    const-wide/16 v13, 0x0

    .line 1660
    .line 1661
    const/4 v15, 0x0

    .line 1662
    const/16 v16, 0x0

    .line 1663
    .line 1664
    const-wide/16 v17, 0x0

    .line 1665
    .line 1666
    const/16 v19, 0x0

    .line 1667
    .line 1668
    const/16 v20, 0x0

    .line 1669
    .line 1670
    const/16 v21, 0x0

    .line 1671
    .line 1672
    const/16 v22, 0x0

    .line 1673
    .line 1674
    const/16 v23, 0x0

    .line 1675
    .line 1676
    const/16 v24, 0x0

    .line 1677
    .line 1678
    const/16 v26, 0x0

    .line 1679
    .line 1680
    move-object/from16 v25, v0

    .line 1681
    .line 1682
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_16

    .line 1686
    :cond_2d
    move-object/from16 v25, v0

    .line 1687
    .line 1688
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1689
    .line 1690
    .line 1691
    :goto_16
    return-object v1

    .line 1692
    :pswitch_16
    move-object/from16 v0, p1

    .line 1693
    .line 1694
    check-cast v0, Lpw1;

    .line 1695
    .line 1696
    move-object/from16 v5, p2

    .line 1697
    .line 1698
    check-cast v5, Ljava/lang/Integer;

    .line 1699
    .line 1700
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    and-int/lit8 v6, v5, 0x3

    .line 1705
    .line 1706
    if-eq v6, v3, :cond_2e

    .line 1707
    .line 1708
    move v2, v4

    .line 1709
    :cond_2e
    and-int/lit8 v3, v5, 0x1

    .line 1710
    .line 1711
    move-object v9, v0

    .line 1712
    check-cast v9, Li85;

    .line 1713
    .line 1714
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-eqz v0, :cond_2f

    .line 1719
    .line 1720
    invoke-static {}, Lcq2;->z()Ljr5;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    const-string v0, "Editar o controle"

    .line 1725
    .line 1726
    sget-object v2, Lemb;->a:Lemb;

    .line 1727
    .line 1728
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v5

    .line 1732
    const/4 v10, 0x0

    .line 1733
    const/16 v11, 0xc

    .line 1734
    .line 1735
    const/4 v6, 0x0

    .line 1736
    const-wide/16 v7, 0x0

    .line 1737
    .line 1738
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_17

    .line 1742
    :cond_2f
    invoke-virtual {v9}, Li85;->Z()V

    .line 1743
    .line 1744
    .line 1745
    :goto_17
    return-object v1

    .line 1746
    :pswitch_17
    move-object/from16 v0, p1

    .line 1747
    .line 1748
    check-cast v0, Lpw1;

    .line 1749
    .line 1750
    move-object/from16 v5, p2

    .line 1751
    .line 1752
    check-cast v5, Ljava/lang/Integer;

    .line 1753
    .line 1754
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    and-int/lit8 v6, v5, 0x3

    .line 1759
    .line 1760
    if-eq v6, v3, :cond_30

    .line 1761
    .line 1762
    move v2, v4

    .line 1763
    :cond_30
    and-int/lit8 v3, v5, 0x1

    .line 1764
    .line 1765
    move-object v9, v0

    .line 1766
    check-cast v9, Li85;

    .line 1767
    .line 1768
    invoke-virtual {v9, v3, v2}, Li85;->W(IZ)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    if-eqz v0, :cond_31

    .line 1773
    .line 1774
    invoke-static {}, Lgpb;->I()Ljr5;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    const-string v0, "Abrir o c\u00f3digo"

    .line 1779
    .line 1780
    sget-object v2, Lemb;->a:Lemb;

    .line 1781
    .line 1782
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    const/4 v10, 0x0

    .line 1787
    const/16 v11, 0xc

    .line 1788
    .line 1789
    const/4 v6, 0x0

    .line 1790
    const-wide/16 v7, 0x0

    .line 1791
    .line 1792
    invoke-static/range {v4 .. v11}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_18

    .line 1796
    :cond_31
    invoke-virtual {v9}, Li85;->Z()V

    .line 1797
    .line 1798
    .line 1799
    :goto_18
    return-object v1

    .line 1800
    :pswitch_18
    move-object/from16 v0, p1

    .line 1801
    .line 1802
    check-cast v0, Lpw1;

    .line 1803
    .line 1804
    move-object/from16 v5, p2

    .line 1805
    .line 1806
    check-cast v5, Ljava/lang/Integer;

    .line 1807
    .line 1808
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    and-int/lit8 v6, v5, 0x3

    .line 1813
    .line 1814
    if-eq v6, v3, :cond_32

    .line 1815
    .line 1816
    move v2, v4

    .line 1817
    :cond_32
    and-int/lit8 v3, v5, 0x1

    .line 1818
    .line 1819
    check-cast v0, Li85;

    .line 1820
    .line 1821
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-eqz v2, :cond_33

    .line 1826
    .line 1827
    const-string v2, "Nome do shader"

    .line 1828
    .line 1829
    sget-object v3, Lemb;->a:Lemb;

    .line 1830
    .line 1831
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    const/16 v27, 0x0

    .line 1836
    .line 1837
    const v28, 0x3fffe

    .line 1838
    .line 1839
    .line 1840
    const/4 v5, 0x0

    .line 1841
    const-wide/16 v6, 0x0

    .line 1842
    .line 1843
    const-wide/16 v8, 0x0

    .line 1844
    .line 1845
    const/4 v10, 0x0

    .line 1846
    const/4 v11, 0x0

    .line 1847
    const/4 v12, 0x0

    .line 1848
    const-wide/16 v13, 0x0

    .line 1849
    .line 1850
    const/4 v15, 0x0

    .line 1851
    const/16 v16, 0x0

    .line 1852
    .line 1853
    const-wide/16 v17, 0x0

    .line 1854
    .line 1855
    const/16 v19, 0x0

    .line 1856
    .line 1857
    const/16 v20, 0x0

    .line 1858
    .line 1859
    const/16 v21, 0x0

    .line 1860
    .line 1861
    const/16 v22, 0x0

    .line 1862
    .line 1863
    const/16 v23, 0x0

    .line 1864
    .line 1865
    const/16 v24, 0x0

    .line 1866
    .line 1867
    const/16 v26, 0x0

    .line 1868
    .line 1869
    move-object/from16 v25, v0

    .line 1870
    .line 1871
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_19

    .line 1875
    :cond_33
    move-object/from16 v25, v0

    .line 1876
    .line 1877
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1878
    .line 1879
    .line 1880
    :goto_19
    return-object v1

    .line 1881
    :pswitch_19
    move-object/from16 v0, p1

    .line 1882
    .line 1883
    check-cast v0, Lpw1;

    .line 1884
    .line 1885
    move-object/from16 v5, p2

    .line 1886
    .line 1887
    check-cast v5, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    and-int/lit8 v6, v5, 0x3

    .line 1894
    .line 1895
    if-eq v6, v3, :cond_34

    .line 1896
    .line 1897
    move v2, v4

    .line 1898
    :cond_34
    and-int/lit8 v3, v5, 0x1

    .line 1899
    .line 1900
    check-cast v0, Li85;

    .line 1901
    .line 1902
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-eqz v2, :cond_35

    .line 1907
    .line 1908
    const-string v2, "Posi\u00e7\u00e3o na cadeia"

    .line 1909
    .line 1910
    sget-object v3, Lemb;->a:Lemb;

    .line 1911
    .line 1912
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    const/16 v27, 0x0

    .line 1917
    .line 1918
    const v28, 0x3fffe

    .line 1919
    .line 1920
    .line 1921
    const/4 v5, 0x0

    .line 1922
    const-wide/16 v6, 0x0

    .line 1923
    .line 1924
    const-wide/16 v8, 0x0

    .line 1925
    .line 1926
    const/4 v10, 0x0

    .line 1927
    const/4 v11, 0x0

    .line 1928
    const/4 v12, 0x0

    .line 1929
    const-wide/16 v13, 0x0

    .line 1930
    .line 1931
    const/4 v15, 0x0

    .line 1932
    const/16 v16, 0x0

    .line 1933
    .line 1934
    const-wide/16 v17, 0x0

    .line 1935
    .line 1936
    const/16 v19, 0x0

    .line 1937
    .line 1938
    const/16 v20, 0x0

    .line 1939
    .line 1940
    const/16 v21, 0x0

    .line 1941
    .line 1942
    const/16 v22, 0x0

    .line 1943
    .line 1944
    const/16 v23, 0x0

    .line 1945
    .line 1946
    const/16 v24, 0x0

    .line 1947
    .line 1948
    const/16 v26, 0x0

    .line 1949
    .line 1950
    move-object/from16 v25, v0

    .line 1951
    .line 1952
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_1a

    .line 1956
    :cond_35
    move-object/from16 v25, v0

    .line 1957
    .line 1958
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 1959
    .line 1960
    .line 1961
    :goto_1a
    return-object v1

    .line 1962
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1963
    .line 1964
    check-cast v0, Lpw1;

    .line 1965
    .line 1966
    move-object/from16 v5, p2

    .line 1967
    .line 1968
    check-cast v5, Ljava/lang/Integer;

    .line 1969
    .line 1970
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    and-int/lit8 v6, v5, 0x3

    .line 1975
    .line 1976
    if-eq v6, v3, :cond_36

    .line 1977
    .line 1978
    move v2, v4

    .line 1979
    :cond_36
    and-int/lit8 v3, v5, 0x1

    .line 1980
    .line 1981
    check-cast v0, Li85;

    .line 1982
    .line 1983
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    if-eqz v2, :cond_37

    .line 1988
    .line 1989
    const-string v2, "Esse \u00e9 um efeito visual \u2014 ele roda sobre o que a camada desenha, e uma faixa de \u00e1udio n\u00e3o desenha nada. Para o som, use a categoria \u201c\u00c1udio\u201d."

    .line 1990
    .line 1991
    sget-object v3, Lemb;->a:Lemb;

    .line 1992
    .line 1993
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v4

    .line 1997
    const/16 v27, 0x0

    .line 1998
    .line 1999
    const v28, 0x3fffe

    .line 2000
    .line 2001
    .line 2002
    const/4 v5, 0x0

    .line 2003
    const-wide/16 v6, 0x0

    .line 2004
    .line 2005
    const-wide/16 v8, 0x0

    .line 2006
    .line 2007
    const/4 v10, 0x0

    .line 2008
    const/4 v11, 0x0

    .line 2009
    const/4 v12, 0x0

    .line 2010
    const-wide/16 v13, 0x0

    .line 2011
    .line 2012
    const/4 v15, 0x0

    .line 2013
    const/16 v16, 0x0

    .line 2014
    .line 2015
    const-wide/16 v17, 0x0

    .line 2016
    .line 2017
    const/16 v19, 0x0

    .line 2018
    .line 2019
    const/16 v20, 0x0

    .line 2020
    .line 2021
    const/16 v21, 0x0

    .line 2022
    .line 2023
    const/16 v22, 0x0

    .line 2024
    .line 2025
    const/16 v23, 0x0

    .line 2026
    .line 2027
    const/16 v24, 0x0

    .line 2028
    .line 2029
    const/16 v26, 0x0

    .line 2030
    .line 2031
    move-object/from16 v25, v0

    .line 2032
    .line 2033
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_1b

    .line 2037
    :cond_37
    move-object/from16 v25, v0

    .line 2038
    .line 2039
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2040
    .line 2041
    .line 2042
    :goto_1b
    return-object v1

    .line 2043
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2044
    .line 2045
    check-cast v0, Lpw1;

    .line 2046
    .line 2047
    move-object/from16 v5, p2

    .line 2048
    .line 2049
    check-cast v5, Ljava/lang/Integer;

    .line 2050
    .line 2051
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2052
    .line 2053
    .line 2054
    move-result v5

    .line 2055
    and-int/lit8 v6, v5, 0x3

    .line 2056
    .line 2057
    if-eq v6, v3, :cond_38

    .line 2058
    .line 2059
    move v2, v4

    .line 2060
    :cond_38
    and-int/lit8 v3, v5, 0x1

    .line 2061
    .line 2062
    check-cast v0, Li85;

    .line 2063
    .line 2064
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v2

    .line 2068
    if-eqz v2, :cond_39

    .line 2069
    .line 2070
    const-string v2, "S\u00f3 para camadas com imagem"

    .line 2071
    .line 2072
    sget-object v3, Lemb;->a:Lemb;

    .line 2073
    .line 2074
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v4

    .line 2078
    const/16 v27, 0x0

    .line 2079
    .line 2080
    const v28, 0x3fffe

    .line 2081
    .line 2082
    .line 2083
    const/4 v5, 0x0

    .line 2084
    const-wide/16 v6, 0x0

    .line 2085
    .line 2086
    const-wide/16 v8, 0x0

    .line 2087
    .line 2088
    const/4 v10, 0x0

    .line 2089
    const/4 v11, 0x0

    .line 2090
    const/4 v12, 0x0

    .line 2091
    const-wide/16 v13, 0x0

    .line 2092
    .line 2093
    const/4 v15, 0x0

    .line 2094
    const/16 v16, 0x0

    .line 2095
    .line 2096
    const-wide/16 v17, 0x0

    .line 2097
    .line 2098
    const/16 v19, 0x0

    .line 2099
    .line 2100
    const/16 v20, 0x0

    .line 2101
    .line 2102
    const/16 v21, 0x0

    .line 2103
    .line 2104
    const/16 v22, 0x0

    .line 2105
    .line 2106
    const/16 v23, 0x0

    .line 2107
    .line 2108
    const/16 v24, 0x0

    .line 2109
    .line 2110
    const/16 v26, 0x0

    .line 2111
    .line 2112
    move-object/from16 v25, v0

    .line 2113
    .line 2114
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2115
    .line 2116
    .line 2117
    goto :goto_1c

    .line 2118
    :cond_39
    move-object/from16 v25, v0

    .line 2119
    .line 2120
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2121
    .line 2122
    .line 2123
    :goto_1c
    return-object v1

    .line 2124
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2125
    .line 2126
    check-cast v0, Lpw1;

    .line 2127
    .line 2128
    move-object/from16 v5, p2

    .line 2129
    .line 2130
    check-cast v5, Ljava/lang/Integer;

    .line 2131
    .line 2132
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2133
    .line 2134
    .line 2135
    move-result v5

    .line 2136
    and-int/lit8 v6, v5, 0x3

    .line 2137
    .line 2138
    if-eq v6, v3, :cond_3a

    .line 2139
    .line 2140
    move v2, v4

    .line 2141
    :cond_3a
    and-int/lit8 v3, v5, 0x1

    .line 2142
    .line 2143
    check-cast v0, Li85;

    .line 2144
    .line 2145
    invoke-virtual {v0, v3, v2}, Li85;->W(IZ)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v2

    .line 2149
    if-eqz v2, :cond_3b

    .line 2150
    .line 2151
    const-string v2, "Esse \u00e9 um efeito de texto. Selecione (ou crie) uma camada de texto para us\u00e1-lo."

    .line 2152
    .line 2153
    sget-object v3, Lemb;->a:Lemb;

    .line 2154
    .line 2155
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v4

    .line 2159
    const/16 v27, 0x0

    .line 2160
    .line 2161
    const v28, 0x3fffe

    .line 2162
    .line 2163
    .line 2164
    const/4 v5, 0x0

    .line 2165
    const-wide/16 v6, 0x0

    .line 2166
    .line 2167
    const-wide/16 v8, 0x0

    .line 2168
    .line 2169
    const/4 v10, 0x0

    .line 2170
    const/4 v11, 0x0

    .line 2171
    const/4 v12, 0x0

    .line 2172
    const-wide/16 v13, 0x0

    .line 2173
    .line 2174
    const/4 v15, 0x0

    .line 2175
    const/16 v16, 0x0

    .line 2176
    .line 2177
    const-wide/16 v17, 0x0

    .line 2178
    .line 2179
    const/16 v19, 0x0

    .line 2180
    .line 2181
    const/16 v20, 0x0

    .line 2182
    .line 2183
    const/16 v21, 0x0

    .line 2184
    .line 2185
    const/16 v22, 0x0

    .line 2186
    .line 2187
    const/16 v23, 0x0

    .line 2188
    .line 2189
    const/16 v24, 0x0

    .line 2190
    .line 2191
    const/16 v26, 0x0

    .line 2192
    .line 2193
    move-object/from16 v25, v0

    .line 2194
    .line 2195
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_1d

    .line 2199
    :cond_3b
    move-object/from16 v25, v0

    .line 2200
    .line 2201
    invoke-virtual/range {v25 .. v25}, Li85;->Z()V

    .line 2202
    .line 2203
    .line 2204
    :goto_1d
    return-object v1

    .line 2205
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
