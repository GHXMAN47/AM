.class public final synthetic Lg73;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lv55;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;


# direct methods
.method public synthetic constructor <init>(ILxw3;)V
    .locals 0

    .line 1
    iput p1, p0, Lg73;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lg73;->i:Lxw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg73;->f:I

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const-string v7, "token"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v10, 0x3

    .line 19
    sget-object v11, Lprb;->a:Lprb;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    iget-object v0, v0, Lg73;->i:Lxw3;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object v1, Lee8;->B:Lee8;

    .line 29
    .line 30
    sget-object v2, Lse0;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-virtual {v0}, Lxw3;->o8()Lis7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, v1}, Lse0;->e(Lis7;Lee8;)Lis7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lxw3;->me(Lis7;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v11

    .line 47
    :pswitch_0
    invoke-virtual {v0, v13}, Lxw3;->Yc(Z)Lcom/novaeditor/model/Easing;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    new-instance v1, Lq73;

    .line 53
    .line 54
    invoke-direct {v1, v5, v0}, Lq73;-><init>(ILxw3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lxw3;->ue(Lv55;)V

    .line 61
    .line 62
    .line 63
    return-object v11

    .line 64
    :pswitch_2
    iget-object v1, v0, Lxw3;->x0:Lui4;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-boolean v2, v1, Lui4;->d:Z

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-boolean v2, v1, Lui4;->e:Z

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iget v2, v1, Lui4;->i:I

    .line 77
    .line 78
    add-int/2addr v2, v13

    .line 79
    iput v2, v1, Lui4;->i:I

    .line 80
    .line 81
    :cond_1
    iget-boolean v1, v0, Lxw3;->k0:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iput-boolean v13, v0, Lxw3;->k0:Z

    .line 87
    .line 88
    iget-object v1, v0, Lxw3;->m0:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v2, La73;

    .line 91
    .line 92
    invoke-direct {v2, v13, v0}, La73;-><init>(ILxw3;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v11

    .line 99
    :pswitch_3
    iget-object v0, v0, Lxw3;->o1:Ljava/lang/String;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_4
    iget-object v0, v0, Lxw3;->e0:Lid6;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    iget-object v1, v0, Lxw3;->g0:Lxka;

    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v1}, Lxka;->a()Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Los9;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v1, Lxka;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 119
    .line 120
    new-instance v5, Lgu8;

    .line 121
    .line 122
    invoke-direct {v5, v3, v1, v2}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v13, v8, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lg65;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-boolean v1, v2, Los9;->f:Z

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    new-instance v1, Lg73;

    .line 136
    .line 137
    invoke-direct {v1, v6, v0}, Lg73;-><init>(ILxw3;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lxw3;->ue(Lv55;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    return-object v11

    .line 144
    :pswitch_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lg73;

    .line 148
    .line 149
    invoke-direct {v1, v2, v0}, Lg73;-><init>(ILxw3;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lxw3;->ue(Lv55;)V

    .line 153
    .line 154
    .line 155
    return-object v11

    .line 156
    :pswitch_7
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 157
    .line 158
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_8
    invoke-virtual {v0}, Lxw3;->t4()Lcom/novaeditor/model/Layer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_9
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_a
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lxw3;->cj()V

    .line 181
    .line 182
    .line 183
    return-object v11

    .line 184
    :pswitch_b
    new-instance v14, Lxfa;

    .line 185
    .line 186
    iget-object v15, v0, Lxw3;->f:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v1, v0, Lxw3;->c:Ly87;

    .line 189
    .line 190
    new-instance v7, Lg73;

    .line 191
    .line 192
    const/16 v11, 0x13

    .line 193
    .line 194
    invoke-direct {v7, v11, v0}, Lg73;-><init>(ILxw3;)V

    .line 195
    .line 196
    .line 197
    move/from16 v21, v2

    .line 198
    .line 199
    new-instance v2, Lya3;

    .line 200
    .line 201
    invoke-direct {v2, v0, v8}, Lya3;-><init>(Lxw3;Li62;)V

    .line 202
    .line 203
    .line 204
    move/from16 v22, v3

    .line 205
    .line 206
    new-instance v3, Lg73;

    .line 207
    .line 208
    invoke-direct {v3, v4, v0}, Lg73;-><init>(ILxw3;)V

    .line 209
    .line 210
    .line 211
    move/from16 v23, v4

    .line 212
    .line 213
    new-instance v4, Lza3;

    .line 214
    .line 215
    invoke-direct {v4, v0, v8, v12}, Lza3;-><init>(Ljava/lang/Object;Li62;I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    move-object/from16 v19, v3

    .line 223
    .line 224
    move-object/from16 v20, v4

    .line 225
    .line 226
    move-object/from16 v17, v7

    .line 227
    .line 228
    invoke-direct/range {v14 .. v20}, Lxfa;-><init>(Landroid/content/Context;Ly87;Lg73;Lya3;Lg73;Lza3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v2, Lno6;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lno6;-><init>(Ln53;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Ljo6;

    .line 244
    .line 245
    invoke-direct {v3, v1}, Ljo6;-><init>(Ln53;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Laz6;

    .line 249
    .line 250
    invoke-direct {v4, v1}, Laz6;-><init>(Ln53;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Ly5;

    .line 254
    .line 255
    const/16 v8, 0xd

    .line 256
    .line 257
    invoke-direct {v7, v1, v8}, Ly5;-><init>(Ln53;I)V

    .line 258
    .line 259
    .line 260
    new-instance v15, Lme;

    .line 261
    .line 262
    invoke-direct {v15, v1}, Lme;-><init>(Ln53;)V

    .line 263
    .line 264
    .line 265
    move/from16 p0, v8

    .line 266
    .line 267
    new-instance v8, Ly5;

    .line 268
    .line 269
    const/16 v12, 0x10

    .line 270
    .line 271
    invoke-direct {v8, v1, v12}, Ly5;-><init>(Ln53;I)V

    .line 272
    .line 273
    .line 274
    move/from16 v17, v12

    .line 275
    .line 276
    new-instance v12, Ly5;

    .line 277
    .line 278
    invoke-direct {v12, v1, v10}, Ly5;-><init>(Ln53;I)V

    .line 279
    .line 280
    .line 281
    move/from16 v18, v10

    .line 282
    .line 283
    new-instance v10, Ly5;

    .line 284
    .line 285
    const/4 v11, 0x7

    .line 286
    invoke-direct {v10, v1, v11}, Ly5;-><init>(Ln53;I)V

    .line 287
    .line 288
    .line 289
    move/from16 v20, v11

    .line 290
    .line 291
    new-instance v11, Ly5;

    .line 292
    .line 293
    invoke-direct {v11, v1, v5}, Ly5;-><init>(Ln53;I)V

    .line 294
    .line 295
    .line 296
    move/from16 v24, v5

    .line 297
    .line 298
    new-instance v5, Lz00;

    .line 299
    .line 300
    invoke-direct {v5, v1}, Lz00;-><init>(Ln53;)V

    .line 301
    .line 302
    .line 303
    new-instance v13, Ly5;

    .line 304
    .line 305
    const/16 v9, 0x11

    .line 306
    .line 307
    invoke-direct {v13, v1, v9}, Ly5;-><init>(Ln53;I)V

    .line 308
    .line 309
    .line 310
    move/from16 v27, v9

    .line 311
    .line 312
    new-instance v9, Ly5;

    .line 313
    .line 314
    const/16 v6, 0xb

    .line 315
    .line 316
    invoke-direct {v9, v1, v6}, Ly5;-><init>(Ln53;I)V

    .line 317
    .line 318
    .line 319
    new-instance v6, Lte;

    .line 320
    .line 321
    invoke-direct {v6, v1}, Lte;-><init>(Ln53;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v29, v2

    .line 325
    .line 326
    new-instance v2, Lr33;

    .line 327
    .line 328
    invoke-direct {v2, v1}, Lr33;-><init>(Ln53;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v30, v2

    .line 332
    .line 333
    new-instance v2, Lre;

    .line 334
    .line 335
    invoke-direct {v2, v1}, Lre;-><init>(Ln53;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v31, v2

    .line 339
    .line 340
    new-instance v2, Ly5;

    .line 341
    .line 342
    move-object/from16 v32, v3

    .line 343
    .line 344
    const/16 v3, 0xf

    .line 345
    .line 346
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 347
    .line 348
    .line 349
    new-instance v3, Ly5;

    .line 350
    .line 351
    move-object/from16 v33, v2

    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    invoke-direct {v3, v1, v2}, Ly5;-><init>(Ln53;I)V

    .line 356
    .line 357
    .line 358
    move/from16 v34, v2

    .line 359
    .line 360
    new-instance v2, Ly5;

    .line 361
    .line 362
    move-object/from16 v35, v3

    .line 363
    .line 364
    const/16 v3, 0x9

    .line 365
    .line 366
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lsp2;

    .line 370
    .line 371
    invoke-direct {v3, v1}, Lsp2;-><init>(Ln53;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v36, v2

    .line 375
    .line 376
    new-instance v2, Ly5;

    .line 377
    .line 378
    move-object/from16 v37, v3

    .line 379
    .line 380
    const/16 v3, 0xc

    .line 381
    .line 382
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Lg48;

    .line 386
    .line 387
    invoke-direct {v3, v1}, Lg48;-><init>(Ln53;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v38, v2

    .line 391
    .line 392
    new-instance v2, Ly5;

    .line 393
    .line 394
    move-object/from16 v39, v3

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lzu9;

    .line 401
    .line 402
    invoke-direct {v3, v1}, Lzu9;-><init>(Ln53;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v40, v2

    .line 406
    .line 407
    new-instance v2, Ly5;

    .line 408
    .line 409
    move-object/from16 v41, v3

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Ly5;

    .line 416
    .line 417
    move-object/from16 v42, v2

    .line 418
    .line 419
    const/16 v2, 0xe

    .line 420
    .line 421
    invoke-direct {v3, v1, v2}, Ly5;-><init>(Ln53;I)V

    .line 422
    .line 423
    .line 424
    new-instance v2, Ly5;

    .line 425
    .line 426
    move-object/from16 v43, v3

    .line 427
    .line 428
    const/4 v3, 0x6

    .line 429
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 430
    .line 431
    .line 432
    move/from16 v44, v3

    .line 433
    .line 434
    new-instance v3, Ly5;

    .line 435
    .line 436
    move-object/from16 v45, v2

    .line 437
    .line 438
    const/16 v2, 0x13

    .line 439
    .line 440
    invoke-direct {v3, v1, v2}, Ly5;-><init>(Ln53;I)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Ly5;

    .line 444
    .line 445
    move-object/from16 v46, v3

    .line 446
    .line 447
    const/4 v3, 0x4

    .line 448
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 449
    .line 450
    .line 451
    move/from16 v47, v3

    .line 452
    .line 453
    new-instance v3, Ly5;

    .line 454
    .line 455
    move-object/from16 v48, v2

    .line 456
    .line 457
    const/16 v2, 0x12

    .line 458
    .line 459
    invoke-direct {v3, v1, v2}, Ly5;-><init>(Ln53;I)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lp33;

    .line 463
    .line 464
    invoke-direct {v2, v1}, Lp33;-><init>(Ln53;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v49, v2

    .line 468
    .line 469
    new-instance v2, Lmo6;

    .line 470
    .line 471
    invoke-direct {v2, v1}, Lmo6;-><init>(Ln53;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v50, v2

    .line 475
    .line 476
    new-instance v2, Ly5;

    .line 477
    .line 478
    move-object/from16 v51, v3

    .line 479
    .line 480
    const/4 v3, 0x5

    .line 481
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 482
    .line 483
    .line 484
    move/from16 v52, v3

    .line 485
    .line 486
    new-instance v3, Lr90;

    .line 487
    .line 488
    invoke-direct {v3, v1}, Lr90;-><init>(Ln53;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v53, v2

    .line 492
    .line 493
    new-instance v2, Lv99;

    .line 494
    .line 495
    invoke-direct {v2, v1}, Lv99;-><init>(Ln53;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v54, v2

    .line 499
    .line 500
    new-instance v2, Ly5;

    .line 501
    .line 502
    move-object/from16 v55, v3

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    invoke-direct {v2, v1, v3}, Ly5;-><init>(Ln53;I)V

    .line 506
    .line 507
    .line 508
    const/16 v1, 0x23

    .line 509
    .line 510
    new-array v1, v1, [Lv8;

    .line 511
    .line 512
    aput-object v29, v1, v3

    .line 513
    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    aput-object v32, v1, v25

    .line 517
    .line 518
    const/16 v26, 0x2

    .line 519
    .line 520
    aput-object v4, v1, v26

    .line 521
    .line 522
    aput-object v7, v1, v18

    .line 523
    .line 524
    aput-object v15, v1, v47

    .line 525
    .line 526
    aput-object v8, v1, v52

    .line 527
    .line 528
    aput-object v12, v1, v44

    .line 529
    .line 530
    aput-object v10, v1, v20

    .line 531
    .line 532
    aput-object v11, v1, v34

    .line 533
    .line 534
    const/16 v28, 0x9

    .line 535
    .line 536
    aput-object v5, v1, v28

    .line 537
    .line 538
    aput-object v13, v1, v24

    .line 539
    .line 540
    const/16 v3, 0xb

    .line 541
    .line 542
    aput-object v9, v1, v3

    .line 543
    .line 544
    const/16 v3, 0xc

    .line 545
    .line 546
    aput-object v6, v1, v3

    .line 547
    .line 548
    aput-object v30, v1, p0

    .line 549
    .line 550
    const/16 v3, 0xe

    .line 551
    .line 552
    aput-object v31, v1, v3

    .line 553
    .line 554
    const/16 v3, 0xf

    .line 555
    .line 556
    aput-object v33, v1, v3

    .line 557
    .line 558
    aput-object v35, v1, v17

    .line 559
    .line 560
    aput-object v36, v1, v27

    .line 561
    .line 562
    const/16 v3, 0x12

    .line 563
    .line 564
    aput-object v37, v1, v3

    .line 565
    .line 566
    const/16 v19, 0x13

    .line 567
    .line 568
    aput-object v38, v1, v19

    .line 569
    .line 570
    aput-object v39, v1, v23

    .line 571
    .line 572
    const/16 v3, 0x15

    .line 573
    .line 574
    aput-object v40, v1, v3

    .line 575
    .line 576
    const/16 v3, 0x16

    .line 577
    .line 578
    aput-object v41, v1, v3

    .line 579
    .line 580
    aput-object v42, v1, v21

    .line 581
    .line 582
    const/16 v3, 0x18

    .line 583
    .line 584
    aput-object v43, v1, v3

    .line 585
    .line 586
    const/16 v3, 0x19

    .line 587
    .line 588
    aput-object v45, v1, v3

    .line 589
    .line 590
    const/16 v3, 0x1a

    .line 591
    .line 592
    aput-object v46, v1, v3

    .line 593
    .line 594
    const/16 v3, 0x1b

    .line 595
    .line 596
    aput-object v48, v1, v3

    .line 597
    .line 598
    const/16 v3, 0x1c

    .line 599
    .line 600
    aput-object v51, v1, v3

    .line 601
    .line 602
    aput-object v49, v1, v22

    .line 603
    .line 604
    const/16 v3, 0x1e

    .line 605
    .line 606
    aput-object v50, v1, v3

    .line 607
    .line 608
    const/16 v3, 0x1f

    .line 609
    .line 610
    aput-object v53, v1, v3

    .line 611
    .line 612
    const/16 v3, 0x20

    .line 613
    .line 614
    aput-object v55, v1, v3

    .line 615
    .line 616
    const/16 v3, 0x21

    .line 617
    .line 618
    aput-object v54, v1, v3

    .line 619
    .line 620
    const/16 v3, 0x22

    .line 621
    .line 622
    aput-object v2, v1, v3

    .line 623
    .line 624
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    new-instance v2, Lta;

    .line 629
    .line 630
    new-instance v3, Lm73;

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    invoke-direct {v3, v4}, Lm73;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v2, v14, v3}, Lta;-><init>(Lxfa;Lm73;)V

    .line 637
    .line 638
    .line 639
    new-instance v3, Lk8;

    .line 640
    .line 641
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    new-instance v6, Lm73;

    .line 646
    .line 647
    const/4 v7, 0x1

    .line 648
    invoke-direct {v6, v7}, Lm73;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-direct {v3, v14, v5, v6}, Lk8;-><init>(Lxfa;Ln53;Lm73;)V

    .line 652
    .line 653
    .line 654
    new-instance v5, Lh8;

    .line 655
    .line 656
    invoke-direct {v5, v14, v4}, Lh8;-><init>(Lxfa;I)V

    .line 657
    .line 658
    .line 659
    new-instance v4, Lh8;

    .line 660
    .line 661
    invoke-direct {v4, v14, v7}, Lh8;-><init>(Lxfa;I)V

    .line 662
    .line 663
    .line 664
    new-instance v6, Ln8;

    .line 665
    .line 666
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-direct {v6, v14, v7}, Ln8;-><init>(Lxfa;Ln53;)V

    .line 671
    .line 672
    .line 673
    new-instance v7, Lha;

    .line 674
    .line 675
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    iget-object v9, v0, Lxw3;->W7:Ldg3;

    .line 680
    .line 681
    invoke-direct {v7, v14, v8, v9}, Lha;-><init>(Lxfa;Ln53;Ldg3;)V

    .line 682
    .line 683
    .line 684
    new-instance v8, Lqa;

    .line 685
    .line 686
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-direct {v8, v14, v10}, Lqa;-><init>(Lxfa;Ln53;)V

    .line 691
    .line 692
    .line 693
    new-instance v10, Lka;

    .line 694
    .line 695
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-direct {v10, v11}, Lka;-><init>(Ln53;)V

    .line 700
    .line 701
    .line 702
    move/from16 v11, v34

    .line 703
    .line 704
    new-array v12, v11, [Lf8;

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    aput-object v2, v12, v16

    .line 709
    .line 710
    const/16 v25, 0x1

    .line 711
    .line 712
    aput-object v3, v12, v25

    .line 713
    .line 714
    const/16 v26, 0x2

    .line 715
    .line 716
    aput-object v5, v12, v26

    .line 717
    .line 718
    aput-object v4, v12, v18

    .line 719
    .line 720
    aput-object v6, v12, v47

    .line 721
    .line 722
    aput-object v7, v12, v52

    .line 723
    .line 724
    aput-object v8, v12, v44

    .line 725
    .line 726
    aput-object v10, v12, v20

    .line 727
    .line 728
    invoke-static {v12}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    iget-object v3, v0, Lxw3;->X7:Lnm3;

    .line 741
    .line 742
    sget v4, Lzc;->a:I

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    new-instance v4, Lkp5;

    .line 751
    .line 752
    invoke-direct {v4, v2, v3}, Lkp5;-><init>(Ln53;Loo4;)V

    .line 753
    .line 754
    .line 755
    new-instance v5, Lbl6;

    .line 756
    .line 757
    invoke-direct {v5, v2, v3}, Lbl6;-><init>(Ln53;Loo4;)V

    .line 758
    .line 759
    .line 760
    new-instance v6, Lov6;

    .line 761
    .line 762
    invoke-direct {v6, v2, v3}, Lov6;-><init>(Ln53;Loo4;)V

    .line 763
    .line 764
    .line 765
    new-instance v7, Lcz6;

    .line 766
    .line 767
    invoke-direct {v7, v2, v3}, Lcz6;-><init>(Ln53;Loo4;)V

    .line 768
    .line 769
    .line 770
    new-instance v8, Lktb;

    .line 771
    .line 772
    invoke-direct {v8, v2, v3}, Lktb;-><init>(Ln53;Loo4;)V

    .line 773
    .line 774
    .line 775
    new-instance v10, Lk97;

    .line 776
    .line 777
    invoke-direct {v10, v2, v3}, Lk97;-><init>(Ln53;Loo4;)V

    .line 778
    .line 779
    .line 780
    new-instance v11, Lvr9;

    .line 781
    .line 782
    invoke-direct {v11, v2, v3}, Lvr9;-><init>(Ln53;Loo4;)V

    .line 783
    .line 784
    .line 785
    new-instance v12, Li29;

    .line 786
    .line 787
    invoke-direct {v12, v2, v3}, Li29;-><init>(Ln53;Loo4;)V

    .line 788
    .line 789
    .line 790
    const/16 v2, 0x8

    .line 791
    .line 792
    new-array v3, v2, [La9;

    .line 793
    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    aput-object v4, v3, v16

    .line 797
    .line 798
    const/16 v25, 0x1

    .line 799
    .line 800
    aput-object v5, v3, v25

    .line 801
    .line 802
    const/16 v26, 0x2

    .line 803
    .line 804
    aput-object v6, v3, v26

    .line 805
    .line 806
    aput-object v7, v3, v18

    .line 807
    .line 808
    aput-object v8, v3, v47

    .line 809
    .line 810
    aput-object v10, v3, v52

    .line 811
    .line 812
    aput-object v11, v3, v44

    .line 813
    .line 814
    aput-object v12, v3, v20

    .line 815
    .line 816
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iget-object v2, v0, Lxw3;->S7:Lig3;

    .line 825
    .line 826
    sget-object v3, Lvc;->a:Ljava/util/Set;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    new-instance v3, Lj61;

    .line 832
    .line 833
    invoke-direct {v3, v2}, Lj61;-><init>(Lig3;)V

    .line 834
    .line 835
    .line 836
    new-instance v4, Lke;

    .line 837
    .line 838
    const/4 v7, 0x1

    .line 839
    invoke-direct {v4, v2, v7}, Lke;-><init>(Lig3;I)V

    .line 840
    .line 841
    .line 842
    new-instance v5, Lke;

    .line 843
    .line 844
    const/4 v6, 0x0

    .line 845
    invoke-direct {v5, v2, v6}, Lke;-><init>(Lig3;I)V

    .line 846
    .line 847
    .line 848
    move/from16 v2, v18

    .line 849
    .line 850
    new-array v8, v2, [Ld9;

    .line 851
    .line 852
    aput-object v3, v8, v6

    .line 853
    .line 854
    aput-object v4, v8, v7

    .line 855
    .line 856
    const/16 v26, 0x2

    .line 857
    .line 858
    aput-object v5, v8, v26

    .line 859
    .line 860
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    sget v3, Lad;->a:I

    .line 873
    .line 874
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    new-instance v3, Lio;

    .line 881
    .line 882
    invoke-direct {v3, v2, v9}, Lio;-><init>(Ln53;Ldg3;)V

    .line 883
    .line 884
    .line 885
    new-instance v4, Ldx3;

    .line 886
    .line 887
    invoke-direct {v4, v2, v9}, Ldx3;-><init>(Ln53;Ldg3;)V

    .line 888
    .line 889
    .line 890
    new-instance v5, Lrp2;

    .line 891
    .line 892
    invoke-direct {v5, v2}, Lrp2;-><init>(Ln53;)V

    .line 893
    .line 894
    .line 895
    new-instance v6, Lo02;

    .line 896
    .line 897
    invoke-direct {v6, v2, v9}, Lo02;-><init>(Ln53;Ldg3;)V

    .line 898
    .line 899
    .line 900
    new-instance v7, Lwt2;

    .line 901
    .line 902
    const/4 v8, 0x1

    .line 903
    invoke-direct {v7, v9, v8}, Lwt2;-><init>(Ldg3;Z)V

    .line 904
    .line 905
    .line 906
    new-instance v8, Lwt2;

    .line 907
    .line 908
    const/4 v10, 0x0

    .line 909
    invoke-direct {v8, v9, v10}, Lwt2;-><init>(Ldg3;Z)V

    .line 910
    .line 911
    .line 912
    new-instance v11, Lbl4;

    .line 913
    .line 914
    invoke-direct {v11, v2, v9}, Lbl4;-><init>(Ln53;Ldg3;)V

    .line 915
    .line 916
    .line 917
    new-instance v12, Lmz8;

    .line 918
    .line 919
    invoke-direct {v12, v2, v9}, Lmz8;-><init>(Ln53;Ldg3;)V

    .line 920
    .line 921
    .line 922
    new-instance v13, Lgd0;

    .line 923
    .line 924
    invoke-direct {v13, v9}, Lgd0;-><init>(Ldg3;)V

    .line 925
    .line 926
    .line 927
    new-instance v14, Lpe;

    .line 928
    .line 929
    invoke-direct {v14, v2, v9}, Lpe;-><init>(Ln53;Ldg3;)V

    .line 930
    .line 931
    .line 932
    move/from16 v2, v24

    .line 933
    .line 934
    new-array v2, v2, [Lf8;

    .line 935
    .line 936
    aput-object v3, v2, v10

    .line 937
    .line 938
    const/16 v25, 0x1

    .line 939
    .line 940
    aput-object v4, v2, v25

    .line 941
    .line 942
    const/16 v26, 0x2

    .line 943
    .line 944
    aput-object v5, v2, v26

    .line 945
    .line 946
    const/16 v18, 0x3

    .line 947
    .line 948
    aput-object v6, v2, v18

    .line 949
    .line 950
    aput-object v7, v2, v47

    .line 951
    .line 952
    aput-object v8, v2, v52

    .line 953
    .line 954
    aput-object v11, v2, v44

    .line 955
    .line 956
    aput-object v12, v2, v20

    .line 957
    .line 958
    const/16 v11, 0x8

    .line 959
    .line 960
    aput-object v13, v2, v11

    .line 961
    .line 962
    const/16 v28, 0x9

    .line 963
    .line 964
    aput-object v14, v2, v28

    .line 965
    .line 966
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    iget-object v2, v0, Lxw3;->L2:Lrva;

    .line 975
    .line 976
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Lc56;

    .line 981
    .line 982
    sget v3, Led;->a:I

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    new-instance v3, Lgd0;

    .line 988
    .line 989
    invoke-direct {v3, v2, v11}, Lgd0;-><init>(Lc56;I)V

    .line 990
    .line 991
    .line 992
    new-instance v4, Lgd0;

    .line 993
    .line 994
    move/from16 v5, v44

    .line 995
    .line 996
    invoke-direct {v4, v2, v5}, Lgd0;-><init>(Lc56;I)V

    .line 997
    .line 998
    .line 999
    new-instance v5, Lgd0;

    .line 1000
    .line 1001
    const/4 v6, 0x3

    .line 1002
    invoke-direct {v5, v2, v6}, Lgd0;-><init>(Lc56;I)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v6, Lgd0;

    .line 1006
    .line 1007
    const/4 v10, 0x0

    .line 1008
    invoke-direct {v6, v2, v10}, Lgd0;-><init>(Lc56;I)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v7, Lgd0;

    .line 1012
    .line 1013
    const/4 v8, 0x1

    .line 1014
    invoke-direct {v7, v2, v8}, Lgd0;-><init>(Lc56;I)V

    .line 1015
    .line 1016
    .line 1017
    new-instance v9, Lgd0;

    .line 1018
    .line 1019
    move/from16 v10, v47

    .line 1020
    .line 1021
    invoke-direct {v9, v2, v10}, Lgd0;-><init>(Lc56;I)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v10, Lgd0;

    .line 1025
    .line 1026
    move/from16 v11, v20

    .line 1027
    .line 1028
    invoke-direct {v10, v2, v11}, Lgd0;-><init>(Lc56;I)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v11, Lgd0;

    .line 1032
    .line 1033
    move/from16 v12, v52

    .line 1034
    .line 1035
    invoke-direct {v11, v2, v12}, Lgd0;-><init>(Lc56;I)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v13, Lgd0;

    .line 1039
    .line 1040
    const/4 v14, 0x2

    .line 1041
    invoke-direct {v13, v2, v14}, Lgd0;-><init>(Lc56;I)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v2, 0x9

    .line 1045
    .line 1046
    new-array v2, v2, [Li9;

    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    aput-object v3, v2, v16

    .line 1051
    .line 1052
    aput-object v4, v2, v8

    .line 1053
    .line 1054
    aput-object v5, v2, v14

    .line 1055
    .line 1056
    const/16 v18, 0x3

    .line 1057
    .line 1058
    aput-object v6, v2, v18

    .line 1059
    .line 1060
    const/16 v47, 0x4

    .line 1061
    .line 1062
    aput-object v7, v2, v47

    .line 1063
    .line 1064
    aput-object v9, v2, v12

    .line 1065
    .line 1066
    const/16 v44, 0x6

    .line 1067
    .line 1068
    aput-object v10, v2, v44

    .line 1069
    .line 1070
    const/16 v20, 0x7

    .line 1071
    .line 1072
    aput-object v11, v2, v20

    .line 1073
    .line 1074
    const/16 v34, 0x8

    .line 1075
    .line 1076
    aput-object v13, v2, v34

    .line 1077
    .line 1078
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v1, v2}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v0}, Lxw3;->d9()Ln53;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    iget-object v0, v0, Lxw3;->K7:Lsr2;

    .line 1091
    .line 1092
    sget v3, Lyc;->a:I

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    new-instance v3, Lkh5;

    .line 1101
    .line 1102
    invoke-direct {v3, v2, v0}, Lkh5;-><init>(Ln53;Lsr2;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v4, Loi2;

    .line 1106
    .line 1107
    invoke-direct {v4, v2, v0}, Loi2;-><init>(Ln53;Lsr2;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v0, Lr5a;

    .line 1111
    .line 1112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    const/4 v2, 0x3

    .line 1116
    new-array v2, v2, [Lf8;

    .line 1117
    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    aput-object v3, v2, v16

    .line 1121
    .line 1122
    const/16 v25, 0x1

    .line 1123
    .line 1124
    aput-object v4, v2, v25

    .line 1125
    .line 1126
    const/16 v26, 0x2

    .line 1127
    .line 1128
    aput-object v0, v2, v26

    .line 1129
    .line 1130
    invoke-static {v2}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-static {v1, v0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_c
    iget-object v0, v0, Lxw3;->G7:Lrva;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    check-cast v0, Ltg0;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_d
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1149
    .line 1150
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 1151
    .line 1152
    invoke-virtual {v0, v7}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    return-object v0

    .line 1157
    :pswitch_e
    invoke-virtual {v0}, Lxw3;->h9()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    return-object v0

    .line 1166
    :pswitch_f
    iget-object v0, v0, Lxw3;->C1:Lz99;

    .line 1167
    .line 1168
    iget-object v0, v0, Lz99;->b:Landroid/content/SharedPreferences;

    .line 1169
    .line 1170
    const-string v1, "conta_do_google_drive"

    .line 1171
    .line 1172
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    return-object v0

    .line 1177
    :pswitch_10
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lpv7;->o()Lac;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    if-eqz v0, :cond_5

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lac;->a()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/4 v7, 0x1

    .line 1190
    if-ne v0, v7, :cond_5

    .line 1191
    .line 1192
    const/4 v12, 0x1

    .line 1193
    goto :goto_3

    .line 1194
    :cond_5
    const/4 v12, 0x0

    .line 1195
    :goto_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    return-object v0

    .line 1200
    :pswitch_11
    invoke-virtual {v0}, Lxw3;->ba()Lr99;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iget-object v0, v0, Lr99;->a:Ljava/lang/String;

    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_12
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1208
    .line 1209
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 1210
    .line 1211
    invoke-virtual {v0, v7}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    return-object v0

    .line 1216
    :pswitch_13
    move/from16 v23, v4

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lxw3;->rb()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    iget-object v2, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1223
    .line 1224
    if-eqz v1, :cond_6

    .line 1225
    .line 1226
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    if-eqz v3, :cond_6

    .line 1235
    .line 1236
    goto :goto_4

    .line 1237
    :cond_6
    move-object v1, v8

    .line 1238
    :goto_4
    invoke-virtual {v0, v1}, Lxw3;->ej(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v7, 0x1

    .line 1242
    invoke-virtual {v0, v7}, Lxw3;->Uh(Z)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0}, Lxw3;->cj()V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v0, Lxw3;->t:Lan;

    .line 1252
    .line 1253
    if-eqz v1, :cond_7

    .line 1254
    .line 1255
    invoke-virtual {v1}, Lan;->b()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    :cond_7
    iget-object v1, v0, Lxw3;->c:Ly87;

    .line 1259
    .line 1260
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    new-instance v3, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-eqz v4, :cond_f

    .line 1282
    .line 1283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1288
    .line 1289
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1294
    .line 1295
    if-eqz v6, :cond_9

    .line 1296
    .line 1297
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1298
    .line 1299
    goto :goto_6

    .line 1300
    :cond_9
    move-object v5, v8

    .line 1301
    :goto_6
    if-eqz v5, :cond_b

    .line 1302
    .line 1303
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v6

    .line 1307
    sget-object v7, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1308
    .line 1309
    if-ne v6, v7, :cond_a

    .line 1310
    .line 1311
    goto :goto_7

    .line 1312
    :cond_a
    move-object v5, v8

    .line 1313
    :goto_7
    if-eqz v5, :cond_b

    .line 1314
    .line 1315
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    if-nez v5, :cond_e

    .line 1320
    .line 1321
    :cond_b
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1326
    .line 1327
    if-eqz v5, :cond_c

    .line 1328
    .line 1329
    check-cast v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1330
    .line 1331
    goto :goto_8

    .line 1332
    :cond_c
    move-object v4, v8

    .line 1333
    :goto_8
    if-eqz v4, :cond_d

    .line 1334
    .line 1335
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    goto :goto_9

    .line 1340
    :cond_d
    move-object v5, v8

    .line 1341
    :cond_e
    :goto_9
    if-eqz v5, :cond_8

    .line 1342
    .line 1343
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    goto :goto_5

    .line 1347
    :cond_f
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-static {v2}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    new-instance v3, Ljava/util/ArrayList;

    .line 1356
    .line 1357
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    if-eqz v4, :cond_12

    .line 1369
    .line 1370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    move-object v5, v4

    .line 1375
    check-cast v5, Ljava/lang/String;

    .line 1376
    .line 1377
    const-string v6, "colab://"

    .line 1378
    .line 1379
    const/4 v10, 0x0

    .line 1380
    invoke-static {v5, v6, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    if-nez v6, :cond_10

    .line 1385
    .line 1386
    sget-object v6, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1387
    .line 1388
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v6

    .line 1392
    if-nez v6, :cond_10

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    iget-object v6, v1, Ly87;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1398
    .line 1399
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    if-nez v6, :cond_10

    .line 1404
    .line 1405
    iget-object v6, v1, Ly87;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1406
    .line 1407
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_11

    .line 1412
    .line 1413
    goto :goto_a

    .line 1414
    :cond_11
    iget-object v6, v1, Ly87;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1415
    .line 1416
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    if-nez v6, :cond_10

    .line 1421
    .line 1422
    iget-object v6, v0, Lxw3;->z0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1423
    .line 1424
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_10

    .line 1429
    .line 1430
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    goto :goto_a

    .line 1434
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_13

    .line 1439
    .line 1440
    goto :goto_b

    .line 1441
    :cond_13
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    new-instance v2, Lqc;

    .line 1446
    .line 1447
    move/from16 v4, v23

    .line 1448
    .line 1449
    invoke-direct {v2, v3, v0, v8, v4}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 1450
    .line 1451
    .line 1452
    const/4 v6, 0x3

    .line 1453
    invoke-static {v1, v8, v8, v2, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1454
    .line 1455
    .line 1456
    :goto_b
    return-object v11

    .line 1457
    :pswitch_14
    const-string v1, "Scripts, extens\u00f5es e plugins do After Effects s\u00e3o do PRO. Assine para usar."

    .line 1458
    .line 1459
    sget-object v2, Lemb;->a:Lemb;

    .line 1460
    .line 1461
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    const/4 v7, 0x1

    .line 1469
    invoke-virtual {v0, v7}, Lxw3;->Ni(Z)V

    .line 1470
    .line 1471
    .line 1472
    return-object v11

    .line 1473
    :pswitch_15
    invoke-virtual {v0}, Lxw3;->Ka()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    return-object v0

    .line 1482
    :pswitch_16
    iget-object v1, v0, Lxw3;->va:Lin8;

    .line 1483
    .line 1484
    invoke-virtual {v1, v8}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v1, v0, Lxw3;->r9:Leoa;

    .line 1488
    .line 1489
    new-instance v2, Ljava/util/ArrayList;

    .line 1490
    .line 1491
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1}, Leoa;->listIterator()Ljava/util/ListIterator;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    :cond_14
    :goto_c
    move-object v4, v3

    .line 1499
    check-cast v4, Lqj5;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Lqj5;->hasNext()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_16

    .line 1506
    .line 1507
    invoke-virtual {v4}, Lqj5;->next()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    move-object v5, v4

    .line 1512
    check-cast v5, Ldxa;

    .line 1513
    .line 1514
    iget-object v6, v5, Ldxa;->e:Lcxa;

    .line 1515
    .line 1516
    sget-object v7, Lcxa;->f:Lcxa;

    .line 1517
    .line 1518
    if-ne v6, v7, :cond_15

    .line 1519
    .line 1520
    iget-object v5, v5, Ldxa;->a:Ljava/lang/String;

    .line 1521
    .line 1522
    const-string v6, "som:"

    .line 1523
    .line 1524
    const/4 v10, 0x0

    .line 1525
    invoke-static {v5, v6, v10}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_14

    .line 1530
    .line 1531
    goto :goto_d

    .line 1532
    :cond_15
    const/4 v10, 0x0

    .line 1533
    :goto_d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    goto :goto_c

    .line 1537
    :cond_16
    const/4 v10, 0x0

    .line 1538
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    move v12, v10

    .line 1543
    :goto_e
    if-ge v12, v3, :cond_17

    .line 1544
    .line 1545
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    add-int/lit8 v12, v12, 0x1

    .line 1550
    .line 1551
    check-cast v4, Ldxa;

    .line 1552
    .line 1553
    iget-object v5, v0, Lxw3;->s9:Ljava/util/HashMap;

    .line 1554
    .line 1555
    iget-object v4, v4, Ldxa;->a:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    goto :goto_e

    .line 1561
    :cond_17
    invoke-virtual {v1, v2}, Leoa;->removeAll(Ljava/util/Collection;)Z

    .line 1562
    .line 1563
    .line 1564
    return-object v11

    .line 1565
    :pswitch_17
    invoke-static {v0}, Lryb;->a(Loyb;)Lal1;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    new-instance v2, Lqe3;

    .line 1570
    .line 1571
    const/4 v3, 0x2

    .line 1572
    invoke-direct {v2, v0, v8, v3}, Lqe3;-><init>(Lxw3;Li62;I)V

    .line 1573
    .line 1574
    .line 1575
    const/4 v6, 0x3

    .line 1576
    invoke-static {v1, v8, v8, v2, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 1577
    .line 1578
    .line 1579
    return-object v11

    .line 1580
    :pswitch_18
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1581
    .line 1582
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 1583
    .line 1584
    invoke-virtual {v0, v7}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    return-object v0

    .line 1589
    :pswitch_19
    iget-object v0, v0, Lxw3;->g5:Lin8;

    .line 1590
    .line 1591
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1592
    .line 1593
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    return-object v11

    .line 1597
    :pswitch_1a
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1598
    .line 1599
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 1600
    .line 1601
    invoke-virtual {v0, v7}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    return-object v0

    .line 1606
    :pswitch_1b
    iget-object v0, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    return-object v0

    .line 1617
    :pswitch_1c
    iget-object v0, v0, Lxw3;->g:Lpv7;

    .line 1618
    .line 1619
    iget-object v0, v0, Lpv7;->a:Lkl1;

    .line 1620
    .line 1621
    invoke-virtual {v0, v7}, Lkl1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    return-object v0

    .line 1626
    nop

    .line 1627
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
