.class public abstract Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Lry7;

.field public static final b:Ld80;

.field public static final c:Ld80;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lry7;

    .line 2
    .line 3
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lrk8;

    .line 13
    .line 14
    const-string v3, "PI"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide v3, 0x4005bf0a8b145769L    # Math.E

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lrk8;

    .line 29
    .line 30
    const-string v4, "E"

    .line 31
    .line 32
    invoke-direct {v3, v4, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-wide v5, v4

    .line 46
    new-instance v4, Lrk8;

    .line 47
    .line 48
    const-string v7, "LN2"

    .line 49
    .line 50
    invoke-direct {v4, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-wide v9, v5

    .line 64
    new-instance v5, Lrk8;

    .line 65
    .line 66
    const-string v6, "LN10"

    .line 67
    .line 68
    invoke-direct {v5, v6, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    div-double v11, v13, v11

    .line 78
    .line 79
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v6, Lrk8;

    .line 84
    .line 85
    const-string v11, "LOG2E"

    .line 86
    .line 87
    invoke-direct {v6, v11, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    div-double/2addr v13, v7

    .line 95
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v7, Lrk8;

    .line 100
    .line 101
    const-string v8, "LOG10E"

    .line 102
    .line 103
    invoke-direct {v7, v8, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v8, Lrk8;

    .line 115
    .line 116
    const-string v9, "SQRT2"

    .line 117
    .line 118
    invoke-direct {v8, v9, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 122
    .line 123
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v9, Lrk8;

    .line 132
    .line 133
    const-string v10, "SQRT1_2"

    .line 134
    .line 135
    invoke-direct {v9, v10, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ll14;

    .line 139
    .line 140
    const/16 v10, 0x1a

    .line 141
    .line 142
    invoke-direct {v1, v10}, Ll14;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Le54;

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-direct {v10, v1, v11}, Le54;-><init>(Lg65;I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lrk8;

    .line 152
    .line 153
    const-string v12, "abs"

    .line 154
    .line 155
    invoke-direct {v1, v12, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v10, Ll14;

    .line 159
    .line 160
    const/16 v12, 0x1b

    .line 161
    .line 162
    invoke-direct {v10, v12}, Ll14;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Le54;

    .line 166
    .line 167
    invoke-direct {v12, v10, v11}, Le54;-><init>(Lg65;I)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lrk8;

    .line 171
    .line 172
    const-string v13, "acos"

    .line 173
    .line 174
    invoke-direct {v10, v13, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Ll14;

    .line 178
    .line 179
    const/16 v13, 0x1c

    .line 180
    .line 181
    invoke-direct {v12, v13}, Ll14;-><init>(I)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Le54;

    .line 185
    .line 186
    invoke-direct {v13, v12, v11}, Le54;-><init>(Lg65;I)V

    .line 187
    .line 188
    .line 189
    new-instance v12, Lrk8;

    .line 190
    .line 191
    const-string v14, "asin"

    .line 192
    .line 193
    invoke-direct {v12, v14, v13}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v13, Ll14;

    .line 197
    .line 198
    const/16 v14, 0x1d

    .line 199
    .line 200
    invoke-direct {v13, v14}, Ll14;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v14, Le54;

    .line 204
    .line 205
    invoke-direct {v14, v13, v11}, Le54;-><init>(Lg65;I)V

    .line 206
    .line 207
    .line 208
    new-instance v13, Lrk8;

    .line 209
    .line 210
    const-string v15, "atan"

    .line 211
    .line 212
    invoke-direct {v13, v15, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v14, Ld80;

    .line 216
    .line 217
    const/16 v15, 0x16

    .line 218
    .line 219
    invoke-direct {v14, v15}, Ld80;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v15, Lrk8;

    .line 223
    .line 224
    const-string v11, "atan2"

    .line 225
    .line 226
    invoke-direct {v15, v11, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Ly44;

    .line 230
    .line 231
    const/4 v14, 0x1

    .line 232
    invoke-direct {v11, v14}, Ly44;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v14, Le54;

    .line 236
    .line 237
    move-object/from16 v17, v1

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    invoke-direct {v14, v11, v1}, Le54;-><init>(Lg65;I)V

    .line 241
    .line 242
    .line 243
    move-object v11, v15

    .line 244
    new-instance v15, Lrk8;

    .line 245
    .line 246
    const-string v1, "ceil"

    .line 247
    .line 248
    invoke-direct {v15, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Ly44;

    .line 252
    .line 253
    const/4 v14, 0x2

    .line 254
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 255
    .line 256
    .line 257
    new-instance v14, Le54;

    .line 258
    .line 259
    move-object/from16 v18, v2

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-direct {v14, v1, v2}, Le54;-><init>(Lg65;I)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lrk8;

    .line 266
    .line 267
    const-string v2, "cos"

    .line 268
    .line 269
    invoke-direct {v1, v2, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Ly44;

    .line 273
    .line 274
    const/4 v14, 0x3

    .line 275
    invoke-direct {v2, v14}, Ly44;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v14, Le54;

    .line 279
    .line 280
    move-object/from16 v19, v1

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-direct {v14, v2, v1}, Le54;-><init>(Lg65;I)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lrk8;

    .line 287
    .line 288
    const-string v1, "exp"

    .line 289
    .line 290
    invoke-direct {v2, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Ly44;

    .line 294
    .line 295
    const/4 v14, 0x4

    .line 296
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-instance v14, Le54;

    .line 300
    .line 301
    move-object/from16 v20, v2

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-direct {v14, v1, v2}, Le54;-><init>(Lg65;I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lrk8;

    .line 308
    .line 309
    const-string v2, "floor"

    .line 310
    .line 311
    invoke-direct {v1, v2, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Ly44;

    .line 315
    .line 316
    const/4 v14, 0x5

    .line 317
    invoke-direct {v2, v14}, Ly44;-><init>(I)V

    .line 318
    .line 319
    .line 320
    new-instance v14, Le54;

    .line 321
    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-direct {v14, v2, v1}, Le54;-><init>(Lg65;I)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lrk8;

    .line 329
    .line 330
    const-string v1, "log"

    .line 331
    .line 332
    invoke-direct {v2, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Ly44;

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v16, v2

    .line 342
    .line 343
    new-instance v2, Le54;

    .line 344
    .line 345
    invoke-direct {v2, v1, v14}, Le54;-><init>(Lg65;I)V

    .line 346
    .line 347
    .line 348
    new-instance v1, Lrk8;

    .line 349
    .line 350
    const-string v14, "log10"

    .line 351
    .line 352
    invoke-direct {v1, v14, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Ly44;

    .line 356
    .line 357
    const/4 v14, 0x6

    .line 358
    invoke-direct {v2, v14}, Ly44;-><init>(I)V

    .line 359
    .line 360
    .line 361
    new-instance v14, Le54;

    .line 362
    .line 363
    move-object/from16 v23, v1

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-direct {v14, v2, v1}, Le54;-><init>(Lg65;I)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lrk8;

    .line 370
    .line 371
    const-string v1, "log2"

    .line 372
    .line 373
    invoke-direct {v2, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Ly44;

    .line 377
    .line 378
    const/4 v14, 0x7

    .line 379
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 380
    .line 381
    .line 382
    new-instance v14, Le54;

    .line 383
    .line 384
    move-object/from16 v24, v2

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-direct {v14, v1, v2}, Le54;-><init>(Lg65;I)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lrk8;

    .line 391
    .line 392
    const-string v2, "sin"

    .line 393
    .line 394
    invoke-direct {v1, v2, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Ly44;

    .line 398
    .line 399
    const/16 v14, 0x8

    .line 400
    .line 401
    invoke-direct {v2, v14}, Ly44;-><init>(I)V

    .line 402
    .line 403
    .line 404
    new-instance v14, Le54;

    .line 405
    .line 406
    move-object/from16 v25, v1

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-direct {v14, v2, v1}, Le54;-><init>(Lg65;I)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lrk8;

    .line 413
    .line 414
    const-string v1, "sqrt"

    .line 415
    .line 416
    invoke-direct {v2, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Ly44;

    .line 420
    .line 421
    const/16 v14, 0x9

    .line 422
    .line 423
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 424
    .line 425
    .line 426
    new-instance v14, Le54;

    .line 427
    .line 428
    move-object/from16 v26, v2

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-direct {v14, v1, v2}, Le54;-><init>(Lg65;I)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lrk8;

    .line 435
    .line 436
    const-string v2, "tan"

    .line 437
    .line 438
    invoke-direct {v1, v2, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Ly44;

    .line 442
    .line 443
    const/16 v14, 0xa

    .line 444
    .line 445
    invoke-direct {v2, v14}, Ly44;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v14, Le54;

    .line 449
    .line 450
    move-object/from16 v27, v1

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    invoke-direct {v14, v2, v1}, Le54;-><init>(Lg65;I)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lrk8;

    .line 457
    .line 458
    const-string v1, "cbrt"

    .line 459
    .line 460
    invoke-direct {v2, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Ly44;

    .line 464
    .line 465
    const/16 v14, 0xd

    .line 466
    .line 467
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 468
    .line 469
    .line 470
    new-instance v14, Le54;

    .line 471
    .line 472
    move-object/from16 v28, v2

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-direct {v14, v1, v2}, Le54;-><init>(Lg65;I)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lrk8;

    .line 479
    .line 480
    const-string v2, "sign"

    .line 481
    .line 482
    invoke-direct {v1, v2, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Ly44;

    .line 486
    .line 487
    const/16 v14, 0xe

    .line 488
    .line 489
    invoke-direct {v2, v14}, Ly44;-><init>(I)V

    .line 490
    .line 491
    .line 492
    new-instance v14, Le54;

    .line 493
    .line 494
    move-object/from16 v29, v1

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-direct {v14, v2, v1}, Le54;-><init>(Lg65;I)V

    .line 498
    .line 499
    .line 500
    new-instance v2, Lrk8;

    .line 501
    .line 502
    const-string v1, "trunc"

    .line 503
    .line 504
    invoke-direct {v2, v1, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v1, Ly44;

    .line 508
    .line 509
    const/16 v14, 0xf

    .line 510
    .line 511
    invoke-direct {v1, v14}, Ly44;-><init>(I)V

    .line 512
    .line 513
    .line 514
    new-instance v14, Le54;

    .line 515
    .line 516
    move-object/from16 v31, v2

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-direct {v14, v1, v2}, Le54;-><init>(Lg65;I)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lrk8;

    .line 523
    .line 524
    const-string v2, "round"

    .line 525
    .line 526
    invoke-direct {v1, v2, v14}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Ld80;

    .line 530
    .line 531
    const/16 v14, 0xf

    .line 532
    .line 533
    invoke-direct {v2, v14}, Ld80;-><init>(I)V

    .line 534
    .line 535
    .line 536
    new-instance v14, Lrk8;

    .line 537
    .line 538
    move-object/from16 v22, v1

    .line 539
    .line 540
    const-string v1, "pow"

    .line 541
    .line 542
    invoke-direct {v14, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Ld80;

    .line 546
    .line 547
    const/16 v2, 0x10

    .line 548
    .line 549
    invoke-direct {v1, v2}, Ld80;-><init>(I)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lrk8;

    .line 553
    .line 554
    move-object/from16 v30, v3

    .line 555
    .line 556
    const-string v3, "hypot"

    .line 557
    .line 558
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-instance v1, Ld80;

    .line 562
    .line 563
    const/16 v3, 0x11

    .line 564
    .line 565
    invoke-direct {v1, v3}, Ld80;-><init>(I)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Lrk8;

    .line 569
    .line 570
    move-object/from16 v32, v2

    .line 571
    .line 572
    const-string v2, "max"

    .line 573
    .line 574
    invoke-direct {v3, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    new-instance v1, Ld80;

    .line 578
    .line 579
    const/16 v2, 0x12

    .line 580
    .line 581
    invoke-direct {v1, v2}, Ld80;-><init>(I)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lrk8;

    .line 585
    .line 586
    move-object/from16 v33, v3

    .line 587
    .line 588
    const-string v3, "min"

    .line 589
    .line 590
    invoke-direct {v2, v3, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Ld80;

    .line 594
    .line 595
    const/16 v3, 0x13

    .line 596
    .line 597
    invoke-direct {v1, v3}, Ld80;-><init>(I)V

    .line 598
    .line 599
    .line 600
    new-instance v3, Lrk8;

    .line 601
    .line 602
    move-object/from16 v34, v2

    .line 603
    .line 604
    const-string v2, "random"

    .line 605
    .line 606
    invoke-direct {v3, v2, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object v2, v11

    .line 610
    move-object v11, v10

    .line 611
    move-object/from16 v10, v17

    .line 612
    .line 613
    move-object/from16 v17, v20

    .line 614
    .line 615
    move-object/from16 v20, v23

    .line 616
    .line 617
    move-object/from16 v23, v26

    .line 618
    .line 619
    move-object/from16 v26, v29

    .line 620
    .line 621
    move-object/from16 v29, v14

    .line 622
    .line 623
    move-object v14, v2

    .line 624
    move-object/from16 v2, v19

    .line 625
    .line 626
    move-object/from16 v19, v16

    .line 627
    .line 628
    move-object/from16 v16, v2

    .line 629
    .line 630
    move-object/from16 v2, v28

    .line 631
    .line 632
    move-object/from16 v28, v22

    .line 633
    .line 634
    move-object/from16 v22, v25

    .line 635
    .line 636
    move-object/from16 v25, v2

    .line 637
    .line 638
    move-object/from16 v2, v18

    .line 639
    .line 640
    move-object/from16 v18, v21

    .line 641
    .line 642
    move-object/from16 v21, v24

    .line 643
    .line 644
    move-object/from16 v24, v27

    .line 645
    .line 646
    move-object/from16 v27, v31

    .line 647
    .line 648
    move-object/from16 v31, v33

    .line 649
    .line 650
    move-object/from16 v33, v3

    .line 651
    .line 652
    move-object/from16 v3, v30

    .line 653
    .line 654
    move-object/from16 v30, v32

    .line 655
    .line 656
    move-object/from16 v32, v34

    .line 657
    .line 658
    filled-new-array/range {v2 .. v33}, [Lrk8;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lj57;->e0([Lrk8;)Ljava/util/LinkedHashMap;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-direct {v0, v1}, Lry7;-><init>(Ljava/util/LinkedHashMap;)V

    .line 667
    .line 668
    .line 669
    sput-object v0, Lf54;->a:Lry7;

    .line 670
    .line 671
    new-instance v0, Ld80;

    .line 672
    .line 673
    const/16 v1, 0x14

    .line 674
    .line 675
    invoke-direct {v0, v1}, Ld80;-><init>(I)V

    .line 676
    .line 677
    .line 678
    sput-object v0, Lf54;->b:Ld80;

    .line 679
    .line 680
    new-instance v0, Ld80;

    .line 681
    .line 682
    const/16 v1, 0x15

    .line 683
    .line 684
    invoke-direct {v0, v1}, Ld80;-><init>(I)V

    .line 685
    .line 686
    .line 687
    sput-object v0, Lf54;->c:Ld80;

    .line 688
    .line 689
    return-void
.end method

.method public static a(Ljava/util/List;)Llc0;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Ljava/lang/Double;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Double;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-int p0, v1

    .line 31
    const v1, 0xf4240

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Lfv2;->B(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-ge v0, p0, :cond_0

    .line 44
    .line 45
    sget-object v2, Lrm4;->u:Lrm4;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p0, Llc0;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Llc0;-><init>(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance v0, Llc0;

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Llc0;-><init>(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;)Ltg1;
    .locals 2

    .line 1
    invoke-static {p1}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ltg1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ltg1;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const-string p1, " pede uma fun\u00e7\u00e3o"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ls77;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static final c(ILjava/util/List;I)I
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrm4;->u:Lrm4;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    const-wide v2, -0x3e32329b00000000L    # -1.0E9

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lfv2;->z(DDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    double-to-int p0, p0

    .line 46
    return p0

    .line 47
    :cond_1
    return p2
.end method

.method public static final d(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "Boolean"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ld80;

    .line 21
    .line 22
    const/16 v0, 0x1b

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ld80;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1
    const-string v0, "parseInt"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    sget-object p0, Lf54;->b:Ld80;

    .line 39
    .line 40
    return-object p0

    .line 41
    :sswitch_2
    const-string v0, "Infinity"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_2
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :sswitch_3
    const-string v0, "isNaN"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    new-instance p0, Ld80;

    .line 69
    .line 70
    const/16 v0, 0x17

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ld80;-><init>(I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_4
    const-string v0, "Array"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance p0, Ld80;

    .line 86
    .line 87
    const/16 v0, 0x1c

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ld80;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_5
    const-string v0, "Math"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-object p0, Lf54;->a:Lry7;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_6
    const-string v0, "NaN"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :sswitch_7
    const-string v0, "isFinite"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    new-instance p0, Ld80;

    .line 131
    .line 132
    const/16 v0, 0x18

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ld80;-><init>(I)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :sswitch_8
    const-string v0, "parseFloat"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    sget-object p0, Lf54;->c:Ld80;

    .line 148
    .line 149
    return-object p0

    .line 150
    :sswitch_9
    const-string v0, "String"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_9

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    new-instance p0, Ld80;

    .line 160
    .line 161
    const/16 v0, 0x1a

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ld80;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :sswitch_a
    const-string v0, "Number"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_a

    .line 174
    .line 175
    :goto_0
    sget-object p0, Lhz5;->Companion:Lbz5;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object p0, Lhz5;->e:Ljava/lang/Object;

    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_a
    new-instance p0, Ld80;

    .line 184
    .line 185
    const/16 v0, 0x19

    .line 186
    .line 187
    invoke-direct {p0, v0}, Ld80;-><init>(I)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_a
        -0x6bc5b3cf -> :sswitch_9
        -0x3bd73097 -> :sswitch_8
        -0x23c98187 -> :sswitch_7
        0x130db -> :sswitch_6
        0x247b28 -> :sswitch_5
        0x3c98239 -> :sswitch_4
        0x5fd1b71 -> :sswitch_3
        0xe2cce48 -> :sswitch_2
        0x46cc243c -> :sswitch_1
        0x67140408 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Ljava/util/List;ID)D
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrm4;->u:Lrm4;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lmna;->B(Ljava/lang/Object;)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method
