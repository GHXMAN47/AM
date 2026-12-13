.class public final synthetic Lw6b;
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
    iput p1, p0, Lw6b;->f:I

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lw6b;->f:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    sget-object v2, Lprb;->a:Lprb;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/high16 v4, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide v6, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lz30;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->d(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lt67;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->a(Lt67;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_3
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lrk8;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/novaeditor/effects/TextoDoEfeito;->c(Lrk8;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_4
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    mul-float/2addr v0, v4

    .line 91
    invoke-static {v0}, Ln77;->a0(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_6
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/high16 v1, 0x44140000    # 592.0f

    .line 109
    .line 110
    mul-float/2addr v0, v1

    .line 111
    const/high16 v1, 0x41000000    # 8.0f

    .line 112
    .line 113
    add-float/2addr v0, v1

    .line 114
    invoke-static {v0}, Ln77;->a0(F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_7
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    .line 133
    const/high16 v2, 0x3f000000    # 0.5f

    .line 134
    .line 135
    const/high16 v4, 0x40200000    # 2.5f

    .line 136
    .line 137
    invoke-static {v0, v4, v2}, Lak7;->e(FFF)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "%.2f"

    .line 150
    .line 151
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_8
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const v1, 0x3f8ccccd    # 1.1f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v0, v1

    .line 168
    const v1, -0x42333333    # -0.1f

    .line 169
    .line 170
    .line 171
    add-float/2addr v0, v1

    .line 172
    mul-float/2addr v0, v4

    .line 173
    invoke-static {v0}, Ln77;->a0(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_9
    move-object/from16 v0, p1

    .line 183
    .line 184
    check-cast v0, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/high16 v1, 0x42a00000    # 80.0f

    .line 191
    .line 192
    mul-float/2addr v0, v1

    .line 193
    invoke-static {v0}, Ln77;->a0(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_a
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    mul-float/2addr v0, v4

    .line 211
    invoke-static {v0}, Ln77;->a0(F)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_b
    move-object/from16 v0, p1

    .line 221
    .line 222
    check-cast v0, Ljava/lang/Float;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    mul-float/2addr v0, v4

    .line 229
    invoke-static {v0}, Ln77;->a0(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :pswitch_c
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/high16 v1, 0x429e0000    # 79.0f

    .line 247
    .line 248
    mul-float/2addr v0, v1

    .line 249
    const/high16 v1, 0x3f800000    # 1.0f

    .line 250
    .line 251
    add-float/2addr v0, v1

    .line 252
    invoke-static {v0}, Ln77;->a0(F)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_d
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Ljava/lang/Float;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    mul-float/2addr v0, v4

    .line 270
    invoke-static {v0}, Ln77;->a0(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_e
    move-object/from16 v0, p1

    .line 280
    .line 281
    check-cast v0, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const/high16 v1, 0x42200000    # 40.0f

    .line 288
    .line 289
    mul-float/2addr v0, v1

    .line 290
    invoke-static {v0}, Ln77;->a0(F)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_f
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lch6;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget v0, Lch6;->b:I

    .line 307
    .line 308
    invoke-static {v0}, Lug1;->j(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    new-instance v2, Lqg5;

    .line 313
    .line 314
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :pswitch_10
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Lch6;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget v0, Lch6;->b:I

    .line 326
    .line 327
    invoke-static {v0}, Lug1;->j(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    new-instance v2, Lqg5;

    .line 332
    .line 333
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :pswitch_11
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Ldfa;

    .line 340
    .line 341
    sget-object v1, Lafa;->B:Lcfa;

    .line 342
    .line 343
    invoke-interface {v0, v1, v2}, Ldfa;->a(Lcfa;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :pswitch_12
    move-object/from16 v0, p1

    .line 348
    .line 349
    check-cast v0, Ly30;

    .line 350
    .line 351
    iget-object v1, v0, Ly30;->a:Ljava/lang/Object;

    .line 352
    .line 353
    instance-of v2, v1, Lyx6;

    .line 354
    .line 355
    if-eqz v2, :cond_3

    .line 356
    .line 357
    check-cast v1, Lyx6;

    .line 358
    .line 359
    invoke-virtual {v1}, Lyx6;->a()Ljbb;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_3

    .line 364
    .line 365
    iget-object v2, v1, Ljbb;->a:Lqpa;

    .line 366
    .line 367
    if-nez v2, :cond_0

    .line 368
    .line 369
    iget-object v2, v1, Ljbb;->b:Lqpa;

    .line 370
    .line 371
    if-nez v2, :cond_0

    .line 372
    .line 373
    iget-object v2, v1, Ljbb;->c:Lqpa;

    .line 374
    .line 375
    if-nez v2, :cond_0

    .line 376
    .line 377
    iget-object v1, v1, Ljbb;->d:Lqpa;

    .line 378
    .line 379
    if-nez v1, :cond_0

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_0
    new-instance v1, Ly30;

    .line 383
    .line 384
    iget-object v2, v0, Ly30;->a:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    check-cast v2, Lyx6;

    .line 390
    .line 391
    invoke-virtual {v2}, Lyx6;->a()Ljbb;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_1

    .line 396
    .line 397
    iget-object v2, v2, Ljbb;->a:Lqpa;

    .line 398
    .line 399
    if-nez v2, :cond_2

    .line 400
    .line 401
    :cond_1
    new-instance v3, Lqpa;

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const v22, 0xffff

    .line 406
    .line 407
    .line 408
    const-wide/16 v4, 0x0

    .line 409
    .line 410
    const-wide/16 v6, 0x0

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const-wide/16 v13, 0x0

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const-wide/16 v18, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    invoke-direct/range {v3 .. v22}, Lqpa;-><init>(JJLo05;Li05;Lj05;Lmz4;Ljava/lang/String;JLnw0;Ltab;Lzz6;JLr8b;Llia;I)V

    .line 429
    .line 430
    .line 431
    move-object v2, v3

    .line 432
    :cond_2
    iget v3, v0, Ly30;->b:I

    .line 433
    .line 434
    iget v4, v0, Ly30;->c:I

    .line 435
    .line 436
    invoke-direct {v1, v2, v3, v4}, Ly30;-><init>(Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    filled-new-array {v0, v1}, [Ly30;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto :goto_1

    .line 448
    :cond_3
    :goto_0
    filled-new-array {v0}, [Ly30;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lto1;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_1
    return-object v0

    .line 457
    :pswitch_13
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Lebb;

    .line 460
    .line 461
    sget-object v0, Lbbb;->a:Lux1;

    .line 462
    .line 463
    return-object v2

    .line 464
    :pswitch_14
    move-object/from16 v0, p1

    .line 465
    .line 466
    check-cast v0, Ljava/util/List;

    .line 467
    .line 468
    new-instance v1, Laab;

    .line 469
    .line 470
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    check-cast v2, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_4

    .line 484
    .line 485
    sget-object v2, Lj48;->f:Lj48;

    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_4
    sget-object v2, Lj48;->i:Lj48;

    .line 489
    .line 490
    :goto_2
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    check-cast v0, Ljava/lang/Float;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-direct {v1, v2, v0}, Laab;-><init>(Lj48;F)V

    .line 504
    .line 505
    .line 506
    return-object v1

    .line 507
    :pswitch_15
    move-object/from16 v0, p1

    .line 508
    .line 509
    check-cast v0, Lw9b;

    .line 510
    .line 511
    invoke-virtual {v0}, Lw9b;->b()Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_5

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    new-instance v5, Luq2;

    .line 522
    .line 523
    iget-wide v2, v0, Lw9b;->f:J

    .line 524
    .line 525
    sget v0, Lobb;->c:I

    .line 526
    .line 527
    and-long/2addr v2, v6

    .line 528
    long-to-int v0, v2

    .line 529
    sub-int/2addr v1, v0

    .line 530
    invoke-direct {v5, v8, v1}, Luq2;-><init>(II)V

    .line 531
    .line 532
    .line 533
    :cond_5
    return-object v5

    .line 534
    :pswitch_16
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lw9b;

    .line 537
    .line 538
    invoke-virtual {v0}, Lw9b;->c()Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_6

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    new-instance v5, Luq2;

    .line 549
    .line 550
    iget-wide v2, v0, Lw9b;->f:J

    .line 551
    .line 552
    sget v0, Lobb;->c:I

    .line 553
    .line 554
    and-long/2addr v2, v6

    .line 555
    long-to-int v0, v2

    .line 556
    sub-int/2addr v0, v1

    .line 557
    invoke-direct {v5, v0, v8}, Luq2;-><init>(II)V

    .line 558
    .line 559
    .line 560
    :cond_6
    return-object v5

    .line 561
    :pswitch_17
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lw9b;

    .line 564
    .line 565
    invoke-virtual {v0}, Lw9b;->d()Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_7

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    new-instance v5, Luq2;

    .line 576
    .line 577
    iget-wide v2, v0, Lw9b;->f:J

    .line 578
    .line 579
    sget v0, Lobb;->c:I

    .line 580
    .line 581
    and-long/2addr v2, v6

    .line 582
    long-to-int v0, v2

    .line 583
    sub-int/2addr v1, v0

    .line 584
    invoke-direct {v5, v8, v1}, Luq2;-><init>(II)V

    .line 585
    .line 586
    .line 587
    :cond_7
    return-object v5

    .line 588
    :pswitch_18
    move-object/from16 v0, p1

    .line 589
    .line 590
    check-cast v0, Lw9b;

    .line 591
    .line 592
    invoke-virtual {v0}, Lw9b;->e()Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_8

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    new-instance v5, Luq2;

    .line 603
    .line 604
    iget-wide v2, v0, Lw9b;->f:J

    .line 605
    .line 606
    sget v0, Lobb;->c:I

    .line 607
    .line 608
    and-long/2addr v2, v6

    .line 609
    long-to-int v0, v2

    .line 610
    sub-int/2addr v0, v1

    .line 611
    invoke-direct {v5, v0, v8}, Luq2;-><init>(II)V

    .line 612
    .line 613
    .line 614
    :cond_8
    return-object v5

    .line 615
    :pswitch_19
    move-object/from16 v0, p1

    .line 616
    .line 617
    check-cast v0, Lw9b;

    .line 618
    .line 619
    iget-object v2, v0, Lw9b;->g:Lz30;

    .line 620
    .line 621
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 622
    .line 623
    iget-wide v3, v0, Lw9b;->f:J

    .line 624
    .line 625
    sget v9, Lobb;->c:I

    .line 626
    .line 627
    and-long/2addr v3, v6

    .line 628
    long-to-int v3, v3

    .line 629
    invoke-static {v3, v2}, Lmla;->e(ILjava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eq v2, v1, :cond_9

    .line 634
    .line 635
    new-instance v5, Luq2;

    .line 636
    .line 637
    iget-wide v0, v0, Lw9b;->f:J

    .line 638
    .line 639
    and-long/2addr v0, v6

    .line 640
    long-to-int v0, v0

    .line 641
    sub-int/2addr v2, v0

    .line 642
    invoke-direct {v5, v8, v2}, Luq2;-><init>(II)V

    .line 643
    .line 644
    .line 645
    :cond_9
    return-object v5

    .line 646
    :pswitch_1a
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lw9b;

    .line 649
    .line 650
    iget-object v2, v0, Lw9b;->g:Lz30;

    .line 651
    .line 652
    iget-object v2, v2, Lz30;->i:Ljava/lang/String;

    .line 653
    .line 654
    iget-wide v3, v0, Lw9b;->f:J

    .line 655
    .line 656
    sget v9, Lobb;->c:I

    .line 657
    .line 658
    and-long/2addr v3, v6

    .line 659
    long-to-int v3, v3

    .line 660
    if-gtz v3, :cond_a

    .line 661
    .line 662
    :goto_3
    move v2, v1

    .line 663
    goto :goto_4

    .line 664
    :cond_a
    invoke-static {}, Lmla;->i()Lj54;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-nez v4, :cond_c

    .line 669
    .line 670
    if-gtz v3, :cond_b

    .line 671
    .line 672
    goto :goto_3

    .line 673
    :cond_b
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    goto :goto_4

    .line 678
    :cond_c
    add-int/lit8 v9, v3, -0x1

    .line 679
    .line 680
    invoke-virtual {v4, v2, v9}, Lj54;->b(Ljava/lang/CharSequence;I)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-gez v4, :cond_e

    .line 685
    .line 686
    if-gtz v3, :cond_d

    .line 687
    .line 688
    goto :goto_3

    .line 689
    :cond_d
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    goto :goto_4

    .line 694
    :cond_e
    move v2, v4

    .line 695
    :goto_4
    if-ne v2, v1, :cond_f

    .line 696
    .line 697
    goto :goto_5

    .line 698
    :cond_f
    new-instance v5, Luq2;

    .line 699
    .line 700
    iget-wide v0, v0, Lw9b;->f:J

    .line 701
    .line 702
    and-long/2addr v0, v6

    .line 703
    long-to-int v0, v0

    .line 704
    sub-int/2addr v0, v2

    .line 705
    invoke-direct {v5, v0, v8}, Luq2;-><init>(II)V

    .line 706
    .line 707
    .line 708
    :goto_5
    return-object v5

    .line 709
    :pswitch_1b
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    sget-object v0, Lb9b;->a:Ljava/lang/String;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_1c
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Lao2;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    const-string v1, "nova-editor/0.1127.2"

    .line 732
    .line 733
    const-string v3, "X-NV-Client"

    .line 734
    .line 735
    invoke-static {v0, v3, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    const-string v1, "Accept"

    .line 739
    .line 740
    const-string v3, "application/json"

    .line 741
    .line 742
    invoke-static {v0, v1, v3}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    return-object v2

    .line 746
    nop

    .line 747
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
