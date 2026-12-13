.class public abstract Lc24;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;

.field public static final g:Lx7b;

.field public static final h:Ldt9;

.field public static final i:Ldt9;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    const-string v4, "nova.effect.blobtrackerv2"

    .line 2
    .line 3
    const-string v5, "nova.effect.anamorphicstreak"

    .line 4
    .line 5
    const-string v0, "nova.effect.deepglow"

    .line 6
    .line 7
    const-string v1, "nova.effect.liquidglass"

    .line 8
    .line 9
    const-string v2, "nova.effect.energybeam"

    .line 10
    .line 11
    const-string v3, "nova.effect.lightning"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lc24;->a:Ljava/util/List;

    .line 22
    .line 23
    const-string v6, "nova.effect.halftone"

    .line 24
    .line 25
    const-string v7, "nova.effect.crt"

    .line 26
    .line 27
    const-string v1, "nova.effect.glitch"

    .line 28
    .line 29
    const-string v2, "nova.effect.vhs"

    .line 30
    .line 31
    const-string v3, "nova.effect.audiospectrum"

    .line 32
    .line 33
    const-string v4, "nova.effect.posterizetime"

    .line 34
    .line 35
    const-string v5, "nova.effect.kaleidoscope"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lc24;->b:Ljava/util/List;

    .line 46
    .line 47
    const-string v0, "audio"

    .line 48
    .line 49
    const-string v1, "meus"

    .line 50
    .line 51
    const-string v2, "text"

    .line 52
    .line 53
    const-string v3, "3d"

    .line 54
    .line 55
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lc24;->c:Ljava/util/List;

    .line 64
    .line 65
    const v0, 0x7f070010

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Lrk8;

    .line 73
    .line 74
    invoke-direct {v4, v3, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f070011

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v5, Lrk8;

    .line 85
    .line 86
    const-string v1, "blur"

    .line 87
    .line 88
    invoke-direct {v5, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const v0, 0x7f070012

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v6, Lrk8;

    .line 99
    .line 100
    const-string v1, "color"

    .line 101
    .line 102
    invoke-direct {v6, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f070013

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v7, Lrk8;

    .line 113
    .line 114
    const-string v1, "distort"

    .line 115
    .line 116
    invoke-direct {v7, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f070014

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v8, Lrk8;

    .line 127
    .line 128
    const-string v1, "matte"

    .line 129
    .line 130
    invoke-direct {v8, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f070015

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v9, Lrk8;

    .line 141
    .line 142
    const-string v1, "procedural"

    .line 143
    .line 144
    invoke-direct {v9, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f070016

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v10, Lrk8;

    .line 155
    .line 156
    const-string v1, "repeat"

    .line 157
    .line 158
    invoke-direct {v10, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const v0, 0x7f070017

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v11, Lrk8;

    .line 169
    .line 170
    const-string v1, "stylize"

    .line 171
    .line 172
    invoke-direct {v11, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v0, 0x7f070018

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v12, Lrk8;

    .line 183
    .line 184
    invoke-direct {v12, v2, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    filled-new-array/range {v4 .. v12}, [Lrk8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lj57;->f0([Lrk8;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lc24;->d:Ljava/util/Map;

    .line 196
    .line 197
    const-string v18, "transition"

    .line 198
    .line 199
    const-string v19, "other"

    .line 200
    .line 201
    const-string v1, "meus"

    .line 202
    .line 203
    const-string v2, "cc"

    .line 204
    .line 205
    const-string v3, "color"

    .line 206
    .line 207
    const-string v4, "looks"

    .line 208
    .line 209
    const-string v5, "blur"

    .line 210
    .line 211
    const-string v6, "time"

    .line 212
    .line 213
    const-string v7, "distort"

    .line 214
    .line 215
    const-string v8, "stylize"

    .line 216
    .line 217
    const-string v9, "matte"

    .line 218
    .line 219
    const-string v10, "procedural"

    .line 220
    .line 221
    const-string v11, "repeat"

    .line 222
    .line 223
    const-string v12, "transform"

    .line 224
    .line 225
    const-string v13, "3d"

    .line 226
    .line 227
    const-string v14, "drawing"

    .line 228
    .line 229
    const-string v15, "text"

    .line 230
    .line 231
    const-string v16, "audio"

    .line 232
    .line 233
    const-string v17, "opacity"

    .line 234
    .line 235
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    sput-object v0, Lc24;->e:Ljava/util/List;

    .line 244
    .line 245
    new-instance v1, Lx7b;

    .line 246
    .line 247
    invoke-static {}, Lx6c;->v()Ljr5;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v0, Lemb;->a:Lemb;

    .line 252
    .line 253
    const-string v2, "Nota de resgate"

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v2, "Ransom Note"

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    new-instance v6, Lwz3;

    .line 266
    .line 267
    const/16 v2, 0x1a

    .line 268
    .line 269
    invoke-direct {v6, v2}, Lwz3;-><init>(I)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Ll14;

    .line 273
    .line 274
    const/4 v2, 0x2

    .line 275
    invoke-direct {v7, v2}, Ll14;-><init>(I)V

    .line 276
    .line 277
    .line 278
    new-instance v8, Ll14;

    .line 279
    .line 280
    const/4 v2, 0x3

    .line 281
    invoke-direct {v8, v2}, Ll14;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const-string v2, "nota-de-resgate"

    .line 285
    .line 286
    invoke-direct/range {v1 .. v8}, Lx7b;-><init>(Ljava/lang/String;Ljr5;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lx7b;

    .line 290
    .line 291
    sget-object v3, Lvs2;->g:Ljr5;

    .line 292
    .line 293
    const/high16 v10, 0x41200000    # 10.0f

    .line 294
    .line 295
    const/high16 v11, 0x41600000    # 14.0f

    .line 296
    .line 297
    const/high16 v12, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/high16 v13, 0x40800000    # 4.0f

    .line 300
    .line 301
    if-eqz v3, :cond_0

    .line 302
    .line 303
    :goto_0
    move-object v4, v3

    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_0
    new-instance v14, Lir5;

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v24, 0x60

    .line 311
    .line 312
    const-string v15, "Filled.Numbers"

    .line 313
    .line 314
    const/high16 v16, 0x41c00000    # 24.0f

    .line 315
    .line 316
    const/high16 v17, 0x41c00000    # 24.0f

    .line 317
    .line 318
    const/high16 v18, 0x41c00000    # 24.0f

    .line 319
    .line 320
    const/high16 v19, 0x41c00000    # 24.0f

    .line 321
    .line 322
    const-wide/16 v20, 0x0

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    invoke-direct/range {v14 .. v24}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 327
    .line 328
    .line 329
    sget v3, Lzub;->a:I

    .line 330
    .line 331
    new-instance v3, Lroa;

    .line 332
    .line 333
    sget-wide v4, Lzo1;->b:J

    .line 334
    .line 335
    invoke-direct {v3, v4, v5}, Lroa;-><init>(J)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Lxu8;

    .line 339
    .line 340
    invoke-direct {v4}, Lxu8;-><init>()V

    .line 341
    .line 342
    .line 343
    const/high16 v5, 0x41a40000    # 20.5f

    .line 344
    .line 345
    invoke-virtual {v4, v5, v10}, Lxu8;->j(FF)V

    .line 346
    .line 347
    .line 348
    const/high16 v6, 0x41a80000    # 21.0f

    .line 349
    .line 350
    const/high16 v7, 0x41000000    # 8.0f

    .line 351
    .line 352
    invoke-virtual {v4, v6, v7}, Lxu8;->h(FF)V

    .line 353
    .line 354
    .line 355
    const/high16 v6, -0x3f800000    # -4.0f

    .line 356
    .line 357
    invoke-virtual {v4, v6}, Lxu8;->g(F)V

    .line 358
    .line 359
    .line 360
    const/high16 v8, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-virtual {v4, v8, v6}, Lxu8;->i(FF)V

    .line 363
    .line 364
    .line 365
    const/high16 v9, -0x40000000    # -2.0f

    .line 366
    .line 367
    invoke-virtual {v4, v9}, Lxu8;->g(F)V

    .line 368
    .line 369
    .line 370
    const/high16 v15, -0x40800000    # -1.0f

    .line 371
    .line 372
    invoke-virtual {v4, v15, v13}, Lxu8;->i(FF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v6}, Lxu8;->g(F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v8, v6}, Lxu8;->i(FF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v9}, Lxu8;->g(F)V

    .line 382
    .line 383
    .line 384
    const/high16 v10, 0x41100000    # 9.0f

    .line 385
    .line 386
    invoke-virtual {v4, v10, v7}, Lxu8;->h(FF)V

    .line 387
    .line 388
    .line 389
    const/high16 v7, 0x40a00000    # 5.0f

    .line 390
    .line 391
    invoke-virtual {v4, v7}, Lxu8;->f(F)V

    .line 392
    .line 393
    .line 394
    const/high16 v7, -0x41000000    # -0.5f

    .line 395
    .line 396
    invoke-virtual {v4, v7, v12}, Lxu8;->i(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v13}, Lxu8;->g(F)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v15, v13}, Lxu8;->i(FF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v6}, Lxu8;->g(F)V

    .line 406
    .line 407
    .line 408
    const/high16 v7, 0x40400000    # 3.0f

    .line 409
    .line 410
    const/high16 v10, 0x41800000    # 16.0f

    .line 411
    .line 412
    invoke-virtual {v4, v7, v10}, Lxu8;->h(FF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v13}, Lxu8;->g(F)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v15, v13}, Lxu8;->i(FF)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v12}, Lxu8;->g(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v8, v6}, Lxu8;->i(FF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v13}, Lxu8;->g(F)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v15, v13}, Lxu8;->i(FF)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v12}, Lxu8;->g(F)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v8, v6}, Lxu8;->i(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v13}, Lxu8;->g(F)V

    .line 440
    .line 441
    .line 442
    const/high16 v7, 0x3f000000    # 0.5f

    .line 443
    .line 444
    invoke-virtual {v4, v7, v9}, Lxu8;->i(FF)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v6}, Lxu8;->g(F)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v8, v6}, Lxu8;->i(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v5}, Lxu8;->f(F)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4}, Lxu8;->c()V

    .line 457
    .line 458
    .line 459
    const/high16 v5, 0x41580000    # 13.5f

    .line 460
    .line 461
    invoke-virtual {v4, v5, v11}, Lxu8;->j(FF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v6}, Lxu8;->g(F)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v8, v6}, Lxu8;->i(FF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v13}, Lxu8;->g(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v5, v11}, Lxu8;->h(FF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Lxu8;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v15, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 480
    .line 481
    const/16 v23, 0x3800

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/high16 v19, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x2

    .line 492
    .line 493
    const/high16 v22, 0x3f800000    # 1.0f

    .line 494
    .line 495
    move-object/from16 v17, v3

    .line 496
    .line 497
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14}, Lir5;->c()Ljr5;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sput-object v3, Lvs2;->g:Ljr5;

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :goto_1
    const-string v3, "Contador"

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const-string v3, "Counter"

    .line 515
    .line 516
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    new-instance v7, Ll14;

    .line 521
    .line 522
    const/4 v3, 0x4

    .line 523
    invoke-direct {v7, v3}, Ll14;-><init>(I)V

    .line 524
    .line 525
    .line 526
    new-instance v8, Ll14;

    .line 527
    .line 528
    const/4 v3, 0x5

    .line 529
    invoke-direct {v8, v3}, Ll14;-><init>(I)V

    .line 530
    .line 531
    .line 532
    new-instance v9, Ll14;

    .line 533
    .line 534
    const/4 v3, 0x6

    .line 535
    invoke-direct {v9, v3}, Ll14;-><init>(I)V

    .line 536
    .line 537
    .line 538
    const-string v3, "contador"

    .line 539
    .line 540
    invoke-direct/range {v2 .. v9}, Lx7b;-><init>(Ljava/lang/String;Ljr5;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lx7b;

    .line 544
    .line 545
    invoke-static {}, Lhha;->O()Ljr5;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const-string v4, "Anima\u00e7\u00e3o de entrada"

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    const-string v4, "Entrance Animation"

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    new-instance v8, Ll14;

    .line 562
    .line 563
    const/4 v4, 0x7

    .line 564
    invoke-direct {v8, v4}, Ll14;-><init>(I)V

    .line 565
    .line 566
    .line 567
    new-instance v9, Ll14;

    .line 568
    .line 569
    const/16 v4, 0x8

    .line 570
    .line 571
    invoke-direct {v9, v4}, Ll14;-><init>(I)V

    .line 572
    .line 573
    .line 574
    new-instance v10, Ll14;

    .line 575
    .line 576
    const/16 v4, 0x9

    .line 577
    .line 578
    invoke-direct {v10, v4}, Ll14;-><init>(I)V

    .line 579
    .line 580
    .line 581
    const-string v4, "animacao-de-entrada"

    .line 582
    .line 583
    invoke-direct/range {v3 .. v10}, Lx7b;-><init>(Ljava/lang/String;Ljr5;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;)V

    .line 584
    .line 585
    .line 586
    new-instance v14, Lx7b;

    .line 587
    .line 588
    invoke-static {}, Lev2;->X()Ljr5;

    .line 589
    .line 590
    .line 591
    move-result-object v16

    .line 592
    const-string v4, "Arco-\u00edris do texto"

    .line 593
    .line 594
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v17

    .line 598
    const-string v4, "Text Chasing Rainbow"

    .line 599
    .line 600
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v18

    .line 604
    new-instance v4, Ll14;

    .line 605
    .line 606
    const/16 v5, 0xa

    .line 607
    .line 608
    invoke-direct {v4, v5}, Ll14;-><init>(I)V

    .line 609
    .line 610
    .line 611
    new-instance v5, Lwz3;

    .line 612
    .line 613
    const/16 v6, 0x1b

    .line 614
    .line 615
    invoke-direct {v5, v6}, Lwz3;-><init>(I)V

    .line 616
    .line 617
    .line 618
    new-instance v6, Lwz3;

    .line 619
    .line 620
    const/16 v7, 0x1c

    .line 621
    .line 622
    invoke-direct {v6, v7}, Lwz3;-><init>(I)V

    .line 623
    .line 624
    .line 625
    const-string v15, "arco-iris"

    .line 626
    .line 627
    move-object/from16 v19, v4

    .line 628
    .line 629
    move-object/from16 v20, v5

    .line 630
    .line 631
    move-object/from16 v21, v6

    .line 632
    .line 633
    invoke-direct/range {v14 .. v21}, Lx7b;-><init>(Ljava/lang/String;Ljr5;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;)V

    .line 634
    .line 635
    .line 636
    filled-new-array {v1, v2, v3, v14}, [Lx7b;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    sput-object v1, Lc24;->f:Ljava/util/List;

    .line 645
    .line 646
    new-instance v2, Lx7b;

    .line 647
    .line 648
    sget-object v1, Lx6c;->z:Ljr5;

    .line 649
    .line 650
    if-eqz v1, :cond_1

    .line 651
    .line 652
    :goto_2
    move-object v4, v1

    .line 653
    goto/16 :goto_3

    .line 654
    .line 655
    :cond_1
    new-instance v25, Lir5;

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v35, 0x60

    .line 660
    .line 661
    const-string v26, "AutoMirrored.Filled.CallSplit"

    .line 662
    .line 663
    const/high16 v27, 0x41c00000    # 24.0f

    .line 664
    .line 665
    const/high16 v28, 0x41c00000    # 24.0f

    .line 666
    .line 667
    const/high16 v29, 0x41c00000    # 24.0f

    .line 668
    .line 669
    const/high16 v30, 0x41c00000    # 24.0f

    .line 670
    .line 671
    const-wide/16 v31, 0x0

    .line 672
    .line 673
    const/16 v34, 0x1

    .line 674
    .line 675
    invoke-direct/range {v25 .. v35}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 676
    .line 677
    .line 678
    sget v1, Lzub;->a:I

    .line 679
    .line 680
    new-instance v1, Lroa;

    .line 681
    .line 682
    sget-wide v3, Lzo1;->b:J

    .line 683
    .line 684
    invoke-direct {v1, v3, v4}, Lroa;-><init>(J)V

    .line 685
    .line 686
    .line 687
    const v3, 0x40128f5c    # 2.29f

    .line 688
    .line 689
    .line 690
    invoke-static {v11, v13, v3, v3}, Lvt;->i(FFFF)Lxu8;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const v5, -0x3fc7ae14    # -2.88f

    .line 695
    .line 696
    .line 697
    const v6, 0x403851ec    # 2.88f

    .line 698
    .line 699
    .line 700
    invoke-virtual {v4, v5, v6}, Lxu8;->i(FF)V

    .line 701
    .line 702
    .line 703
    const v7, 0x3fb5c28f    # 1.42f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v7, v7}, Lxu8;->i(FF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v6, v5}, Lxu8;->i(FF)V

    .line 710
    .line 711
    .line 712
    const/high16 v5, 0x41a00000    # 20.0f

    .line 713
    .line 714
    const/high16 v6, 0x41200000    # 10.0f

    .line 715
    .line 716
    invoke-static {v4, v5, v6, v5, v13}, Lrr0;->z(Lxu8;FFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v6, v13}, Lxu8;->j(FF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v13, v13}, Lxu8;->h(FF)V

    .line 723
    .line 724
    .line 725
    const/high16 v6, 0x40c00000    # 6.0f

    .line 726
    .line 727
    invoke-virtual {v4, v6}, Lxu8;->p(F)V

    .line 728
    .line 729
    .line 730
    const v6, -0x3fed70a4    # -2.29f

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v3, v6}, Lxu8;->i(FF)V

    .line 734
    .line 735
    .line 736
    const v3, 0x4096b852    # 4.71f

    .line 737
    .line 738
    .line 739
    const v6, 0x40966666    # 4.7f

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v3, v6}, Lxu8;->i(FF)V

    .line 743
    .line 744
    .line 745
    const/high16 v3, 0x41300000    # 11.0f

    .line 746
    .line 747
    invoke-virtual {v4, v3, v5}, Lxu8;->h(FF)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v12}, Lxu8;->g(F)V

    .line 751
    .line 752
    .line 753
    const v3, -0x3ef970a4    # -8.41f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v3}, Lxu8;->p(F)V

    .line 757
    .line 758
    .line 759
    const v3, -0x3f56b852    # -5.29f

    .line 760
    .line 761
    .line 762
    const v5, -0x3f566666    # -5.3f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v3, v5}, Lxu8;->i(FF)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Lxu8;->c()V

    .line 769
    .line 770
    .line 771
    iget-object v15, v4, Lxu8;->a:Ljava/util/ArrayList;

    .line 772
    .line 773
    const/16 v23, 0x3800

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/high16 v19, 0x3f800000    # 1.0f

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/16 v21, 0x2

    .line 784
    .line 785
    const/high16 v22, 0x3f800000    # 1.0f

    .line 786
    .line 787
    move-object/from16 v17, v1

    .line 788
    .line 789
    move-object/from16 v14, v25

    .line 790
    .line 791
    invoke-static/range {v14 .. v23}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 792
    .line 793
    .line 794
    invoke-virtual/range {v25 .. v25}, Lir5;->c()Ljr5;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sput-object v1, Lx6c;->z:Ljr5;

    .line 799
    .line 800
    goto/16 :goto_2

    .line 801
    .line 802
    :goto_3
    const-string v1, "Explodir texto"

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    const-string v1, "Explode Text"

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    new-instance v7, Lwz3;

    .line 815
    .line 816
    const/16 v0, 0x1d

    .line 817
    .line 818
    invoke-direct {v7, v0}, Lwz3;-><init>(I)V

    .line 819
    .line 820
    .line 821
    new-instance v8, Ll14;

    .line 822
    .line 823
    const/4 v0, 0x0

    .line 824
    invoke-direct {v8, v0}, Ll14;-><init>(I)V

    .line 825
    .line 826
    .line 827
    new-instance v9, Ll14;

    .line 828
    .line 829
    const/4 v0, 0x1

    .line 830
    invoke-direct {v9, v0}, Ll14;-><init>(I)V

    .line 831
    .line 832
    .line 833
    const-string v3, "explodir-texto"

    .line 834
    .line 835
    invoke-direct/range {v2 .. v9}, Lx7b;-><init>(Ljava/lang/String;Ljr5;Ljava/lang/String;Ljava/lang/String;Lg65;Lg65;Lg65;)V

    .line 836
    .line 837
    .line 838
    sput-object v2, Lc24;->g:Lx7b;

    .line 839
    .line 840
    new-instance v0, Ldt9;

    .line 841
    .line 842
    const-string v1, "\\s*\\([^)]*\\)"

    .line 843
    .line 844
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    sput-object v0, Lc24;->h:Ldt9;

    .line 848
    .line 849
    new-instance v0, Ldt9;

    .line 850
    .line 851
    const-string v1, "(\\p{Ll})(\\p{Lu})"

    .line 852
    .line 853
    invoke-direct {v0, v1}, Ldt9;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    sput-object v0, Lc24;->i:Ldt9;

    .line 857
    .line 858
    const-string v45, "shader"

    .line 859
    .line 860
    const-string v46, "shadertoy"

    .line 861
    .line 862
    const-string v2, "alight motion"

    .line 863
    .line 864
    const-string v3, "membersonly"

    .line 865
    .line 866
    const-string v4, "members only"

    .line 867
    .line 868
    const-string v5, "after effects"

    .line 869
    .line 870
    const-string v6, "node video"

    .line 871
    .line 872
    const-string v7, "nodevideo"

    .line 873
    .line 874
    const-string v8, "sapphire"

    .line 875
    .line 876
    const-string v9, "bcc"

    .line 877
    .line 878
    const-string v10, "boris"

    .line 879
    .line 880
    const-string v11, "continuum"

    .line 881
    .line 882
    const-string v12, "red giant"

    .line 883
    .line 884
    const-string v13, "universe"

    .line 885
    .line 886
    const-string v14, "magic bullet"

    .line 887
    .line 888
    const-string v15, "experimental"

    .line 889
    .line 890
    const-string v16, "beta"

    .line 891
    .line 892
    const-string v17, "new"

    .line 893
    .line 894
    const-string v18, "gold motion"

    .line 895
    .line 896
    const-string v19, "toji motion"

    .line 897
    .line 898
    const-string v20, "custom"

    .line 899
    .line 900
    const-string v21, "gm"

    .line 901
    .line 902
    const-string v22, "nv"

    .line 903
    .line 904
    const-string v23, "unity"

    .line 905
    .line 906
    const-string v24, "asset-store"

    .line 907
    .line 908
    const-string v25, "raster"

    .line 909
    .line 910
    const-string v26, "rasster"

    .line 911
    .line 912
    const-string v27, "vector"

    .line 913
    .line 914
    const-string v28, "auto"

    .line 915
    .line 916
    const-string v29, "essentials"

    .line 917
    .line 918
    const-string v30, "fun"

    .line 919
    .line 920
    const-string v31, "other"

    .line 921
    .line 922
    const-string v32, "pop"

    .line 923
    .line 924
    const-string v33, "stylish"

    .line 925
    .line 926
    const-string v34, "utility"

    .line 927
    .line 928
    const-string v35, "classic"

    .line 929
    .line 930
    const-string v36, "visibility"

    .line 931
    .line 932
    const-string v37, "propadjust"

    .line 933
    .line 934
    const-string v38, "trasform"

    .line 935
    .line 936
    const-string v39, "misc"

    .line 937
    .line 938
    const-string v40, "basic"

    .line 939
    .line 940
    const-string v41, "pro"

    .line 941
    .line 942
    const-string v42, "premium"

    .line 943
    .line 944
    const-string v43, "free"

    .line 945
    .line 946
    const-string v44, "fx"

    .line 947
    .line 948
    filled-new-array/range {v2 .. v46}, [Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v0}, Ldd0;->T0([Ljava/lang/Object;)Ljava/util/Set;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    sput-object v0, Lc24;->j:Ljava/util/Set;

    .line 957
    .line 958
    const-string v8, "Magic Bullet"

    .line 959
    .line 960
    const-string v9, "Universe"

    .line 961
    .line 962
    const-string v1, "After Effects"

    .line 963
    .line 964
    const-string v2, "Alight Motion"

    .line 965
    .line 966
    const-string v3, "Node"

    .line 967
    .line 968
    const-string v4, "Boris"

    .line 969
    .line 970
    const-string v5, "BCC"

    .line 971
    .line 972
    const-string v6, "Sapphire"

    .line 973
    .line 974
    const-string v7, "Red Giant"

    .line 975
    .line 976
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    sput-object v0, Lc24;->k:Ljava/util/List;

    .line 985
    .line 986
    return-void
.end method

.method public static final A(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;Lpw1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    sget-object v7, Lpf7;->a:Lpf7;

    .line 10
    .line 11
    sget-object v8, Lnw1;->a:Li91;

    .line 12
    .line 13
    move-object/from16 v9, p5

    .line 14
    .line 15
    check-cast v9, Li85;

    .line 16
    .line 17
    const v0, 0x5bb6c9fb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v6, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v6

    .line 49
    :goto_2
    and-int/lit8 v10, v6, 0x30

    .line 50
    .line 51
    if-nez v10, :cond_4

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v10, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v10

    .line 65
    :cond_4
    and-int/lit16 v10, v6, 0x180

    .line 66
    .line 67
    if-nez v10, :cond_6

    .line 68
    .line 69
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v10

    .line 81
    :cond_6
    and-int/lit8 v10, p7, 0x8

    .line 82
    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0xc00

    .line 86
    .line 87
    :cond_7
    move/from16 v12, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v12, v6, 0xc00

    .line 91
    .line 92
    if-nez v12, :cond_7

    .line 93
    .line 94
    move/from16 v12, p3

    .line 95
    .line 96
    invoke-virtual {v9, v12}, Li85;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_9

    .line 101
    .line 102
    const/16 v13, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v13, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v13

    .line 108
    :goto_6
    and-int/lit8 v13, p7, 0x10

    .line 109
    .line 110
    if-eqz v13, :cond_b

    .line 111
    .line 112
    or-int/lit16 v0, v0, 0x6000

    .line 113
    .line 114
    :cond_a
    move-object/from16 v14, p4

    .line 115
    .line 116
    :goto_7
    move v15, v0

    .line 117
    goto :goto_9

    .line 118
    :cond_b
    and-int/lit16 v14, v6, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_a

    .line 121
    .line 122
    move-object/from16 v14, p4

    .line 123
    .line 124
    invoke-virtual {v9, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_c

    .line 129
    .line 130
    const/16 v15, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_c
    const/16 v15, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v15

    .line 136
    goto :goto_7

    .line 137
    :goto_9
    and-int/lit16 v0, v15, 0x2493

    .line 138
    .line 139
    const/16 v11, 0x2492

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eq v0, v11, :cond_d

    .line 145
    .line 146
    move/from16 v0, v17

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :cond_d
    move v0, v4

    .line 150
    :goto_a
    and-int/lit8 v11, v15, 0x1

    .line 151
    .line 152
    invoke-virtual {v9, v11, v0}, Li85;->W(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_49

    .line 157
    .line 158
    if-eqz v10, :cond_e

    .line 159
    .line 160
    move v12, v4

    .line 161
    :cond_e
    move v11, v5

    .line 162
    if-eqz v13, :cond_f

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move-object v5, v14

    .line 167
    :goto_b
    const/high16 v13, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v7, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    shr-int/lit8 v14, v15, 0x3

    .line 174
    .line 175
    sget v18, Lif9;->b:I

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const v10, 0x71f9439a

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 184
    .line 185
    .line 186
    const-string v10, "nova.effect.am-text-randomize"

    .line 187
    .line 188
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    const/4 v11, 0x6

    .line 193
    if-eqz v10, :cond_10

    .line 194
    .line 195
    const v10, -0x27492a88

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v11, v9, v0}, Lif9;->e(ILpw1;Lsf7;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_10
    const-string v10, "nova.effect.am-timecode"

    .line 209
    .line 210
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_11

    .line 215
    .line 216
    const v10, -0x27492306

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v10}, Li85;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11, v9, v0}, Lif9;->c(ILpw1;Lsf7;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 226
    .line 227
    .line 228
    :goto_c
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 229
    .line 230
    .line 231
    move/from16 v0, v17

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_11
    const v0, 0x3e257dbc

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 244
    .line 245
    .line 246
    move v0, v4

    .line 247
    :goto_d
    if-eqz v0, :cond_12

    .line 248
    .line 249
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v9, :cond_4a

    .line 254
    .line 255
    new-instance v0, Le14;

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    move/from16 v7, p7

    .line 259
    .line 260
    move v4, v12

    .line 261
    invoke-direct/range {v0 .. v8}, Le14;-><init>(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;III)V

    .line 262
    .line 263
    .line 264
    :goto_e
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_12
    invoke-static {v7, v13}, Lnla;->e(Lsf7;F)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const v1, 0x55b9da71

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_13

    .line 288
    .line 289
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 290
    .line 291
    .line 292
    move v0, v4

    .line 293
    goto/16 :goto_10

    .line 294
    .line 295
    :cond_13
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 296
    .line 297
    invoke-virtual {v9, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Landroid/content/Context;

    .line 302
    .line 303
    sget-object v3, Lvs2;->i:Ljava/lang/ref/SoftReference;

    .line 304
    .line 305
    if-eqz v3, :cond_14

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/util/List;

    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_14
    const/4 v3, 0x0

    .line 315
    :goto_f
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-nez v6, :cond_15

    .line 324
    .line 325
    if-ne v10, v8, :cond_16

    .line 326
    .line 327
    :cond_15
    new-instance v10, Lac8;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v11, 0x4

    .line 331
    invoke-direct {v10, v1, v6, v11}, Lac8;-><init>(Ljava/lang/Object;Li62;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_16
    check-cast v10, Lk65;

    .line 338
    .line 339
    invoke-static {v9, v10, v3}, Lpka;->w(Lpw1;Lk65;Ljava/lang/Object;)Lmn7;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-ne v3, v8, :cond_17

    .line 348
    .line 349
    invoke-static {v4, v9}, Ld79;->k(ILi85;)Lfn8;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :cond_17
    check-cast v3, Lmm7;

    .line 354
    .line 355
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/util/List;

    .line 360
    .line 361
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-nez v6, :cond_18

    .line 370
    .line 371
    if-ne v10, v8, :cond_19

    .line 372
    .line 373
    :cond_18
    new-instance v10, Lr00;

    .line 374
    .line 375
    const/4 v6, 0x2

    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-direct {v10, v1, v3, v11, v6}, Lr00;-><init>(Ljava/util/List;Lmm7;Li62;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_19
    check-cast v10, Lk65;

    .line 384
    .line 385
    invoke-static {v9, v10, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-wide v10, Lzo1;->b:J

    .line 389
    .line 390
    sget-object v6, Luz5;->A0:Lbk5;

    .line 391
    .line 392
    invoke-static {v0, v10, v11, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-nez v6, :cond_1a

    .line 405
    .line 406
    if-ne v10, v8, :cond_1b

    .line 407
    .line 408
    :cond_1a
    new-instance v10, Lxy1;

    .line 409
    .line 410
    const/4 v6, 0x2

    .line 411
    invoke-direct {v10, v1, v3, v6}, Lxy1;-><init>(Ljava/util/List;Lmm7;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1b
    check-cast v10, Lg65;

    .line 418
    .line 419
    invoke-static {v4, v9, v10, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 423
    .line 424
    .line 425
    move/from16 v0, v17

    .line 426
    .line 427
    :goto_10
    if-eqz v0, :cond_1c

    .line 428
    .line 429
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-eqz v9, :cond_4a

    .line 434
    .line 435
    new-instance v0, Le14;

    .line 436
    .line 437
    const/4 v8, 0x1

    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v3, p2

    .line 441
    .line 442
    move/from16 v6, p6

    .line 443
    .line 444
    move/from16 v7, p7

    .line 445
    .line 446
    move v4, v12

    .line 447
    invoke-direct/range {v0 .. v8}, Le14;-><init>(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;III)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :cond_1c
    move-object/from16 v1, p0

    .line 453
    .line 454
    and-int/lit8 v6, v15, 0x70

    .line 455
    .line 456
    const/16 v3, 0x20

    .line 457
    .line 458
    if-ne v6, v3, :cond_1d

    .line 459
    .line 460
    move/from16 v0, v17

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :cond_1d
    move v0, v4

    .line 464
    :goto_11
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez v0, :cond_1e

    .line 469
    .line 470
    if-ne v3, v8, :cond_1f

    .line 471
    .line 472
    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static {v0}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_1f
    check-cast v3, Lmn7;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iget-object v0, v1, Lq34;->k:Lne0;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroid/graphics/Bitmap;

    .line 493
    .line 494
    and-int/lit8 v10, v15, 0xe

    .line 495
    .line 496
    const/4 v11, 0x4

    .line 497
    if-eq v10, v11, :cond_21

    .line 498
    .line 499
    and-int/lit8 v11, v15, 0x8

    .line 500
    .line 501
    if-eqz v11, :cond_20

    .line 502
    .line 503
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_20

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_20
    move v11, v4

    .line 511
    :goto_12
    const/16 v13, 0x20

    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_21
    :goto_13
    move/from16 v11, v17

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :goto_14
    if-ne v6, v13, :cond_22

    .line 518
    .line 519
    move/from16 v13, v17

    .line 520
    .line 521
    goto :goto_15

    .line 522
    :cond_22
    move v13, v4

    .line 523
    :goto_15
    or-int/2addr v11, v13

    .line 524
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    or-int/2addr v11, v13

    .line 529
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    if-nez v11, :cond_24

    .line 534
    .line 535
    if-ne v13, v8, :cond_23

    .line 536
    .line 537
    goto :goto_16

    .line 538
    :cond_23
    const/4 v11, 0x0

    .line 539
    goto :goto_17

    .line 540
    :cond_24
    :goto_16
    new-instance v13, Lhu3;

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-direct {v13, v1, v2, v3, v11}, Lhu3;-><init>(Lq34;Ljava/lang/String;Lmn7;Li62;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :goto_17
    check-cast v13, Lk65;

    .line 550
    .line 551
    invoke-static {v0, v2, v13, v9, v6}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Landroid/graphics/Bitmap;

    .line 560
    .line 561
    if-nez v0, :cond_25

    .line 562
    .line 563
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_25

    .line 574
    .line 575
    if-eqz v5, :cond_25

    .line 576
    .line 577
    const v0, -0x23942bc6

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 581
    .line 582
    .line 583
    shr-int/lit8 v0, v15, 0xc

    .line 584
    .line 585
    and-int/lit8 v0, v0, 0xe

    .line 586
    .line 587
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {v5, v9, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    if-eqz v9, :cond_4a

    .line 602
    .line 603
    new-instance v0, Le14;

    .line 604
    .line 605
    const/4 v8, 0x2

    .line 606
    move-object/from16 v3, p2

    .line 607
    .line 608
    move/from16 v6, p6

    .line 609
    .line 610
    move/from16 v7, p7

    .line 611
    .line 612
    move v4, v12

    .line 613
    invoke-direct/range {v0 .. v8}, Le14;-><init>(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;III)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_e

    .line 617
    .line 618
    :cond_25
    move-object/from16 v19, v5

    .line 619
    .line 620
    move/from16 v16, v12

    .line 621
    .line 622
    move-object/from16 v12, p2

    .line 623
    .line 624
    const v0, -0x239382d9

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 631
    .line 632
    .line 633
    const/16 v3, 0x20

    .line 634
    .line 635
    if-ne v6, v3, :cond_26

    .line 636
    .line 637
    move/from16 v0, v17

    .line 638
    .line 639
    goto :goto_18

    .line 640
    :cond_26
    move v0, v4

    .line 641
    :goto_18
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    if-nez v0, :cond_27

    .line 646
    .line 647
    if-ne v3, v8, :cond_28

    .line 648
    .line 649
    :cond_27
    invoke-virtual/range {p0 .. p1}, Lq34;->l(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_28
    check-cast v3, Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_29

    .line 667
    .line 668
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Landroid/graphics/Bitmap;

    .line 673
    .line 674
    if-nez v0, :cond_2a

    .line 675
    .line 676
    :cond_29
    move v15, v4

    .line 677
    move-object v4, v9

    .line 678
    goto/16 :goto_31

    .line 679
    .line 680
    :cond_2a
    const v0, -0x23914939

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 690
    .line 691
    invoke-virtual {v9, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Landroid/content/Context;

    .line 696
    .line 697
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-ne v3, v8, :cond_2d

    .line 702
    .line 703
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string v3, "animator_duration_scale"

    .line 708
    .line 709
    const/high16 v5, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-static {v0, v3, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    const/4 v3, 0x0

    .line 716
    cmpg-float v0, v0, v3

    .line 717
    .line 718
    if-nez v0, :cond_2b

    .line 719
    .line 720
    move/from16 v0, v17

    .line 721
    .line 722
    goto :goto_19

    .line 723
    :cond_2b
    move v0, v4

    .line 724
    :goto_19
    xor-int/lit8 v0, v0, 0x1

    .line 725
    .line 726
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 730
    goto :goto_1a

    .line 731
    :catchall_0
    move-exception v0

    .line 732
    new-instance v3, Lez9;

    .line 733
    .line 734
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 735
    .line 736
    .line 737
    move-object v0, v3

    .line 738
    :goto_1a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 739
    .line 740
    instance-of v5, v0, Lez9;

    .line 741
    .line 742
    if-eqz v5, :cond_2c

    .line 743
    .line 744
    move-object v0, v3

    .line 745
    :cond_2c
    move-object v3, v0

    .line 746
    check-cast v3, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_2d
    check-cast v3, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-ne v3, v8, :cond_2e

    .line 762
    .line 763
    new-instance v3, Ljava/lang/Object;

    .line 764
    .line 765
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_2e
    const/16 v5, 0x20

    .line 772
    .line 773
    if-ne v6, v5, :cond_2f

    .line 774
    .line 775
    move/from16 v5, v17

    .line 776
    .line 777
    goto :goto_1b

    .line 778
    :cond_2f
    move v5, v4

    .line 779
    :goto_1b
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    if-nez v5, :cond_30

    .line 784
    .line 785
    if-ne v11, v8, :cond_33

    .line 786
    .line 787
    :cond_30
    iget-object v5, v1, Lq34;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 788
    .line 789
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    if-eqz v5, :cond_31

    .line 794
    .line 795
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    goto :goto_1c

    .line 800
    :cond_31
    const/4 v5, 0x0

    .line 801
    :goto_1c
    if-eqz v5, :cond_32

    .line 802
    .line 803
    move/from16 v5, v17

    .line 804
    .line 805
    goto :goto_1d

    .line 806
    :cond_32
    move v5, v4

    .line 807
    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    invoke-virtual {v9, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :cond_33
    check-cast v11, Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v0, :cond_36

    .line 821
    .line 822
    if-nez v16, :cond_36

    .line 823
    .line 824
    if-nez v5, :cond_36

    .line 825
    .line 826
    const v11, -0x238755e5

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9, v11}, Li85;->f0(I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    if-nez v11, :cond_35

    .line 841
    .line 842
    if-ne v4, v8, :cond_34

    .line 843
    .line 844
    goto :goto_1e

    .line 845
    :cond_34
    move/from16 v11, v17

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_35
    :goto_1e
    new-instance v4, Lwy1;

    .line 849
    .line 850
    move/from16 v11, v17

    .line 851
    .line 852
    invoke-direct {v4, v3, v11}, Lwy1;-><init>(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :goto_1f
    check-cast v4, Lg65;

    .line 859
    .line 860
    invoke-static {v3, v4, v9}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 861
    .line 862
    .line 863
    const/4 v4, 0x0

    .line 864
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_20

    .line 868
    :cond_36
    const v11, -0x2384d039

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9, v11}, Li85;->f0(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v4}, Li85;->r(Z)V

    .line 875
    .line 876
    .line 877
    :goto_20
    if-nez v16, :cond_39

    .line 878
    .line 879
    if-eqz v0, :cond_38

    .line 880
    .line 881
    if-nez v5, :cond_39

    .line 882
    .line 883
    sget-object v0, Liwb;->a:Leoa;

    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    sget-object v0, Liwb;->a:Leoa;

    .line 889
    .line 890
    invoke-virtual {v0, v3}, Leoa;->indexOf(Ljava/lang/Object;)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-ltz v0, :cond_37

    .line 895
    .line 896
    const/4 v11, 0x4

    .line 897
    if-ge v0, v11, :cond_37

    .line 898
    .line 899
    const/4 v0, 0x1

    .line 900
    goto :goto_21

    .line 901
    :cond_37
    move v0, v4

    .line 902
    :goto_21
    if-eqz v0, :cond_38

    .line 903
    .line 904
    goto :goto_22

    .line 905
    :cond_38
    move v0, v4

    .line 906
    goto :goto_23

    .line 907
    :cond_39
    :goto_22
    const/4 v0, 0x1

    .line 908
    :goto_23
    iget-object v3, v1, Lq34;->C:Lne0;

    .line 909
    .line 910
    const-string v5, "efeito-anda:"

    .line 911
    .line 912
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v3, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    move-object v11, v3

    .line 921
    check-cast v11, Le34;

    .line 922
    .line 923
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 924
    .line 925
    .line 926
    move-result-object v20

    .line 927
    invoke-virtual {v9, v0}, Li85;->h(Z)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    const/16 v21, 0x8

    .line 932
    .line 933
    const/4 v5, 0x4

    .line 934
    if-eq v10, v5, :cond_3b

    .line 935
    .line 936
    and-int/lit8 v5, v15, 0x8

    .line 937
    .line 938
    if-eqz v5, :cond_3a

    .line 939
    .line 940
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_3a

    .line 945
    .line 946
    goto :goto_24

    .line 947
    :cond_3a
    move v5, v4

    .line 948
    goto :goto_25

    .line 949
    :cond_3b
    :goto_24
    const/4 v5, 0x1

    .line 950
    :goto_25
    or-int/2addr v3, v5

    .line 951
    const/16 v5, 0x20

    .line 952
    .line 953
    if-ne v6, v5, :cond_3c

    .line 954
    .line 955
    const/4 v5, 0x1

    .line 956
    goto :goto_26

    .line 957
    :cond_3c
    move v5, v4

    .line 958
    :goto_26
    or-int/2addr v3, v5

    .line 959
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    if-nez v3, :cond_3d

    .line 964
    .line 965
    if-ne v5, v8, :cond_3e

    .line 966
    .line 967
    :cond_3d
    move v1, v0

    .line 968
    goto :goto_27

    .line 969
    :cond_3e
    move/from16 v18, v0

    .line 970
    .line 971
    move v15, v4

    .line 972
    const/4 v10, 0x1

    .line 973
    const/16 v17, 0x0

    .line 974
    .line 975
    goto :goto_28

    .line 976
    :goto_27
    new-instance v0, Ljz1;

    .line 977
    .line 978
    const/4 v5, 0x1

    .line 979
    move-object v3, v2

    .line 980
    move v15, v4

    .line 981
    const/4 v4, 0x0

    .line 982
    const/4 v10, 0x1

    .line 983
    move-object/from16 v2, p0

    .line 984
    .line 985
    invoke-direct/range {v0 .. v5}, Ljz1;-><init>(ZLq34;Ljava/lang/String;Li62;I)V

    .line 986
    .line 987
    .line 988
    move/from16 v18, v1

    .line 989
    .line 990
    move-object/from16 v17, v4

    .line 991
    .line 992
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object v5, v0

    .line 996
    :goto_28
    move-object v3, v5

    .line 997
    check-cast v3, Lk65;

    .line 998
    .line 999
    or-int v5, v21, v6

    .line 1000
    .line 1001
    move-object/from16 v1, p1

    .line 1002
    .line 1003
    move-object v4, v9

    .line 1004
    move-object v0, v11

    .line 1005
    move-object/from16 v2, v20

    .line 1006
    .line 1007
    invoke-static/range {v0 .. v5}, Lpka;->z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Le34;

    .line 1016
    .line 1017
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-nez v1, :cond_3f

    .line 1026
    .line 1027
    if-ne v2, v8, :cond_43

    .line 1028
    .line 1029
    :cond_3f
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Le34;

    .line 1034
    .line 1035
    if-eqz v1, :cond_41

    .line 1036
    .line 1037
    invoke-virtual {v1}, Le34;->b()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-nez v2, :cond_40

    .line 1042
    .line 1043
    goto :goto_29

    .line 1044
    :cond_40
    move-object/from16 v1, v17

    .line 1045
    .line 1046
    :goto_29
    if-eqz v1, :cond_41

    .line 1047
    .line 1048
    iget-object v1, v1, Le34;->a:Ljava/util/List;

    .line 1049
    .line 1050
    new-instance v2, Ljava/util/ArrayList;

    .line 1051
    .line 1052
    const/16 v3, 0xa

    .line 1053
    .line 1054
    invoke-static {v1, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_42

    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1076
    .line 1077
    new-instance v5, Low;

    .line 1078
    .line 1079
    invoke-direct {v5, v3}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_2a

    .line 1086
    :cond_41
    move-object/from16 v2, v17

    .line 1087
    .line 1088
    :cond_42
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_43
    check-cast v2, Ljava/util/List;

    .line 1092
    .line 1093
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1094
    .line 1095
    invoke-static {v7, v5}, Lnla;->e(Lsf7;F)Lsf7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    sget-object v3, Lff;->k:Lqy0;

    .line 1100
    .line 1101
    invoke-static {v3, v15}, Lx31;->d(Lhq;Z)Ln87;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    iget-wide v5, v4, Li85;->T:J

    .line 1106
    .line 1107
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    invoke-static {v4, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    sget-object v8, Lhw1;->d:Lff;

    .line 1120
    .line 1121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    sget-object v8, Lmf6;->Z:Ld16;

    .line 1125
    .line 1126
    invoke-virtual {v4}, Li85;->j0()V

    .line 1127
    .line 1128
    .line 1129
    iget-boolean v9, v4, Li85;->S:Z

    .line 1130
    .line 1131
    if-eqz v9, :cond_44

    .line 1132
    .line 1133
    invoke-virtual {v4, v8}, Li85;->l(Lv55;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_2b

    .line 1137
    :cond_44
    invoke-virtual {v4}, Li85;->s0()V

    .line 1138
    .line 1139
    .line 1140
    :goto_2b
    sget-object v8, Lff;->R:Ltv1;

    .line 1141
    .line 1142
    invoke-static {v4, v8, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v3, Lff;->Q:Ltv1;

    .line 1146
    .line 1147
    invoke-static {v4, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    sget-object v5, Lff;->S:Ltv1;

    .line 1155
    .line 1156
    invoke-static {v4, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v3, Lff;->P:Ltv1;

    .line 1163
    .line 1164
    invoke-static {v4, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v1, Lb41;->a:Lb41;

    .line 1168
    .line 1169
    if-eqz v18, :cond_46

    .line 1170
    .line 1171
    if-eqz v2, :cond_46

    .line 1172
    .line 1173
    const v3, 0x4fb151b5

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    check-cast v3, Le34;

    .line 1184
    .line 1185
    if-eqz v3, :cond_45

    .line 1186
    .line 1187
    iget-wide v5, v3, Le34;->b:J

    .line 1188
    .line 1189
    goto :goto_2c

    .line 1190
    :cond_45
    const-wide/16 v5, 0x53

    .line 1191
    .line 1192
    :goto_2c
    invoke-static {v2, v5, v6, v4, v15}, Lc24;->E(Ljava/util/List;JLpw1;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_2d

    .line 1199
    :cond_46
    const v2, 0x4fb304cc

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v2}, Li85;->f0(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1210
    .line 1211
    and-int/lit8 v3, v14, 0x70

    .line 1212
    .line 1213
    invoke-static {v2, v12, v4, v3}, Lc24;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lpw1;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 1217
    .line 1218
    .line 1219
    :goto_2d
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Le34;

    .line 1224
    .line 1225
    if-eqz v0, :cond_47

    .line 1226
    .line 1227
    invoke-virtual {v0}, Le34;->b()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-ne v0, v10, :cond_47

    .line 1232
    .line 1233
    move v0, v10

    .line 1234
    goto :goto_2e

    .line 1235
    :cond_47
    move v0, v15

    .line 1236
    :goto_2e
    if-nez v0, :cond_48

    .line 1237
    .line 1238
    const v0, 0xad452df

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v0, Lff;->s:Lqy0;

    .line 1245
    .line 1246
    invoke-virtual {v1, v7, v0}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const/high16 v1, 0x40a00000    # 5.0f

    .line 1251
    .line 1252
    invoke-static {v0, v1}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v15, v4, v0}, Lc24;->K(ILpw1;Lsf7;)V

    .line 1257
    .line 1258
    .line 1259
    :goto_2f
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_30

    .line 1263
    :cond_48
    const v0, 0x4fb6f1c1

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_2f

    .line 1270
    :goto_30
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 1271
    .line 1272
    .line 1273
    move/from16 v12, v16

    .line 1274
    .line 1275
    move-object/from16 v5, v19

    .line 1276
    .line 1277
    goto :goto_32

    .line 1278
    :goto_31
    const v0, -0x23922a75

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1289
    .line 1290
    and-int/lit8 v1, v14, 0x70

    .line 1291
    .line 1292
    invoke-static {v0, v12, v4, v1}, Lc24;->G(Landroid/graphics/Bitmap;Ljava/lang/String;Lpw1;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v4, v15}, Li85;->r(Z)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v9

    .line 1302
    if-eqz v9, :cond_4a

    .line 1303
    .line 1304
    new-instance v0, Le14;

    .line 1305
    .line 1306
    const/4 v8, 0x3

    .line 1307
    move-object/from16 v1, p0

    .line 1308
    .line 1309
    move-object/from16 v2, p1

    .line 1310
    .line 1311
    move/from16 v6, p6

    .line 1312
    .line 1313
    move/from16 v7, p7

    .line 1314
    .line 1315
    move-object v3, v12

    .line 1316
    move/from16 v4, v16

    .line 1317
    .line 1318
    move-object/from16 v5, v19

    .line 1319
    .line 1320
    invoke-direct/range {v0 .. v8}, Le14;-><init>(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;III)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_e

    .line 1324
    .line 1325
    :cond_49
    move-object v4, v9

    .line 1326
    invoke-virtual {v4}, Li85;->Z()V

    .line 1327
    .line 1328
    .line 1329
    move-object v5, v14

    .line 1330
    :goto_32
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    if-eqz v9, :cond_4a

    .line 1335
    .line 1336
    new-instance v0, Le14;

    .line 1337
    .line 1338
    const/4 v8, 0x4

    .line 1339
    move-object/from16 v1, p0

    .line 1340
    .line 1341
    move-object/from16 v2, p1

    .line 1342
    .line 1343
    move-object/from16 v3, p2

    .line 1344
    .line 1345
    move/from16 v6, p6

    .line 1346
    .line 1347
    move/from16 v7, p7

    .line 1348
    .line 1349
    move v4, v12

    .line 1350
    invoke-direct/range {v0 .. v8}, Le14;-><init>(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;III)V

    .line 1351
    .line 1352
    .line 1353
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 1354
    .line 1355
    :cond_4a
    return-void
.end method

.method public static final B(Ljava/lang/String;Lsf7;Lpw1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, -0x6ec2399d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v2, v6, v5}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    sget-object v5, Lypb;->a:Lora;

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lwpb;

    .line 63
    .line 64
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 65
    .line 66
    sget-object v7, Lo05;->n:Lo05;

    .line 67
    .line 68
    move-object/from16 v21, v2

    .line 69
    .line 70
    move v6, v3

    .line 71
    sget-wide v2, Ltv7;->o:J

    .line 72
    .line 73
    const/16 v8, 0x32

    .line 74
    .line 75
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v1, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-wide v9, Lzo1;->b:J

    .line 84
    .line 85
    const v11, 0x3eeb851f    # 0.46f

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10, v11}, Lzo1;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    sget-object v11, Luz5;->A0:Lbk5;

    .line 93
    .line 94
    invoke-static {v8, v9, v10, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/high16 v9, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/high16 v10, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-static {v8, v9, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    and-int/lit8 v6, v6, 0xe

    .line 107
    .line 108
    const/high16 v9, 0x180000

    .line 109
    .line 110
    or-int v22, v6, v9

    .line 111
    .line 112
    const/16 v23, 0x6180

    .line 113
    .line 114
    const v24, 0x1afb8

    .line 115
    .line 116
    .line 117
    move v6, v4

    .line 118
    move-object/from16 v20, v5

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    move v9, v6

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v1, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move v11, v9

    .line 127
    const-wide/16 v9, 0x0

    .line 128
    .line 129
    move v12, v11

    .line 130
    const/4 v11, 0x0

    .line 131
    move v13, v12

    .line 132
    const/4 v12, 0x0

    .line 133
    move v15, v13

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    const/4 v15, 0x2

    .line 139
    move/from16 v17, v16

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move/from16 v18, v17

    .line 144
    .line 145
    const/16 v17, 0x1

    .line 146
    .line 147
    move/from16 v19, v18

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    move/from16 v25, v19

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object/from16 v21, v2

    .line 160
    .line 161
    invoke-virtual/range {v21 .. v21}, Li85;->Z()V

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-virtual/range {v21 .. v21}, Li85;->v()Lir9;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    new-instance v2, Lm00;

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    move/from16 v4, p3

    .line 175
    .line 176
    const/4 v12, 0x2

    .line 177
    invoke-direct {v2, v0, v3, v4, v12}, Lm00;-><init>(Ljava/lang/String;Lsf7;II)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public static final C(IILpw1;Lv55;Lsf7;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Li85;

    .line 10
    .line 11
    const v0, -0x309685fb    # -3.917088E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p1, v0

    .line 27
    .line 28
    move/from16 v14, p0

    .line 29
    .line 30
    invoke-virtual {v11, v14}, Li85;->e(I)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v11, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v15, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v15

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    and-int/2addr v0, v15

    .line 78
    invoke-virtual {v11, v0, v5}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_16

    .line 83
    .line 84
    sget-object v0, Lc24;->d:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v0, v7

    .line 100
    :goto_5
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 101
    .line 102
    invoke-virtual {v11, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lme0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    move-object v8, v6

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    sget-object v8, Lme0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Low;

    .line 130
    .line 131
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v11, v0}, Li85;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    or-int/2addr v10, v12

    .line 144
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v10, :cond_7

    .line 149
    .line 150
    sget-object v10, Lnw1;->a:Li91;

    .line 151
    .line 152
    if-ne v12, v10, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v12, Lpp0;

    .line 155
    .line 156
    invoke-direct {v12, v0, v5, v6}, Lpp0;-><init>(ILandroid/content/res/Resources;Li62;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    check-cast v12, Lk65;

    .line 163
    .line 164
    invoke-static {v8, v9, v12, v11, v7}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v5, v0

    .line 173
    check-cast v5, Low;

    .line 174
    .line 175
    const/high16 v0, 0x42680000    # 58.0f

    .line 176
    .line 177
    invoke-static {v3, v0}, Lnla;->i(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    sparse-switch v8, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :sswitch_0
    const-string v8, "distort"

    .line 191
    .line 192
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_9

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_9
    const-wide v8, 0xff0f8b8dL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    new-instance v10, Lzo1;

    .line 210
    .line 211
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 212
    .line 213
    .line 214
    const-wide v8, 0xff143f6bL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v8

    .line 223
    new-instance v12, Lzo1;

    .line 224
    .line 225
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v10, v12}, [Lzo1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    goto/16 :goto_8

    .line 237
    .line 238
    :sswitch_1
    const-string v8, "procedural"

    .line 239
    .line 240
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_a

    .line 245
    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_a
    const-wide v8, 0xff1b7a4bL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    new-instance v10, Lzo1;

    .line 258
    .line 259
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 260
    .line 261
    .line 262
    const-wide v8, 0xff0b3d26L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    new-instance v12, Lzo1;

    .line 272
    .line 273
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v10, v12}, [Lzo1;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :sswitch_2
    const-string v8, "matte"

    .line 287
    .line 288
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_b

    .line 293
    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_b
    const-wide v8, 0xff3a3a4eL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    new-instance v10, Lzo1;

    .line 306
    .line 307
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 308
    .line 309
    .line 310
    const-wide v8, 0xff14141cL

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v8

    .line 319
    new-instance v12, Lzo1;

    .line 320
    .line 321
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 322
    .line 323
    .line 324
    filled-new-array {v10, v12}, [Lzo1;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    goto/16 :goto_8

    .line 333
    .line 334
    :sswitch_3
    const-string v8, "looks"

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    if-nez v8, :cond_c

    .line 341
    .line 342
    goto/16 :goto_7

    .line 343
    .line 344
    :cond_c
    const-wide v8, 0xffd9822bL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    new-instance v10, Lzo1;

    .line 354
    .line 355
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 356
    .line 357
    .line 358
    const-wide v8, 0xff0f4c5cL

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    new-instance v12, Lzo1;

    .line 368
    .line 369
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 370
    .line 371
    .line 372
    filled-new-array {v10, v12}, [Lzo1;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :sswitch_4
    const-string v8, "color"

    .line 383
    .line 384
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-nez v8, :cond_d

    .line 389
    .line 390
    goto/16 :goto_7

    .line 391
    .line 392
    :cond_d
    const-wide v8, 0xff7b2ff7L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    new-instance v10, Lzo1;

    .line 402
    .line 403
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 404
    .line 405
    .line 406
    const-wide v8, 0xfff107a3L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v8

    .line 415
    new-instance v12, Lzo1;

    .line 416
    .line 417
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 418
    .line 419
    .line 420
    filled-new-array {v10, v12}, [Lzo1;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    goto/16 :goto_8

    .line 429
    .line 430
    :sswitch_5
    const-string v8, "audio"

    .line 431
    .line 432
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    if-nez v8, :cond_e

    .line 437
    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_e
    const-wide v8, 0xff0e7c86L

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    new-instance v10, Lzo1;

    .line 450
    .line 451
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 452
    .line 453
    .line 454
    const-wide v8, 0xff15324aL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v8

    .line 463
    new-instance v12, Lzo1;

    .line 464
    .line 465
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 466
    .line 467
    .line 468
    filled-new-array {v10, v12}, [Lzo1;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :sswitch_6
    const-string v8, "time"

    .line 479
    .line 480
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_f

    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_f
    const-wide v8, 0xffe0533dL

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v8

    .line 497
    new-instance v10, Lzo1;

    .line 498
    .line 499
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 500
    .line 501
    .line 502
    const-wide v8, 0xff5a1a3aL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 508
    .line 509
    .line 510
    move-result-wide v8

    .line 511
    new-instance v12, Lzo1;

    .line 512
    .line 513
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 514
    .line 515
    .line 516
    filled-new-array {v10, v12}, [Lzo1;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    goto/16 :goto_8

    .line 525
    .line 526
    :sswitch_7
    const-string v8, "blur"

    .line 527
    .line 528
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_10

    .line 533
    .line 534
    goto/16 :goto_7

    .line 535
    .line 536
    :cond_10
    const-wide v8, 0xff2a5298L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    new-instance v10, Lzo1;

    .line 546
    .line 547
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 548
    .line 549
    .line 550
    const-wide v8, 0xff7ba7d4L

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v8

    .line 559
    new-instance v12, Lzo1;

    .line 560
    .line 561
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 562
    .line 563
    .line 564
    filled-new-array {v10, v12}, [Lzo1;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :sswitch_8
    const-string v8, "cc"

    .line 575
    .line 576
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    if-nez v8, :cond_11

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_11
    const-wide v8, 0xff6a3de8L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    new-instance v10, Lzo1;

    .line 593
    .line 594
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 595
    .line 596
    .line 597
    const-wide v8, 0xff1e8c9eL

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    new-instance v12, Lzo1;

    .line 607
    .line 608
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 609
    .line 610
    .line 611
    filled-new-array {v10, v12}, [Lzo1;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :sswitch_9
    const-string v8, "repeat"

    .line 622
    .line 623
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-nez v8, :cond_12

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_12
    const-wide v8, 0xff8e2de2L

    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v8

    .line 639
    new-instance v10, Lzo1;

    .line 640
    .line 641
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 642
    .line 643
    .line 644
    const-wide v8, 0xff4a00e0L

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v8

    .line 653
    new-instance v12, Lzo1;

    .line 654
    .line 655
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 656
    .line 657
    .line 658
    filled-new-array {v10, v12}, [Lzo1;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    goto :goto_8

    .line 667
    :sswitch_a
    const-string v8, "stylize"

    .line 668
    .line 669
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-nez v8, :cond_13

    .line 674
    .line 675
    :goto_7
    const-wide v8, 0xff3f4457L

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    new-instance v10, Lzo1;

    .line 685
    .line 686
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 687
    .line 688
    .line 689
    const-wide v8, 0xff23262fL

    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v8

    .line 698
    new-instance v12, Lzo1;

    .line 699
    .line 700
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 701
    .line 702
    .line 703
    filled-new-array {v10, v12}, [Lzo1;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    goto :goto_8

    .line 712
    :cond_13
    const-wide v8, 0xffb8860bL

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 718
    .line 719
    .line 720
    move-result-wide v8

    .line 721
    new-instance v10, Lzo1;

    .line 722
    .line 723
    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 724
    .line 725
    .line 726
    const-wide v8, 0xff6b2e00L

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 732
    .line 733
    .line 734
    move-result-wide v8

    .line 735
    new-instance v12, Lzo1;

    .line 736
    .line 737
    invoke-direct {v12, v8, v9}, Lzo1;-><init>(J)V

    .line 738
    .line 739
    .line 740
    filled-new-array {v10, v12}, [Lzo1;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-static {v8}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    :goto_8
    const/16 v9, 0xe

    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-static {v8, v10, v10, v9}, Lh8b;->s(Ljava/util/List;FFI)Lxv6;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const/4 v9, 0x6

    .line 756
    invoke-static {v0, v8, v6, v9}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/16 v8, 0xf

    .line 761
    .line 762
    invoke-static {v0, v7, v6, v4, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sget-object v6, Lff;->k:Lqy0;

    .line 767
    .line 768
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    iget-wide v12, v11, Li85;->T:J

    .line 773
    .line 774
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 779
    .line 780
    .line 781
    move-result-object v12

    .line 782
    invoke-static {v11, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sget-object v13, Lhw1;->d:Lff;

    .line 787
    .line 788
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v11}, Li85;->j0()V

    .line 792
    .line 793
    .line 794
    iget-boolean v13, v11, Li85;->S:Z

    .line 795
    .line 796
    if-eqz v13, :cond_14

    .line 797
    .line 798
    sget-object v13, Lmf6;->Z:Ld16;

    .line 799
    .line 800
    invoke-virtual {v11, v13}, Li85;->l(Lv55;)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_14
    invoke-virtual {v11}, Li85;->s0()V

    .line 805
    .line 806
    .line 807
    :goto_9
    sget-object v13, Lff;->R:Ltv1;

    .line 808
    .line 809
    invoke-static {v11, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    sget-object v6, Lff;->Q:Ltv1;

    .line 813
    .line 814
    invoke-static {v11, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    sget-object v8, Lff;->S:Ltv1;

    .line 822
    .line 823
    invoke-static {v11, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v11}, Lmla;->o(Lpw1;)V

    .line 827
    .line 828
    .line 829
    sget-object v6, Lff;->P:Ltv1;

    .line 830
    .line 831
    invoke-static {v11, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lpf7;->a:Lpf7;

    .line 835
    .line 836
    if-eqz v5, :cond_15

    .line 837
    .line 838
    const v6, 0x2961d7c4

    .line 839
    .line 840
    .line 841
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 842
    .line 843
    .line 844
    const/high16 v6, 0x3f800000    # 1.0f

    .line 845
    .line 846
    move v8, v7

    .line 847
    invoke-static {v0, v6}, Lnla;->e(Lsf7;F)Lsf7;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const/16 v12, 0x61b0

    .line 852
    .line 853
    const/16 v13, 0xe8

    .line 854
    .line 855
    move/from16 v16, v6

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    move/from16 v17, v8

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    move/from16 v18, v9

    .line 862
    .line 863
    sget-object v9, Lg52;->a:Li91;

    .line 864
    .line 865
    move/from16 v19, v10

    .line 866
    .line 867
    const/4 v10, 0x0

    .line 868
    move/from16 v15, v16

    .line 869
    .line 870
    move/from16 v1, v17

    .line 871
    .line 872
    move/from16 v2, v18

    .line 873
    .line 874
    invoke-static/range {v5 .. v13}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v15}, Lnla;->e(Lsf7;F)Lsf7;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    sget-wide v6, Lzo1;->b:J

    .line 882
    .line 883
    const v8, 0x3eb33333    # 0.35f

    .line 884
    .line 885
    .line 886
    invoke-static {v6, v7, v8}, Lzo1;->c(JF)J

    .line 887
    .line 888
    .line 889
    move-result-wide v6

    .line 890
    sget-object v8, Luz5;->A0:Lbk5;

    .line 891
    .line 892
    invoke-static {v5, v6, v7, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-static {v2, v11, v5}, Lx31;->a(ILpw1;Lsf7;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_15
    move v1, v7

    .line 904
    const v2, 0x296865c3

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11, v1}, Li85;->r(Z)V

    .line 911
    .line 912
    .line 913
    :goto_a
    invoke-static/range {p5 .. p5}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    sget-object v1, Lypb;->a:Lora;

    .line 918
    .line 919
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lwpb;

    .line 924
    .line 925
    iget-object v2, v2, Lwpb;->h:Lwbb;

    .line 926
    .line 927
    sget-object v12, Lo05;->o:Lo05;

    .line 928
    .line 929
    sget-wide v7, Lzo1;->d:J

    .line 930
    .line 931
    sget-object v6, Lff;->o:Lqy0;

    .line 932
    .line 933
    sget-object v9, Lb41;->a:Lb41;

    .line 934
    .line 935
    invoke-virtual {v9, v0, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    const/high16 v10, 0x41200000    # 10.0f

    .line 940
    .line 941
    const/4 v13, 0x2

    .line 942
    const/4 v15, 0x0

    .line 943
    invoke-static {v6, v10, v15, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    const/16 v28, 0x6180

    .line 948
    .line 949
    const v29, 0x1afb8

    .line 950
    .line 951
    .line 952
    move-object v13, v9

    .line 953
    const-wide/16 v9, 0x0

    .line 954
    .line 955
    move-object/from16 v26, v11

    .line 956
    .line 957
    const/4 v11, 0x0

    .line 958
    move-object v15, v13

    .line 959
    const/4 v13, 0x0

    .line 960
    move-object/from16 v16, v15

    .line 961
    .line 962
    const-wide/16 v14, 0x0

    .line 963
    .line 964
    move-object/from16 v17, v16

    .line 965
    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    move-object/from16 v18, v17

    .line 969
    .line 970
    const/16 v17, 0x0

    .line 971
    .line 972
    move-object/from16 v20, v18

    .line 973
    .line 974
    const-wide/16 v18, 0x0

    .line 975
    .line 976
    move-object/from16 v21, v20

    .line 977
    .line 978
    const/16 v20, 0x2

    .line 979
    .line 980
    move-object/from16 v22, v21

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    move-object/from16 v23, v22

    .line 985
    .line 986
    const/16 v22, 0x1

    .line 987
    .line 988
    move-object/from16 v24, v23

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    move-object/from16 v25, v24

    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    const v27, 0x180180

    .line 997
    .line 998
    .line 999
    move-object/from16 v30, v25

    .line 1000
    .line 1001
    move-object/from16 v25, v2

    .line 1002
    .line 1003
    move-object/from16 v2, v30

    .line 1004
    .line 1005
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v11, v26

    .line 1009
    .line 1010
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Lwpb;

    .line 1019
    .line 1020
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1021
    .line 1022
    const v6, 0x3f333333    # 0.7f

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v7, v8, v6}, Lzo1;->c(JF)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v7

    .line 1029
    sget-object v6, Lff;->s:Lqy0;

    .line 1030
    .line 1031
    invoke-virtual {v2, v0, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1036
    .line 1037
    invoke-static {v0, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    const/16 v28, 0x0

    .line 1042
    .line 1043
    const v29, 0x1fff8

    .line 1044
    .line 1045
    .line 1046
    const/4 v11, 0x0

    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v27, 0x180

    .line 1053
    .line 1054
    move-object/from16 v25, v1

    .line 1055
    .line 1056
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v11, v26

    .line 1060
    .line 1061
    const/4 v0, 0x1

    .line 1062
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_b

    .line 1066
    :cond_16
    invoke-virtual {v11}, Li85;->Z()V

    .line 1067
    .line 1068
    .line 1069
    :goto_b
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    if-eqz v7, :cond_17

    .line 1074
    .line 1075
    new-instance v0, Lr14;

    .line 1076
    .line 1077
    const/4 v6, 0x0

    .line 1078
    move/from16 v2, p0

    .line 1079
    .line 1080
    move/from16 v5, p1

    .line 1081
    .line 1082
    move-object/from16 v1, p5

    .line 1083
    .line 1084
    invoke-direct/range {v0 .. v6}, Lr14;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lv55;II)V

    .line 1085
    .line 1086
    .line 1087
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 1088
    .line 1089
    :cond_17
    return-void

    .line 1090
    nop

    .line 1091
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_a
        -0x37b3d265 -> :sswitch_9
        0xc60 -> :sswitch_8
        0x2e3067 -> :sswitch_7
        0x3652cd -> :sswitch_6
        0x58d9bd6 -> :sswitch_5
        0x5a72f63 -> :sswitch_4
        0x6260db4 -> :sswitch_3
        0x62ddbd1 -> :sswitch_2
        0x1857d77d -> :sswitch_1
        0x63a6f78b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lg65;Lpw1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    check-cast v14, Li85;

    .line 12
    .line 13
    const v0, 0x64b89462

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-virtual {v14, v2}, Li85;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_2
    invoke-virtual {v14, v6}, Li85;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v6

    .line 77
    and-int/lit16 v6, v0, 0x493

    .line 78
    .line 79
    const/16 v10, 0x492

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v6, v10, :cond_5

    .line 84
    .line 85
    move v6, v11

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v6, v12

    .line 88
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v14, v10, v6}, Li85;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_f

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_8

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lrk8;

    .line 120
    .line 121
    iget-object v10, v10, Lrk8;->f:Ljava/lang/Object;

    .line 122
    .line 123
    if-ne v10, v3, :cond_7

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v10, Lrk8;

    .line 131
    .line 132
    invoke-direct {v10, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v10}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v10, Lwr3;

    .line 140
    .line 141
    const/4 v13, 0x7

    .line 142
    invoke-direct {v10, v13}, Lwr3;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v10}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    :goto_7
    move-object v6, v1

    .line 151
    :goto_8
    invoke-static {v14}, Lpj6;->a(Lpw1;)Loj6;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    new-instance v13, Lk88;

    .line 156
    .line 157
    const/high16 v15, 0x41200000    # 10.0f

    .line 158
    .line 159
    const/high16 v12, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-direct {v13, v15, v12, v15, v12}, Lk88;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    new-instance v15, Lhc0;

    .line 165
    .line 166
    new-instance v9, Lw8;

    .line 167
    .line 168
    invoke-direct {v9, v5}, Lw8;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v15, v12, v11, v9}, Lhc0;-><init>(FZLic0;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lpf7;->a:Lpf7;

    .line 175
    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v5, v9}, Lnla;->g(Lsf7;F)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    and-int/lit8 v9, v0, 0x70

    .line 183
    .line 184
    if-ne v9, v7, :cond_a

    .line 185
    .line 186
    move v7, v11

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    const/4 v7, 0x0

    .line 189
    :goto_9
    and-int/lit16 v9, v0, 0x380

    .line 190
    .line 191
    if-ne v9, v8, :cond_b

    .line 192
    .line 193
    move v8, v11

    .line 194
    goto :goto_a

    .line 195
    :cond_b
    const/4 v8, 0x0

    .line 196
    :goto_a
    or-int/2addr v7, v8

    .line 197
    and-int/lit16 v0, v0, 0x1c00

    .line 198
    .line 199
    const/16 v8, 0x800

    .line 200
    .line 201
    if-ne v0, v8, :cond_c

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_c
    const/4 v11, 0x0

    .line 205
    :goto_b
    or-int v0, v7, v11

    .line 206
    .line 207
    invoke-virtual {v14, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    or-int/2addr v0, v7

    .line 212
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-nez v0, :cond_d

    .line 217
    .line 218
    sget-object v0, Lnw1;->a:Li91;

    .line 219
    .line 220
    if-ne v7, v0, :cond_e

    .line 221
    .line 222
    :cond_d
    new-instance v7, Lbq;

    .line 223
    .line 224
    invoke-direct {v7, v6, v2, v3, v4}, Lbq;-><init>(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lg65;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    check-cast v7, Lg65;

    .line 231
    .line 232
    move-object v8, v15

    .line 233
    const/16 v15, 0x6186

    .line 234
    .line 235
    const/16 v16, 0x1e8

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v6, v10

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    move-object/from16 v17, v13

    .line 243
    .line 244
    move-object v13, v7

    .line 245
    move-object/from16 v7, v17

    .line 246
    .line 247
    invoke-static/range {v5 .. v16}, Lbv2;->u(Lsf7;Loj6;Lk88;Lgc0;Lpy0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_f
    invoke-virtual {v14}, Li85;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_c
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_10

    .line 259
    .line 260
    new-instance v0, Lm0;

    .line 261
    .line 262
    const/16 v6, 0x1d

    .line 263
    .line 264
    move/from16 v5, p5

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Lm0;-><init>(Ljava/util/List;ILjava/lang/Object;Lg65;II)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 270
    .line 271
    :cond_10
    return-void
.end method

.method public static final E(Ljava/util/List;JLpw1;I)V
    .locals 14

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    check-cast v7, Li85;

    .line 4
    .line 5
    const v0, -0x23ea1067

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v8, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p4, v0

    .line 22
    .line 23
    move-wide v2, p1

    .line 24
    invoke-virtual {v7, v2, v3}, Li85;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    and-int/lit8 v4, v0, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    move v4, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v9

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v7, v6, v4}, Li85;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_d

    .line 55
    .line 56
    and-int/lit8 v11, v0, 0xe

    .line 57
    .line 58
    if-eq v11, v8, :cond_3

    .line 59
    .line 60
    move v4, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v10

    .line 63
    :goto_3
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v12, Lnw1;->a:Li91;

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    if-ne v6, v12, :cond_5

    .line 72
    .line 73
    :cond_4
    invoke-static {v9, v7}, Ld79;->k(ILi85;)Lfn8;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_5
    check-cast v6, Lmm7;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v5, :cond_6

    .line 86
    .line 87
    move v0, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v0, v9

    .line 90
    :goto_4
    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    or-int/2addr v0, v4

    .line 95
    if-eq v11, v8, :cond_7

    .line 96
    .line 97
    move v4, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v4, v10

    .line 100
    :goto_5
    or-int/2addr v0, v4

    .line 101
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    if-ne v4, v12, :cond_8

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object v3, v6

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    :goto_6
    new-instance v0, Liz1;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v3, v6

    .line 116
    const/4 v6, 0x1

    .line 117
    move-object v4, p0

    .line 118
    move-wide v1, p1

    .line 119
    invoke-direct/range {v0 .. v6}, Liz1;-><init>(JLmm7;Ljava/util/List;Li62;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v4, v0

    .line 126
    :goto_7
    check-cast v4, Lk65;

    .line 127
    .line 128
    invoke-static {p0, v13, v4, v7}, Luz5;->i(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lpf7;->a:Lpf7;

    .line 132
    .line 133
    const/high16 v2, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v0, v2}, Lnla;->e(Lsf7;F)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eq v11, v8, :cond_a

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_a
    move v9, v10

    .line 143
    :goto_8
    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    or-int/2addr v2, v9

    .line 148
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v2, :cond_b

    .line 153
    .line 154
    if-ne v4, v12, :cond_c

    .line 155
    .line 156
    :cond_b
    new-instance v4, Lxy1;

    .line 157
    .line 158
    invoke-direct {v4, p0, v3, v10}, Lxy1;-><init>(Ljava/util/List;Lmm7;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    check-cast v4, Lg65;

    .line 165
    .line 166
    const/4 v2, 0x6

    .line 167
    invoke-static {v2, v7, v4, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    invoke-virtual {v7}, Li85;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_9
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v6, :cond_e

    .line 179
    .line 180
    new-instance v0, Lma2;

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    move-object v1, p0

    .line 184
    move-wide v2, p1

    .line 185
    move/from16 v4, p4

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, Lma2;-><init>(Ljava/lang/Object;JII)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 191
    .line 192
    :cond_e
    return-void
.end method

.method public static final F(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lv55;Lv55;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Li85;

    .line 12
    .line 13
    const v0, -0x215c2dee

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v6, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v6

    .line 45
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_4

    .line 48
    .line 49
    move/from16 v7, p1

    .line 50
    .line 51
    invoke-virtual {v13, v7}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v7, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    if-nez v8, :cond_7

    .line 71
    .line 72
    and-int/lit16 v8, v6, 0x200

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v13, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    :goto_5
    if-eqz v8, :cond_6

    .line 86
    .line 87
    move v8, v9

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v8, 0x80

    .line 90
    .line 91
    :goto_6
    or-int/2addr v0, v8

    .line 92
    :cond_7
    and-int/lit16 v8, v6, 0xc00

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    move v8, v10

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v8, 0x400

    .line 107
    .line 108
    :goto_7
    or-int/2addr v0, v8

    .line 109
    :cond_9
    and-int/lit16 v8, v6, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_b

    .line 112
    .line 113
    move-object/from16 v8, p4

    .line 114
    .line 115
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_a

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v11

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object/from16 v8, p4

    .line 129
    .line 130
    :goto_9
    and-int/lit16 v11, v0, 0x2493

    .line 131
    .line 132
    const/16 v12, 0x2492

    .line 133
    .line 134
    if-eq v11, v12, :cond_c

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    goto :goto_a

    .line 138
    :cond_c
    const/4 v11, 0x0

    .line 139
    :goto_a
    and-int/lit8 v12, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v13, v12, v11}, Li85;->W(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_19

    .line 146
    .line 147
    sget-object v11, Ljx1;->l:Lora;

    .line 148
    .line 149
    invoke-virtual {v13, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Lxh5;

    .line 154
    .line 155
    const/high16 v12, 0x42a80000    # 84.0f

    .line 156
    .line 157
    sget-object v8, Lpf7;->a:Lpf7;

    .line 158
    .line 159
    invoke-static {v8, v12}, Lnla;->s(Lsf7;F)Lsf7;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    sget-object v14, Lemb;->a:Lemb;

    .line 164
    .line 165
    const-string v15, "Aplicar"

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const-string v5, "Ver maior"

    .line 172
    .line 173
    invoke-virtual {v14, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    and-int/lit16 v14, v0, 0x1c00

    .line 182
    .line 183
    if-ne v14, v10, :cond_d

    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_b

    .line 187
    :cond_d
    const/4 v10, 0x0

    .line 188
    :goto_b
    or-int/2addr v5, v10

    .line 189
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v14, Lnw1;->a:Li91;

    .line 194
    .line 195
    if-nez v5, :cond_e

    .line 196
    .line 197
    if-ne v10, v14, :cond_f

    .line 198
    .line 199
    :cond_e
    new-instance v10, Lm43;

    .line 200
    .line 201
    invoke-direct {v10, v11, v4, v2}, Lm43;-><init>(Lxh5;Lv55;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_f
    move-object/from16 v18, v10

    .line 208
    .line 209
    check-cast v18, Lv55;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v21, 0xe5

    .line 214
    .line 215
    move-object/from16 v16, v15

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    const/4 v15, 0x0

    .line 219
    move-object/from16 v20, p4

    .line 220
    .line 221
    move v10, v2

    .line 222
    move-object v5, v14

    .line 223
    const/4 v2, 0x0

    .line 224
    move-object v14, v12

    .line 225
    invoke-static/range {v14 .. v21}, Lxl2;->i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    sget-object v12, Lff;->x:Loy0;

    .line 230
    .line 231
    sget-object v14, Lkc0;->c:Lfc0;

    .line 232
    .line 233
    const/16 v15, 0x30

    .line 234
    .line 235
    invoke-static {v14, v12, v13, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-wide v14, v13, Li85;->T:J

    .line 240
    .line 241
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v13, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v16, Lhw1;->d:Lff;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Li85;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v10, v13, Li85;->S:Z

    .line 262
    .line 263
    sget-object v2, Lmf6;->Z:Ld16;

    .line 264
    .line 265
    if-eqz v10, :cond_10

    .line 266
    .line 267
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_10
    invoke-virtual {v13}, Li85;->s0()V

    .line 272
    .line 273
    .line 274
    :goto_c
    sget-object v10, Lff;->R:Ltv1;

    .line 275
    .line 276
    invoke-static {v13, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Lff;->Q:Ltv1;

    .line 280
    .line 281
    invoke-static {v13, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    sget-object v15, Lff;->S:Ltv1;

    .line 289
    .line 290
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 294
    .line 295
    .line 296
    sget-object v14, Lff;->P:Ltv1;

    .line 297
    .line 298
    invoke-static {v13, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    and-int/lit16 v4, v0, 0x380

    .line 306
    .line 307
    if-eq v4, v9, :cond_12

    .line 308
    .line 309
    and-int/lit16 v4, v0, 0x200

    .line 310
    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    invoke-virtual {v13, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_11

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_11
    const/4 v4, 0x0

    .line 321
    goto :goto_e

    .line 322
    :cond_12
    :goto_d
    const/4 v4, 0x1

    .line 323
    :goto_e
    and-int/lit8 v9, v0, 0xe

    .line 324
    .line 325
    move/from16 v17, v0

    .line 326
    .line 327
    const/4 v0, 0x4

    .line 328
    if-eq v9, v0, :cond_14

    .line 329
    .line 330
    and-int/lit8 v0, v17, 0x8

    .line 331
    .line 332
    if-eqz v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {v13, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_13

    .line 339
    .line 340
    goto :goto_f

    .line 341
    :cond_13
    const/4 v0, 0x0

    .line 342
    goto :goto_10

    .line 343
    :cond_14
    :goto_f
    const/4 v0, 0x1

    .line 344
    :goto_10
    or-int/2addr v0, v4

    .line 345
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/4 v9, 0x0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    if-ne v4, v5, :cond_16

    .line 353
    .line 354
    :cond_15
    new-instance v4, Lpc;

    .line 355
    .line 356
    const/16 v0, 0x1b

    .line 357
    .line 358
    invoke-direct {v4, v3, v1, v9, v0}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v13, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    check-cast v4, Lk65;

    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    invoke-static {v9, v11, v4, v13, v0}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/high16 v4, 0x42800000    # 64.0f

    .line 372
    .line 373
    invoke-static {v8, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    const/high16 v5, 0x41000000    # 8.0f

    .line 378
    .line 379
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    sget-object v5, Liq1;->a:Lora;

    .line 388
    .line 389
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Lgq1;

    .line 394
    .line 395
    move-object v11, v0

    .line 396
    iget-wide v0, v9, Lgq1;->r:J

    .line 397
    .line 398
    sget-object v9, Luz5;->A0:Lbk5;

    .line 399
    .line 400
    invoke-static {v4, v0, v1, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sget-object v1, Lff;->k:Lqy0;

    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-static {v1, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-wide v3, v13, Li85;->T:J

    .line 412
    .line 413
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v13}, Li85;->j0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v9, v13, Li85;->S:Z

    .line 429
    .line 430
    if-eqz v9, :cond_17

    .line 431
    .line 432
    invoke-virtual {v13, v2}, Li85;->l(Lv55;)V

    .line 433
    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_17
    invoke-virtual {v13}, Li85;->s0()V

    .line 437
    .line 438
    .line 439
    :goto_11
    invoke-static {v13, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v13, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Landroid/graphics/Bitmap;

    .line 456
    .line 457
    if-nez v0, :cond_18

    .line 458
    .line 459
    const v0, -0x72d1627e

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 463
    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 467
    .line 468
    .line 469
    move-object v0, v8

    .line 470
    const/4 v2, 0x1

    .line 471
    goto :goto_12

    .line 472
    :cond_18
    const v1, -0x72d1627d

    .line 473
    .line 474
    .line 475
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 476
    .line 477
    .line 478
    new-instance v7, Low;

    .line 479
    .line 480
    invoke-direct {v7, v0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    .line 485
    invoke-static {v8, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const/16 v14, 0x61b0

    .line 490
    .line 491
    const/16 v15, 0xe8

    .line 492
    .line 493
    move-object v0, v8

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    sget-object v11, Lg52;->a:Li91;

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v2, 0x1

    .line 500
    invoke-static/range {v7 .. v15}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 501
    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v13, v4}, Li85;->r(Z)V

    .line 505
    .line 506
    .line 507
    :goto_12
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    sget-object v1, Lypb;->a:Lora;

    .line 515
    .line 516
    invoke-virtual {v13, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lwpb;

    .line 521
    .line 522
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 523
    .line 524
    invoke-virtual {v13, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lgq1;

    .line 529
    .line 530
    iget-wide v9, v3, Lgq1;->s:J

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0xd

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/high16 v18, 0x40a00000    # 5.0f

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    move-object/from16 v16, v0

    .line 543
    .line 544
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    new-instance v0, Ll7b;

    .line 549
    .line 550
    const/4 v3, 0x3

    .line 551
    invoke-direct {v0, v3}, Ll7b;-><init>(I)V

    .line 552
    .line 553
    .line 554
    const/16 v30, 0x6180

    .line 555
    .line 556
    const v31, 0x1abf8

    .line 557
    .line 558
    .line 559
    const-wide/16 v11, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v13

    .line 562
    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const-wide/16 v16, 0x0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const-wide/16 v20, 0x0

    .line 571
    .line 572
    const/16 v22, 0x2

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x2

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const/16 v29, 0x30

    .line 583
    .line 584
    move-object/from16 v19, v0

    .line 585
    .line 586
    move-object/from16 v27, v1

    .line 587
    .line 588
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v13, v28

    .line 592
    .line 593
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_13

    .line 597
    :cond_19
    invoke-virtual {v13}, Li85;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_13
    invoke-virtual {v13}, Li85;->v()Lir9;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    if-eqz v7, :cond_1a

    .line 605
    .line 606
    new-instance v0, Lm10;

    .line 607
    .line 608
    move-object/from16 v1, p0

    .line 609
    .line 610
    move/from16 v2, p1

    .line 611
    .line 612
    move-object/from16 v3, p2

    .line 613
    .line 614
    move-object/from16 v4, p3

    .line 615
    .line 616
    move-object/from16 v5, p4

    .line 617
    .line 618
    invoke-direct/range {v0 .. v6}, Lm10;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lv55;Lv55;I)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 622
    .line 623
    :cond_1a
    return-void
.end method

.method public static final G(Landroid/graphics/Bitmap;Ljava/lang/String;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Li85;

    .line 10
    .line 11
    const v3, -0x458ad228

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v9

    .line 60
    :goto_3
    and-int/2addr v3, v10

    .line 61
    invoke-virtual {v6, v3, v4}, Li85;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    const/high16 v11, 0x3f800000    # 1.0f

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    move v3, v11

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/4 v3, 0x0

    .line 74
    :goto_4
    const/16 v4, 0xa0

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v4, v5, v7}, Lzdc;->I0(IILk23;)Ldpb;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "entrada da miniatura do efeito"

    .line 83
    .line 84
    sget-object v7, Lemb;->a:Lemb;

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    const/16 v8, 0x14

    .line 93
    .line 94
    invoke-static/range {v3 .. v8}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Lpf7;->a:Lpf7;

    .line 99
    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    const v3, 0x4a46675e    # 3250647.5f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Liq1;->a:Lora;

    .line 113
    .line 114
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lgq1;

    .line 119
    .line 120
    iget-wide v7, v5, Lgq1;->r:J

    .line 121
    .line 122
    const v5, 0x3eb33333    # 0.35f

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v8, v5}, Lzo1;->c(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    sget-object v11, Luz5;->A0:Lbk5;

    .line 130
    .line 131
    invoke-static {v3, v7, v8, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lds2;->f0(Lsf7;)Lsf7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v7, Lff;->o:Lqy0;

    .line 140
    .line 141
    invoke-static {v7, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iget-wide v11, v6, Li85;->T:J

    .line 146
    .line 147
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-static {v6, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v12, Lhw1;->d:Lff;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Li85;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v12, v6, Li85;->S:Z

    .line 168
    .line 169
    if-eqz v12, :cond_6

    .line 170
    .line 171
    sget-object v12, Lmf6;->Z:Ld16;

    .line 172
    .line 173
    invoke-virtual {v6, v12}, Li85;->l(Lv55;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    invoke-virtual {v6}, Li85;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v12, Lff;->R:Ltv1;

    .line 181
    .line 182
    invoke-static {v6, v12, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lff;->Q:Ltv1;

    .line 186
    .line 187
    invoke-static {v6, v7, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lff;->S:Ltv1;

    .line 195
    .line 196
    invoke-static {v6, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lff;->P:Ltv1;

    .line 203
    .line 204
    invoke-static {v6, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v1}, Lmsa;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 212
    .line 213
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v7, Lypb;->a:Lora;

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lwpb;

    .line 227
    .line 228
    iget-object v7, v7, Lwpb;->h:Lwbb;

    .line 229
    .line 230
    invoke-virtual {v6, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lgq1;

    .line 235
    .line 236
    iget-wide v11, v4, Lgq1;->s:J

    .line 237
    .line 238
    invoke-static {v11, v12, v5}, Lzo1;->c(JF)J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const v27, 0x1fffa

    .line 245
    .line 246
    .line 247
    move-object/from16 v24, v6

    .line 248
    .line 249
    move-wide v5, v4

    .line 250
    const/4 v4, 0x0

    .line 251
    move-object/from16 v23, v7

    .line 252
    .line 253
    const-wide/16 v7, 0x0

    .line 254
    .line 255
    move v11, v9

    .line 256
    const/4 v9, 0x0

    .line 257
    move v12, v10

    .line 258
    const/4 v10, 0x0

    .line 259
    move v13, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move v15, v12

    .line 262
    move v14, v13

    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    move/from16 v16, v14

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v17, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v18, v16

    .line 272
    .line 273
    move/from16 v19, v17

    .line 274
    .line 275
    const-wide/16 v16, 0x0

    .line 276
    .line 277
    move/from16 v20, v18

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move/from16 v21, v19

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move/from16 v22, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v25, v21

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move/from16 v28, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v29, v25

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move/from16 v0, v29

    .line 302
    .line 303
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v6, v24

    .line 307
    .line 308
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 309
    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_7
    const v0, 0x4a54ff5a    # 3489750.5f

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 320
    .line 321
    .line 322
    move-object v0, v3

    .line 323
    invoke-static/range {p0 .. p0}, Lxl2;->y(Landroid/graphics/Bitmap;)Low;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v4, v11}, Lnla;->e(Lsf7;F)Lsf7;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v4, v0}, Lgpb;->q(Lsf7;F)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/16 v10, 0x6030

    .line 346
    .line 347
    const/16 v11, 0xe8

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    move-object/from16 v24, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    sget-object v7, Lg52;->a:Li91;

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v9, v24

    .line 357
    .line 358
    invoke-static/range {v3 .. v11}, Lzl2;->e(Low;Ljava/lang/String;Lsf7;Lqy0;Li91;Lbp1;Lpw1;II)V

    .line 359
    .line 360
    .line 361
    move-object v6, v9

    .line 362
    const/4 v13, 0x0

    .line 363
    invoke-virtual {v6, v13}, Li85;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-virtual {v6}, Li85;->Z()V

    .line 368
    .line 369
    .line 370
    :goto_6
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_9

    .line 375
    .line 376
    new-instance v3, Ln2;

    .line 377
    .line 378
    const/16 v4, 0xe

    .line 379
    .line 380
    move-object/from16 v5, p0

    .line 381
    .line 382
    invoke-direct {v3, v5, v1, v2, v4}, Ln2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 383
    .line 384
    .line 385
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 386
    .line 387
    :cond_9
    return-void
.end method

.method public static final H(IILpw1;Lsf7;)V
    .locals 10

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x713448c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Li85;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v2, p1, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p2, v3, v2}, Li85;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    sget-object v2, Liq1;->a:Lora;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lgq1;

    .line 68
    .line 69
    iget-wide v6, v3, Lgq1;->a:J

    .line 70
    .line 71
    new-instance v3, Lzo1;

    .line 72
    .line 73
    invoke-direct {v3, v6, v7}, Lzo1;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lgq1;

    .line 81
    .line 82
    iget-wide v6, v6, Lgq1;->f:J

    .line 83
    .line 84
    new-instance v8, Lzo1;

    .line 85
    .line 86
    invoke-direct {v8, v6, v7}, Lzo1;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lgq1;

    .line 94
    .line 95
    iget-wide v6, v6, Lgq1;->j:J

    .line 96
    .line 97
    new-instance v9, Lzo1;

    .line 98
    .line 99
    invoke-direct {v9, v6, v7}, Lzo1;-><init>(J)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v3, v8, v9}, [Lzo1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p2, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lgq1;

    .line 115
    .line 116
    iget-wide v6, v2, Lgq1;->p:J

    .line 117
    .line 118
    sget-object v2, Luz5;->A0:Lbk5;

    .line 119
    .line 120
    invoke-static {p3, v6, v7, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p2, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    and-int/lit8 v0, v0, 0xe

    .line 129
    .line 130
    if-ne v0, v1, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move v5, v4

    .line 134
    :goto_4
    or-int v0, v6, v5

    .line 135
    .line 136
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    sget-object v0, Lnw1;->a:Li91;

    .line 143
    .line 144
    if-ne v1, v0, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v1, Lg14;

    .line 147
    .line 148
    invoke-direct {v1, p0, v3, v4}, Lg14;-><init>(ILjava/util/List;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v1, Lg65;

    .line 155
    .line 156
    invoke-static {v4, p2, v1, v2}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    invoke-virtual {p2}, Li85;->Z()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    new-instance v0, Lyx3;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p3}, Lyx3;-><init>(IILsf7;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 175
    .line 176
    :cond_9
    return-void
.end method

.method public static final I(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLg65;Lpw1;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    sget-object v0, Lff;->P:Ltv1;

    .line 14
    .line 15
    sget-object v7, Lff;->S:Ltv1;

    .line 16
    .line 17
    sget-object v8, Lff;->Q:Ltv1;

    .line 18
    .line 19
    sget-object v9, Lff;->R:Ltv1;

    .line 20
    .line 21
    sget-object v10, Lff;->w:Loy0;

    .line 22
    .line 23
    move-object/from16 v11, p5

    .line 24
    .line 25
    check-cast v11, Li85;

    .line 26
    .line 27
    const v12, -0x414149d8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v12}, Li85;->h0(I)Li85;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v12, v6, 0x6

    .line 34
    .line 35
    if-nez v12, :cond_2

    .line 36
    .line 37
    and-int/lit8 v12, v6, 0x8

    .line 38
    .line 39
    if-nez v12, :cond_0

    .line 40
    .line 41
    invoke-virtual {v11, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    :goto_0
    if-eqz v12, :cond_1

    .line 51
    .line 52
    const/4 v12, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v12, 0x2

    .line 55
    :goto_1
    or-int/2addr v12, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v12, v6

    .line 58
    :goto_2
    and-int/lit8 v14, v6, 0x30

    .line 59
    .line 60
    if-nez v14, :cond_4

    .line 61
    .line 62
    invoke-virtual {v11, v2}, Li85;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    const/16 v14, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v14, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v12, v14

    .line 74
    :cond_4
    and-int/lit16 v14, v6, 0x180

    .line 75
    .line 76
    if-nez v14, :cond_7

    .line 77
    .line 78
    and-int/lit16 v14, v6, 0x200

    .line 79
    .line 80
    if-nez v14, :cond_5

    .line 81
    .line 82
    invoke-virtual {v11, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-virtual {v11, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    :goto_4
    if-eqz v14, :cond_6

    .line 92
    .line 93
    const/16 v14, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v14, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v12, v14

    .line 99
    :cond_7
    and-int/lit16 v14, v6, 0xc00

    .line 100
    .line 101
    if-nez v14, :cond_9

    .line 102
    .line 103
    invoke-virtual {v11, v4}, Li85;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_8

    .line 108
    .line 109
    const/16 v14, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v14, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v12, v14

    .line 115
    :cond_9
    and-int/lit16 v14, v6, 0x6000

    .line 116
    .line 117
    if-nez v14, :cond_b

    .line 118
    .line 119
    invoke-virtual {v11, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const/16 v14, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v14, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v12, v14

    .line 131
    :cond_b
    and-int/lit16 v14, v12, 0x2493

    .line 132
    .line 133
    const/16 v13, 0x2492

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v14, v13, :cond_c

    .line 137
    .line 138
    const/4 v13, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v13, v15

    .line 141
    :goto_8
    and-int/lit8 v14, v12, 0x1

    .line 142
    .line 143
    invoke-virtual {v11, v14, v13}, Li85;->W(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_22

    .line 148
    .line 149
    sget-object v13, Lpf7;->a:Lpf7;

    .line 150
    .line 151
    const/high16 v14, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {v13, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0xd

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/high16 v20, 0x41600000    # 14.0f

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    sget-object v1, Lkc0;->c:Lfc0;

    .line 172
    .line 173
    invoke-static {v1, v10, v11, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object/from16 v36, v1

    .line 178
    .line 179
    iget-wide v1, v11, Li85;->T:J

    .line 180
    .line 181
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v11, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    sget-object v18, Lhw1;->d:Lff;

    .line 194
    .line 195
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Li85;->j0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v15, v11, Li85;->S:Z

    .line 202
    .line 203
    move/from16 v19, v15

    .line 204
    .line 205
    sget-object v15, Lmf6;->Z:Ld16;

    .line 206
    .line 207
    if-eqz v19, :cond_d

    .line 208
    .line 209
    invoke-virtual {v11, v15}, Li85;->l(Lv55;)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    invoke-virtual {v11}, Li85;->s0()V

    .line 214
    .line 215
    .line 216
    :goto_9
    invoke-static {v11, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v11, v7, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v0, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v13, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v1, Lff;->u:Lpy0;

    .line 235
    .line 236
    sget-object v3, Lkc0;->a:Lec0;

    .line 237
    .line 238
    const/16 v14, 0x30

    .line 239
    .line 240
    invoke-static {v3, v1, v11, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v3, v15

    .line 245
    iget-wide v14, v11, Li85;->T:J

    .line 246
    .line 247
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v11}, Li85;->j0()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v20, v3

    .line 263
    .line 264
    iget-boolean v3, v11, Li85;->S:Z

    .line 265
    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    move-object/from16 v3, v20

    .line 269
    .line 270
    invoke-virtual {v11, v3}, Li85;->l(Lv55;)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_e
    move-object/from16 v3, v20

    .line 275
    .line 276
    invoke-virtual {v11}, Li85;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_a
    invoke-static {v11, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v14, v11, v7, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v11, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lemb;->a:Lemb;

    .line 292
    .line 293
    const-string v2, "Presets oficiais"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    const-string v15, " \u00b7 "

    .line 308
    .line 309
    invoke-static {v14, v2, v15}, Le75;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v14, Lypb;->a:Lora;

    .line 314
    .line 315
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    check-cast v15, Lwpb;

    .line 320
    .line 321
    iget-object v15, v15, Lwpb;->m:Lwbb;

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    sget-object v18, Lo05;->o:Lo05;

    .line 326
    .line 327
    move-object/from16 v31, v15

    .line 328
    .line 329
    sget-object v15, Liq1;->a:Lora;

    .line 330
    .line 331
    invoke-virtual {v11, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    move-object/from16 v22, v2

    .line 336
    .line 337
    move-object/from16 v2, v21

    .line 338
    .line 339
    check-cast v2, Lgq1;

    .line 340
    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    iget-wide v2, v2, Lgq1;->q:J

    .line 344
    .line 345
    move/from16 v23, v12

    .line 346
    .line 347
    new-instance v12, Lbg6;

    .line 348
    .line 349
    move-wide/from16 v25, v2

    .line 350
    .line 351
    const/high16 v2, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-direct {v12, v2, v3}, Lbg6;-><init>(FZ)V

    .line 355
    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const v35, 0x1ffb8

    .line 360
    .line 361
    .line 362
    move-object/from16 v17, v15

    .line 363
    .line 364
    const/16 v24, 0x4000

    .line 365
    .line 366
    const-wide/16 v15, 0x0

    .line 367
    .line 368
    move-object/from16 v27, v17

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v28, 0x30

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    move/from16 v30, v20

    .line 377
    .line 378
    move-object/from16 v29, v21

    .line 379
    .line 380
    const-wide/16 v20, 0x0

    .line 381
    .line 382
    move-object/from16 v32, v11

    .line 383
    .line 384
    move-object/from16 v11, v22

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    move/from16 v33, v23

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    move-object/from16 v37, v13

    .line 393
    .line 394
    move/from16 v38, v24

    .line 395
    .line 396
    move-wide/from16 v48, v25

    .line 397
    .line 398
    move-object/from16 v26, v14

    .line 399
    .line 400
    move-wide/from16 v13, v48

    .line 401
    .line 402
    const-wide/16 v24, 0x0

    .line 403
    .line 404
    move-object/from16 v39, v26

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    move-object/from16 v40, v27

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    move/from16 v41, v28

    .line 413
    .line 414
    const/16 v28, 0x0

    .line 415
    .line 416
    move-object/from16 v42, v29

    .line 417
    .line 418
    const/16 v29, 0x0

    .line 419
    .line 420
    move/from16 v43, v30

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    move/from16 v44, v33

    .line 425
    .line 426
    const/high16 v33, 0x180000

    .line 427
    .line 428
    move/from16 v3, v38

    .line 429
    .line 430
    move-object/from16 v2, v39

    .line 431
    .line 432
    move-object/from16 v45, v40

    .line 433
    .line 434
    move-object/from16 v46, v42

    .line 435
    .line 436
    move-object/from16 v38, v37

    .line 437
    .line 438
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v11, v32

    .line 442
    .line 443
    sget-object v12, Lnw1;->a:Li91;

    .line 444
    .line 445
    const v40, 0xe000

    .line 446
    .line 447
    .line 448
    if-eqz p2, :cond_12

    .line 449
    .line 450
    const v13, 0x77a7dbc4

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 454
    .line 455
    .line 456
    const-string v13, "Sem preset"

    .line 457
    .line 458
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    and-int v14, v44, v40

    .line 463
    .line 464
    if-ne v14, v3, :cond_f

    .line 465
    .line 466
    const/4 v15, 0x1

    .line 467
    goto :goto_b

    .line 468
    :cond_f
    const/4 v15, 0x0

    .line 469
    :goto_b
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-nez v15, :cond_10

    .line 474
    .line 475
    if-ne v14, v12, :cond_11

    .line 476
    .line 477
    :cond_10
    new-instance v14, Lk43;

    .line 478
    .line 479
    const/4 v15, 0x5

    .line 480
    invoke-direct {v14, v5, v15}, Lk43;-><init>(Lg65;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_11
    check-cast v14, Lv55;

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    const/16 v15, 0x30

    .line 490
    .line 491
    invoke-static {v15, v11, v14, v13, v3}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 495
    .line 496
    .line 497
    :goto_c
    const/4 v13, 0x1

    .line 498
    goto :goto_d

    .line 499
    :cond_12
    const/4 v3, 0x0

    .line 500
    const v13, 0x77a98034

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_c

    .line 510
    :goto_d
    invoke-virtual {v11, v13}, Li85;->r(Z)V

    .line 511
    .line 512
    .line 513
    if-eqz p2, :cond_13

    .line 514
    .line 515
    if-nez v4, :cond_13

    .line 516
    .line 517
    const v13, -0x7999ab50

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 521
    .line 522
    .line 523
    const-string v13, "Pr\u00e9via ilustrativa: a amostra n\u00e3o muda com o preset."

    .line 524
    .line 525
    invoke-virtual {v1, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v11, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lwpb;

    .line 534
    .line 535
    iget-object v2, v2, Lwpb;->o:Lwbb;

    .line 536
    .line 537
    move-object/from16 v13, v45

    .line 538
    .line 539
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    check-cast v13, Lgq1;

    .line 544
    .line 545
    iget-wide v13, v13, Lgq1;->s:J

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0xd

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    const/high16 v20, 0x40800000    # 4.0f

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    move-object/from16 v18, v38

    .line 558
    .line 559
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    move-object/from16 v47, v18

    .line 564
    .line 565
    const/16 v34, 0x0

    .line 566
    .line 567
    const v35, 0x1fff8

    .line 568
    .line 569
    .line 570
    move-object/from16 v17, v12

    .line 571
    .line 572
    move-object v12, v15

    .line 573
    const-wide/16 v15, 0x0

    .line 574
    .line 575
    move-object/from16 v18, v17

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object/from16 v19, v18

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    move-object/from16 v20, v19

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v22, v20

    .line 588
    .line 589
    const-wide/16 v20, 0x0

    .line 590
    .line 591
    move-object/from16 v23, v22

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    move-object/from16 v24, v23

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    move-object/from16 v26, v24

    .line 600
    .line 601
    const-wide/16 v24, 0x0

    .line 602
    .line 603
    move-object/from16 v27, v26

    .line 604
    .line 605
    const/16 v26, 0x0

    .line 606
    .line 607
    move-object/from16 v28, v27

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    move-object/from16 v29, v28

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    move-object/from16 v30, v29

    .line 616
    .line 617
    const/16 v29, 0x0

    .line 618
    .line 619
    move-object/from16 v31, v30

    .line 620
    .line 621
    const/16 v30, 0x0

    .line 622
    .line 623
    const/16 v33, 0x30

    .line 624
    .line 625
    move-object/from16 v32, v11

    .line 626
    .line 627
    move-object v11, v1

    .line 628
    move-object/from16 v1, v31

    .line 629
    .line 630
    move-object/from16 v31, v2

    .line 631
    .line 632
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v11, v32

    .line 636
    .line 637
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 638
    .line 639
    .line 640
    :goto_e
    move-object/from16 v2, v47

    .line 641
    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_13
    move-object v1, v12

    .line 646
    move-object/from16 v47, v38

    .line 647
    .line 648
    const v2, -0x79954b70

    .line 649
    .line 650
    .line 651
    invoke-virtual {v11, v2}, Li85;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v11, v3}, Li85;->r(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :goto_f
    invoke-static {v2, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    const/16 v18, 0xd

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const/high16 v15, 0x41000000    # 8.0f

    .line 668
    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    new-instance v13, Lhc0;

    .line 676
    .line 677
    new-instance v14, Lw8;

    .line 678
    .line 679
    const/4 v15, 0x2

    .line 680
    invoke-direct {v14, v15}, Lw8;-><init>(I)V

    .line 681
    .line 682
    .line 683
    const/high16 v15, 0x40c00000    # 6.0f

    .line 684
    .line 685
    const/4 v3, 0x1

    .line 686
    invoke-direct {v13, v15, v3, v14}, Lhc0;-><init>(FZLic0;)V

    .line 687
    .line 688
    .line 689
    const/4 v3, 0x6

    .line 690
    invoke-static {v13, v10, v11, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    iget-wide v14, v11, Li85;->T:J

    .line 695
    .line 696
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-static {v11, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v11}, Li85;->j0()V

    .line 709
    .line 710
    .line 711
    iget-boolean v3, v11, Li85;->S:Z

    .line 712
    .line 713
    if-eqz v3, :cond_14

    .line 714
    .line 715
    move-object/from16 v3, v46

    .line 716
    .line 717
    invoke-virtual {v11, v3}, Li85;->l(Lv55;)V

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_14
    move-object/from16 v3, v46

    .line 722
    .line 723
    invoke-virtual {v11}, Li85;->s0()V

    .line 724
    .line 725
    .line 726
    :goto_10
    invoke-static {v11, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v11, v8, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v14, v11, v7, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v11, v0, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    const v12, -0x2839d931

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 749
    .line 750
    .line 751
    move-result-object v38

    .line 752
    :goto_11
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v12

    .line 756
    if-eqz v12, :cond_21

    .line 757
    .line 758
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    check-cast v12, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 763
    .line 764
    invoke-virtual {v12}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    if-eqz p2, :cond_15

    .line 769
    .line 770
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    goto :goto_12

    .line 775
    :cond_15
    const/4 v14, 0x0

    .line 776
    :goto_12
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    const/high16 v14, 0x41400000    # 12.0f

    .line 781
    .line 782
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    const/high16 v14, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-static {v2, v14}, Lnla;->g(Lsf7;F)Lsf7;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v4, v15}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    if-eqz v13, :cond_16

    .line 797
    .line 798
    const v14, -0x64278dcd

    .line 799
    .line 800
    .line 801
    invoke-virtual {v11, v14}, Li85;->f0(I)V

    .line 802
    .line 803
    .line 804
    sget-object v14, Liq1;->a:Lora;

    .line 805
    .line 806
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    check-cast v14, Lgq1;

    .line 811
    .line 812
    move-object/from16 v37, v7

    .line 813
    .line 814
    iget-wide v6, v14, Lgq1;->c:J

    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v47, v2

    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_16
    move-object/from16 v37, v7

    .line 824
    .line 825
    const/4 v14, 0x0

    .line 826
    const v6, -0x6427826b

    .line 827
    .line 828
    .line 829
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 830
    .line 831
    .line 832
    sget-object v6, Liq1;->a:Lora;

    .line 833
    .line 834
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Lgq1;

    .line 839
    .line 840
    iget-wide v6, v6, Lgq1;->r:J

    .line 841
    .line 842
    move-object/from16 v47, v2

    .line 843
    .line 844
    const v2, 0x3f19999a    # 0.6f

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v7, v2}, Lzo1;->c(JF)J

    .line 848
    .line 849
    .line 850
    move-result-wide v6

    .line 851
    invoke-virtual {v11, v14}, Li85;->r(Z)V

    .line 852
    .line 853
    .line 854
    :goto_13
    sget-object v2, Luz5;->A0:Lbk5;

    .line 855
    .line 856
    invoke-static {v4, v6, v7, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-eqz v13, :cond_17

    .line 861
    .line 862
    const/high16 v14, 0x40000000    # 2.0f

    .line 863
    .line 864
    goto :goto_14

    .line 865
    :cond_17
    const/high16 v14, 0x3f800000    # 1.0f

    .line 866
    .line 867
    :goto_14
    if-eqz v13, :cond_18

    .line 868
    .line 869
    const v4, -0x64276996

    .line 870
    .line 871
    .line 872
    invoke-virtual {v11, v4}, Li85;->f0(I)V

    .line 873
    .line 874
    .line 875
    sget-object v4, Liq1;->a:Lora;

    .line 876
    .line 877
    invoke-virtual {v11, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Lgq1;

    .line 882
    .line 883
    iget-wide v6, v4, Lgq1;->a:J

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    :goto_15
    invoke-virtual {v11, v4}, Li85;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_16

    .line 890
    :cond_18
    const/4 v4, 0x0

    .line 891
    const v6, -0x642764af

    .line 892
    .line 893
    .line 894
    invoke-virtual {v11, v6}, Li85;->f0(I)V

    .line 895
    .line 896
    .line 897
    sget-object v6, Liq1;->a:Lora;

    .line 898
    .line 899
    invoke-virtual {v11, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Lgq1;

    .line 904
    .line 905
    iget-wide v6, v6, Lgq1;->B:J

    .line 906
    .line 907
    goto :goto_15

    .line 908
    :goto_16
    invoke-static {v2, v14, v6, v7, v15}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    const-string v4, "Escolher"

    .line 913
    .line 914
    sget-object v6, Lemb;->a:Lemb;

    .line 915
    .line 916
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    and-int v6, v44, v40

    .line 921
    .line 922
    const/16 v7, 0x4000

    .line 923
    .line 924
    if-ne v6, v7, :cond_19

    .line 925
    .line 926
    const/4 v15, 0x1

    .line 927
    goto :goto_17

    .line 928
    :cond_19
    const/4 v15, 0x0

    .line 929
    :goto_17
    invoke-virtual {v11, v13}, Li85;->h(Z)Z

    .line 930
    .line 931
    .line 932
    move-result v6

    .line 933
    or-int/2addr v6, v15

    .line 934
    invoke-virtual {v11, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v14

    .line 938
    or-int/2addr v6, v14

    .line 939
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    if-nez v6, :cond_1b

    .line 944
    .line 945
    if-ne v14, v1, :cond_1a

    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_1a
    const/4 v6, 0x6

    .line 949
    goto :goto_19

    .line 950
    :cond_1b
    :goto_18
    new-instance v14, Lvu0;

    .line 951
    .line 952
    const/4 v6, 0x6

    .line 953
    invoke-direct {v14, v5, v13, v12, v6}, Lvu0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v11, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :goto_19
    check-cast v14, Lv55;

    .line 960
    .line 961
    const/16 v15, 0xd

    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    invoke-static {v2, v6, v4, v14, v15}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/high16 v4, 0x41200000    # 10.0f

    .line 969
    .line 970
    const/high16 v14, 0x41400000    # 12.0f

    .line 971
    .line 972
    invoke-static {v2, v14, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    move-object/from16 v4, v36

    .line 977
    .line 978
    invoke-static {v4, v10, v11, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    move-object v6, v8

    .line 983
    iget-wide v7, v11, Li85;->T:J

    .line 984
    .line 985
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    invoke-virtual {v11}, Li85;->m()Lv09;

    .line 990
    .line 991
    .line 992
    move-result-object v8

    .line 993
    invoke-static {v11, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    sget-object v15, Lhw1;->d:Lff;

    .line 998
    .line 999
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v11}, Li85;->j0()V

    .line 1003
    .line 1004
    .line 1005
    iget-boolean v15, v11, Li85;->S:Z

    .line 1006
    .line 1007
    if-eqz v15, :cond_1c

    .line 1008
    .line 1009
    invoke-virtual {v11, v3}, Li85;->l(Lv55;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1a

    .line 1013
    :cond_1c
    invoke-virtual {v11}, Li85;->s0()V

    .line 1014
    .line 1015
    .line 1016
    :goto_1a
    invoke-static {v11, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v11, v6, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v8, v37

    .line 1023
    .line 1024
    invoke-static {v7, v11, v8, v11}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v11, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    if-eqz v13, :cond_1d

    .line 1031
    .line 1032
    const-string v2, "\u2713 "

    .line 1033
    .line 1034
    :goto_1b
    move/from16 v7, p1

    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_1d
    const-string v2, ""

    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :goto_1c
    invoke-virtual {v12, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v14

    .line 1044
    invoke-static {v2, v14}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    sget-object v14, Lypb;->a:Lora;

    .line 1049
    .line 1050
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    check-cast v15, Lwpb;

    .line 1055
    .line 1056
    iget-object v15, v15, Lwpb;->m:Lwbb;

    .line 1057
    .line 1058
    sget-object v18, Lo05;->o:Lo05;

    .line 1059
    .line 1060
    if-eqz v13, :cond_1e

    .line 1061
    .line 1062
    const v13, -0x1c1b8db5

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v13, Liq1;->a:Lora;

    .line 1069
    .line 1070
    invoke-virtual {v11, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    check-cast v13, Lgq1;

    .line 1075
    .line 1076
    move-object/from16 v36, v0

    .line 1077
    .line 1078
    move-object/from16 v37, v1

    .line 1079
    .line 1080
    iget-wide v0, v13, Lgq1;->d:J

    .line 1081
    .line 1082
    const/4 v13, 0x0

    .line 1083
    :goto_1d
    invoke-virtual {v11, v13}, Li85;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1e

    .line 1087
    :cond_1e
    move-object/from16 v36, v0

    .line 1088
    .line 1089
    move-object/from16 v37, v1

    .line 1090
    .line 1091
    const/4 v13, 0x0

    .line 1092
    const v0, -0x1c1b877e

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Liq1;->a:Lora;

    .line 1099
    .line 1100
    invoke-virtual {v11, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lgq1;

    .line 1105
    .line 1106
    iget-wide v0, v0, Lgq1;->q:J

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :goto_1e
    const/16 v34, 0x0

    .line 1110
    .line 1111
    const v35, 0x1ffba

    .line 1112
    .line 1113
    .line 1114
    move-object v13, v12

    .line 1115
    const/4 v12, 0x0

    .line 1116
    move-object/from16 v31, v15

    .line 1117
    .line 1118
    const-wide/16 v15, 0x0

    .line 1119
    .line 1120
    const/16 v17, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    const-wide/16 v20, 0x0

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    const/16 v23, 0x0

    .line 1129
    .line 1130
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1131
    .line 1132
    const-wide/16 v24, 0x0

    .line 1133
    .line 1134
    move/from16 v27, v26

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    move/from16 v28, v27

    .line 1139
    .line 1140
    const/16 v27, 0x0

    .line 1141
    .line 1142
    move/from16 v29, v28

    .line 1143
    .line 1144
    const/16 v28, 0x0

    .line 1145
    .line 1146
    move/from16 v30, v29

    .line 1147
    .line 1148
    const/16 v29, 0x0

    .line 1149
    .line 1150
    move/from16 v32, v30

    .line 1151
    .line 1152
    const/16 v30, 0x0

    .line 1153
    .line 1154
    const/high16 v33, 0x180000

    .line 1155
    .line 1156
    move-object/from16 v48, v11

    .line 1157
    .line 1158
    move-object v11, v2

    .line 1159
    move/from16 v2, v32

    .line 1160
    .line 1161
    move-object/from16 v32, v48

    .line 1162
    .line 1163
    move-wide/from16 v48, v0

    .line 1164
    .line 1165
    move-object v0, v13

    .line 1166
    move-object v1, v14

    .line 1167
    move-wide/from16 v13, v48

    .line 1168
    .line 1169
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v11, v32

    .line 1173
    .line 1174
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    invoke-static {v12}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    if-nez v13, :cond_1f

    .line 1183
    .line 1184
    const v13, -0x6752cda1

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v11, v13}, Li85;->f0(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    check-cast v13, Lwpb;

    .line 1195
    .line 1196
    iget-object v13, v13, Lwpb;->l:Lwbb;

    .line 1197
    .line 1198
    sget-object v14, Liq1;->a:Lora;

    .line 1199
    .line 1200
    invoke-virtual {v11, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v14

    .line 1204
    check-cast v14, Lgq1;

    .line 1205
    .line 1206
    iget-wide v14, v14, Lgq1;->s:J

    .line 1207
    .line 1208
    const/16 v22, 0x0

    .line 1209
    .line 1210
    const/16 v23, 0xd

    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    const/high16 v20, 0x40000000    # 2.0f

    .line 1215
    .line 1216
    const/16 v21, 0x0

    .line 1217
    .line 1218
    move-object/from16 v18, v47

    .line 1219
    .line 1220
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v16

    .line 1224
    const/16 v34, 0x0

    .line 1225
    .line 1226
    const v35, 0x1fff8

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v32, v11

    .line 1230
    .line 1231
    move-object v11, v12

    .line 1232
    move-object/from16 v31, v13

    .line 1233
    .line 1234
    move-wide v13, v14

    .line 1235
    move-object/from16 v12, v16

    .line 1236
    .line 1237
    const-wide/16 v15, 0x0

    .line 1238
    .line 1239
    const/16 v17, 0x0

    .line 1240
    .line 1241
    const/16 v18, 0x0

    .line 1242
    .line 1243
    const/16 v19, 0x0

    .line 1244
    .line 1245
    const-wide/16 v20, 0x0

    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    const/16 v23, 0x0

    .line 1250
    .line 1251
    const-wide/16 v24, 0x0

    .line 1252
    .line 1253
    const/16 v26, 0x0

    .line 1254
    .line 1255
    const/16 v27, 0x0

    .line 1256
    .line 1257
    const/16 v28, 0x0

    .line 1258
    .line 1259
    const/16 v29, 0x0

    .line 1260
    .line 1261
    const/16 v30, 0x0

    .line 1262
    .line 1263
    const/16 v33, 0x30

    .line 1264
    .line 1265
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v11, v32

    .line 1269
    .line 1270
    const/4 v13, 0x0

    .line 1271
    invoke-virtual {v11, v13}, Li85;->r(Z)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1f

    .line 1275
    :cond_1f
    const/4 v13, 0x0

    .line 1276
    const v12, -0x674e19b7

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v11, v13}, Li85;->r(Z)V

    .line 1283
    .line 1284
    .line 1285
    :goto_1f
    invoke-virtual {v0, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso(Z)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v12

    .line 1293
    if-nez v12, :cond_20

    .line 1294
    .line 1295
    const v12, -0x674c3e2e

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v11, v12}, Li85;->f0(I)V

    .line 1299
    .line 1300
    .line 1301
    const-string v12, "Quando usar: {0}"

    .line 1302
    .line 1303
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v12, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v11, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Lwpb;

    .line 1316
    .line 1317
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 1318
    .line 1319
    sget-object v12, Liq1;->a:Lora;

    .line 1320
    .line 1321
    invoke-virtual {v11, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v12

    .line 1325
    check-cast v12, Lgq1;

    .line 1326
    .line 1327
    iget-wide v13, v12, Lgq1;->f:J

    .line 1328
    .line 1329
    const/16 v22, 0x0

    .line 1330
    .line 1331
    const/16 v23, 0xd

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    const/high16 v20, 0x40400000    # 3.0f

    .line 1336
    .line 1337
    const/16 v21, 0x0

    .line 1338
    .line 1339
    move-object/from16 v18, v47

    .line 1340
    .line 1341
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    const/16 v34, 0x0

    .line 1346
    .line 1347
    const v35, 0x1fff8

    .line 1348
    .line 1349
    .line 1350
    const-wide/16 v15, 0x0

    .line 1351
    .line 1352
    const/16 v17, 0x0

    .line 1353
    .line 1354
    const/16 v18, 0x0

    .line 1355
    .line 1356
    const/16 v19, 0x0

    .line 1357
    .line 1358
    const-wide/16 v20, 0x0

    .line 1359
    .line 1360
    const/16 v22, 0x0

    .line 1361
    .line 1362
    const/16 v23, 0x0

    .line 1363
    .line 1364
    const-wide/16 v24, 0x0

    .line 1365
    .line 1366
    const/16 v26, 0x0

    .line 1367
    .line 1368
    const/16 v27, 0x0

    .line 1369
    .line 1370
    const/16 v28, 0x0

    .line 1371
    .line 1372
    const/16 v29, 0x0

    .line 1373
    .line 1374
    const/16 v30, 0x0

    .line 1375
    .line 1376
    const/16 v33, 0x30

    .line 1377
    .line 1378
    move-object/from16 v31, v1

    .line 1379
    .line 1380
    move-object/from16 v32, v11

    .line 1381
    .line 1382
    move-object v11, v0

    .line 1383
    invoke-static/range {v11 .. v35}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v11, v32

    .line 1387
    .line 1388
    const/4 v13, 0x0

    .line 1389
    invoke-virtual {v11, v13}, Li85;->r(Z)V

    .line 1390
    .line 1391
    .line 1392
    :goto_20
    const/4 v0, 0x1

    .line 1393
    goto :goto_21

    .line 1394
    :cond_20
    const/4 v13, 0x0

    .line 1395
    const v0, -0x67475977

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v11, v0}, Li85;->f0(I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v11, v13}, Li85;->r(Z)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_20

    .line 1405
    :goto_21
    invoke-virtual {v11, v0}, Li85;->r(Z)V

    .line 1406
    .line 1407
    .line 1408
    move-object v7, v8

    .line 1409
    move-object/from16 v0, v36

    .line 1410
    .line 1411
    move-object/from16 v1, v37

    .line 1412
    .line 1413
    move-object/from16 v2, v47

    .line 1414
    .line 1415
    move-object/from16 v36, v4

    .line 1416
    .line 1417
    move-object v8, v6

    .line 1418
    move/from16 v4, p3

    .line 1419
    .line 1420
    move/from16 v6, p6

    .line 1421
    .line 1422
    goto/16 :goto_11

    .line 1423
    .line 1424
    :cond_21
    move/from16 v7, p1

    .line 1425
    .line 1426
    const/4 v0, 0x1

    .line 1427
    const/4 v13, 0x0

    .line 1428
    invoke-static {v11, v13, v0, v0}, Lrr0;->t(Li85;ZZZ)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_22

    .line 1432
    :cond_22
    move v7, v2

    .line 1433
    invoke-virtual {v11}, Li85;->Z()V

    .line 1434
    .line 1435
    .line 1436
    :goto_22
    invoke-virtual {v11}, Li85;->v()Lir9;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v8

    .line 1440
    if-eqz v8, :cond_23

    .line 1441
    .line 1442
    new-instance v0, Lln;

    .line 1443
    .line 1444
    move-object/from16 v1, p0

    .line 1445
    .line 1446
    move-object/from16 v3, p2

    .line 1447
    .line 1448
    move/from16 v4, p3

    .line 1449
    .line 1450
    move/from16 v6, p6

    .line 1451
    .line 1452
    move v2, v7

    .line 1453
    invoke-direct/range {v0 .. v6}, Lln;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLg65;I)V

    .line 1454
    .line 1455
    .line 1456
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 1457
    .line 1458
    :cond_23
    return-void
.end method

.method public static final J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsf7;Lpw1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Li85;

    .line 8
    .line 9
    const v3, 0x452422a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Li85;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit8 v4, v3, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    :goto_2
    and-int/2addr v3, v6

    .line 52
    invoke-virtual {v2, v3, v4}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-static/range {p0 .. p0}, Lc24;->N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lrk8;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lzo1;

    .line 65
    .line 66
    iget-wide v4, v4, Lzo1;->a:J

    .line 67
    .line 68
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lzo1;

    .line 71
    .line 72
    iget-wide v6, v3, Lzo1;->a:J

    .line 73
    .line 74
    move-object/from16 v23, v2

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getRotulo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-static {v3}, Lyma;->v(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    invoke-static {v3}, Lyma;->v(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    move-wide v10, v6

    .line 93
    move-wide v6, v8

    .line 94
    sget-object v9, Lo05;->p:Lo05;

    .line 95
    .line 96
    const v3, 0x3f6b851f    # 0.92f

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5, v3}, Lzo1;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    const/high16 v5, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v0, v3, v4, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v3, v5, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/16 v25, 0x6030

    .line 120
    .line 121
    const v26, 0x3b7a8

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-wide v4, v10

    .line 126
    const/4 v10, 0x0

    .line 127
    const-wide/16 v11, 0x0

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x1

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const v24, 0x186000

    .line 144
    .line 145
    .line 146
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move-object/from16 v23, v2

    .line 151
    .line 152
    invoke-virtual/range {v23 .. v23}, Li85;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual/range {v23 .. v23}, Li85;->v()Lir9;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    new-instance v3, Lgj2;

    .line 162
    .line 163
    const/16 v4, 0xb

    .line 164
    .line 165
    move-object/from16 v5, p0

    .line 166
    .line 167
    invoke-direct {v3, v5, v0, v1, v4}, Lgj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public static final K(ILpw1;Lsf7;)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Li85;

    .line 3
    .line 4
    const p1, 0x19972580

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p2}, Li85;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p0

    .line 22
    and-int/lit8 v1, p1, 0x3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eq v1, v0, :cond_1

    .line 27
    .line 28
    move v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/2addr p1, v9

    .line 32
    invoke-virtual {v5, p1, v0}, Li85;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/high16 p1, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {p2, p1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0x32

    .line 45
    .line 46
    invoke-static {v0}, Lz3a;->a(I)Ly3a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-wide v0, Lzo1;->b:J

    .line 55
    .line 56
    const v3, 0x3f0ccccd    # 0.55f

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v3}, Lzo1;->c(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sget-object v3, Luz5;->A0:Lbk5;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lff;->o:Lqy0;

    .line 70
    .line 71
    invoke-static {v0, v2}, Lx31;->d(Lhq;Z)Ln87;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, v5, Li85;->T:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v5, p1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v3, Lhw1;->d:Lff;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Li85;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, v5, Li85;->S:Z

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    sget-object v3, Lmf6;->Z:Ld16;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Li85;->l(Lv55;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v5}, Li85;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v3, Lff;->R:Ltv1;

    .line 111
    .line 112
    invoke-static {v5, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lff;->Q:Ltv1;

    .line 116
    .line 117
    invoke-static {v5, v0, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Lff;->S:Ltv1;

    .line 125
    .line 126
    invoke-static {v5, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lff;->P:Ltv1;

    .line 133
    .line 134
    invoke-static {v5, v0, p1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lsq2;->F()Ljr5;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string p1, "Miniatura animada"

    .line 142
    .line 143
    sget-object v1, Lemb;->a:Lemb;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-wide v3, Lzo1;->d:J

    .line 150
    .line 151
    sget-object p1, Lpf7;->a:Lpf7;

    .line 152
    .line 153
    const/high16 v2, 0x41500000    # 13.0f

    .line 154
    .line 155
    invoke-static {p1, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v6, 0xd80

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v9}, Li85;->r(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v5}, Li85;->Z()V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_4

    .line 177
    .line 178
    new-instance v0, Lkc;

    .line 179
    .line 180
    invoke-direct {v0, p0, v8, p2}, Lkc;-><init>(IILsf7;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public static final L(Lx7b;ZLsf7;Lv55;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Li85;

    .line 8
    .line 9
    const v0, 0x7f27156c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    :goto_1
    move/from16 v2, p1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move/from16 v0, p5

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v3

    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x800

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v3, 0x400

    .line 60
    .line 61
    :goto_4
    or-int/2addr v0, v3

    .line 62
    and-int/lit16 v3, v0, 0x493

    .line 63
    .line 64
    const/16 v5, 0x492

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v3, v5, :cond_4

    .line 69
    .line 70
    move v3, v14

    .line 71
    goto :goto_5

    .line 72
    :cond_4
    move v3, v13

    .line 73
    :goto_5
    and-int/2addr v0, v14

    .line 74
    invoke-virtual {v10, v0, v3}, Li85;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_b

    .line 79
    .line 80
    const/high16 v0, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lpf7;->a:Lpf7;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v15, Liq1;->a:Lora;

    .line 93
    .line 94
    invoke-virtual {v10, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lgq1;

    .line 99
    .line 100
    iget-wide v5, v5, Lgq1;->r:J

    .line 101
    .line 102
    const v7, 0x3ee66666    # 0.45f

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6, v7}, Lzo1;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sget-object v7, Luz5;->A0:Lbk5;

    .line 110
    .line 111
    invoke-static {v0, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/16 v6, 0xf

    .line 117
    .line 118
    invoke-static {v0, v13, v5, v4, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v5, Lkc0;->c:Lfc0;

    .line 123
    .line 124
    sget-object v6, Lff;->w:Loy0;

    .line 125
    .line 126
    invoke-static {v5, v6, v10, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-wide v8, v10, Li85;->T:J

    .line 131
    .line 132
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v9, Lhw1;->d:Lff;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Li85;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v9, v10, Li85;->S:Z

    .line 153
    .line 154
    sget-object v11, Lmf6;->Z:Ld16;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Li85;->l(Lv55;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v9, Lff;->R:Ltv1;

    .line 166
    .line 167
    invoke-static {v10, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lff;->Q:Ltv1;

    .line 171
    .line 172
    invoke-static {v10, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v8, Lff;->S:Ltv1;

    .line 180
    .line 181
    invoke-static {v10, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lff;->P:Ltv1;

    .line 188
    .line 189
    invoke-static {v10, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v3, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v0, v12, v13}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const-wide v16, 0xff15171fL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    move-object/from16 p2, v15

    .line 208
    .line 209
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    invoke-static {v12, v14, v15, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v12, Lff;->o:Lqy0;

    .line 218
    .line 219
    invoke-static {v12, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    iget-wide v14, v10, Li85;->T:J

    .line 224
    .line 225
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-static {v10, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v10}, Li85;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v13, v10, Li85;->S:Z

    .line 241
    .line 242
    if-eqz v13, :cond_6

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Li85;->l(Lv55;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_6
    invoke-virtual {v10}, Li85;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-static {v10, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v5, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v14, v10, v8, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v5, v1, Lx7b;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v3, v0}, Lnla;->e(Lsf7;F)Lsf7;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget v6, Lif9;->b:I

    .line 270
    .line 271
    const v6, 0x206c43b9

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v6}, Li85;->f0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/4 v7, 0x6

    .line 282
    sparse-switch v6, :sswitch_data_0

    .line 283
    .line 284
    .line 285
    :goto_8
    const/4 v6, 0x0

    .line 286
    goto :goto_a

    .line 287
    :sswitch_0
    const-string v6, "nota-de-resgate"

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_7

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_7
    const v5, -0x4995b6c8

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v10, v8}, Lif9;->a(ILpw1;Lsf7;)V

    .line 303
    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_9
    move-object/from16 v13, p2

    .line 310
    .line 311
    move v11, v6

    .line 312
    goto/16 :goto_c

    .line 313
    .line 314
    :sswitch_1
    const/4 v6, 0x0

    .line 315
    const-string v9, "contador"

    .line 316
    .line 317
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_8

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_8
    const v5, -0x4995b00d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7, v10, v8}, Lif9;->d(ILpw1;Lsf7;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_9

    .line 337
    :sswitch_2
    const/4 v6, 0x0

    .line 338
    const-string v9, "arco-iris"

    .line 339
    .line 340
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_9

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_9
    const v5, -0x4995a9cd

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v10, v8}, Lif9;->b(ILpw1;Lsf7;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :sswitch_3
    const/4 v6, 0x0

    .line 361
    const-string v7, "animacao-de-entrada"

    .line 362
    .line 363
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_a

    .line 368
    .line 369
    :goto_a
    const v5, 0x16e3985d

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v6}, Li85;->r(Z)V

    .line 379
    .line 380
    .line 381
    const v5, 0xaa156e1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 385
    .line 386
    .line 387
    iget-object v5, v1, Lx7b;->b:Ljr5;

    .line 388
    .line 389
    move-object/from16 v13, p2

    .line 390
    .line 391
    invoke-virtual {v10, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Lgq1;

    .line 396
    .line 397
    iget-wide v8, v6, Lgq1;->s:J

    .line 398
    .line 399
    const/high16 v6, 0x41e00000    # 28.0f

    .line 400
    .line 401
    invoke-static {v3, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const/16 v11, 0x1b0

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 410
    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-virtual {v10, v11}, Li85;->r(Z)V

    .line 414
    .line 415
    .line 416
    :goto_b
    const/4 v5, 0x1

    .line 417
    goto :goto_d

    .line 418
    :cond_a
    move-object/from16 v13, p2

    .line 419
    .line 420
    move v11, v6

    .line 421
    const v5, -0x4995a1e3

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 425
    .line 426
    .line 427
    sget-object v5, Lcom/novaeditor/model/TextAnimator;->POP:Lcom/novaeditor/model/TextAnimator;

    .line 428
    .line 429
    sget-wide v6, Lzo1;->d:J

    .line 430
    .line 431
    move-object/from16 v26, v10

    .line 432
    .line 433
    const/16 v10, 0x1b6

    .line 434
    .line 435
    move-object/from16 v9, v26

    .line 436
    .line 437
    invoke-static/range {v5 .. v10}, Lor2;->e(Lcom/novaeditor/model/TextAnimator;JLsf7;Lpw1;I)V

    .line 438
    .line 439
    .line 440
    move-object v10, v9

    .line 441
    invoke-virtual {v10, v11}, Li85;->r(Z)V

    .line 442
    .line 443
    .line 444
    :goto_c
    invoke-virtual {v10, v11}, Li85;->r(Z)V

    .line 445
    .line 446
    .line 447
    const v5, 0xaa515d2

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v11}, Li85;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :goto_d
    invoke-virtual {v10, v5}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    move v6, v5

    .line 461
    invoke-virtual/range {p0 .. p1}, Lx7b;->a(Z)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    sget-object v7, Lypb;->a:Lora;

    .line 466
    .line 467
    invoke-virtual {v10, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    check-cast v7, Lwpb;

    .line 472
    .line 473
    iget-object v7, v7, Lwpb;->o:Lwbb;

    .line 474
    .line 475
    invoke-virtual {v10, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Lgq1;

    .line 480
    .line 481
    iget-wide v8, v8, Lgq1;->q:J

    .line 482
    .line 483
    invoke-static {v3, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/high16 v11, 0x40a00000    # 5.0f

    .line 488
    .line 489
    invoke-static {v0, v11, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    new-instance v11, Ll7b;

    .line 494
    .line 495
    const/4 v12, 0x3

    .line 496
    invoke-direct {v11, v12}, Ll7b;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const/16 v28, 0x6180

    .line 500
    .line 501
    const v29, 0x1abf8

    .line 502
    .line 503
    .line 504
    move-object/from16 v25, v7

    .line 505
    .line 506
    move-wide v7, v8

    .line 507
    move-object/from16 v26, v10

    .line 508
    .line 509
    const-wide/16 v9, 0x0

    .line 510
    .line 511
    move-object/from16 v17, v11

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const-wide/16 v14, 0x0

    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    const-wide/16 v18, 0x0

    .line 521
    .line 522
    const/16 v20, 0x2

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    const/16 v22, 0x2

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const/16 v27, 0x30

    .line 533
    .line 534
    move/from16 v30, v6

    .line 535
    .line 536
    move-object v6, v0

    .line 537
    move/from16 v0, v30

    .line 538
    .line 539
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v26

    .line 543
    .line 544
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_b
    invoke-virtual {v10}, Li85;->Z()V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    :goto_e
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-eqz v7, :cond_c

    .line 558
    .line 559
    new-instance v0, Lt2;

    .line 560
    .line 561
    const/4 v6, 0x6

    .line 562
    move/from16 v5, p5

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ls65;II)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 568
    .line 569
    :cond_c
    return-void

    .line 570
    nop

    .line 571
    :sswitch_data_0
    .sparse-switch
        -0x64cb2f09 -> :sswitch_3
        -0x5aad887d -> :sswitch_2
        -0x21d29c88 -> :sswitch_1
        0x24fdaf5e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final M(ILpw1;Ljr5;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Li85;

    .line 8
    .line 9
    const v2, -0x2f1c4547

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 38
    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 50
    .line 51
    invoke-virtual {v6, v3, v2}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/high16 v16, 0x41000000    # 8.0f

    .line 58
    .line 59
    const/16 v17, 0x4

    .line 60
    .line 61
    sget-object v12, Lpf7;->a:Lpf7;

    .line 62
    .line 63
    const/high16 v13, 0x41400000    # 12.0f

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    move v14, v13

    .line 67
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lff;->u:Lpy0;

    .line 72
    .line 73
    sget-object v4, Lkc0;->a:Lec0;

    .line 74
    .line 75
    const/16 v5, 0x30

    .line 76
    .line 77
    invoke-static {v4, v3, v6, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, v6, Li85;->T:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v6, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v7, Lhw1;->d:Lff;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Li85;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v7, v6, Li85;->S:Z

    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    sget-object v7, Lmf6;->Z:Ld16;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Li85;->l(Lv55;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v6}, Li85;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v7, Lff;->R:Ltv1;

    .line 117
    .line 118
    invoke-static {v6, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lff;->Q:Ltv1;

    .line 122
    .line 123
    invoke-static {v6, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lff;->S:Ltv1;

    .line 131
    .line 132
    invoke-static {v6, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lff;->P:Ltv1;

    .line 139
    .line 140
    invoke-static {v6, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v13, Liq1;->a:Lora;

    .line 144
    .line 145
    invoke-virtual {v6, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lgq1;

    .line 150
    .line 151
    iget-wide v4, v2, Lgq1;->s:J

    .line 152
    .line 153
    const/high16 v2, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-static {v12, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    shr-int/lit8 v2, v10, 0x3

    .line 160
    .line 161
    and-int/lit8 v2, v2, 0xe

    .line 162
    .line 163
    or-int/lit16 v7, v2, 0x1b0

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lypb;->a:Lora;

    .line 171
    .line 172
    invoke-virtual {v6, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lwpb;

    .line 177
    .line 178
    iget-object v1, v1, Lwpb;->n:Lwbb;

    .line 179
    .line 180
    sget-object v8, Lo05;->o:Lo05;

    .line 181
    .line 182
    invoke-virtual {v6, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lgq1;

    .line 187
    .line 188
    iget-wide v3, v2, Lgq1;->s:J

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v23, 0xe

    .line 193
    .line 194
    const/high16 v19, 0x40c00000    # 6.0f

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    move-object/from16 v18, v12

    .line 201
    .line 202
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v5, 0x180030

    .line 207
    .line 208
    .line 209
    and-int/lit8 v7, v10, 0xe

    .line 210
    .line 211
    or-int v23, v7, v5

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const v25, 0x1ffb8

    .line 216
    .line 217
    .line 218
    move-object/from16 v22, v6

    .line 219
    .line 220
    const-wide/16 v5, 0x0

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move v12, v11

    .line 225
    const-wide/16 v10, 0x0

    .line 226
    .line 227
    move v13, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move v14, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move/from16 v16, v14

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    move/from16 v17, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move/from16 v18, v17

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    move/from16 v19, v18

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move/from16 v20, v19

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move/from16 v21, v20

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    move/from16 v0, v21

    .line 256
    .line 257
    move-object/from16 v21, v1

    .line 258
    .line 259
    move-object/from16 v1, p3

    .line 260
    .line 261
    invoke-static/range {v1 .. v25}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, v22

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Li85;->r(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    move-object v1, v9

    .line 271
    invoke-virtual {v6}, Li85;->Z()V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    new-instance v2, Ld14;

    .line 281
    .line 282
    move/from16 v3, p0

    .line 283
    .line 284
    move-object/from16 v4, p2

    .line 285
    .line 286
    invoke-direct {v2, v3, v4, v1}, Ld14;-><init>(ILjr5;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 290
    .line 291
    :cond_5
    return-void
.end method

.method public static final N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lrk8;
    .locals 3

    .line 1
    sget-object v0, Lb24;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljs2;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-wide v0, 0xff5b3fd6L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance p0, Lzo1;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    sget v0, Lzo1;->m:I

    .line 32
    .line 33
    sget-wide v0, Lzo1;->d:J

    .line 34
    .line 35
    new-instance v2, Lzo1;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lrk8;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    const-wide v0, 0xff2b2110L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance p0, Lzo1;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const-wide v0, 0xffffc94aL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    new-instance v2, Lzo1;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lrk8;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    const-wide v0, 0xff2a0e4fL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    new-instance p0, Lzo1;

    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 92
    .line 93
    .line 94
    const-wide v0, 0xffe38bffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    new-instance v2, Lzo1;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lrk8;

    .line 109
    .line 110
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    const-wide v0, 0xff111111L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    new-instance p0, Lzo1;

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    const-wide v0, 0xffffd400L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    new-instance v2, Lzo1;

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lrk8;

    .line 143
    .line 144
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_4
    const-wide v0, 0xff9e1b1bL

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    new-instance p0, Lzo1;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 160
    .line 161
    .line 162
    sget v0, Lzo1;->m:I

    .line 163
    .line 164
    sget-wide v0, Lzo1;->d:J

    .line 165
    .line 166
    new-instance v2, Lzo1;

    .line 167
    .line 168
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lrk8;

    .line 172
    .line 173
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_5
    const-wide v0, 0xff0b2a4aL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    new-instance p0, Lzo1;

    .line 187
    .line 188
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 189
    .line 190
    .line 191
    const-wide v0, 0xff6fc3ffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    new-instance v2, Lzo1;

    .line 201
    .line 202
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lrk8;

    .line 206
    .line 207
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_6
    const-wide v0, 0xff00005bL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    new-instance p0, Lzo1;

    .line 221
    .line 222
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 223
    .line 224
    .line 225
    const-wide v0, 0xff9999ffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    new-instance v2, Lzo1;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lrk8;

    .line 240
    .line 241
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_7
    const-wide v0, 0xff1e2239L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    new-instance p0, Lzo1;

    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 257
    .line 258
    .line 259
    const-wide v0, 0xff00ffa8L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    new-instance v2, Lzo1;

    .line 269
    .line 270
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lrk8;

    .line 274
    .line 275
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_8
    const-wide v0, 0xffff6a00L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    new-instance p0, Lzo1;

    .line 289
    .line 290
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 291
    .line 292
    .line 293
    sget v0, Lzo1;->m:I

    .line 294
    .line 295
    sget-wide v0, Lzo1;->d:J

    .line 296
    .line 297
    new-instance v2, Lzo1;

    .line 298
    .line 299
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lrk8;

    .line 303
    .line 304
    invoke-direct {v0, p0, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final a(Lkj0;ZLv55;Lpw1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Li85;

    .line 8
    .line 9
    const v0, 0x63fc5134

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Li85;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/2addr v0, v12

    .line 64
    invoke-virtual {v9, v0, v4}, Li85;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    const/high16 v0, 0x41400000    # 12.0f

    .line 71
    .line 72
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v13, Lpf7;->a:Lpf7;

    .line 77
    .line 78
    invoke-static {v13, v0}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v14, Liq1;->a:Lora;

    .line 83
    .line 84
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lgq1;

    .line 89
    .line 90
    iget-wide v4, v4, Lgq1;->r:J

    .line 91
    .line 92
    const v7, 0x3ee66666    # 0.45f

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5, v7}, Lzo1;->c(JF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sget-object v7, Luz5;->A0:Lbk5;

    .line 100
    .line 101
    invoke-static {v0, v4, v5, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/16 v4, 0xf

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {v0, v6, v5, v3, v4}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Lkc0;->c:Lfc0;

    .line 113
    .line 114
    sget-object v7, Lff;->w:Loy0;

    .line 115
    .line 116
    invoke-static {v4, v7, v9, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-wide v7, v9, Li85;->T:J

    .line 121
    .line 122
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v10, Lhw1;->d:Lff;

    .line 135
    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Li85;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v10, v9, Li85;->S:Z

    .line 143
    .line 144
    sget-object v11, Lmf6;->Z:Ld16;

    .line 145
    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {v9}, Li85;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v10, Lff;->R:Ltv1;

    .line 156
    .line 157
    invoke-static {v9, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lff;->Q:Ltv1;

    .line 161
    .line 162
    invoke-static {v9, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lff;->S:Ltv1;

    .line 170
    .line 171
    invoke-static {v9, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Lmla;->o(Lpw1;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lff;->P:Ltv1;

    .line 178
    .line 179
    invoke-static {v9, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v13, v0}, Lnla;->g(Lsf7;F)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v0, v15, v6}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const-wide v16, 0xff0e7c86L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    move-object/from16 v18, v13

    .line 198
    .line 199
    invoke-static/range {v16 .. v17}, Ltbc;->k(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    const v0, 0x3eb33333    # 0.35f

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v13, v0}, Lzo1;->c(JF)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    new-instance v6, Lzo1;

    .line 211
    .line 212
    invoke-direct {v6, v12, v13}, Lzo1;-><init>(J)V

    .line 213
    .line 214
    .line 215
    const-wide v12, 0xff15324aL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v12, v13}, Ltbc;->k(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-static {v12, v13, v0}, Lzo1;->c(JF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v12

    .line 228
    new-instance v0, Lzo1;

    .line 229
    .line 230
    invoke-direct {v0, v12, v13}, Lzo1;-><init>(J)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v6, v0}, [Lzo1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    new-instance v19, Lxv6;

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const-wide/16 v22, 0x0

    .line 246
    .line 247
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    invoke-direct/range {v19 .. v26}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v0, v19

    .line 258
    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v15, v0, v5, v6}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v5, Lff;->o:Lqy0;

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-wide v12, v9, Li85;->T:J

    .line 272
    .line 273
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v9}, Li85;->m()Lv09;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v9}, Li85;->j0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v13, v9, Li85;->S:Z

    .line 289
    .line 290
    if-eqz v13, :cond_5

    .line 291
    .line 292
    invoke-virtual {v9, v11}, Li85;->l(Lv55;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    invoke-virtual {v9}, Li85;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-static {v9, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9, v4, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v9, v8, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lkj0;->d:Ljr5;

    .line 312
    .line 313
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lgq1;

    .line 318
    .line 319
    iget-wide v7, v0, Lgq1;->a:J

    .line 320
    .line 321
    const/high16 v0, 0x41f00000    # 30.0f

    .line 322
    .line 323
    move-object/from16 v12, v18

    .line 324
    .line 325
    invoke-static {v12, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const/16 v10, 0x1b0

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-static/range {v4 .. v11}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {p0 .. p1}, Lkj0;->a(Z)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    sget-object v5, Lypb;->a:Lora;

    .line 345
    .line 346
    invoke-virtual {v9, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lwpb;

    .line 351
    .line 352
    iget-object v5, v5, Lwpb;->o:Lwbb;

    .line 353
    .line 354
    invoke-virtual {v9, v14}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lgq1;

    .line 359
    .line 360
    iget-wide v6, v6, Lgq1;->q:J

    .line 361
    .line 362
    const/high16 v8, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v12, v8}, Lnla;->g(Lsf7;F)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/high16 v10, 0x40a00000    # 5.0f

    .line 369
    .line 370
    invoke-static {v8, v10, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    new-instance v10, Ll7b;

    .line 375
    .line 376
    const/4 v11, 0x3

    .line 377
    invoke-direct {v10, v11}, Ll7b;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const/16 v27, 0x6180

    .line 381
    .line 382
    const v28, 0x1abf8

    .line 383
    .line 384
    .line 385
    move-object/from16 v24, v5

    .line 386
    .line 387
    move-object v5, v8

    .line 388
    move-object/from16 v25, v9

    .line 389
    .line 390
    const-wide/16 v8, 0x0

    .line 391
    .line 392
    move-object/from16 v16, v10

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    const-wide/16 v13, 0x0

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const-wide/16 v17, 0x0

    .line 401
    .line 402
    const/16 v19, 0x2

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x2

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v26, 0x30

    .line 413
    .line 414
    invoke-static/range {v4 .. v28}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v9, v25

    .line 418
    .line 419
    invoke-virtual {v9, v0}, Li85;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_6
    invoke-virtual {v9}, Li85;->Z()V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-eqz v6, :cond_7

    .line 431
    .line 432
    new-instance v0, Lpj0;

    .line 433
    .line 434
    const/4 v5, 0x1

    .line 435
    move/from16 v4, p4

    .line 436
    .line 437
    invoke-direct/range {v0 .. v5}, Lpj0;-><init>(Lkj0;ZLv55;II)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 441
    .line 442
    :cond_7
    return-void
.end method

.method public static final b(Ljava/lang/String;IZLrk8;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Li85;

    .line 12
    .line 13
    const v1, 0x707e1234

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v7

    .line 31
    :goto_0
    or-int/2addr v2, v6

    .line 32
    move/from16 v8, p1

    .line 33
    .line 34
    invoke-virtual {v0, v8}, Li85;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v9, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v9

    .line 46
    invoke-virtual {v0, v3}, Li85;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v9

    .line 58
    and-int/lit16 v9, v6, 0xc00

    .line 59
    .line 60
    if-nez v9, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v9, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v9

    .line 74
    :cond_4
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    const/16 v9, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v9

    .line 86
    and-int/lit16 v9, v2, 0x2493

    .line 87
    .line 88
    const/16 v10, 0x2492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq v9, v10, :cond_6

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v9, v12

    .line 96
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v10, v9}, Li85;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_f

    .line 103
    .line 104
    sget-object v9, Liq1;->a:Lora;

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lgq1;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    iget-wide v13, v9, Lgq1;->r:J

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    if-eqz v4, :cond_8

    .line 118
    .line 119
    iget-object v10, v4, Lrk8;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Lzo1;

    .line 122
    .line 123
    iget-wide v13, v10, Lzo1;->a:J

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    iget-wide v13, v9, Lgq1;->a:J

    .line 127
    .line 128
    :goto_6
    if-nez v3, :cond_9

    .line 129
    .line 130
    iget-wide v9, v9, Lgq1;->s:J

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    if-eqz v4, :cond_a

    .line 134
    .line 135
    iget-object v9, v4, Lrk8;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v9, Lzo1;

    .line 138
    .line 139
    iget-wide v9, v9, Lzo1;->a:J

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    iget-wide v9, v9, Lgq1;->b:J

    .line 143
    .line 144
    :goto_7
    const/high16 v15, 0x42000000    # 32.0f

    .line 145
    .line 146
    sget-object v8, Lpf7;->a:Lpf7;

    .line 147
    .line 148
    invoke-static {v8, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const/high16 v16, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Lz3a;->b(F)Ly3a;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v15, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v15, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    invoke-static {v11, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0xf

    .line 170
    .line 171
    invoke-static {v11, v12, v13, v5, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/high16 v13, 0x41400000    # 12.0f

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static {v11, v13, v14, v7}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v11, Lff;->u:Lpy0;

    .line 183
    .line 184
    sget-object v13, Lkc0;->a:Lec0;

    .line 185
    .line 186
    const/16 v14, 0x30

    .line 187
    .line 188
    invoke-static {v13, v11, v0, v14}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-wide v13, v0, Li85;->T:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static {v0, v7}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    sget-object v16, Lhw1;->d:Lff;

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Li85;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v12, v0, Li85;->S:Z

    .line 215
    .line 216
    if-eqz v12, :cond_b

    .line 217
    .line 218
    sget-object v12, Lmf6;->Z:Ld16;

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    invoke-virtual {v0}, Li85;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_8
    sget-object v12, Lff;->R:Ltv1;

    .line 228
    .line 229
    invoke-static {v0, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lff;->Q:Ltv1;

    .line 233
    .line 234
    invoke-static {v0, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    sget-object v12, Lff;->S:Ltv1;

    .line 242
    .line 243
    invoke-static {v0, v12, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lff;->P:Ltv1;

    .line 250
    .line 251
    invoke-static {v0, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    iget-object v11, v4, Lrk8;->i:Ljava/lang/Object;

    .line 257
    .line 258
    if-nez v3, :cond_d

    .line 259
    .line 260
    const v12, 0x31510997

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 264
    .line 265
    .line 266
    const/high16 v12, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-static {v8, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-static {v13}, Lz3a;->b(F)Ly3a;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v12, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v11, Lzo1;

    .line 283
    .line 284
    iget-wide v13, v11, Lzo1;->a:J

    .line 285
    .line 286
    move-object/from16 v17, v8

    .line 287
    .line 288
    sget-wide v7, Lzo1;->d:J

    .line 289
    .line 290
    invoke-static {v13, v14, v7, v8}, Lzo1;->d(JJ)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_c

    .line 295
    .line 296
    iget-object v7, v4, Lrk8;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v7, Lzo1;

    .line 299
    .line 300
    iget-wide v7, v7, Lzo1;->a:J

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_c
    iget-wide v7, v11, Lzo1;->a:J

    .line 304
    .line 305
    :goto_9
    invoke-static {v12, v7, v8, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static {v8, v0, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 311
    .line 312
    .line 313
    const/high16 v7, 0x40c00000    # 6.0f

    .line 314
    .line 315
    move-object/from16 v11, v17

    .line 316
    .line 317
    invoke-static {v11, v7}, Lnla;->s(Lsf7;F)Lsf7;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/4 v12, 0x6

    .line 322
    invoke-static {v12, v0, v7}, Lx31;->a(ILpw1;Lsf7;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_d
    move-object v11, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v12, 0x6

    .line 332
    const v7, 0x3157e2aa

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v7}, Li85;->f0(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v8}, Li85;->r(Z)V

    .line 339
    .line 340
    .line 341
    :goto_a
    sget-object v7, Lypb;->a:Lora;

    .line 342
    .line 343
    invoke-virtual {v0, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lwpb;

    .line 348
    .line 349
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 350
    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    sget-object v13, Lo05;->p:Lo05;

    .line 354
    .line 355
    :goto_b
    move-object v14, v13

    .line 356
    goto :goto_c

    .line 357
    :cond_e
    sget-object v13, Lo05;->n:Lo05;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :goto_c
    and-int/lit8 v29, v2, 0xe

    .line 361
    .line 362
    const/16 v30, 0x6000

    .line 363
    .line 364
    const v31, 0x1bfba

    .line 365
    .line 366
    .line 367
    move-object/from16 v27, v8

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move-object/from16 v17, v11

    .line 371
    .line 372
    move/from16 v18, v12

    .line 373
    .line 374
    const-wide/16 v11, 0x0

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    move-object/from16 v2, v17

    .line 379
    .line 380
    const-wide/16 v16, 0x0

    .line 381
    .line 382
    move/from16 v19, v18

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move/from16 v20, v19

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move/from16 v22, v20

    .line 391
    .line 392
    const-wide/16 v20, 0x0

    .line 393
    .line 394
    move/from16 v23, v22

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    move/from16 v24, v23

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move/from16 v25, v24

    .line 403
    .line 404
    const/16 v24, 0x1

    .line 405
    .line 406
    move/from16 v26, v25

    .line 407
    .line 408
    const/16 v25, 0x0

    .line 409
    .line 410
    move/from16 v28, v26

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    move/from16 v32, v28

    .line 415
    .line 416
    move-object/from16 v28, v0

    .line 417
    .line 418
    move-object v0, v7

    .line 419
    move-object v7, v1

    .line 420
    move-object v1, v2

    .line 421
    move/from16 v2, v32

    .line 422
    .line 423
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v7, v28

    .line 427
    .line 428
    const/high16 v8, 0x40a00000    # 5.0f

    .line 429
    .line 430
    invoke-static {v1, v8}, Lnla;->s(Lsf7;F)Lsf7;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v2, v7, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 435
    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lwpb;

    .line 446
    .line 447
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 448
    .line 449
    const v2, 0x3f333333    # 0.7f

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v10, v2}, Lzo1;->c(JF)J

    .line 453
    .line 454
    .line 455
    move-result-wide v9

    .line 456
    const v31, 0x1bffa

    .line 457
    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    move-object/from16 v27, v0

    .line 464
    .line 465
    move-object v7, v1

    .line 466
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v7, v28

    .line 470
    .line 471
    const/4 v0, 0x1

    .line 472
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_f
    move-object v7, v0

    .line 477
    invoke-virtual {v7}, Li85;->Z()V

    .line 478
    .line 479
    .line 480
    :goto_d
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-eqz v8, :cond_10

    .line 485
    .line 486
    new-instance v0, Lke0;

    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    move/from16 v2, p1

    .line 492
    .line 493
    invoke-direct/range {v0 .. v7}, Lke0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;Lv55;II)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 497
    .line 498
    :cond_10
    return-void
.end method

.method public static final c(Ljava/util/List;Lg65;Lg65;Lpw1;I)V
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget-object v0, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v1, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v4, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v5, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v6, Lff;->u:Lpy0;

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Li85;

    .line 18
    .line 19
    const v7, 0x111f6d3d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v7}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    move-object/from16 v15, p0

    .line 26
    .line 27
    invoke-virtual {v12, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v8

    .line 37
    :goto_0
    or-int v7, p4, v7

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    const/16 v10, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v10, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v7, v10

    .line 51
    invoke-virtual {v12, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_2

    .line 56
    .line 57
    const/16 v10, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v10, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v7, v10

    .line 63
    and-int/lit16 v10, v7, 0x93

    .line 64
    .line 65
    const/16 v14, 0x92

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v13, 0x1

    .line 69
    if-eq v10, v14, :cond_3

    .line 70
    .line 71
    move v10, v13

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v10, v15

    .line 74
    :goto_3
    and-int/lit8 v14, v7, 0x1

    .line 75
    .line 76
    invoke-virtual {v12, v14, v10}, Li85;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_d

    .line 81
    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v14, Lpf7;->a:Lpf7;

    .line 85
    .line 86
    invoke-static {v14, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v13, v12}, Laub;->G(ILpw1;)Lnaa;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v10, v9, v13, v15}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/high16 v10, 0x40000000    # 2.0f

    .line 99
    .line 100
    const/high16 v15, 0x41400000    # 12.0f

    .line 101
    .line 102
    invoke-static {v9, v15, v10}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v10, Lhc0;

    .line 107
    .line 108
    new-instance v11, Lw8;

    .line 109
    .line 110
    invoke-direct {v11, v8}, Lw8;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v8, 0x40c00000    # 6.0f

    .line 114
    .line 115
    invoke-direct {v10, v8, v13, v11}, Lhc0;-><init>(FZLic0;)V

    .line 116
    .line 117
    .line 118
    const/16 v8, 0x36

    .line 119
    .line 120
    invoke-static {v10, v6, v12, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-wide v10, v12, Li85;->T:J

    .line 125
    .line 126
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-static {v12, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v19, Lhw1;->d:Lff;

    .line 139
    .line 140
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Li85;->j0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v13, v12, Li85;->S:Z

    .line 147
    .line 148
    sget-object v15, Lmf6;->Z:Ld16;

    .line 149
    .line 150
    if-eqz v13, :cond_4

    .line 151
    .line 152
    invoke-virtual {v12, v15}, Li85;->l(Lv55;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v12}, Li85;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-static {v12, v5, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v12, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v0, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move v8, v7

    .line 179
    invoke-static {}, Lxp2;->I()Ljr5;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const-string v9, "Buscas recentes"

    .line 184
    .line 185
    sget-object v10, Lemb;->a:Lemb;

    .line 186
    .line 187
    invoke-virtual {v10, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v10, Liq1;->a:Lora;

    .line 192
    .line 193
    invoke-virtual {v12, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lgq1;

    .line 198
    .line 199
    iget-wide v10, v10, Lgq1;->s:J

    .line 200
    .line 201
    const/high16 v13, 0x41800000    # 16.0f

    .line 202
    .line 203
    invoke-static {v14, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    move/from16 v21, v8

    .line 208
    .line 209
    move-object v8, v9

    .line 210
    move-object v9, v13

    .line 211
    const/16 v13, 0x180

    .line 212
    .line 213
    move-object/from16 v22, v14

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    move-object/from16 v34, v0

    .line 217
    .line 218
    move/from16 p3, v21

    .line 219
    .line 220
    move-object/from16 v3, v22

    .line 221
    .line 222
    const/16 v0, 0x20

    .line 223
    .line 224
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 225
    .line 226
    .line 227
    const v7, 0xd6f6b9d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v7}, Li85;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v35

    .line 237
    :goto_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_c

    .line 242
    .line 243
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/String;

    .line 248
    .line 249
    const/16 v8, 0x32

    .line 250
    .line 251
    invoke-static {v8}, Lz3a;->a(I)Ly3a;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v3, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Liq1;->a:Lora;

    .line 260
    .line 261
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lgq1;

    .line 266
    .line 267
    iget-wide v10, v10, Lgq1;->r:J

    .line 268
    .line 269
    sget-object v13, Luz5;->A0:Lbk5;

    .line 270
    .line 271
    invoke-static {v8, v10, v11, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    and-int/lit8 v10, p3, 0x70

    .line 276
    .line 277
    if-ne v10, v0, :cond_5

    .line 278
    .line 279
    const/4 v13, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    const/4 v13, 0x0

    .line 282
    :goto_6
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    or-int/2addr v10, v13

    .line 287
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    sget-object v13, Lnw1;->a:Li91;

    .line 292
    .line 293
    if-nez v10, :cond_6

    .line 294
    .line 295
    if-ne v11, v13, :cond_7

    .line 296
    .line 297
    :cond_6
    new-instance v11, Ld0;

    .line 298
    .line 299
    const/4 v10, 0x3

    .line 300
    invoke-direct {v11, v2, v7, v10}, Ld0;-><init>(Lg65;Ljava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    check-cast v11, Lv55;

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    const/16 v14, 0xf

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-static {v8, v0, v10, v11, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const/high16 v11, 0x40800000    # 4.0f

    .line 317
    .line 318
    const/high16 v0, 0x41400000    # 12.0f

    .line 319
    .line 320
    invoke-static {v8, v0, v11, v11, v11}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    sget-object v0, Lkc0;->a:Lec0;

    .line 325
    .line 326
    const/16 v10, 0x30

    .line 327
    .line 328
    invoke-static {v0, v6, v12, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v10, v15

    .line 333
    iget-wide v14, v12, Li85;->T:J

    .line 334
    .line 335
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    invoke-static {v12, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    sget-object v19, Lhw1;->d:Lff;

    .line 348
    .line 349
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Li85;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v12, Li85;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_8

    .line 358
    .line 359
    invoke-virtual {v12, v10}, Li85;->l(Lv55;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_8
    invoke-virtual {v12}, Li85;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-static {v12, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v4, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v12, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v0, v34

    .line 383
    .line 384
    invoke-static {v12, v0, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v8, Lypb;->a:Lora;

    .line 388
    .line 389
    invoke-virtual {v12, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lwpb;

    .line 394
    .line 395
    iget-object v8, v8, Lwpb;->n:Lwbb;

    .line 396
    .line 397
    invoke-virtual {v12, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Lgq1;

    .line 402
    .line 403
    iget-wide v14, v11, Lgq1;->q:J

    .line 404
    .line 405
    const/16 v30, 0x6000

    .line 406
    .line 407
    const v31, 0x1bffa

    .line 408
    .line 409
    .line 410
    move-object/from16 v27, v8

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    move-object/from16 v28, v12

    .line 414
    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    move-object/from16 v21, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v22, v10

    .line 421
    .line 422
    move-wide/from16 v44, v14

    .line 423
    .line 424
    move-object v15, v9

    .line 425
    move-wide/from16 v9, v44

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    move-object/from16 v23, v15

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    const/16 v26, 0xf

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/high16 v29, 0x40800000    # 4.0f

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v34, v21

    .line 446
    .line 447
    const/high16 v36, 0x41400000    # 12.0f

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    move-object/from16 v37, v22

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    move-object/from16 v38, v23

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move-object/from16 v39, v24

    .line 460
    .line 461
    const/16 v24, 0x1

    .line 462
    .line 463
    move/from16 v40, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move/from16 v41, v26

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    move/from16 v42, v29

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    move-object/from16 v2, v34

    .line 476
    .line 477
    move-object/from16 v34, v1

    .line 478
    .line 479
    move-object v1, v2

    .line 480
    move-object/from16 v43, v0

    .line 481
    .line 482
    move-object/from16 v0, v38

    .line 483
    .line 484
    move-object/from16 v2, v39

    .line 485
    .line 486
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v12, v28

    .line 490
    .line 491
    invoke-static {}, Le;->x()Ljr5;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    const-string v9, "Tirar \u201c{0}\u201d das buscas recentes"

    .line 496
    .line 497
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v9, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v12, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lgq1;

    .line 510
    .line 511
    iget-wide v10, v0, Lgq1;->s:J

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0xe

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v3

    .line 522
    .line 523
    move/from16 v17, v42

    .line 524
    .line 525
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move/from16 v3, v17

    .line 530
    .line 531
    const/high16 v13, 0x41b00000    # 22.0f

    .line 532
    .line 533
    invoke-static {v0, v13}, Lnla;->o(Lsf7;F)Lsf7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v13, Lz3a;->a:Ly3a;

    .line 538
    .line 539
    invoke-static {v0, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    move/from16 v15, p3

    .line 544
    .line 545
    and-int/lit16 v13, v15, 0x380

    .line 546
    .line 547
    const/16 v14, 0x100

    .line 548
    .line 549
    if-ne v13, v14, :cond_9

    .line 550
    .line 551
    const/4 v13, 0x1

    .line 552
    goto :goto_8

    .line 553
    :cond_9
    const/4 v13, 0x0

    .line 554
    :goto_8
    invoke-virtual {v12, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v17

    .line 558
    or-int v13, v13, v17

    .line 559
    .line 560
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    if-nez v13, :cond_b

    .line 565
    .line 566
    if-ne v14, v1, :cond_a

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_a
    move-object/from16 v1, p2

    .line 570
    .line 571
    const/4 v13, 0x4

    .line 572
    goto :goto_a

    .line 573
    :cond_b
    :goto_9
    new-instance v14, Ld0;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    const/4 v13, 0x4

    .line 578
    invoke-direct {v14, v1, v7, v13}, Ld0;-><init>(Lg65;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :goto_a
    check-cast v14, Lv55;

    .line 585
    .line 586
    const/16 v7, 0xf

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    invoke-static {v0, v13, v2, v14, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move/from16 v17, v13

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    move-object v7, v8

    .line 602
    move-object v8, v9

    .line 603
    const/16 v32, 0x4

    .line 604
    .line 605
    const/16 v33, 0x100

    .line 606
    .line 607
    move-object v9, v0

    .line 608
    move/from16 v0, v17

    .line 609
    .line 610
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 611
    .line 612
    .line 613
    const/4 v2, 0x1

    .line 614
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v2, p1

    .line 618
    .line 619
    move/from16 p3, v15

    .line 620
    .line 621
    move-object/from16 v3, v16

    .line 622
    .line 623
    move-object/from16 v1, v34

    .line 624
    .line 625
    move-object/from16 v15, v37

    .line 626
    .line 627
    move-object/from16 v34, v43

    .line 628
    .line 629
    const/16 v0, 0x20

    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_c
    move-object/from16 v1, p2

    .line 634
    .line 635
    const/4 v0, 0x0

    .line 636
    const/4 v2, 0x1

    .line 637
    invoke-virtual {v12, v0}, Li85;->r(Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v12, v2}, Li85;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_d
    move-object v1, v3

    .line 645
    invoke-virtual {v12}, Li85;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_b
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-eqz v6, :cond_e

    .line 653
    .line 654
    new-instance v0, Lnh2;

    .line 655
    .line 656
    const/16 v5, 0x9

    .line 657
    .line 658
    move-object/from16 v2, p1

    .line 659
    .line 660
    move/from16 v4, p4

    .line 661
    .line 662
    move-object v3, v1

    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    invoke-direct/range {v0 .. v5}, Lnh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 666
    .line 667
    .line 668
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 669
    .line 670
    :cond_e
    return-void
.end method

.method public static final d(IILpw1;Ljava/lang/String;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Li85;

    .line 8
    .line 9
    const v4, -0x6c3c687

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p1, v4

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Li85;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    invoke-virtual {v3, v6, v5}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    sget-object v5, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v5, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/high16 v13, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v14, 0x5

    .line 68
    const/4 v10, 0x0

    .line 69
    const/high16 v11, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    move/from16 v27, v11

    .line 77
    .line 78
    sget-object v10, Lff;->u:Lpy0;

    .line 79
    .line 80
    sget-object v11, Lkc0;->a:Lec0;

    .line 81
    .line 82
    const/16 v12, 0x30

    .line 83
    .line 84
    invoke-static {v11, v10, v3, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-wide v11, v3, Li85;->T:J

    .line 89
    .line 90
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v3, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v13, Lhw1;->d:Lff;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Li85;->j0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v3, Li85;->S:Z

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    sget-object v13, Lmf6;->Z:Ld16;

    .line 115
    .line 116
    invoke-virtual {v3, v13}, Li85;->l(Lv55;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v3}, Li85;->s0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v13, Lff;->R:Ltv1;

    .line 124
    .line 125
    invoke-static {v3, v13, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v10, Lff;->Q:Ltv1;

    .line 129
    .line 130
    invoke-static {v3, v10, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lff;->S:Ltv1;

    .line 138
    .line 139
    invoke-static {v3, v11, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 143
    .line 144
    .line 145
    sget-object v10, Lff;->P:Ltv1;

    .line 146
    .line 147
    invoke-static {v3, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Lypb;->a:Lora;

    .line 151
    .line 152
    invoke-virtual {v3, v9}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lwpb;

    .line 157
    .line 158
    iget-object v10, v10, Lwpb;->m:Lwbb;

    .line 159
    .line 160
    move-object v11, v9

    .line 161
    sget-object v9, Lo05;->o:Lo05;

    .line 162
    .line 163
    sget-object v12, Liq1;->a:Lora;

    .line 164
    .line 165
    invoke-virtual {v3, v12}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lgq1;

    .line 170
    .line 171
    iget-wide v13, v13, Lgq1;->q:J

    .line 172
    .line 173
    and-int/lit8 v4, v4, 0xe

    .line 174
    .line 175
    const/high16 v15, 0x180000

    .line 176
    .line 177
    or-int v24, v4, v15

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const v26, 0x1ffba

    .line 182
    .line 183
    .line 184
    move-object/from16 v23, v3

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    move v4, v6

    .line 188
    move v15, v7

    .line 189
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    move/from16 v16, v8

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move-object/from16 v22, v10

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object/from16 v17, v11

    .line 198
    .line 199
    move-object/from16 v18, v12

    .line 200
    .line 201
    const-wide/16 v11, 0x0

    .line 202
    .line 203
    move-object/from16 v19, v5

    .line 204
    .line 205
    move-wide/from16 v35, v13

    .line 206
    .line 207
    move v14, v4

    .line 208
    move-wide/from16 v4, v35

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move/from16 v20, v14

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    move/from16 v21, v15

    .line 215
    .line 216
    move/from16 v28, v16

    .line 217
    .line 218
    const-wide/16 v15, 0x0

    .line 219
    .line 220
    move-object/from16 v29, v17

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    move-object/from16 v30, v18

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-object/from16 v31, v19

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    move/from16 v32, v20

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    move/from16 v33, v21

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    move-object/from16 v1, v29

    .line 241
    .line 242
    move-object/from16 v34, v30

    .line 243
    .line 244
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v23

    .line 248
    .line 249
    const-string v3, "  "

    .line 250
    .line 251
    invoke-static {v0, v3}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lwpb;

    .line 260
    .line 261
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 262
    .line 263
    move-object/from16 v4, v34

    .line 264
    .line 265
    invoke-virtual {v2, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lgq1;

    .line 270
    .line 271
    iget-wide v5, v5, Lgq1;->s:J

    .line 272
    .line 273
    const v26, 0x1fffa

    .line 274
    .line 275
    .line 276
    move-object v2, v3

    .line 277
    const/4 v3, 0x0

    .line 278
    move-object/from16 v30, v4

    .line 279
    .line 280
    move-wide v4, v5

    .line 281
    const-wide/16 v6, 0x0

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v22, v1

    .line 287
    .line 288
    move-object/from16 v0, v30

    .line 289
    .line 290
    move-object/from16 v1, p3

    .line 291
    .line 292
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, v23

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    const/16 v14, 0xe

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    move/from16 v10, v27

    .line 303
    .line 304
    move-object/from16 v9, v31

    .line 305
    .line 306
    invoke-static/range {v9 .. v14}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v4, Lbg6;

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    const/high16 v14, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-direct {v4, v14, v5}, Lbg6;-><init>(FZ)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v4}, Lsf7;->d(Lsf7;)Lsf7;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3, v14}, Lnla;->i(Lsf7;F)Lsf7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v2, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lgq1;

    .line 331
    .line 332
    iget-wide v6, v0, Lgq1;->B:J

    .line 333
    .line 334
    sget-object v0, Luz5;->A0:Lbk5;

    .line 335
    .line 336
    invoke-static {v3, v6, v7, v0}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v15, 0x0

    .line 341
    invoke-static {v15, v2, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v5}, Li85;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_4
    move-object v1, v2

    .line 349
    move-object v2, v3

    .line 350
    invoke-virtual {v2}, Li85;->Z()V

    .line 351
    .line 352
    .line 353
    :goto_4
    invoke-virtual {v2}, Li85;->v()Lir9;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_5

    .line 358
    .line 359
    new-instance v2, Lmq0;

    .line 360
    .line 361
    move/from16 v3, p0

    .line 362
    .line 363
    move/from16 v4, p1

    .line 364
    .line 365
    invoke-direct {v2, v1, v3, v4}, Lmq0;-><init>(Ljava/lang/String;II)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 369
    .line 370
    :cond_5
    return-void
.end method

.method public static final e(Lxw3;Lq34;Lg65;Lg65;Lg65;Lg65;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v14, p6

    .line 6
    .line 7
    check-cast v14, Li85;

    .line 8
    .line 9
    const v0, -0x1f58e6d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p7, v0

    .line 26
    .line 27
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    invoke-virtual {v14, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v14, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    const v2, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v2, v0

    .line 71
    const v8, 0x12492

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v2, v8, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v2, v10

    .line 80
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v14, v8, v2}, Li85;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_19

    .line 87
    .line 88
    iget-object v12, v4, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 89
    .line 90
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v14, v2}, Li85;->e(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    or-int/2addr v2, v8

    .line 103
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v15, Lnw1;->a:Li91;

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    if-ne v8, v15, :cond_6

    .line 112
    .line 113
    :cond_5
    sget-object v2, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 114
    .line 115
    new-instance v8, Lv04;

    .line 116
    .line 117
    invoke-direct {v8, v12, v10}, Lv04;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v8}, Lcom/novaeditor/effects/ColecoesCriativas;->disponiveis(Lg65;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    move-object v2, v8

    .line 128
    check-cast v2, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-nez v8, :cond_7

    .line 139
    .line 140
    if-ne v10, v15, :cond_8

    .line 141
    .line 142
    :cond_7
    sget-object v8, Lc24;->a:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v12, v8}, Lc24;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v14, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v10, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v4}, Lxw3;->e9()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    invoke-virtual {v14, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    or-int v8, v8, v17

    .line 170
    .line 171
    invoke-virtual {v14, v11}, Li85;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    or-int/2addr v8, v11

    .line 176
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-nez v8, :cond_9

    .line 181
    .line 182
    if-ne v11, v15, :cond_a

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v4}, Lxw3;->e9()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v12, v8}, Lc24;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {v4}, Lxw3;->qa()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v14, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    or-int v8, v8, v18

    .line 218
    .line 219
    invoke-virtual {v14, v6}, Li85;->e(I)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v6, v8

    .line 224
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v6, :cond_b

    .line 229
    .line 230
    if-ne v8, v15, :cond_c

    .line 231
    .line 232
    :cond_b
    invoke-virtual {v4}, Lxw3;->qa()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v12, v6}, Lc24;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    check-cast v8, Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v6, :cond_d

    .line 258
    .line 259
    if-ne v7, v15, :cond_e

    .line 260
    .line 261
    :cond_d
    sget-object v6, Lc24;->b:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v12, v6}, Lc24;->f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    check-cast v7, Ljava/util/List;

    .line 271
    .line 272
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v14, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v19

    .line 280
    invoke-virtual {v14, v6}, Li85;->e(I)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    or-int v6, v19, v6

    .line 285
    .line 286
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-nez v6, :cond_f

    .line 291
    .line 292
    if-ne v3, v15, :cond_10

    .line 293
    .line 294
    :cond_f
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectRegistry;->getCategories()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v6, Lc24;->c:Ljava/util/List;

    .line 299
    .line 300
    invoke-static {v3, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v6, Lwr3;

    .line 313
    .line 314
    invoke-direct {v6, v1}, Lwr3;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v6}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_10
    check-cast v3, Ljava/util/List;

    .line 325
    .line 326
    sget-object v6, Lpf7;->a:Lpf7;

    .line 327
    .line 328
    const/high16 v1, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v6, v1}, Lnla;->e(Lsf7;F)Lsf7;

    .line 331
    .line 332
    .line 333
    move-result-object v21

    .line 334
    invoke-virtual {v14, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    and-int/lit8 v6, v0, 0xe

    .line 339
    .line 340
    move/from16 v22, v1

    .line 341
    .line 342
    const/4 v1, 0x4

    .line 343
    if-eq v6, v1, :cond_12

    .line 344
    .line 345
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_11

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_11
    const/4 v1, 0x0

    .line 353
    goto :goto_6

    .line 354
    :cond_12
    :goto_5
    const/4 v1, 0x1

    .line 355
    :goto_6
    or-int v1, v22, v1

    .line 356
    .line 357
    and-int/lit8 v6, v0, 0x70

    .line 358
    .line 359
    move/from16 v20, v1

    .line 360
    .line 361
    const/16 v1, 0x20

    .line 362
    .line 363
    if-eq v6, v1, :cond_14

    .line 364
    .line 365
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_13

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_13
    const/4 v1, 0x0

    .line 373
    goto :goto_8

    .line 374
    :cond_14
    :goto_7
    const/4 v1, 0x1

    .line 375
    :goto_8
    or-int v1, v20, v1

    .line 376
    .line 377
    and-int/lit16 v6, v0, 0x1c00

    .line 378
    .line 379
    move/from16 v19, v1

    .line 380
    .line 381
    const/16 v1, 0x800

    .line 382
    .line 383
    if-ne v6, v1, :cond_15

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    goto :goto_9

    .line 387
    :cond_15
    const/4 v1, 0x0

    .line 388
    :goto_9
    or-int v1, v19, v1

    .line 389
    .line 390
    invoke-virtual {v14, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    or-int/2addr v1, v6

    .line 395
    invoke-virtual {v14, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    or-int/2addr v1, v6

    .line 400
    invoke-virtual {v14, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    or-int/2addr v1, v6

    .line 405
    invoke-virtual {v14, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    or-int/2addr v1, v6

    .line 410
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    or-int/2addr v1, v6

    .line 415
    invoke-virtual {v14, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    or-int/2addr v1, v6

    .line 420
    and-int/lit16 v0, v0, 0x380

    .line 421
    .line 422
    const/16 v6, 0x100

    .line 423
    .line 424
    if-ne v0, v6, :cond_16

    .line 425
    .line 426
    const/16 v16, 0x1

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_16
    const/16 v16, 0x0

    .line 430
    .line 431
    :goto_a
    or-int v0, v1, v16

    .line 432
    .line 433
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v0, :cond_17

    .line 438
    .line 439
    if-ne v1, v15, :cond_18

    .line 440
    .line 441
    :cond_17
    new-instance v0, Lw04;

    .line 442
    .line 443
    move-object v6, v4

    .line 444
    move-object v1, v10

    .line 445
    move-object v4, v11

    .line 446
    move-object/from16 v10, p5

    .line 447
    .line 448
    move-object v11, v7

    .line 449
    move-object v7, v5

    .line 450
    move-object v5, v3

    .line 451
    move-object v3, v8

    .line 452
    move-object/from16 v8, p4

    .line 453
    .line 454
    invoke-direct/range {v0 .. v13}, Lw04;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxw3;Lq34;Lg65;Lg65;Lg65;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lg65;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    move-object v1, v0

    .line 461
    :cond_18
    move-object v8, v1

    .line 462
    check-cast v8, Lg65;

    .line 463
    .line 464
    const/4 v10, 0x6

    .line 465
    const/16 v11, 0x1fe

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    move-object v9, v14

    .line 475
    move-object/from16 v0, v21

    .line 476
    .line 477
    invoke-static/range {v0 .. v11}, Lbv2;->t(Lsf7;Loj6;Lk88;Ljc0;Lgq;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_19
    move-object v9, v14

    .line 482
    invoke-virtual {v9}, Li85;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-virtual {v9}, Li85;->v()Lir9;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-eqz v9, :cond_1a

    .line 490
    .line 491
    new-instance v0, Le40;

    .line 492
    .line 493
    const/16 v2, 0x8

    .line 494
    .line 495
    move-object/from16 v4, p0

    .line 496
    .line 497
    move-object/from16 v5, p1

    .line 498
    .line 499
    move-object/from16 v6, p2

    .line 500
    .line 501
    move-object/from16 v7, p3

    .line 502
    .line 503
    move-object/from16 v3, p4

    .line 504
    .line 505
    move-object/from16 v8, p5

    .line 506
    .line 507
    move/from16 v1, p7

    .line 508
    .line 509
    invoke-direct/range {v0 .. v8}, Le40;-><init>(IILs65;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 513
    .line 514
    :cond_1a
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectRegistry;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_1
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object v0
.end method

.method public static final g(Lcom/novaeditor/effects/ColecaoCriativa;IIZLv55;Lpw1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Li85;

    .line 14
    .line 15
    const v2, 0x6b77a2d5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v6, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, v6, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    move/from16 v7, p1

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Li85;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v9, v8

    .line 64
    :goto_3
    or-int/2addr v2, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move/from16 v7, p1

    .line 67
    .line 68
    :goto_4
    and-int/lit16 v9, v6, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Li85;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    const/16 v9, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v9, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v2, v9

    .line 84
    :cond_6
    and-int/lit16 v9, v6, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v9

    .line 100
    :cond_8
    and-int/lit16 v9, v6, 0x6000

    .line 101
    .line 102
    const/16 v10, 0x4000

    .line 103
    .line 104
    if-nez v9, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_9

    .line 111
    .line 112
    move v9, v10

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v9, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v2, v9

    .line 117
    :cond_a
    and-int/lit16 v9, v2, 0x2493

    .line 118
    .line 119
    const/16 v11, 0x2492

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    if-eq v9, v11, :cond_b

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v9, v12

    .line 127
    :goto_8
    and-int/lit8 v11, v2, 0x1

    .line 128
    .line 129
    invoke-virtual {v0, v11, v9}, Li85;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_10

    .line 134
    .line 135
    const/high16 v9, 0x41600000    # 14.0f

    .line 136
    .line 137
    invoke-static {v9}, Lz3a;->b(F)Ly3a;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/high16 v11, 0x43280000    # 168.0f

    .line 142
    .line 143
    sget-object v14, Lpf7;->a:Lpf7;

    .line 144
    .line 145
    invoke-static {v14, v11}, Lnla;->s(Lsf7;F)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v11, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v0}, Lev2;->Q(Lpw1;)Lgq1;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    move-object/from16 v16, v14

    .line 158
    .line 159
    iget-wide v13, v15, Lgq1;->r:J

    .line 160
    .line 161
    sget-object v15, Luz5;->A0:Lbk5;

    .line 162
    .line 163
    invoke-static {v11, v13, v14, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v0}, Lev2;->Q(Lpw1;)Lgq1;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    iget-wide v13, v13, Lgq1;->B:J

    .line 172
    .line 173
    const/high16 v15, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v11, v15, v13, v14, v9}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-string v11, "Abrir"

    .line 180
    .line 181
    sget-object v13, Lemb;->a:Lemb;

    .line 182
    .line 183
    invoke-virtual {v13, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const v13, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr v13, v2

    .line 191
    if-ne v13, v10, :cond_c

    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    goto :goto_9

    .line 195
    :cond_c
    move v10, v12

    .line 196
    :goto_9
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v10, :cond_d

    .line 201
    .line 202
    sget-object v10, Lnw1;->a:Li91;

    .line 203
    .line 204
    if-ne v13, v10, :cond_e

    .line 205
    .line 206
    :cond_d
    new-instance v13, La21;

    .line 207
    .line 208
    invoke-direct {v13, v5, v8}, La21;-><init>(Lv55;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    check-cast v13, Lv55;

    .line 215
    .line 216
    const/16 v8, 0xd

    .line 217
    .line 218
    invoke-static {v9, v12, v11, v13, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v9, Lkc0;->c:Lfc0;

    .line 223
    .line 224
    sget-object v10, Lff;->w:Loy0;

    .line 225
    .line 226
    invoke-static {v9, v10, v0, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    iget-wide v10, v0, Li85;->T:J

    .line 231
    .line 232
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v0, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    sget-object v12, Lhw1;->d:Lff;

    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Li85;->j0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v12, v0, Li85;->S:Z

    .line 253
    .line 254
    if-eqz v12, :cond_f

    .line 255
    .line 256
    sget-object v12, Lmf6;->Z:Ld16;

    .line 257
    .line 258
    invoke-virtual {v0, v12}, Li85;->l(Lv55;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_f
    invoke-virtual {v0}, Li85;->s0()V

    .line 263
    .line 264
    .line 265
    :goto_a
    sget-object v12, Lff;->R:Ltv1;

    .line 266
    .line 267
    invoke-static {v0, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v9, Lff;->Q:Ltv1;

    .line 271
    .line 272
    invoke-static {v0, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    sget-object v10, Lff;->S:Ltv1;

    .line 280
    .line 281
    invoke-static {v0, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 285
    .line 286
    .line 287
    sget-object v9, Lff;->P:Ltv1;

    .line 288
    .line 289
    invoke-static {v0, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v14, v16

    .line 293
    .line 294
    invoke-static {v14, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const/high16 v9, 0x42800000    # 64.0f

    .line 299
    .line 300
    invoke-static {v8, v9}, Lnla;->i(Lsf7;F)Lsf7;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    shr-int/lit8 v2, v2, 0x6

    .line 305
    .line 306
    and-int/lit8 v2, v2, 0xe

    .line 307
    .line 308
    or-int/lit8 v2, v2, 0x30

    .line 309
    .line 310
    invoke-static {v3, v2, v0, v8}, Lc24;->H(IILpw1;Lsf7;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v0}, Lev2;->a0(Lpw1;)Lwpb;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 322
    .line 323
    sget-object v8, Lo05;->o:Lo05;

    .line 324
    .line 325
    invoke-static {v0}, Lev2;->Q(Lpw1;)Lgq1;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iget-wide v9, v9, Lgq1;->q:J

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x8

    .line 334
    .line 335
    const/high16 v15, 0x41200000    # 10.0f

    .line 336
    .line 337
    const/high16 v16, 0x41000000    # 8.0f

    .line 338
    .line 339
    move/from16 v17, v15

    .line 340
    .line 341
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const/16 v30, 0x6180

    .line 346
    .line 347
    const v31, 0x1afb8

    .line 348
    .line 349
    .line 350
    move-object/from16 v16, v14

    .line 351
    .line 352
    move-object v14, v8

    .line 353
    move-object v8, v11

    .line 354
    const-wide/16 v11, 0x0

    .line 355
    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    move-object/from16 v18, v16

    .line 359
    .line 360
    move/from16 v19, v17

    .line 361
    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v20, v18

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move/from16 v21, v19

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v22, v20

    .line 373
    .line 374
    move/from16 v23, v21

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    move-object/from16 v24, v22

    .line 379
    .line 380
    const/16 v22, 0x2

    .line 381
    .line 382
    move/from16 v25, v23

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    move-object/from16 v26, v24

    .line 387
    .line 388
    const/16 v24, 0x1

    .line 389
    .line 390
    move/from16 v27, v25

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    move-object/from16 v28, v26

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/high16 v29, 0x180000

    .line 399
    .line 400
    move-object/from16 v33, v28

    .line 401
    .line 402
    move-object/from16 v28, v0

    .line 403
    .line 404
    move/from16 v0, v27

    .line 405
    .line 406
    move-object/from16 v27, v2

    .line 407
    .line 408
    move-object/from16 v2, v33

    .line 409
    .line 410
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v4}, Lcom/novaeditor/effects/ColecaoCriativa;->descricao(Z)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static/range {v28 .. v28}, Lev2;->a0(Lpw1;)Lwpb;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 422
    .line 423
    invoke-static/range {v28 .. v28}, Lev2;->Q(Lpw1;)Lgq1;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iget-wide v9, v9, Lgq1;->s:J

    .line 428
    .line 429
    const/high16 v11, 0x40000000    # 2.0f

    .line 430
    .line 431
    move-object/from16 v27, v8

    .line 432
    .line 433
    invoke-static {v2, v0, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    const v30, 0x36180

    .line 438
    .line 439
    .line 440
    const v31, 0x12ff8

    .line 441
    .line 442
    .line 443
    move v13, v11

    .line 444
    const-wide/16 v11, 0x0

    .line 445
    .line 446
    move v14, v13

    .line 447
    const/4 v13, 0x0

    .line 448
    move v15, v14

    .line 449
    const/4 v14, 0x0

    .line 450
    move/from16 v16, v15

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    move/from16 v18, v16

    .line 454
    .line 455
    const-wide/16 v16, 0x0

    .line 456
    .line 457
    move/from16 v19, v18

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    move/from16 v20, v19

    .line 462
    .line 463
    const/16 v19, 0x0

    .line 464
    .line 465
    move/from16 v22, v20

    .line 466
    .line 467
    const-wide/16 v20, 0x0

    .line 468
    .line 469
    move/from16 v23, v22

    .line 470
    .line 471
    const/16 v22, 0x2

    .line 472
    .line 473
    move/from16 v24, v23

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    move/from16 v25, v24

    .line 478
    .line 479
    const/16 v24, 0x2

    .line 480
    .line 481
    move/from16 v26, v25

    .line 482
    .line 483
    const/16 v25, 0x2

    .line 484
    .line 485
    move/from16 v29, v26

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    move/from16 v32, v29

    .line 490
    .line 491
    const/16 v29, 0x30

    .line 492
    .line 493
    move/from16 v1, v32

    .line 494
    .line 495
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 496
    .line 497
    .line 498
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const-string v8, "{0} efeitos"

    .line 507
    .line 508
    invoke-static {v8, v7}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-static/range {v28 .. v28}, Lev2;->a0(Lpw1;)Lwpb;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    iget-object v8, v8, Lwpb;->o:Lwbb;

    .line 517
    .line 518
    invoke-static/range {v28 .. v28}, Lev2;->Q(Lpw1;)Lgq1;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    iget-wide v9, v9, Lgq1;->f:J

    .line 523
    .line 524
    invoke-static {v2, v0, v1, v0, v0}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    const v31, 0x1fff8

    .line 531
    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const/16 v29, 0x0

    .line 540
    .line 541
    move-object/from16 v27, v8

    .line 542
    .line 543
    move-object v8, v0

    .line 544
    invoke-static/range {v7 .. v31}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v0, v28

    .line 548
    .line 549
    const/4 v1, 0x1

    .line 550
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_10
    invoke-virtual {v0}, Li85;->Z()V

    .line 555
    .line 556
    .line 557
    :goto_b
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-eqz v7, :cond_11

    .line 562
    .line 563
    new-instance v0, Lk14;

    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move/from16 v2, p1

    .line 568
    .line 569
    invoke-direct/range {v0 .. v6}, Lk14;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;IIZLv55;I)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v7, Lir9;->d:Lk65;

    .line 573
    .line 574
    :cond_11
    return-void
.end method

.method public static final h(ILpw1;Lq34;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lg65;Lrk8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V
    .locals 45

    .line 1
    move/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move-object/from16 v13, p9

    .line 18
    .line 19
    move-object/from16 v6, p10

    .line 20
    .line 21
    move-object/from16 v1, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move/from16 v2, p13

    .line 26
    .line 27
    move/from16 v10, p14

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Li85;

    .line 41
    .line 42
    const v15, 0x70a678e5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v15}, Li85;->h0(I)Li85;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 49
    .line 50
    move/from16 p1, v15

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    and-int/lit8 v17, v14, 0x8

    .line 55
    .line 56
    if-nez v17, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    :goto_0
    if-eqz v17, :cond_1

    .line 68
    .line 69
    const/16 v17, 0x4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v17, 0x2

    .line 73
    .line 74
    :goto_1
    or-int v17, v14, v17

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move/from16 v17, v14

    .line 78
    .line 79
    :goto_2
    and-int/lit8 v18, v14, 0x30

    .line 80
    .line 81
    const/16 v19, 0x10

    .line 82
    .line 83
    const/16 v20, 0x20

    .line 84
    .line 85
    if-nez v18, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    if-eqz v18, :cond_3

    .line 92
    .line 93
    move/from16 v18, v20

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move/from16 v18, v19

    .line 97
    .line 98
    :goto_3
    or-int v17, v17, v18

    .line 99
    .line 100
    :cond_4
    and-int/lit16 v15, v14, 0x180

    .line 101
    .line 102
    const/16 v18, 0x80

    .line 103
    .line 104
    const/16 v21, 0x100

    .line 105
    .line 106
    if-nez v15, :cond_7

    .line 107
    .line 108
    and-int/lit16 v15, v14, 0x200

    .line 109
    .line 110
    if-nez v15, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    :goto_4
    if-eqz v15, :cond_6

    .line 122
    .line 123
    move/from16 v15, v21

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move/from16 v15, v18

    .line 127
    .line 128
    :goto_5
    or-int v17, v17, v15

    .line 129
    .line 130
    :cond_7
    and-int/lit16 v15, v14, 0xc00

    .line 131
    .line 132
    if-nez v15, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_8

    .line 139
    .line 140
    const/16 v15, 0x800

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    const/16 v15, 0x400

    .line 144
    .line 145
    :goto_6
    or-int v17, v17, v15

    .line 146
    .line 147
    :cond_9
    and-int/lit16 v15, v14, 0x6000

    .line 148
    .line 149
    if-nez v15, :cond_b

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_a

    .line 156
    .line 157
    const/16 v15, 0x4000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    const/16 v15, 0x2000

    .line 161
    .line 162
    :goto_7
    or-int v17, v17, v15

    .line 163
    .line 164
    :cond_b
    const/high16 v15, 0x30000

    .line 165
    .line 166
    and-int/2addr v15, v14

    .line 167
    if-nez v15, :cond_e

    .line 168
    .line 169
    const/high16 v15, 0x40000

    .line 170
    .line 171
    and-int/2addr v15, v14

    .line 172
    if-nez v15, :cond_c

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    goto :goto_8

    .line 179
    :cond_c
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    :goto_8
    if-eqz v15, :cond_d

    .line 184
    .line 185
    const/high16 v15, 0x20000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    const/high16 v15, 0x10000

    .line 189
    .line 190
    :goto_9
    or-int v17, v17, v15

    .line 191
    .line 192
    :cond_e
    const/high16 v15, 0x180000

    .line 193
    .line 194
    and-int/2addr v15, v14

    .line 195
    if-nez v15, :cond_10

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_f

    .line 202
    .line 203
    const/high16 v15, 0x100000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    const/high16 v15, 0x80000

    .line 207
    .line 208
    :goto_a
    or-int v17, v17, v15

    .line 209
    .line 210
    :cond_10
    const/high16 v15, 0xc00000

    .line 211
    .line 212
    and-int/2addr v15, v14

    .line 213
    if-nez v15, :cond_12

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_11

    .line 220
    .line 221
    const/high16 v15, 0x800000

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_11
    const/high16 v15, 0x400000

    .line 225
    .line 226
    :goto_b
    or-int v17, v17, v15

    .line 227
    .line 228
    :cond_12
    const/high16 v15, 0x6000000

    .line 229
    .line 230
    and-int/2addr v15, v14

    .line 231
    if-nez v15, :cond_14

    .line 232
    .line 233
    invoke-virtual {v0, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_13

    .line 238
    .line 239
    const/high16 v15, 0x4000000

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_13
    const/high16 v15, 0x2000000

    .line 243
    .line 244
    :goto_c
    or-int v17, v17, v15

    .line 245
    .line 246
    :cond_14
    const/high16 v15, 0x30000000

    .line 247
    .line 248
    and-int/2addr v15, v14

    .line 249
    if-nez v15, :cond_16

    .line 250
    .line 251
    invoke-virtual {v0, v10}, Li85;->h(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_15

    .line 256
    .line 257
    const/high16 v15, 0x20000000

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_15
    const/high16 v15, 0x10000000

    .line 261
    .line 262
    :goto_d
    or-int v17, v17, v15

    .line 263
    .line 264
    :cond_16
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_17

    .line 269
    .line 270
    const/4 v15, 0x4

    .line 271
    goto :goto_e

    .line 272
    :cond_17
    const/4 v15, 0x2

    .line 273
    :goto_e
    invoke-virtual {v0, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v22

    .line 277
    if-eqz v22, :cond_18

    .line 278
    .line 279
    move/from16 v19, v20

    .line 280
    .line 281
    :cond_18
    or-int v15, v15, v19

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    if-eqz v19, :cond_19

    .line 288
    .line 289
    move/from16 v18, v21

    .line 290
    .line 291
    :cond_19
    or-int v15, v15, v18

    .line 292
    .line 293
    const v18, 0x12492493

    .line 294
    .line 295
    .line 296
    and-int v1, v17, v18

    .line 297
    .line 298
    const v10, 0x12492492

    .line 299
    .line 300
    .line 301
    if-ne v1, v10, :cond_1b

    .line 302
    .line 303
    and-int/lit16 v1, v15, 0x93

    .line 304
    .line 305
    const/16 v10, 0x92

    .line 306
    .line 307
    if-eq v1, v10, :cond_1a

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_1a
    const/4 v1, 0x0

    .line 311
    goto :goto_10

    .line 312
    :cond_1b
    :goto_f
    const/4 v1, 0x1

    .line 313
    :goto_10
    and-int/lit8 v10, v17, 0x1

    .line 314
    .line 315
    invoke-virtual {v0, v10, v1}, Li85;->W(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_4c

    .line 320
    .line 321
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_1d

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    move-object/from16 v18, v10

    .line 340
    .line 341
    check-cast v18, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-static {v13, v12}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_1c

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_1d
    const/4 v10, 0x0

    .line 355
    :goto_11
    check-cast v10, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 356
    .line 357
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move/from16 v18, v1

    .line 370
    .line 371
    sget-object v1, Lnw1;->a:Li91;

    .line 372
    .line 373
    if-nez v18, :cond_1e

    .line 374
    .line 375
    if-ne v13, v1, :cond_20

    .line 376
    .line 377
    :cond_1e
    if-eqz v6, :cond_1f

    .line 378
    .line 379
    const/4 v13, 0x1

    .line 380
    goto :goto_12

    .line 381
    :cond_1f
    const/4 v13, 0x0

    .line 382
    :goto_12
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-static {v13}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_20
    check-cast v13, Lmn7;

    .line 394
    .line 395
    move-object/from16 v40, v10

    .line 396
    .line 397
    sget-object v10, Lpf7;->a:Lpf7;

    .line 398
    .line 399
    const/high16 v12, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v10, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    const/high16 v18, 0x41a00000    # 20.0f

    .line 406
    .line 407
    invoke-static/range {v18 .. v18}, Lz3a;->b(F)Ly3a;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v14, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v0}, Lev2;->Q(Lpw1;)Lgq1;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    move/from16 v24, v15

    .line 420
    .line 421
    iget-wide v14, v14, Lgq1;->p:J

    .line 422
    .line 423
    move-object/from16 v18, v10

    .line 424
    .line 425
    sget-object v10, Luz5;->A0:Lbk5;

    .line 426
    .line 427
    invoke-static {v12, v14, v15, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    const/4 v12, 0x1

    .line 432
    invoke-static {v12, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    const/16 v12, 0xe

    .line 437
    .line 438
    invoke-static {v10, v14, v12}, Laub;->L(Lsf7;Lnaa;I)Lsf7;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    const/high16 v14, 0x41600000    # 14.0f

    .line 443
    .line 444
    invoke-static {v10, v14}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    sget-object v15, Lkc0;->c:Lfc0;

    .line 449
    .line 450
    move/from16 v25, v14

    .line 451
    .line 452
    sget-object v14, Lff;->w:Loy0;

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    invoke-static {v15, v14, v0, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    iget-wide v7, v0, Li85;->T:J

    .line 460
    .line 461
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-static {v0, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    sget-object v12, Lhw1;->d:Lff;

    .line 474
    .line 475
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Li85;->j0()V

    .line 479
    .line 480
    .line 481
    iget-boolean v12, v0, Li85;->S:Z

    .line 482
    .line 483
    sget-object v15, Lmf6;->Z:Ld16;

    .line 484
    .line 485
    if-eqz v12, :cond_21

    .line 486
    .line 487
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 488
    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_21
    invoke-virtual {v0}, Li85;->s0()V

    .line 492
    .line 493
    .line 494
    :goto_13
    sget-object v12, Lff;->R:Ltv1;

    .line 495
    .line 496
    invoke-static {v0, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v14, Lff;->Q:Ltv1;

    .line 500
    .line 501
    invoke-static {v0, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    sget-object v8, Lff;->S:Ltv1;

    .line 509
    .line 510
    invoke-static {v0, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 514
    .line 515
    .line 516
    sget-object v7, Lff;->P:Ltv1;

    .line 517
    .line 518
    invoke-static {v0, v7, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    if-eqz v6, :cond_24

    .line 522
    .line 523
    const v10, -0x7a48bc70

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v10}, Li85;->f0(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    check-cast v10, Ljava/lang/Boolean;

    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    move/from16 v26, v10

    .line 540
    .line 541
    iget-object v10, v6, Lrk8;->i:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v10, Lmf9;

    .line 544
    .line 545
    iget-object v10, v10, Lmf9;->f:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    move-object/from16 v27, v10

    .line 552
    .line 553
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-nez v19, :cond_23

    .line 558
    .line 559
    if-ne v10, v1, :cond_22

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_22
    move-object/from16 v28, v15

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_23
    :goto_14
    new-instance v10, Lf53;

    .line 566
    .line 567
    move-object/from16 v28, v15

    .line 568
    .line 569
    const/16 v15, 0xf

    .line 570
    .line 571
    invoke-direct {v10, v15, v13}, Lf53;-><init>(ILmn7;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_15
    check-cast v10, Lg65;

    .line 578
    .line 579
    const/high16 v22, 0x41200000    # 10.0f

    .line 580
    .line 581
    const/16 v23, 0x7

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    move-object/from16 v19, v0

    .line 594
    .line 595
    move-object/from16 v0, v18

    .line 596
    .line 597
    const/16 v20, 0xc00

    .line 598
    .line 599
    move/from16 p1, v17

    .line 600
    .line 601
    move-object/from16 v17, v10

    .line 602
    .line 603
    move/from16 v10, p1

    .line 604
    .line 605
    move-object/from16 p1, v13

    .line 606
    .line 607
    move-object/from16 v18, v15

    .line 608
    .line 609
    move/from16 v41, v24

    .line 610
    .line 611
    move/from16 v15, v26

    .line 612
    .line 613
    move-object/from16 v16, v27

    .line 614
    .line 615
    move-object/from16 v13, v28

    .line 616
    .line 617
    invoke-static/range {v15 .. v20}, Lds2;->d(ZLjava/lang/String;Lg65;Lsf7;Lpw1;I)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v15, v19

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 624
    .line 625
    .line 626
    :goto_16
    move/from16 v42, v10

    .line 627
    .line 628
    const/high16 v4, 0x3f800000    # 1.0f

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_24
    move-object/from16 p1, v13

    .line 632
    .line 633
    move-object v13, v15

    .line 634
    move/from16 v10, v17

    .line 635
    .line 636
    move/from16 v41, v24

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    move-object v15, v0

    .line 640
    move-object/from16 v0, v18

    .line 641
    .line 642
    const v4, -0x7a44f02d

    .line 643
    .line 644
    .line 645
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v15, v9}, Li85;->r(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_16

    .line 652
    :goto_17
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-static {v4, v10, v9}, Lto1;->F(FLsf7;Z)Lsf7;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-static/range {v25 .. v25}, Lz3a;->b(F)Ly3a;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v10, v4}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    sget-object v10, Lff;->k:Lqy0;

    .line 669
    .line 670
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    move-object/from16 v21, v10

    .line 675
    .line 676
    iget-wide v9, v15, Li85;->T:J

    .line 677
    .line 678
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-static {v15, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v15}, Li85;->j0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v11, v15, Li85;->S:Z

    .line 694
    .line 695
    if-eqz v11, :cond_25

    .line 696
    .line 697
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 698
    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_25
    invoke-virtual {v15}, Li85;->s0()V

    .line 702
    .line 703
    .line 704
    :goto_18
    invoke-static {v15, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v15, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v9, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v15, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Lxm;

    .line 717
    .line 718
    move-object/from16 v5, p11

    .line 719
    .line 720
    const/4 v9, 0x4

    .line 721
    invoke-direct {v4, v3, v5, v2, v9}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 722
    .line 723
    .line 724
    const v9, 0x53c76ae

    .line 725
    .line 726
    .line 727
    invoke-static {v9, v4, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 728
    .line 729
    .line 730
    move-result-object v18

    .line 731
    const/4 v4, 0x3

    .line 732
    const/4 v9, 0x6

    .line 733
    if-eqz v6, :cond_28

    .line 734
    .line 735
    invoke-interface/range {p1 .. p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    check-cast v10, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    if-eqz v10, :cond_28

    .line 746
    .line 747
    const v10, 0x4f65c864

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15, v10}, Li85;->f0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-virtual {v15, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    if-nez v10, :cond_26

    .line 766
    .line 767
    if-ne v11, v1, :cond_27

    .line 768
    .line 769
    :cond_26
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    invoke-virtual {v3, v10}, Lq34;->l(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_27
    check-cast v11, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v17

    .line 790
    iget-object v10, v6, Lrk8;->f:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v10, Lnf9;

    .line 793
    .line 794
    iget-object v11, v6, Lrk8;->i:Ljava/lang/Object;

    .line 795
    .line 796
    move-object/from16 v16, v11

    .line 797
    .line 798
    check-cast v16, Lmf9;

    .line 799
    .line 800
    sget v11, Lmf9;->g:I

    .line 801
    .line 802
    shl-int/2addr v11, v4

    .line 803
    const/16 v19, 0xc08

    .line 804
    .line 805
    or-int v20, v19, v11

    .line 806
    .line 807
    move-object/from16 v19, v15

    .line 808
    .line 809
    move-object v15, v10

    .line 810
    invoke-static/range {v15 .. v20}, Lds2;->l(Lnf9;Lmf9;ZLqu1;Lpw1;I)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v15, v19

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_19

    .line 820
    :cond_28
    move-object/from16 v11, v18

    .line 821
    .line 822
    const/4 v10, 0x0

    .line 823
    const v4, 0x4f688c10

    .line 824
    .line 825
    .line 826
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v11, v15, v4}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 837
    .line 838
    .line 839
    :goto_19
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    if-nez v4, :cond_29

    .line 852
    .line 853
    if-ne v10, v1, :cond_2a

    .line 854
    .line 855
    :cond_29
    sget-object v4, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 856
    .line 857
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :cond_2a
    check-cast v10, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 865
    .line 866
    if-eqz v10, :cond_2b

    .line 867
    .line 868
    const v4, 0x7e6ed0cf

    .line 869
    .line 870
    .line 871
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 872
    .line 873
    .line 874
    sget-object v4, Lb41;->a:Lb41;

    .line 875
    .line 876
    move-object/from16 v11, v21

    .line 877
    .line 878
    invoke-virtual {v4, v0, v11}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    const/high16 v11, 0x41000000    # 8.0f

    .line 883
    .line 884
    invoke-static {v4, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    const/4 v11, 0x0

    .line 889
    invoke-static {v10, v4, v15, v11}, Lc24;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsf7;Lpw1;I)V

    .line 890
    .line 891
    .line 892
    :goto_1a
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 893
    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    goto :goto_1b

    .line 897
    :cond_2b
    const/4 v11, 0x0

    .line 898
    const v4, 0x4f6c4fd9

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 902
    .line 903
    .line 904
    goto :goto_1a

    .line 905
    :goto_1b
    invoke-virtual {v15, v4}, Li85;->r(Z)V

    .line 906
    .line 907
    .line 908
    const/high16 v4, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-static {v0, v4}, Lnla;->g(Lsf7;F)Lsf7;

    .line 911
    .line 912
    .line 913
    move-result-object v16

    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    const/16 v21, 0xd

    .line 917
    .line 918
    const/16 v17, 0x0

    .line 919
    .line 920
    const/high16 v24, 0x41400000    # 12.0f

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    move/from16 v18, v24

    .line 925
    .line 926
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    move/from16 v10, v18

    .line 931
    .line 932
    sget-object v11, Lff;->u:Lpy0;

    .line 933
    .line 934
    sget-object v10, Lkc0;->a:Lec0;

    .line 935
    .line 936
    move/from16 v44, v9

    .line 937
    .line 938
    const/16 v9, 0x30

    .line 939
    .line 940
    invoke-static {v10, v11, v15, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    iget-wide v10, v15, Li85;->T:J

    .line 945
    .line 946
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    invoke-static {v15, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v15}, Li85;->j0()V

    .line 959
    .line 960
    .line 961
    iget-boolean v3, v15, Li85;->S:Z

    .line 962
    .line 963
    if-eqz v3, :cond_2c

    .line 964
    .line 965
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 966
    .line 967
    .line 968
    goto :goto_1c

    .line 969
    :cond_2c
    invoke-virtual {v15}, Li85;->s0()V

    .line 970
    .line 971
    .line 972
    :goto_1c
    invoke-static {v15, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v15, v14, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v10, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v15, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v36, v15

    .line 985
    .line 986
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v15

    .line 990
    invoke-static/range {v36 .. v36}, Lev2;->a0(Lpw1;)Lwpb;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    iget-object v3, v3, Lwpb;->h:Lwbb;

    .line 995
    .line 996
    sget-object v22, Lo05;->o:Lo05;

    .line 997
    .line 998
    invoke-static/range {v36 .. v36}, Lev2;->Q(Lpw1;)Lgq1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    iget-wide v9, v4, Lgq1;->q:J

    .line 1003
    .line 1004
    sget-object v4, Lj4a;->a:Lj4a;

    .line 1005
    .line 1006
    move-object/from16 v35, v3

    .line 1007
    .line 1008
    const/4 v3, 0x1

    .line 1009
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    invoke-virtual {v4, v11, v0, v3}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v16

    .line 1015
    const/16 v38, 0x0

    .line 1016
    .line 1017
    const v39, 0x1ffb8

    .line 1018
    .line 1019
    .line 1020
    const-wide/16 v19, 0x0

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v23, 0x0

    .line 1025
    .line 1026
    const-wide/16 v24, 0x0

    .line 1027
    .line 1028
    const/16 v26, 0x0

    .line 1029
    .line 1030
    const/16 v27, 0x0

    .line 1031
    .line 1032
    const-wide/16 v28, 0x0

    .line 1033
    .line 1034
    const/16 v30, 0x0

    .line 1035
    .line 1036
    const/16 v31, 0x0

    .line 1037
    .line 1038
    const/16 v32, 0x0

    .line 1039
    .line 1040
    const/16 v33, 0x0

    .line 1041
    .line 1042
    const/16 v34, 0x0

    .line 1043
    .line 1044
    const/high16 v37, 0x180000

    .line 1045
    .line 1046
    move-wide/from16 v17, v9

    .line 1047
    .line 1048
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v15, v36

    .line 1052
    .line 1053
    if-eqz p8, :cond_34

    .line 1054
    .line 1055
    const v3, 0xb018fca

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 1059
    .line 1060
    .line 1061
    const/high16 v3, 0x42200000    # 40.0f

    .line 1062
    .line 1063
    invoke-static {v0, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    sget-object v9, Lz3a;->a:Ly3a;

    .line 1068
    .line 1069
    invoke-static {v3, v9}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    and-int/lit8 v9, v41, 0xe

    .line 1074
    .line 1075
    const/4 v10, 0x4

    .line 1076
    if-ne v9, v10, :cond_2d

    .line 1077
    .line 1078
    const/4 v9, 0x1

    .line 1079
    goto :goto_1d

    .line 1080
    :cond_2d
    const/4 v9, 0x0

    .line 1081
    :goto_1d
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    if-nez v9, :cond_2f

    .line 1086
    .line 1087
    if-ne v10, v1, :cond_2e

    .line 1088
    .line 1089
    goto :goto_1e

    .line 1090
    :cond_2e
    move-object/from16 v11, p8

    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :cond_2f
    :goto_1e
    new-instance v10, La21;

    .line 1094
    .line 1095
    const/16 v9, 0xa

    .line 1096
    .line 1097
    move-object/from16 v11, p8

    .line 1098
    .line 1099
    invoke-direct {v10, v11, v9}, La21;-><init>(Lv55;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_1f
    check-cast v10, Lv55;

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    const/16 v9, 0xf

    .line 1109
    .line 1110
    const/4 v11, 0x0

    .line 1111
    invoke-static {v3, v6, v11, v10, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    sget-object v9, Lff;->o:Lqy0;

    .line 1116
    .line 1117
    invoke-static {v9, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v9

    .line 1121
    iget-wide v10, v15, Li85;->T:J

    .line 1122
    .line 1123
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1124
    .line 1125
    .line 1126
    move-result v6

    .line 1127
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    invoke-static {v15, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v15}, Li85;->j0()V

    .line 1136
    .line 1137
    .line 1138
    iget-boolean v11, v15, Li85;->S:Z

    .line 1139
    .line 1140
    if-eqz v11, :cond_30

    .line 1141
    .line 1142
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_20

    .line 1146
    :cond_30
    invoke-virtual {v15}, Li85;->s0()V

    .line 1147
    .line 1148
    .line 1149
    :goto_20
    invoke-static {v15, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v15, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v6, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v15, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    if-eqz p14, :cond_31

    .line 1162
    .line 1163
    invoke-static {}, Lzia;->y()Ljr5;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    goto :goto_21

    .line 1168
    :cond_31
    invoke-static {}, Lena;->s()Ljr5;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    :goto_21
    if-eqz p14, :cond_32

    .line 1173
    .line 1174
    const-string v6, "Tirar dos favoritos"

    .line 1175
    .line 1176
    :goto_22
    sget-object v9, Lemb;->a:Lemb;

    .line 1177
    .line 1178
    invoke-virtual {v9, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    move-object/from16 v16, v6

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_32
    const-string v6, "Favoritar"

    .line 1186
    .line 1187
    goto :goto_22

    .line 1188
    :goto_23
    if-eqz p14, :cond_33

    .line 1189
    .line 1190
    const v6, 0x591102db

    .line 1191
    .line 1192
    .line 1193
    const-wide v9, 0xffffc94dL

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    const/4 v11, 0x0

    .line 1199
    invoke-static {v15, v6, v11, v9, v10}, Lus1;->h(Li85;IZJ)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v9

    .line 1203
    :goto_24
    move-wide/from16 v18, v9

    .line 1204
    .line 1205
    goto :goto_25

    .line 1206
    :cond_33
    const/4 v11, 0x0

    .line 1207
    const v6, 0x591108fa

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v15, v6}, Li85;->f0(I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    iget-wide v9, v6, Lgq1;->s:J

    .line 1218
    .line 1219
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_24

    .line 1223
    :goto_25
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1224
    .line 1225
    invoke-static {v0, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v17

    .line 1229
    const/16 v21, 0x180

    .line 1230
    .line 1231
    const/16 v22, 0x0

    .line 1232
    .line 1233
    move-object/from16 v20, v15

    .line 1234
    .line 1235
    move-object v15, v3

    .line 1236
    invoke-static/range {v15 .. v22}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v15, v20

    .line 1240
    .line 1241
    const/4 v3, 0x1

    .line 1242
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_26

    .line 1249
    :cond_34
    const/4 v3, 0x1

    .line 1250
    const/4 v11, 0x0

    .line 1251
    const v6, 0xb0c8b77

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v15, v6}, Li85;->f0(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1258
    .line 1259
    .line 1260
    :goto_26
    invoke-virtual {v15, v3}, Li85;->r(Z)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-static {v3}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    iget-object v6, v6, Lwpb;->n:Lwbb;

    .line 1276
    .line 1277
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v9

    .line 1281
    iget-wide v9, v9, Lgq1;->f:J

    .line 1282
    .line 1283
    const/16 v22, 0x0

    .line 1284
    .line 1285
    const/16 v23, 0xd

    .line 1286
    .line 1287
    const/16 v19, 0x0

    .line 1288
    .line 1289
    const/high16 v20, 0x40000000    # 2.0f

    .line 1290
    .line 1291
    const/16 v21, 0x0

    .line 1292
    .line 1293
    move-object/from16 v18, v0

    .line 1294
    .line 1295
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v16

    .line 1299
    const/16 v38, 0x0

    .line 1300
    .line 1301
    const v39, 0x1fff8

    .line 1302
    .line 1303
    .line 1304
    const-wide/16 v19, 0x0

    .line 1305
    .line 1306
    const/16 v21, 0x0

    .line 1307
    .line 1308
    const/16 v22, 0x0

    .line 1309
    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const-wide/16 v24, 0x0

    .line 1313
    .line 1314
    const/16 v26, 0x0

    .line 1315
    .line 1316
    const/16 v27, 0x0

    .line 1317
    .line 1318
    const-wide/16 v28, 0x0

    .line 1319
    .line 1320
    const/16 v30, 0x0

    .line 1321
    .line 1322
    const/16 v31, 0x0

    .line 1323
    .line 1324
    const/16 v32, 0x0

    .line 1325
    .line 1326
    const/16 v33, 0x0

    .line 1327
    .line 1328
    const/16 v34, 0x0

    .line 1329
    .line 1330
    const/16 v37, 0x30

    .line 1331
    .line 1332
    move-object/from16 v35, v6

    .line 1333
    .line 1334
    move-wide/from16 v17, v9

    .line 1335
    .line 1336
    move-object/from16 v36, v15

    .line 1337
    .line 1338
    move-object v15, v3

    .line 1339
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v15

    .line 1346
    invoke-static/range {v36 .. v36}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    iget-object v3, v3, Lwpb;->k:Lwbb;

    .line 1351
    .line 1352
    invoke-static/range {v36 .. v36}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v6

    .line 1356
    iget-wide v9, v6, Lgq1;->s:J

    .line 1357
    .line 1358
    const/16 v22, 0x0

    .line 1359
    .line 1360
    const/16 v23, 0xd

    .line 1361
    .line 1362
    const/16 v19, 0x0

    .line 1363
    .line 1364
    const/high16 v20, 0x41000000    # 8.0f

    .line 1365
    .line 1366
    const/16 v21, 0x0

    .line 1367
    .line 1368
    move-object/from16 v18, v0

    .line 1369
    .line 1370
    invoke-static/range {v18 .. v23}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v16

    .line 1374
    move/from16 v6, v20

    .line 1375
    .line 1376
    const-wide/16 v19, 0x0

    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const/16 v22, 0x0

    .line 1381
    .line 1382
    const/16 v23, 0x0

    .line 1383
    .line 1384
    move-object/from16 v35, v3

    .line 1385
    .line 1386
    move-wide/from16 v17, v9

    .line 1387
    .line 1388
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v15, v36

    .line 1392
    .line 1393
    const v3, 0xe000

    .line 1394
    .line 1395
    .line 1396
    if-eqz p9, :cond_36

    .line 1397
    .line 1398
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v9

    .line 1402
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    if-nez v9, :cond_36

    .line 1407
    .line 1408
    const v9, -0x7a194d47

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v15, v9}, Li85;->f0(I)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz p10, :cond_35

    .line 1415
    .line 1416
    invoke-interface/range {p1 .. p1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    check-cast v9, Ljava/lang/Boolean;

    .line 1421
    .line 1422
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    if-eqz v9, :cond_35

    .line 1427
    .line 1428
    const/16 v18, 0x1

    .line 1429
    .line 1430
    goto :goto_27

    .line 1431
    :cond_35
    const/16 v18, 0x0

    .line 1432
    .line 1433
    :goto_27
    sget v9, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1434
    .line 1435
    and-int/lit8 v10, v42, 0xe

    .line 1436
    .line 1437
    or-int/2addr v9, v10

    .line 1438
    and-int/lit8 v10, v42, 0x70

    .line 1439
    .line 1440
    or-int/2addr v9, v10

    .line 1441
    sget v10, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->$stable:I

    .line 1442
    .line 1443
    shl-int/lit8 v10, v10, 0x6

    .line 1444
    .line 1445
    or-int/2addr v9, v10

    .line 1446
    shl-int/lit8 v10, v41, 0x6

    .line 1447
    .line 1448
    and-int/2addr v10, v3

    .line 1449
    or-int v21, v9, v10

    .line 1450
    .line 1451
    move-object/from16 v19, p9

    .line 1452
    .line 1453
    move/from16 v16, v2

    .line 1454
    .line 1455
    move-object/from16 v20, v15

    .line 1456
    .line 1457
    move-object/from16 v17, v40

    .line 1458
    .line 1459
    move-object v15, v5

    .line 1460
    invoke-static/range {v15 .. v21}, Lc24;->I(Lcom/novaeditor/effects/EffectManifest;ZLcom/novaeditor/effects/PredefinicaoDoEfeito;ZLg65;Lpw1;I)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v10, v17

    .line 1464
    .line 1465
    move-object/from16 v15, v20

    .line 1466
    .line 1467
    const/4 v11, 0x0

    .line 1468
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1469
    .line 1470
    .line 1471
    :goto_28
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1472
    .line 1473
    goto :goto_29

    .line 1474
    :cond_36
    move-object/from16 v10, v40

    .line 1475
    .line 1476
    const/4 v11, 0x0

    .line 1477
    const v5, -0x7a1259ed

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_28

    .line 1487
    :goto_29
    invoke-static {v0, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v16

    .line 1491
    const/16 v20, 0x0

    .line 1492
    .line 1493
    const/16 v21, 0xd

    .line 1494
    .line 1495
    const/16 v17, 0x0

    .line 1496
    .line 1497
    const/high16 v18, 0x41800000    # 16.0f

    .line 1498
    .line 1499
    const/16 v19, 0x0

    .line 1500
    .line 1501
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    new-instance v9, Lhc0;

    .line 1506
    .line 1507
    new-instance v11, Lw8;

    .line 1508
    .line 1509
    move/from16 p1, v3

    .line 1510
    .line 1511
    const/4 v3, 0x2

    .line 1512
    invoke-direct {v11, v3}, Lw8;-><init>(I)V

    .line 1513
    .line 1514
    .line 1515
    const/high16 v3, 0x41200000    # 10.0f

    .line 1516
    .line 1517
    move/from16 v40, v6

    .line 1518
    .line 1519
    const/4 v6, 0x1

    .line 1520
    invoke-direct {v9, v3, v6, v11}, Lhc0;-><init>(FZLic0;)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v3, Lff;->t:Lpy0;

    .line 1524
    .line 1525
    move/from16 v6, v44

    .line 1526
    .line 1527
    invoke-static {v9, v3, v15, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    move-object v6, v10

    .line 1532
    iget-wide v9, v15, Li85;->T:J

    .line 1533
    .line 1534
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v10

    .line 1542
    invoke-static {v15, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    invoke-virtual {v15}, Li85;->j0()V

    .line 1547
    .line 1548
    .line 1549
    iget-boolean v11, v15, Li85;->S:Z

    .line 1550
    .line 1551
    if-eqz v11, :cond_37

    .line 1552
    .line 1553
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_2a

    .line 1557
    :cond_37
    invoke-virtual {v15}, Li85;->s0()V

    .line 1558
    .line 1559
    .line 1560
    :goto_2a
    invoke-static {v15, v12, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v15, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v9, v15, v8, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v15, v7, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v3, Lemb;->a:Lemb;

    .line 1573
    .line 1574
    const-string v5, "Fechar"

    .line 1575
    .line 1576
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1581
    .line 1582
    const/4 v12, 0x1

    .line 1583
    invoke-virtual {v4, v11, v0, v12}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v16

    .line 1587
    and-int v7, v42, p1

    .line 1588
    .line 1589
    const/16 v8, 0x4000

    .line 1590
    .line 1591
    if-ne v7, v8, :cond_38

    .line 1592
    .line 1593
    const/4 v7, 0x1

    .line 1594
    goto :goto_2b

    .line 1595
    :cond_38
    const/4 v7, 0x0

    .line 1596
    :goto_2b
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v8

    .line 1600
    if-nez v7, :cond_3a

    .line 1601
    .line 1602
    if-ne v8, v1, :cond_39

    .line 1603
    .line 1604
    goto :goto_2c

    .line 1605
    :cond_39
    move-object/from16 v9, p4

    .line 1606
    .line 1607
    goto :goto_2d

    .line 1608
    :cond_3a
    :goto_2c
    new-instance v8, La21;

    .line 1609
    .line 1610
    const/16 v7, 0xb

    .line 1611
    .line 1612
    move-object/from16 v9, p4

    .line 1613
    .line 1614
    invoke-direct {v8, v9, v7}, La21;-><init>(Lv55;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :goto_2d
    move-object/from16 v19, v8

    .line 1621
    .line 1622
    check-cast v19, Lv55;

    .line 1623
    .line 1624
    const/16 v21, 0x0

    .line 1625
    .line 1626
    const/16 v22, 0xc

    .line 1627
    .line 1628
    const/16 v17, 0x0

    .line 1629
    .line 1630
    const/16 v18, 0x0

    .line 1631
    .line 1632
    move-object/from16 v20, v15

    .line 1633
    .line 1634
    move-object v15, v5

    .line 1635
    invoke-static/range {v15 .. v22}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v15, v20

    .line 1639
    .line 1640
    if-eqz v6, :cond_3b

    .line 1641
    .line 1642
    invoke-virtual {v6, v2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v5

    .line 1650
    const-string v6, "Aplicar com \u201c{0}\u201d"

    .line 1651
    .line 1652
    invoke-static {v6, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    :goto_2e
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1657
    .line 1658
    const/4 v12, 0x1

    .line 1659
    goto :goto_2f

    .line 1660
    :cond_3b
    const-string v5, "Aplicar"

    .line 1661
    .line 1662
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    goto :goto_2e

    .line 1667
    :goto_2f
    invoke-virtual {v4, v11, v0, v12}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v16

    .line 1671
    move/from16 v10, v42

    .line 1672
    .line 1673
    and-int/lit16 v4, v10, 0x1c00

    .line 1674
    .line 1675
    const/16 v6, 0x800

    .line 1676
    .line 1677
    if-ne v4, v6, :cond_3c

    .line 1678
    .line 1679
    const/4 v4, 0x1

    .line 1680
    goto :goto_30

    .line 1681
    :cond_3c
    const/4 v4, 0x0

    .line 1682
    :goto_30
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    if-nez v4, :cond_3e

    .line 1687
    .line 1688
    if-ne v6, v1, :cond_3d

    .line 1689
    .line 1690
    goto :goto_31

    .line 1691
    :cond_3d
    move-object/from16 v7, p3

    .line 1692
    .line 1693
    goto :goto_32

    .line 1694
    :cond_3e
    :goto_31
    new-instance v6, La21;

    .line 1695
    .line 1696
    const/16 v4, 0xc

    .line 1697
    .line 1698
    move-object/from16 v7, p3

    .line 1699
    .line 1700
    invoke-direct {v6, v7, v4}, La21;-><init>(Lv55;I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    :goto_32
    move-object/from16 v19, v6

    .line 1707
    .line 1708
    check-cast v19, Lv55;

    .line 1709
    .line 1710
    const/16 v21, 0x180

    .line 1711
    .line 1712
    const/16 v22, 0x8

    .line 1713
    .line 1714
    const/16 v17, 0x1

    .line 1715
    .line 1716
    const/16 v18, 0x0

    .line 1717
    .line 1718
    move-object/from16 v20, v15

    .line 1719
    .line 1720
    move-object v15, v5

    .line 1721
    invoke-static/range {v15 .. v22}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v15, v20

    .line 1725
    .line 1726
    const/4 v12, 0x1

    .line 1727
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 1728
    .line 1729
    .line 1730
    if-eqz p6, :cond_43

    .line 1731
    .line 1732
    const v4, -0x7a09e57f

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v4, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1739
    .line 1740
    invoke-virtual/range {p11 .. p11}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v5

    .line 1744
    invoke-virtual {v4, v5}, Lcom/novaeditor/effects/EfeitosDoUsuario;->eDoUsuario(Ljava/lang/String;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-eqz v4, :cond_3f

    .line 1749
    .line 1750
    const-string v4, "Editar o c\u00f3digo"

    .line 1751
    .line 1752
    :goto_33
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    goto :goto_34

    .line 1757
    :cond_3f
    const-string v4, "Editar uma c\u00f3pia do c\u00f3digo"

    .line 1758
    .line 1759
    goto :goto_33

    .line 1760
    :goto_34
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    iget-object v5, v5, Lwpb;->m:Lwbb;

    .line 1765
    .line 1766
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    iget-wide v11, v6, Lgq1;->f:J

    .line 1771
    .line 1772
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    invoke-static {v0, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v22

    .line 1778
    const/16 v26, 0x0

    .line 1779
    .line 1780
    const/16 v27, 0xd

    .line 1781
    .line 1782
    const/16 v23, 0x0

    .line 1783
    .line 1784
    const/16 v25, 0x0

    .line 1785
    .line 1786
    const/high16 v24, 0x41400000    # 12.0f

    .line 1787
    .line 1788
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v6

    .line 1792
    move/from16 v43, v24

    .line 1793
    .line 1794
    invoke-static/range {v40 .. v40}, Lz3a;->b(F)Ly3a;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    invoke-static {v6, v8}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    const/high16 v8, 0x1c00000

    .line 1803
    .line 1804
    and-int/2addr v8, v10

    .line 1805
    const/high16 v13, 0x800000

    .line 1806
    .line 1807
    if-ne v8, v13, :cond_40

    .line 1808
    .line 1809
    const/4 v8, 0x1

    .line 1810
    goto :goto_35

    .line 1811
    :cond_40
    const/4 v8, 0x0

    .line 1812
    :goto_35
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v13

    .line 1816
    if-nez v8, :cond_42

    .line 1817
    .line 1818
    if-ne v13, v1, :cond_41

    .line 1819
    .line 1820
    goto :goto_36

    .line 1821
    :cond_41
    move-object/from16 v14, p6

    .line 1822
    .line 1823
    goto :goto_37

    .line 1824
    :cond_42
    :goto_36
    new-instance v13, La21;

    .line 1825
    .line 1826
    const/16 v8, 0xd

    .line 1827
    .line 1828
    move-object/from16 v14, p6

    .line 1829
    .line 1830
    invoke-direct {v13, v14, v8}, La21;-><init>(Lv55;I)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    :goto_37
    check-cast v13, Lv55;

    .line 1837
    .line 1838
    move-object/from16 p1, v4

    .line 1839
    .line 1840
    const/4 v2, 0x0

    .line 1841
    const/4 v4, 0x0

    .line 1842
    const/16 v8, 0xf

    .line 1843
    .line 1844
    invoke-static {v6, v2, v4, v13, v8}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v6

    .line 1848
    move/from16 v2, v40

    .line 1849
    .line 1850
    invoke-static {v6, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v16

    .line 1854
    new-instance v2, Ll7b;

    .line 1855
    .line 1856
    const/4 v4, 0x3

    .line 1857
    invoke-direct {v2, v4}, Ll7b;-><init>(I)V

    .line 1858
    .line 1859
    .line 1860
    const/16 v38, 0x0

    .line 1861
    .line 1862
    const v39, 0x1fbf8

    .line 1863
    .line 1864
    .line 1865
    const-wide/16 v19, 0x0

    .line 1866
    .line 1867
    const/16 v21, 0x0

    .line 1868
    .line 1869
    const/16 v22, 0x0

    .line 1870
    .line 1871
    const/16 v23, 0x0

    .line 1872
    .line 1873
    const-wide/16 v24, 0x0

    .line 1874
    .line 1875
    const/16 v26, 0x0

    .line 1876
    .line 1877
    const-wide/16 v28, 0x0

    .line 1878
    .line 1879
    const/16 v30, 0x0

    .line 1880
    .line 1881
    const/16 v31, 0x0

    .line 1882
    .line 1883
    const/16 v32, 0x0

    .line 1884
    .line 1885
    const/16 v33, 0x0

    .line 1886
    .line 1887
    const/16 v34, 0x0

    .line 1888
    .line 1889
    const/16 v37, 0x0

    .line 1890
    .line 1891
    move-object/from16 v27, v2

    .line 1892
    .line 1893
    move-object/from16 v35, v5

    .line 1894
    .line 1895
    move-wide/from16 v17, v11

    .line 1896
    .line 1897
    move-object/from16 v36, v15

    .line 1898
    .line 1899
    move-object/from16 v15, p1

    .line 1900
    .line 1901
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v15, v36

    .line 1905
    .line 1906
    const/4 v11, 0x0

    .line 1907
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_38

    .line 1911
    :cond_43
    move-object/from16 v14, p6

    .line 1912
    .line 1913
    const/4 v11, 0x0

    .line 1914
    const/high16 v43, 0x41400000    # 12.0f

    .line 1915
    .line 1916
    const v2, -0x7a0108ed

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v15, v11}, Li85;->r(Z)V

    .line 1923
    .line 1924
    .line 1925
    :goto_38
    if-eqz p7, :cond_47

    .line 1926
    .line 1927
    const v2, -0x7a001796

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 1931
    .line 1932
    .line 1933
    const-string v2, "Publicar na comunidade"

    .line 1934
    .line 1935
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 1944
    .line 1945
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    iget-wide v5, v5, Lgq1;->j:J

    .line 1950
    .line 1951
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1952
    .line 1953
    invoke-static {v0, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v22

    .line 1957
    const/16 v26, 0x0

    .line 1958
    .line 1959
    const/16 v27, 0xd

    .line 1960
    .line 1961
    const/16 v23, 0x0

    .line 1962
    .line 1963
    const/16 v25, 0x0

    .line 1964
    .line 1965
    move/from16 v24, v43

    .line 1966
    .line 1967
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v8

    .line 1971
    const/high16 v40, 0x41000000    # 8.0f

    .line 1972
    .line 1973
    invoke-static/range {v40 .. v40}, Lz3a;->b(F)Ly3a;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v11

    .line 1977
    invoke-static {v8, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v8

    .line 1981
    const/high16 v11, 0xe000000

    .line 1982
    .line 1983
    and-int/2addr v11, v10

    .line 1984
    const/high16 v12, 0x4000000

    .line 1985
    .line 1986
    if-ne v11, v12, :cond_44

    .line 1987
    .line 1988
    const/4 v11, 0x1

    .line 1989
    goto :goto_39

    .line 1990
    :cond_44
    const/4 v11, 0x0

    .line 1991
    :goto_39
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v12

    .line 1995
    if-nez v11, :cond_46

    .line 1996
    .line 1997
    if-ne v12, v1, :cond_45

    .line 1998
    .line 1999
    goto :goto_3a

    .line 2000
    :cond_45
    move-object/from16 v11, p7

    .line 2001
    .line 2002
    goto :goto_3b

    .line 2003
    :cond_46
    :goto_3a
    new-instance v12, La21;

    .line 2004
    .line 2005
    move-object/from16 v11, p7

    .line 2006
    .line 2007
    const/16 v13, 0xe

    .line 2008
    .line 2009
    invoke-direct {v12, v11, v13}, La21;-><init>(Lv55;I)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    :goto_3b
    check-cast v12, Lv55;

    .line 2016
    .line 2017
    move-object/from16 p1, v2

    .line 2018
    .line 2019
    move-object/from16 v35, v4

    .line 2020
    .line 2021
    const/4 v2, 0x0

    .line 2022
    const/4 v4, 0x0

    .line 2023
    const/16 v13, 0xf

    .line 2024
    .line 2025
    invoke-static {v8, v2, v4, v12, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v8

    .line 2029
    const/high16 v2, 0x41000000    # 8.0f

    .line 2030
    .line 2031
    invoke-static {v8, v2}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v16

    .line 2035
    new-instance v2, Ll7b;

    .line 2036
    .line 2037
    const/4 v4, 0x3

    .line 2038
    invoke-direct {v2, v4}, Ll7b;-><init>(I)V

    .line 2039
    .line 2040
    .line 2041
    const/16 v38, 0x0

    .line 2042
    .line 2043
    const v39, 0x1fbf8

    .line 2044
    .line 2045
    .line 2046
    const-wide/16 v19, 0x0

    .line 2047
    .line 2048
    const/16 v21, 0x0

    .line 2049
    .line 2050
    const/16 v22, 0x0

    .line 2051
    .line 2052
    const/16 v23, 0x0

    .line 2053
    .line 2054
    const-wide/16 v24, 0x0

    .line 2055
    .line 2056
    const/16 v26, 0x0

    .line 2057
    .line 2058
    const-wide/16 v28, 0x0

    .line 2059
    .line 2060
    const/16 v30, 0x0

    .line 2061
    .line 2062
    const/16 v31, 0x0

    .line 2063
    .line 2064
    const/16 v32, 0x0

    .line 2065
    .line 2066
    const/16 v33, 0x0

    .line 2067
    .line 2068
    const/16 v34, 0x0

    .line 2069
    .line 2070
    const/16 v37, 0x0

    .line 2071
    .line 2072
    move-object/from16 v27, v2

    .line 2073
    .line 2074
    move-wide/from16 v17, v5

    .line 2075
    .line 2076
    move-object/from16 v36, v15

    .line 2077
    .line 2078
    move-object/from16 v15, p1

    .line 2079
    .line 2080
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v15, v36

    .line 2084
    .line 2085
    const/4 v2, 0x0

    .line 2086
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_3c

    .line 2090
    :cond_47
    move-object/from16 v11, p7

    .line 2091
    .line 2092
    const/4 v2, 0x0

    .line 2093
    const v4, -0x79f8c52d

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v15, v4}, Li85;->f0(I)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 2100
    .line 2101
    .line 2102
    :goto_3c
    if-eqz p5, :cond_4b

    .line 2103
    .line 2104
    const v2, -0x79f7d6fc

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 2108
    .line 2109
    .line 2110
    const-string v2, "Tirar de Meus efeitos (os projetos que o usam continuam com ele)"

    .line 2111
    .line 2112
    invoke-virtual {v3, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    invoke-static {v15}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 2121
    .line 2122
    invoke-static {v15}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v4

    .line 2126
    iget-wide v4, v4, Lgq1;->w:J

    .line 2127
    .line 2128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2129
    .line 2130
    invoke-static {v0, v6}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v22

    .line 2134
    const/16 v26, 0x0

    .line 2135
    .line 2136
    const/16 v27, 0xd

    .line 2137
    .line 2138
    const/16 v23, 0x0

    .line 2139
    .line 2140
    const/16 v25, 0x0

    .line 2141
    .line 2142
    move/from16 v24, v43

    .line 2143
    .line 2144
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    const/high16 v40, 0x41000000    # 8.0f

    .line 2149
    .line 2150
    invoke-static/range {v40 .. v40}, Lz3a;->b(F)Ly3a;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    invoke-static {v0, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    const/high16 v6, 0x380000

    .line 2159
    .line 2160
    and-int/2addr v6, v10

    .line 2161
    const/high16 v8, 0x100000

    .line 2162
    .line 2163
    if-ne v6, v8, :cond_48

    .line 2164
    .line 2165
    const/4 v6, 0x1

    .line 2166
    goto :goto_3d

    .line 2167
    :cond_48
    const/4 v6, 0x0

    .line 2168
    :goto_3d
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v8

    .line 2172
    if-nez v6, :cond_4a

    .line 2173
    .line 2174
    if-ne v8, v1, :cond_49

    .line 2175
    .line 2176
    goto :goto_3e

    .line 2177
    :cond_49
    move-object/from16 v1, p5

    .line 2178
    .line 2179
    const/16 v13, 0xf

    .line 2180
    .line 2181
    goto :goto_3f

    .line 2182
    :cond_4a
    :goto_3e
    new-instance v8, La21;

    .line 2183
    .line 2184
    move-object/from16 v1, p5

    .line 2185
    .line 2186
    const/16 v13, 0xf

    .line 2187
    .line 2188
    invoke-direct {v8, v1, v13}, La21;-><init>(Lv55;I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v15, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    :goto_3f
    check-cast v8, Lv55;

    .line 2195
    .line 2196
    const/4 v6, 0x0

    .line 2197
    const/4 v10, 0x0

    .line 2198
    invoke-static {v0, v6, v10, v8, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v0

    .line 2202
    const/high16 v6, 0x41000000    # 8.0f

    .line 2203
    .line 2204
    invoke-static {v0, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v16

    .line 2208
    new-instance v0, Ll7b;

    .line 2209
    .line 2210
    const/4 v6, 0x3

    .line 2211
    invoke-direct {v0, v6}, Ll7b;-><init>(I)V

    .line 2212
    .line 2213
    .line 2214
    const/16 v38, 0x0

    .line 2215
    .line 2216
    const v39, 0x1fbf8

    .line 2217
    .line 2218
    .line 2219
    const-wide/16 v19, 0x0

    .line 2220
    .line 2221
    const/16 v21, 0x0

    .line 2222
    .line 2223
    const/16 v22, 0x0

    .line 2224
    .line 2225
    const/16 v23, 0x0

    .line 2226
    .line 2227
    const-wide/16 v24, 0x0

    .line 2228
    .line 2229
    const/16 v26, 0x0

    .line 2230
    .line 2231
    const-wide/16 v28, 0x0

    .line 2232
    .line 2233
    const/16 v30, 0x0

    .line 2234
    .line 2235
    const/16 v31, 0x0

    .line 2236
    .line 2237
    const/16 v32, 0x0

    .line 2238
    .line 2239
    const/16 v33, 0x0

    .line 2240
    .line 2241
    const/16 v34, 0x0

    .line 2242
    .line 2243
    const/16 v37, 0x0

    .line 2244
    .line 2245
    move-object/from16 v27, v0

    .line 2246
    .line 2247
    move-object/from16 v35, v3

    .line 2248
    .line 2249
    move-wide/from16 v17, v4

    .line 2250
    .line 2251
    move-object/from16 v36, v15

    .line 2252
    .line 2253
    move-object v15, v2

    .line 2254
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v15, v36

    .line 2258
    .line 2259
    const/4 v2, 0x0

    .line 2260
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 2261
    .line 2262
    .line 2263
    :goto_40
    const/4 v12, 0x1

    .line 2264
    goto :goto_41

    .line 2265
    :cond_4b
    move-object/from16 v1, p5

    .line 2266
    .line 2267
    const/4 v2, 0x0

    .line 2268
    const v0, -0x79eff5ed

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v15, v2}, Li85;->r(Z)V

    .line 2275
    .line 2276
    .line 2277
    goto :goto_40

    .line 2278
    :goto_41
    invoke-virtual {v15, v12}, Li85;->r(Z)V

    .line 2279
    .line 2280
    .line 2281
    goto :goto_42

    .line 2282
    :cond_4c
    move-object v15, v0

    .line 2283
    move-object v1, v7

    .line 2284
    move-object v14, v8

    .line 2285
    move-object v11, v9

    .line 2286
    move-object v7, v4

    .line 2287
    move-object v9, v5

    .line 2288
    invoke-virtual {v15}, Li85;->Z()V

    .line 2289
    .line 2290
    .line 2291
    :goto_42
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v15

    .line 2295
    if-eqz v15, :cond_4d

    .line 2296
    .line 2297
    new-instance v0, Lf14;

    .line 2298
    .line 2299
    move-object/from16 v3, p2

    .line 2300
    .line 2301
    move-object/from16 v13, p9

    .line 2302
    .line 2303
    move-object/from16 v6, p10

    .line 2304
    .line 2305
    move-object/from16 v12, p12

    .line 2306
    .line 2307
    move/from16 v2, p13

    .line 2308
    .line 2309
    move/from16 v10, p14

    .line 2310
    .line 2311
    move-object v4, v7

    .line 2312
    move-object v5, v9

    .line 2313
    move-object v9, v11

    .line 2314
    move-object v8, v14

    .line 2315
    move/from16 v14, p0

    .line 2316
    .line 2317
    move-object/from16 v11, p8

    .line 2318
    .line 2319
    move-object v7, v1

    .line 2320
    move-object/from16 v1, p11

    .line 2321
    .line 2322
    invoke-direct/range {v0 .. v14}, Lf14;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lv55;Lv55;Lrk8;Lv55;Lv55;Lv55;ZLv55;Ljava/lang/String;Lg65;I)V

    .line 2323
    .line 2324
    .line 2325
    iput-object v0, v15, Lir9;->d:Lk65;

    .line 2326
    .line 2327
    :cond_4d
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectManifest;ZLpw1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Li85;

    .line 10
    .line 11
    const v3, 0x7e52f367

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x8

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v8, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v10

    .line 40
    :goto_1
    or-int/2addr v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Li85;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v4, 0x0

    .line 69
    :goto_4
    and-int/2addr v3, v6

    .line 70
    invoke-virtual {v8, v3, v4}, Li85;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v8, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    sget-object v3, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v4, v3, :cond_7

    .line 93
    .line 94
    :cond_6
    xor-int/lit8 v3, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v5, 0x2e

    .line 105
    .line 106
    invoke-static {v4, v5, v4}, Lmsa;->B0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x3e

    .line 128
    .line 129
    const-string v12, " "

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    invoke-static/range {v11 .. v16}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    move-object v5, v4

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v3 .. v9}, Leq9;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_8
    invoke-virtual {v8}, Li85;->Z()V

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {v8}, Li85;->v()Lir9;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    new-instance v4, Lk4;

    .line 171
    .line 172
    invoke-direct {v4, v0, v1, v2, v10}, Lk4;-><init>(Ljava/lang/Object;ZII)V

    .line 173
    .line 174
    .line 175
    iput-object v4, v3, Lir9;->d:Lk65;

    .line 176
    .line 177
    :cond_9
    return-void
.end method

.method public static final j(Lxw3;Lv55;Lpw1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Li85;

    .line 10
    .line 11
    const v2, 0x4e252ed5    # 6.9282746E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    or-int/2addr v2, v6

    .line 28
    and-int/lit8 v7, v6, 0x30

    .line 29
    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    const/16 v9, 0x20

    .line 33
    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move v7, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v8

    .line 45
    :goto_1
    or-int/2addr v2, v7

    .line 46
    :cond_2
    and-int/lit8 v7, v2, 0x13

    .line 47
    .line 48
    const/16 v10, 0x12

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eq v7, v10, :cond_3

    .line 53
    .line 54
    move v7, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v7, v11

    .line 57
    :goto_2
    and-int/lit8 v10, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v10, v7}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_d

    .line 64
    .line 65
    invoke-virtual {v1}, Lxw3;->O8()Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    sget-object v10, Lqj0;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v7}, Lxw3;->Nk(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    move/from16 v27, v2

    .line 80
    .line 81
    move v2, v12

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move/from16 v27, v2

    .line 84
    .line 85
    move v2, v11

    .line 86
    :goto_3
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    sget-object v10, Lnw1;->a:Li91;

    .line 91
    .line 92
    if-ne v7, v10, :cond_5

    .line 93
    .line 94
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v7, Lmn7;

    .line 104
    .line 105
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    const v13, -0x26f6f8b6

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v13}, Li85;->f0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-ne v13, v10, :cond_6

    .line 128
    .line 129
    new-instance v13, Lf04;

    .line 130
    .line 131
    invoke-direct {v13, v12, v7}, Lf04;-><init>(ILmn7;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v13, Lv55;

    .line 138
    .line 139
    new-instance v14, Lq4;

    .line 140
    .line 141
    invoke-direct {v14, v8, v7}, Lq4;-><init>(ILmn7;)V

    .line 142
    .line 143
    .line 144
    const v8, 0x4556a5a8

    .line 145
    .line 146
    .line 147
    invoke-static {v8, v14, v0}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move v14, v12

    .line 152
    sget-object v12, Ln77;->v:Lqu1;

    .line 153
    .line 154
    move-object v15, v7

    .line 155
    move-object v7, v13

    .line 156
    sget-object v13, Ln77;->w:Lqu1;

    .line 157
    .line 158
    const v25, 0x1b0036

    .line 159
    .line 160
    .line 161
    const/16 v26, 0x3f9c

    .line 162
    .line 163
    move/from16 v16, v9

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    move-object/from16 v17, v10

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    move/from16 v18, v11

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    move/from16 v19, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 v20, v15

    .line 176
    .line 177
    move/from16 v21, v16

    .line 178
    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    move-object/from16 v23, v17

    .line 182
    .line 183
    move/from16 v22, v18

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    move/from16 v28, v19

    .line 188
    .line 189
    move-object/from16 v24, v20

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    move/from16 v29, v21

    .line 194
    .line 195
    move/from16 v30, v22

    .line 196
    .line 197
    const-wide/16 v21, 0x0

    .line 198
    .line 199
    move-object/from16 v31, v23

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    move/from16 v5, v28

    .line 204
    .line 205
    move-object/from16 v32, v31

    .line 206
    .line 207
    move-object/from16 v28, v24

    .line 208
    .line 209
    move-object/from16 v24, v0

    .line 210
    .line 211
    move/from16 v0, v30

    .line 212
    .line 213
    invoke-static/range {v7 .. v26}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v7, v24

    .line 217
    .line 218
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object/from16 v28, v7

    .line 223
    .line 224
    move-object/from16 v32, v10

    .line 225
    .line 226
    move v5, v12

    .line 227
    move-object v7, v0

    .line 228
    move v0, v11

    .line 229
    const v8, -0x26ef6b73

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7, v8}, Li85;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 236
    .line 237
    .line 238
    :goto_4
    new-instance v8, Lng5;

    .line 239
    .line 240
    const/high16 v9, 0x42c00000    # 96.0f

    .line 241
    .line 242
    invoke-direct {v8, v9}, Lng5;-><init>(F)V

    .line 243
    .line 244
    .line 245
    new-instance v10, Lk88;

    .line 246
    .line 247
    const/high16 v9, 0x41400000    # 12.0f

    .line 248
    .line 249
    invoke-direct {v10, v9, v9, v9, v9}, Lk88;-><init>(FFFF)V

    .line 250
    .line 251
    .line 252
    new-instance v12, Lhc0;

    .line 253
    .line 254
    new-instance v9, Lw8;

    .line 255
    .line 256
    invoke-direct {v9, v4}, Lw8;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v11, 0x41000000    # 8.0f

    .line 260
    .line 261
    invoke-direct {v12, v11, v5, v9}, Lhc0;-><init>(FZLic0;)V

    .line 262
    .line 263
    .line 264
    new-instance v11, Lhc0;

    .line 265
    .line 266
    new-instance v9, Lw8;

    .line 267
    .line 268
    invoke-direct {v9, v4}, Lw8;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x41200000    # 10.0f

    .line 272
    .line 273
    invoke-direct {v11, v4, v5, v9}, Lhc0;-><init>(FZLic0;)V

    .line 274
    .line 275
    .line 276
    sget-object v4, Lpf7;->a:Lpf7;

    .line 277
    .line 278
    const/high16 v9, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v4, v9}, Lnla;->e(Lsf7;F)Lsf7;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    and-int/lit8 v4, v27, 0xe

    .line 285
    .line 286
    const/4 v13, 0x4

    .line 287
    if-eq v4, v13, :cond_9

    .line 288
    .line 289
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_8
    move v4, v0

    .line 297
    goto :goto_6

    .line 298
    :cond_9
    :goto_5
    move v4, v5

    .line 299
    :goto_6
    invoke-virtual {v7, v2}, Li85;->h(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    or-int/2addr v4, v13

    .line 304
    and-int/lit8 v13, v27, 0x70

    .line 305
    .line 306
    const/16 v14, 0x20

    .line 307
    .line 308
    if-ne v13, v14, :cond_a

    .line 309
    .line 310
    move v0, v5

    .line 311
    :cond_a
    or-int/2addr v0, v4

    .line 312
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    move-object/from16 v0, v32

    .line 319
    .line 320
    if-ne v4, v0, :cond_c

    .line 321
    .line 322
    :cond_b
    new-instance v0, Ly1;

    .line 323
    .line 324
    const/4 v5, 0x6

    .line 325
    move-object/from16 v4, v28

    .line 326
    .line 327
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v4, v0

    .line 334
    :cond_c
    move-object/from16 v16, v4

    .line 335
    .line 336
    check-cast v16, Lg65;

    .line 337
    .line 338
    const v18, 0x1b0c30

    .line 339
    .line 340
    .line 341
    const/16 v19, 0x394

    .line 342
    .line 343
    move-object/from16 v17, v7

    .line 344
    .line 345
    move-object v7, v8

    .line 346
    move-object v8, v9

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-static/range {v7 .. v19}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    move-object/from16 v17, v0

    .line 356
    .line 357
    invoke-virtual/range {v17 .. v17}, Li85;->Z()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-virtual/range {v17 .. v17}, Li85;->v()Lir9;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    new-instance v2, Lap;

    .line 367
    .line 368
    const/16 v4, 0x9

    .line 369
    .line 370
    invoke-direct {v2, v1, v3, v6, v4}, Lap;-><init>(Lxw3;Lv55;II)V

    .line 371
    .line 372
    .line 373
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 374
    .line 375
    :cond_e
    return-void
.end method

.method public static final k(Lxw3;Lq34;Lv55;Lpw1;I)V
    .locals 105

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v15, Lff;->o:Lqy0;

    .line 8
    .line 9
    sget-object v12, Lff;->w:Loy0;

    .line 10
    .line 11
    sget-object v13, Lff;->P:Ltv1;

    .line 12
    .line 13
    sget-object v14, Lff;->S:Ltv1;

    .line 14
    .line 15
    sget-object v9, Lff;->Q:Ltv1;

    .line 16
    .line 17
    sget-object v10, Lff;->R:Ltv1;

    .line 18
    .line 19
    move-object/from16 v0, p3

    .line 20
    .line 21
    check-cast v0, Li85;

    .line 22
    .line 23
    const v1, -0xbc33f99

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li85;->h0(I)Li85;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int v1, p4, v1

    .line 39
    .line 40
    invoke-virtual {v0, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v6

    .line 52
    invoke-virtual {v0, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v6

    .line 64
    and-int/lit16 v6, v1, 0x93

    .line 65
    .line 66
    const/16 v7, 0x92

    .line 67
    .line 68
    if-eq v6, v7, :cond_3

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v6, 0x0

    .line 73
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v7, v6}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_10d

    .line 80
    .line 81
    iget-object v6, v2, Lxw3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 82
    .line 83
    iget-object v7, v2, Lxw3;->W0:Lin8;

    .line 84
    .line 85
    invoke-virtual {v7}, Lin8;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Lxw3;->f9()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v8, Lnw1;->a:Li91;

    .line 100
    .line 101
    if-ne v4, v8, :cond_4

    .line 102
    .line 103
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v4, Lmn7;

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v22

    .line 118
    move-object/from16 v23, v4

    .line 119
    .line 120
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object/from16 v41, v15

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    if-nez v22, :cond_6

    .line 128
    .line 129
    if-ne v4, v8, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const/4 v5, 0x0

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    :goto_4
    new-instance v4, Ly14;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-direct {v4, v7, v15, v5}, Ly14;-><init>(Ljava/lang/String;Li62;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_5
    check-cast v4, Lk65;

    .line 144
    .line 145
    invoke-static {v7, v7, v4, v0, v5}, Lpka;->y(Ljava/lang/Object;Ljava/lang/Object;Lk65;Lpw1;I)Lmn7;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v8, :cond_7

    .line 154
    .line 155
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v5, Lmn7;

    .line 165
    .line 166
    and-int/lit8 v15, v1, 0xe

    .line 167
    .line 168
    move-object/from16 v22, v4

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    if-eq v15, v4, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    const/16 v24, 0x0

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    :goto_6
    const/16 v24, 0x1

    .line 184
    .line 185
    :goto_7
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-nez v24, :cond_b

    .line 190
    .line 191
    if-ne v4, v8, :cond_a

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    move-object/from16 v24, v5

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    goto :goto_9

    .line 198
    :cond_b
    :goto_8
    new-instance v4, Lay3;

    .line 199
    .line 200
    move-object/from16 v24, v5

    .line 201
    .line 202
    const/4 v5, 0x2

    .line 203
    invoke-direct {v4, v5, v2}, Lay3;-><init>(ILxw3;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_9
    check-cast v4, Lg65;

    .line 210
    .line 211
    move-object/from16 v43, v13

    .line 212
    .line 213
    sget-object v13, Lprb;->a:Lprb;

    .line 214
    .line 215
    invoke-static {v13, v4, v0}, Luz5;->d(Ljava/lang/Object;Lg65;Lpw1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v0, v4}, Li85;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-nez v4, :cond_c

    .line 231
    .line 232
    if-ne v5, v8, :cond_10

    .line 233
    .line 234
    :cond_c
    invoke-virtual {v2}, Lxw3;->Ra()Lcom/novaeditor/model/Project;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_e

    .line 249
    .line 250
    :cond_d
    const/4 v4, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_d

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move-object/from16 v25, v4

    .line 273
    .line 274
    const-string v4, "Profundidade"

    .line 275
    .line 276
    invoke-static {v5, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_f

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    goto :goto_b

    .line 284
    :cond_f
    move-object/from16 v4, v25

    .line 285
    .line 286
    goto :goto_a

    .line 287
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    check-cast v5, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    sget-object v5, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/novaeditor/effects/PluginsDoAe;->getImportados()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    move-object/from16 v44, v14

    .line 307
    .line 308
    const/4 v14, 0x4

    .line 309
    if-eq v15, v14, :cond_12

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_11

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    const/16 v25, 0x0

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_12
    :goto_c
    const/16 v25, 0x1

    .line 322
    .line 323
    :goto_d
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    move-object/from16 v45, v9

    .line 328
    .line 329
    const/4 v9, 0x7

    .line 330
    if-nez v25, :cond_14

    .line 331
    .line 332
    if-ne v14, v8, :cond_13

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_13
    move-object/from16 v46, v10

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_14
    :goto_e
    new-instance v14, Lno3;

    .line 339
    .line 340
    move-object/from16 v46, v10

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-direct {v14, v2, v10, v9}, Lno3;-><init>(Lxw3;Li62;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_f
    check-cast v14, Lk65;

    .line 350
    .line 351
    invoke-static {v0, v14, v13}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Lxw3;->qa()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-interface/range {v22 .. v22}, Lzqa;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    move-object/from16 v47, v13

    .line 369
    .line 370
    invoke-static/range {v24 .. v24}, Lc24;->u(Lmn7;)Z

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v25

    .line 382
    or-int v10, v10, v25

    .line 383
    .line 384
    invoke-virtual {v0, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v25

    .line 388
    or-int v10, v10, v25

    .line 389
    .line 390
    invoke-virtual {v0, v9}, Li85;->e(I)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    or-int/2addr v9, v10

    .line 395
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    or-int/2addr v9, v10

    .line 400
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    or-int/2addr v9, v10

    .line 405
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    or-int/2addr v9, v10

    .line 410
    invoke-virtual {v0, v13}, Li85;->h(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    or-int/2addr v9, v10

    .line 415
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    const-string v13, "meus"

    .line 420
    .line 421
    if-nez v9, :cond_16

    .line 422
    .line 423
    if-ne v10, v8, :cond_15

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_15
    move-object/from16 v25, v6

    .line 427
    .line 428
    goto/16 :goto_1e

    .line 429
    .line 430
    :cond_16
    :goto_10
    new-instance v9, Ljava/util/HashSet;

    .line 431
    .line 432
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_17

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 450
    .line 451
    invoke-virtual {v10}, Lcom/novaeditor/effects/PluginsDoAe$Plugin;->getNovaId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_17
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v25

    .line 472
    if-eqz v25, :cond_1a

    .line 473
    .line 474
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v25

    .line 478
    move/from16 v26, v4

    .line 479
    .line 480
    move-object/from16 v4, v25

    .line 481
    .line 482
    check-cast v4, Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-eqz v4, :cond_18

    .line 489
    .line 490
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getSoAoImportar()Z

    .line 491
    .line 492
    .line 493
    move-result v25

    .line 494
    if-eqz v25, :cond_18

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_18
    const/4 v4, 0x0

    .line 498
    :goto_13
    if-eqz v4, :cond_19

    .line 499
    .line 500
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    :cond_19
    move/from16 v4, v26

    .line 504
    .line 505
    goto :goto_12

    .line 506
    :cond_1a
    move/from16 v26, v4

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_1b

    .line 513
    .line 514
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    goto :goto_14

    .line 519
    :cond_1b
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v4, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    new-instance v5, Lwr3;

    .line 528
    .line 529
    const/4 v10, 0x5

    .line 530
    invoke-direct {v5, v10}, Lwr3;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v4, v5}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :goto_14
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 538
    .line 539
    invoke-interface/range {v22 .. v22}, Lzqa;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v5, v4, v10, v14}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    new-instance v5, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_1e

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    move-object/from16 v25, v10

    .line 569
    .line 570
    check-cast v25, Lcom/novaeditor/effects/EffectManifest;

    .line 571
    .line 572
    move-object/from16 v27, v4

    .line 573
    .line 574
    if-eqz v3, :cond_1d

    .line 575
    .line 576
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v4, v3}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-nez v4, :cond_1d

    .line 585
    .line 586
    invoke-static {v3, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v4

    .line 590
    if-eqz v4, :cond_1c

    .line 591
    .line 592
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v9, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1c

    .line 601
    .line 602
    goto :goto_17

    .line 603
    :cond_1c
    :goto_16
    move-object/from16 v4, v27

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_1d
    :goto_17
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    const/4 v10, 0x0

    .line 620
    :goto_18
    if-ge v10, v9, :cond_21

    .line 621
    .line 622
    move-object/from16 v25, v6

    .line 623
    .line 624
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    add-int/lit8 v10, v10, 0x1

    .line 629
    .line 630
    move-object/from16 v27, v6

    .line 631
    .line 632
    check-cast v27, Lcom/novaeditor/effects/EffectManifest;

    .line 633
    .line 634
    move-object/from16 v28, v5

    .line 635
    .line 636
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    move/from16 v27, v9

    .line 641
    .line 642
    const-string v9, "nova.effect.depthmap"

    .line 643
    .line 644
    invoke-static {v5, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_20

    .line 649
    .line 650
    if-eqz v26, :cond_1f

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_1f
    :goto_19
    move-object/from16 v6, v25

    .line 654
    .line 655
    move/from16 v9, v27

    .line 656
    .line 657
    move-object/from16 v5, v28

    .line 658
    .line 659
    goto :goto_18

    .line 660
    :cond_20
    :goto_1a
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_19

    .line 664
    :cond_21
    move-object/from16 v25, v6

    .line 665
    .line 666
    new-instance v10, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    const/4 v6, 0x0

    .line 676
    :goto_1b
    if-ge v6, v5, :cond_24

    .line 677
    .line 678
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    add-int/lit8 v6, v6, 0x1

    .line 683
    .line 684
    move-object/from16 v26, v9

    .line 685
    .line 686
    check-cast v26, Lcom/novaeditor/effects/EffectManifest;

    .line 687
    .line 688
    invoke-static/range {v24 .. v24}, Lc24;->u(Lmn7;)Z

    .line 689
    .line 690
    .line 691
    move-result v27

    .line 692
    if-eqz v27, :cond_23

    .line 693
    .line 694
    move-object/from16 v27, v4

    .line 695
    .line 696
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v14, v4}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_22

    .line 705
    .line 706
    goto :goto_1d

    .line 707
    :cond_22
    :goto_1c
    move-object/from16 v4, v27

    .line 708
    .line 709
    goto :goto_1b

    .line 710
    :cond_23
    move-object/from16 v27, v4

    .line 711
    .line 712
    :goto_1d
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_1c

    .line 716
    :cond_24
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_1e
    move-object v9, v10

    .line 720
    check-cast v9, Ljava/util/List;

    .line 721
    .line 722
    invoke-virtual {v2}, Lxw3;->g9()Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const-string v10, "audio"

    .line 727
    .line 728
    invoke-static {v3, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_25

    .line 733
    .line 734
    invoke-static {v3, v13}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-nez v5, :cond_25

    .line 739
    .line 740
    const/4 v5, 0x1

    .line 741
    goto :goto_1f

    .line 742
    :cond_25
    const/4 v5, 0x0

    .line 743
    :goto_1f
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    move/from16 v26, v6

    .line 748
    .line 749
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    if-nez v26, :cond_26

    .line 754
    .line 755
    if-ne v6, v8, :cond_27

    .line 756
    .line 757
    :cond_26
    sget-object v6, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 758
    .line 759
    invoke-virtual {v6, v9}, Lcom/novaeditor/effects/BuscaDeEfeitos;->contarPorOrigem(Ljava/util/List;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_27
    move-object/from16 v48, v6

    .line 767
    .line 768
    check-cast v48, Ljava/util/List;

    .line 769
    .line 770
    invoke-virtual {v0, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    const/16 v49, -0x1

    .line 775
    .line 776
    if-nez v4, :cond_28

    .line 777
    .line 778
    move/from16 v27, v6

    .line 779
    .line 780
    move/from16 v6, v49

    .line 781
    .line 782
    goto :goto_20

    .line 783
    :cond_28
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 784
    .line 785
    .line 786
    move-result v26

    .line 787
    move/from16 v27, v6

    .line 788
    .line 789
    move/from16 v6, v26

    .line 790
    .line 791
    :goto_20
    invoke-virtual {v0, v6}, Li85;->e(I)Z

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    or-int v6, v27, v6

    .line 796
    .line 797
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 798
    .line 799
    .line 800
    move-result v26

    .line 801
    or-int v6, v6, v26

    .line 802
    .line 803
    move/from16 v26, v5

    .line 804
    .line 805
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    if-nez v6, :cond_2a

    .line 810
    .line 811
    if-ne v5, v8, :cond_29

    .line 812
    .line 813
    goto :goto_21

    .line 814
    :cond_29
    move-object/from16 v50, v9

    .line 815
    .line 816
    move-object/from16 v51, v10

    .line 817
    .line 818
    goto :goto_25

    .line 819
    :cond_2a
    :goto_21
    if-eqz v4, :cond_2b

    .line 820
    .line 821
    if-nez v26, :cond_2c

    .line 822
    .line 823
    :cond_2b
    move-object/from16 v50, v9

    .line 824
    .line 825
    move-object/from16 v51, v10

    .line 826
    .line 827
    goto :goto_23

    .line 828
    :cond_2c
    new-instance v5, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 838
    .line 839
    .line 840
    move-result v27

    .line 841
    if-eqz v27, :cond_2e

    .line 842
    .line 843
    move-object/from16 v27, v6

    .line 844
    .line 845
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    move-object/from16 v50, v9

    .line 850
    .line 851
    move-object v9, v6

    .line 852
    check-cast v9, Lcom/novaeditor/effects/EffectManifest;

    .line 853
    .line 854
    move-object/from16 v51, v10

    .line 855
    .line 856
    sget-object v10, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 857
    .line 858
    invoke-virtual {v10, v9}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origemNoFiltro(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-ne v9, v4, :cond_2d

    .line 863
    .line 864
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    :cond_2d
    move-object/from16 v6, v27

    .line 868
    .line 869
    move-object/from16 v9, v50

    .line 870
    .line 871
    move-object/from16 v10, v51

    .line 872
    .line 873
    goto :goto_22

    .line 874
    :cond_2e
    move-object/from16 v50, v9

    .line 875
    .line 876
    move-object/from16 v51, v10

    .line 877
    .line 878
    goto :goto_24

    .line 879
    :goto_23
    move-object/from16 v5, v50

    .line 880
    .line 881
    :goto_24
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_25
    move-object v9, v5

    .line 885
    check-cast v9, Ljava/util/List;

    .line 886
    .line 887
    if-nez v3, :cond_2f

    .line 888
    .line 889
    if-nez v4, :cond_2f

    .line 890
    .line 891
    invoke-static {v7}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_2f

    .line 896
    .line 897
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-nez v5, :cond_2f

    .line 908
    .line 909
    invoke-static/range {v24 .. v24}, Lc24;->u(Lmn7;)Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-nez v5, :cond_2f

    .line 914
    .line 915
    const/16 v52, 0x1

    .line 916
    .line 917
    goto :goto_26

    .line 918
    :cond_2f
    const/16 v52, 0x0

    .line 919
    .line 920
    :goto_26
    invoke-virtual {v2}, Lxw3;->O8()Lcom/novaeditor/model/Layer;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    if-eqz v5, :cond_30

    .line 925
    .line 926
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    goto :goto_27

    .line 931
    :cond_30
    const/4 v5, 0x0

    .line 932
    :goto_27
    instance-of v10, v5, Lcom/novaeditor/model/LayerContent$Audio;

    .line 933
    .line 934
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    if-ne v5, v8, :cond_31

    .line 939
    .line 940
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-static {v5}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_31
    move-object v6, v5

    .line 950
    check-cast v6, Lmn7;

    .line 951
    .line 952
    invoke-virtual {v2}, Lxw3;->O8()Lcom/novaeditor/model/Layer;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    if-eqz v5, :cond_32

    .line 957
    .line 958
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    goto :goto_28

    .line 963
    :cond_32
    const/4 v5, 0x0

    .line 964
    :goto_28
    instance-of v5, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 965
    .line 966
    move-object/from16 v27, v4

    .line 967
    .line 968
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    if-ne v4, v8, :cond_33

    .line 973
    .line 974
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 975
    .line 976
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_33
    check-cast v4, Lmn7;

    .line 984
    .line 985
    move-object/from16 v28, v4

    .line 986
    .line 987
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    if-ne v4, v8, :cond_34

    .line 992
    .line 993
    const/16 v42, 0x0

    .line 994
    .line 995
    invoke-static/range {v42 .. v42}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_29

    .line 1003
    :cond_34
    const/16 v42, 0x0

    .line 1004
    .line 1005
    :goto_29
    move-object/from16 v53, v4

    .line 1006
    .line 1007
    check-cast v53, Lmn7;

    .line 1008
    .line 1009
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    if-ne v4, v8, :cond_35

    .line 1014
    .line 1015
    invoke-static/range {v42 .. v42}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_35
    check-cast v4, Lmn7;

    .line 1023
    .line 1024
    move-object/from16 v29, v4

    .line 1025
    .line 1026
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    if-ne v4, v8, :cond_36

    .line 1031
    .line 1032
    invoke-static/range {v42 .. v42}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_36
    move-object/from16 v54, v4

    .line 1040
    .line 1041
    check-cast v54, Lmn7;

    .line 1042
    .line 1043
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    if-ne v4, v8, :cond_37

    .line 1048
    .line 1049
    sget-object v4, Ll2;->f:Ll2;

    .line 1050
    .line 1051
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_37
    check-cast v4, Lmn7;

    .line 1059
    .line 1060
    move-object/from16 v30, v4

    .line 1061
    .line 1062
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    if-ne v4, v8, :cond_38

    .line 1067
    .line 1068
    const/16 v42, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v42 .. v42}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_38
    check-cast v4, Lmn7;

    .line 1078
    .line 1079
    move-object/from16 v31, v4

    .line 1080
    .line 1081
    const/4 v4, 0x4

    .line 1082
    if-eq v15, v4, :cond_3a

    .line 1083
    .line 1084
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-eqz v4, :cond_39

    .line 1089
    .line 1090
    goto :goto_2a

    .line 1091
    :cond_39
    const/4 v4, 0x0

    .line 1092
    goto :goto_2b

    .line 1093
    :cond_3a
    :goto_2a
    const/4 v4, 0x1

    .line 1094
    :goto_2b
    move-object/from16 v55, v9

    .line 1095
    .line 1096
    and-int/lit8 v9, v1, 0x70

    .line 1097
    .line 1098
    move/from16 v32, v4

    .line 1099
    .line 1100
    const/16 v4, 0x20

    .line 1101
    .line 1102
    if-eq v9, v4, :cond_3c

    .line 1103
    .line 1104
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v33

    .line 1108
    if-eqz v33, :cond_3b

    .line 1109
    .line 1110
    goto :goto_2c

    .line 1111
    :cond_3b
    const/16 v33, 0x0

    .line 1112
    .line 1113
    goto :goto_2d

    .line 1114
    :cond_3c
    :goto_2c
    const/16 v33, 0x1

    .line 1115
    .line 1116
    :goto_2d
    or-int v32, v32, v33

    .line 1117
    .line 1118
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    if-nez v32, :cond_3d

    .line 1123
    .line 1124
    if-ne v4, v8, :cond_3e

    .line 1125
    .line 1126
    :cond_3d
    new-instance v4, Lh15;

    .line 1127
    .line 1128
    invoke-direct {v4, v2, v11}, Lh15;-><init>(Lxw3;Lq34;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_3e
    move-object/from16 v56, v4

    .line 1135
    .line 1136
    check-cast v56, Lh15;

    .line 1137
    .line 1138
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    move-object/from16 v32, v3

    .line 1143
    .line 1144
    const/4 v3, 0x4

    .line 1145
    if-eq v15, v3, :cond_40

    .line 1146
    .line 1147
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v20

    .line 1151
    if-eqz v20, :cond_3f

    .line 1152
    .line 1153
    goto :goto_2e

    .line 1154
    :cond_3f
    const/16 v20, 0x0

    .line 1155
    .line 1156
    goto :goto_2f

    .line 1157
    :cond_40
    :goto_2e
    const/16 v20, 0x1

    .line 1158
    .line 1159
    :goto_2f
    or-int v4, v4, v20

    .line 1160
    .line 1161
    invoke-virtual {v0, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v20

    .line 1165
    or-int v4, v4, v20

    .line 1166
    .line 1167
    if-nez v27, :cond_41

    .line 1168
    .line 1169
    move/from16 v3, v49

    .line 1170
    .line 1171
    goto :goto_30

    .line 1172
    :cond_41
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 1173
    .line 1174
    .line 1175
    move-result v20

    .line 1176
    move/from16 v3, v20

    .line 1177
    .line 1178
    :goto_30
    invoke-virtual {v0, v3}, Li85;->e(I)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    or-int/2addr v3, v4

    .line 1183
    and-int/lit16 v4, v1, 0x380

    .line 1184
    .line 1185
    move-object/from16 v37, v0

    .line 1186
    .line 1187
    const/16 v0, 0x100

    .line 1188
    .line 1189
    if-ne v4, v0, :cond_42

    .line 1190
    .line 1191
    const/16 v17, 0x1

    .line 1192
    .line 1193
    goto :goto_31

    .line 1194
    :cond_42
    const/16 v17, 0x0

    .line 1195
    .line 1196
    :goto_31
    or-int v3, v3, v17

    .line 1197
    .line 1198
    invoke-virtual/range {v37 .. v37}, Li85;->R()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-nez v3, :cond_44

    .line 1203
    .line 1204
    if-ne v0, v8, :cond_43

    .line 1205
    .line 1206
    goto :goto_32

    .line 1207
    :cond_43
    move/from16 v59, v1

    .line 1208
    .line 1209
    move/from16 v69, v4

    .line 1210
    .line 1211
    move/from16 v64, v5

    .line 1212
    .line 1213
    move-object/from16 v63, v6

    .line 1214
    .line 1215
    move-object v3, v7

    .line 1216
    move-object/from16 v70, v8

    .line 1217
    .line 1218
    move/from16 v57, v9

    .line 1219
    .line 1220
    move/from16 p3, v10

    .line 1221
    .line 1222
    move-object/from16 v61, v22

    .line 1223
    .line 1224
    move-object/from16 v6, v23

    .line 1225
    .line 1226
    move-object/from16 v7, v24

    .line 1227
    .line 1228
    move-object/from16 v60, v25

    .line 1229
    .line 1230
    move/from16 v62, v26

    .line 1231
    .line 1232
    move-object/from16 v4, v27

    .line 1233
    .line 1234
    move-object/from16 v65, v28

    .line 1235
    .line 1236
    move-object/from16 v66, v29

    .line 1237
    .line 1238
    move-object/from16 v67, v30

    .line 1239
    .line 1240
    move-object/from16 v68, v31

    .line 1241
    .line 1242
    move-object/from16 v1, v32

    .line 1243
    .line 1244
    move-object/from16 v9, v37

    .line 1245
    .line 1246
    const/4 v10, 0x0

    .line 1247
    goto :goto_33

    .line 1248
    :cond_44
    :goto_32
    new-instance v0, Lp14;

    .line 1249
    .line 1250
    move-object v3, v8

    .line 1251
    const/4 v8, 0x0

    .line 1252
    move/from16 v59, v1

    .line 1253
    .line 1254
    move-object/from16 v70, v3

    .line 1255
    .line 1256
    move/from16 v69, v4

    .line 1257
    .line 1258
    move/from16 v64, v5

    .line 1259
    .line 1260
    move-object/from16 v63, v6

    .line 1261
    .line 1262
    move-object v3, v7

    .line 1263
    move/from16 v57, v9

    .line 1264
    .line 1265
    move/from16 p3, v10

    .line 1266
    .line 1267
    move-object/from16 v61, v22

    .line 1268
    .line 1269
    move-object/from16 v6, v23

    .line 1270
    .line 1271
    move-object/from16 v7, v24

    .line 1272
    .line 1273
    move-object/from16 v60, v25

    .line 1274
    .line 1275
    move/from16 v62, v26

    .line 1276
    .line 1277
    move-object/from16 v4, v27

    .line 1278
    .line 1279
    move-object/from16 v65, v28

    .line 1280
    .line 1281
    move-object/from16 v66, v29

    .line 1282
    .line 1283
    move-object/from16 v67, v30

    .line 1284
    .line 1285
    move-object/from16 v68, v31

    .line 1286
    .line 1287
    move-object/from16 v1, v32

    .line 1288
    .line 1289
    move-object/from16 v9, v37

    .line 1290
    .line 1291
    const/4 v10, 0x0

    .line 1292
    move-object/from16 v5, p2

    .line 1293
    .line 1294
    invoke-direct/range {v0 .. v8}, Lp14;-><init>(Ljava/lang/String;Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lv55;Lmn7;Lmn7;I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    :goto_33
    check-cast v0, Lv55;

    .line 1301
    .line 1302
    const/4 v5, 0x1

    .line 1303
    invoke-static {v10, v0, v9, v10, v5}, Leq9;->c(ZLv55;Lpw1;II)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v0, Lpf7;->a:Lpf7;

    .line 1307
    .line 1308
    invoke-static {v0}, Lnla;->f(Lsf7;)Lsf7;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    invoke-virtual {v8}, Lgq1;->b()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v10

    .line 1320
    invoke-static {v10, v11, v5}, Ltbc;->B(JLsf7;)Lsf7;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    sget-object v10, Lkc0;->c:Lfc0;

    .line 1325
    .line 1326
    const/4 v8, 0x0

    .line 1327
    invoke-static {v10, v12, v9, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v16

    .line 1335
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    move-object/from16 v27, v4

    .line 1340
    .line 1341
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    move-object/from16 v23, v6

    .line 1350
    .line 1351
    sget-object v6, Lhw1;->d:Lff;

    .line 1352
    .line 1353
    invoke-static {v6, v9}, Lus1;->x(Lff;Li85;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v6

    .line 1357
    move-object/from16 v72, v12

    .line 1358
    .line 1359
    sget-object v12, Lmf6;->Z:Ld16;

    .line 1360
    .line 1361
    if-eqz v6, :cond_45

    .line 1362
    .line 1363
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 1364
    .line 1365
    .line 1366
    :goto_34
    move-object/from16 v6, v46

    .line 1367
    .line 1368
    goto :goto_35

    .line 1369
    :cond_45
    invoke-virtual {v9}, Li85;->s0()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_34

    .line 1373
    :goto_35
    invoke-static {v9, v6, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v11, v45

    .line 1377
    .line 1378
    invoke-static {v9, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v4, v44

    .line 1382
    .line 1383
    invoke-static {v8, v9, v4, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v8, v43

    .line 1387
    .line 1388
    invoke-static {v9, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    const v5, -0x63958783

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v9, v5}, Li85;->f0(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v0}, Lnla;->h(Lsf7;)Lsf7;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v16

    .line 1405
    move-object/from16 v44, v13

    .line 1406
    .line 1407
    move-object/from16 v43, v14

    .line 1408
    .line 1409
    invoke-virtual/range {v16 .. v16}, Lgq1;->g()J

    .line 1410
    .line 1411
    .line 1412
    move-result-wide v13

    .line 1413
    invoke-static {v13, v14, v5}, Ltbc;->B(JLsf7;)Lsf7;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v5

    .line 1417
    const/high16 v13, 0x40800000    # 4.0f

    .line 1418
    .line 1419
    const/high16 v14, 0x40000000    # 2.0f

    .line 1420
    .line 1421
    invoke-static {v5, v13, v14}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    sget-object v14, Lff;->u:Lpy0;

    .line 1426
    .line 1427
    sget-object v13, Lkc0;->a:Lec0;

    .line 1428
    .line 1429
    move-object/from16 v16, v10

    .line 1430
    .line 1431
    const/16 v10, 0x30

    .line 1432
    .line 1433
    invoke-static {v13, v14, v9, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v14

    .line 1437
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v17

    .line 1441
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1442
    .line 1443
    .line 1444
    move-result v10

    .line 1445
    move-object/from16 v24, v7

    .line 1446
    .line 1447
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    invoke-static {v9, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    invoke-virtual {v9}, Li85;->j0()V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v9}, Li85;->E()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v17

    .line 1462
    if-eqz v17, :cond_46

    .line 1463
    .line 1464
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_36

    .line 1468
    :cond_46
    invoke-virtual {v9}, Li85;->s0()V

    .line 1469
    .line 1470
    .line 1471
    :goto_36
    invoke-static {v9, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v9, v11, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v10, v9, v4, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v9, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    const/high16 v10, 0x42400000    # 48.0f

    .line 1484
    .line 1485
    invoke-static {v0, v10}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    const/high16 v14, 0x41400000    # 12.0f

    .line 1490
    .line 1491
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    invoke-static {v5, v7}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    invoke-virtual {v9, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v7

    .line 1503
    move/from16 v73, v14

    .line 1504
    .line 1505
    const/4 v14, 0x4

    .line 1506
    if-eq v15, v14, :cond_48

    .line 1507
    .line 1508
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v17

    .line 1512
    if-eqz v17, :cond_47

    .line 1513
    .line 1514
    goto :goto_37

    .line 1515
    :cond_47
    const/16 v17, 0x0

    .line 1516
    .line 1517
    goto :goto_38

    .line 1518
    :cond_48
    :goto_37
    const/16 v17, 0x1

    .line 1519
    .line 1520
    :goto_38
    or-int v7, v7, v17

    .line 1521
    .line 1522
    invoke-virtual {v9, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v17

    .line 1526
    or-int v7, v7, v17

    .line 1527
    .line 1528
    if-nez v27, :cond_49

    .line 1529
    .line 1530
    move/from16 v14, v49

    .line 1531
    .line 1532
    goto :goto_39

    .line 1533
    :cond_49
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 1534
    .line 1535
    .line 1536
    move-result v17

    .line 1537
    move/from16 v14, v17

    .line 1538
    .line 1539
    :goto_39
    invoke-virtual {v9, v14}, Li85;->e(I)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v14

    .line 1543
    or-int/2addr v7, v14

    .line 1544
    move/from16 v14, v69

    .line 1545
    .line 1546
    const/16 v10, 0x100

    .line 1547
    .line 1548
    if-ne v14, v10, :cond_4a

    .line 1549
    .line 1550
    const/16 v17, 0x1

    .line 1551
    .line 1552
    goto :goto_3a

    .line 1553
    :cond_4a
    const/16 v17, 0x0

    .line 1554
    .line 1555
    :goto_3a
    or-int v7, v7, v17

    .line 1556
    .line 1557
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v10

    .line 1561
    if-nez v7, :cond_4c

    .line 1562
    .line 1563
    move-object/from16 v7, v70

    .line 1564
    .line 1565
    if-ne v10, v7, :cond_4b

    .line 1566
    .line 1567
    :goto_3b
    move-object v10, v0

    .line 1568
    goto :goto_3c

    .line 1569
    :cond_4b
    move-object/from16 v76, v0

    .line 1570
    .line 1571
    move-object/from16 v78, v3

    .line 1572
    .line 1573
    move-object/from16 v77, v7

    .line 1574
    .line 1575
    move-object v0, v10

    .line 1576
    move-object/from16 v74, v13

    .line 1577
    .line 1578
    move/from16 v70, v14

    .line 1579
    .line 1580
    move/from16 v75, v15

    .line 1581
    .line 1582
    move-object/from16 v7, v24

    .line 1583
    .line 1584
    move-object/from16 v79, v27

    .line 1585
    .line 1586
    move-object v14, v4

    .line 1587
    move-object v15, v5

    .line 1588
    move-object v13, v6

    .line 1589
    move-object v10, v8

    .line 1590
    move-object/from16 v6, v23

    .line 1591
    .line 1592
    goto :goto_3d

    .line 1593
    :cond_4c
    move-object/from16 v7, v70

    .line 1594
    .line 1595
    goto :goto_3b

    .line 1596
    :goto_3c
    new-instance v0, Lp14;

    .line 1597
    .line 1598
    move-object/from16 v17, v8

    .line 1599
    .line 1600
    const/4 v8, 0x1

    .line 1601
    move-object/from16 v77, v7

    .line 1602
    .line 1603
    move-object/from16 v76, v10

    .line 1604
    .line 1605
    move-object/from16 v74, v13

    .line 1606
    .line 1607
    move/from16 v70, v14

    .line 1608
    .line 1609
    move/from16 v75, v15

    .line 1610
    .line 1611
    move-object/from16 v10, v17

    .line 1612
    .line 1613
    move-object/from16 v7, v24

    .line 1614
    .line 1615
    move-object v14, v4

    .line 1616
    move-object v15, v5

    .line 1617
    move-object v13, v6

    .line 1618
    move-object/from16 v6, v23

    .line 1619
    .line 1620
    move-object/from16 v4, v27

    .line 1621
    .line 1622
    move-object/from16 v5, p2

    .line 1623
    .line 1624
    invoke-direct/range {v0 .. v8}, Lp14;-><init>(Ljava/lang/String;Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lv55;Lmn7;Lmn7;I)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v78, v3

    .line 1628
    .line 1629
    move-object/from16 v79, v4

    .line 1630
    .line 1631
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    :goto_3d
    check-cast v0, Lv55;

    .line 1635
    .line 1636
    const/16 v2, 0xf

    .line 1637
    .line 1638
    const/4 v3, 0x0

    .line 1639
    const/4 v5, 0x0

    .line 1640
    invoke-static {v15, v5, v3, v0, v2}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    move-object/from16 v15, v41

    .line 1645
    .line 1646
    invoke-static {v15, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    invoke-static {v9}, Lx6c;->x(Lpw1;)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v4

    .line 1654
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    invoke-virtual {v9}, Li85;->A()Lv09;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    invoke-static {v9, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-virtual {v9}, Li85;->j0()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9}, Li85;->E()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v17

    .line 1673
    if-eqz v17, :cond_4d

    .line 1674
    .line 1675
    invoke-virtual {v9, v12}, Li85;->l(Lv55;)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_3e

    .line 1679
    :cond_4d
    invoke-virtual {v9}, Li85;->s0()V

    .line 1680
    .line 1681
    .line 1682
    :goto_3e
    invoke-static {v9, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v9, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-static {v4, v9, v14, v9}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v9, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    if-eqz v52, :cond_4e

    .line 1695
    .line 1696
    invoke-static {}, Le;->x()Ljr5;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    goto :goto_3f

    .line 1701
    :cond_4e
    invoke-static {}, Ltbc;->R()Ljr5;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    :goto_3f
    if-eqz v52, :cond_4f

    .line 1706
    .line 1707
    const-string v3, "Fechar o navegador"

    .line 1708
    .line 1709
    :goto_40
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    goto :goto_41

    .line 1714
    :cond_4f
    const-string v3, "Voltar"

    .line 1715
    .line 1716
    goto :goto_40

    .line 1717
    :goto_41
    invoke-static {v9}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    invoke-virtual {v4}, Lgq1;->d()J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v4

    .line 1725
    move-object/from16 v23, v6

    .line 1726
    .line 1727
    const/high16 v6, 0x41b00000    # 22.0f

    .line 1728
    .line 1729
    move/from16 v17, v2

    .line 1730
    .line 1731
    move-object/from16 v24, v7

    .line 1732
    .line 1733
    move-object/from16 v7, v76

    .line 1734
    .line 1735
    invoke-static {v7, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v2

    .line 1739
    move/from16 v18, v6

    .line 1740
    .line 1741
    const/16 v6, 0x180

    .line 1742
    .line 1743
    const/4 v7, 0x0

    .line 1744
    move-object/from16 v41, v1

    .line 1745
    .line 1746
    move-object v1, v3

    .line 1747
    move-wide v3, v4

    .line 1748
    move-object v5, v9

    .line 1749
    move/from16 v9, v18

    .line 1750
    .line 1751
    move-object/from16 v80, v23

    .line 1752
    .line 1753
    move-object/from16 v8, v76

    .line 1754
    .line 1755
    move-object/from16 v76, v24

    .line 1756
    .line 1757
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v5}, Li85;->t()V

    .line 1761
    .line 1762
    .line 1763
    new-instance v0, Lbg6;

    .line 1764
    .line 1765
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    const/4 v2, 0x1

    .line 1768
    invoke-direct {v0, v1, v2}, Lbg6;-><init>(FZ)V

    .line 1769
    .line 1770
    .line 1771
    sget-object v1, Lff;->x:Loy0;

    .line 1772
    .line 1773
    move-object/from16 v3, v16

    .line 1774
    .line 1775
    const/16 v2, 0x30

    .line 1776
    .line 1777
    invoke-static {v3, v1, v5, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v2

    .line 1785
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v3

    .line 1793
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-virtual {v5}, Li85;->j0()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v5}, Li85;->E()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    if-eqz v4, :cond_50

    .line 1805
    .line 1806
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_42

    .line 1810
    :cond_50
    invoke-virtual {v5}, Li85;->s0()V

    .line 1811
    .line 1812
    .line 1813
    :goto_42
    invoke-static {v5, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v5, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v2, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v5, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    if-eqz v41, :cond_51

    .line 1826
    .line 1827
    if-eqz v79, :cond_51

    .line 1828
    .line 1829
    if-eqz v62, :cond_51

    .line 1830
    .line 1831
    invoke-static/range {v41 .. v41}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    invoke-virtual/range {v79 .. v79}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    const-string v2, " \u00b7 "

    .line 1840
    .line 1841
    invoke-static {v0, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    :goto_43
    move-object/from16 v16, v0

    .line 1846
    .line 1847
    goto :goto_44

    .line 1848
    :cond_51
    if-eqz v41, :cond_52

    .line 1849
    .line 1850
    invoke-static/range {v41 .. v41}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    goto :goto_43

    .line 1855
    :cond_52
    if-eqz v79, :cond_53

    .line 1856
    .line 1857
    invoke-virtual/range {v79 .. v79}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    goto :goto_43

    .line 1862
    :cond_53
    invoke-static/range {v76 .. v76}, Lc24;->u(Lmn7;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-eqz v0, :cond_54

    .line 1867
    .line 1868
    const-string v0, "Favoritos"

    .line 1869
    .line 1870
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    goto :goto_43

    .line 1875
    :cond_54
    const-string v0, "Navegador de efeito"

    .line 1876
    .line 1877
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    goto :goto_43

    .line 1882
    :goto_44
    invoke-static {v5}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-virtual {v0}, Lwpb;->g()Lwbb;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v36

    .line 1890
    sget-object v0, Lo05;->i:Lo05;

    .line 1891
    .line 1892
    invoke-static {}, Ldq2;->S()Lo05;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v23

    .line 1896
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-virtual {v0}, Lgq1;->d()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v18

    .line 1904
    const/4 v0, 0x3

    .line 1905
    invoke-static {v0}, Ll7b;->a(I)Ll7b;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v28

    .line 1909
    const/16 v39, 0x6180

    .line 1910
    .line 1911
    const v40, 0x1abba

    .line 1912
    .line 1913
    .line 1914
    const/16 v17, 0x0

    .line 1915
    .line 1916
    const-wide/16 v20, 0x0

    .line 1917
    .line 1918
    const/16 v22, 0x0

    .line 1919
    .line 1920
    const/16 v24, 0x0

    .line 1921
    .line 1922
    const-wide/16 v25, 0x0

    .line 1923
    .line 1924
    const/16 v27, 0x0

    .line 1925
    .line 1926
    const-wide/16 v29, 0x0

    .line 1927
    .line 1928
    const/16 v31, 0x2

    .line 1929
    .line 1930
    const/16 v32, 0x0

    .line 1931
    .line 1932
    const/16 v33, 0x1

    .line 1933
    .line 1934
    const/16 v34, 0x0

    .line 1935
    .line 1936
    const/16 v35, 0x0

    .line 1937
    .line 1938
    const/high16 v38, 0x180000

    .line 1939
    .line 1940
    move-object/from16 v37, v5

    .line 1941
    .line 1942
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1943
    .line 1944
    .line 1945
    if-eqz v52, :cond_55

    .line 1946
    .line 1947
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1952
    .line 1953
    .line 1954
    move-result v1

    .line 1955
    :goto_45
    const/4 v2, 0x1

    .line 1956
    goto :goto_46

    .line 1957
    :cond_55
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    .line 1958
    .line 1959
    .line 1960
    move-result v1

    .line 1961
    goto :goto_45

    .line 1962
    :goto_46
    if-ne v1, v2, :cond_56

    .line 1963
    .line 1964
    const-string v1, "1 efeito"

    .line 1965
    .line 1966
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    :goto_47
    move-object/from16 v16, v1

    .line 1971
    .line 1972
    goto :goto_48

    .line 1973
    :cond_56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    const-string v2, "{0} efeitos"

    .line 1982
    .line 1983
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    goto :goto_47

    .line 1988
    :goto_48
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    invoke-virtual {v1}, Lwpb;->f()Lwbb;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v36

    .line 1996
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    invoke-virtual {v1}, Lgq1;->e()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v18

    .line 2004
    const/16 v39, 0x6000

    .line 2005
    .line 2006
    const v40, 0x1bffa

    .line 2007
    .line 2008
    .line 2009
    const/16 v17, 0x0

    .line 2010
    .line 2011
    const-wide/16 v20, 0x0

    .line 2012
    .line 2013
    const/16 v22, 0x0

    .line 2014
    .line 2015
    const/16 v23, 0x0

    .line 2016
    .line 2017
    const/16 v24, 0x0

    .line 2018
    .line 2019
    const-wide/16 v25, 0x0

    .line 2020
    .line 2021
    const/16 v27, 0x0

    .line 2022
    .line 2023
    const/16 v28, 0x0

    .line 2024
    .line 2025
    const-wide/16 v29, 0x0

    .line 2026
    .line 2027
    const/16 v31, 0x0

    .line 2028
    .line 2029
    const/16 v32, 0x0

    .line 2030
    .line 2031
    const/16 v33, 0x1

    .line 2032
    .line 2033
    const/16 v34, 0x0

    .line 2034
    .line 2035
    const/16 v35, 0x0

    .line 2036
    .line 2037
    const/16 v38, 0x0

    .line 2038
    .line 2039
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v5, v37

    .line 2043
    .line 2044
    invoke-virtual {v5}, Li85;->t()V

    .line 2045
    .line 2046
    .line 2047
    const/high16 v1, 0x42400000    # 48.0f

    .line 2048
    .line 2049
    invoke-static {v8, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    invoke-static/range {v73 .. v73}, Lz3a;->b(F)Ly3a;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    invoke-static {v2, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v1

    .line 2061
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    const/16 v3, 0xc

    .line 2066
    .line 2067
    move-object/from16 v4, v77

    .line 2068
    .line 2069
    if-ne v2, v4, :cond_57

    .line 2070
    .line 2071
    new-instance v2, Lf04;

    .line 2072
    .line 2073
    move-object/from16 v6, v76

    .line 2074
    .line 2075
    invoke-direct {v2, v3, v6}, Lf04;-><init>(ILmn7;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    goto :goto_49

    .line 2082
    :cond_57
    move-object/from16 v6, v76

    .line 2083
    .line 2084
    :goto_49
    check-cast v2, Lv55;

    .line 2085
    .line 2086
    const/4 v0, 0x0

    .line 2087
    const/4 v3, 0x0

    .line 2088
    const/16 v7, 0xf

    .line 2089
    .line 2090
    invoke-static {v1, v3, v0, v2, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-static {v15, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v2

    .line 2102
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    invoke-static {v5, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    invoke-virtual {v5}, Li85;->j0()V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v5}, Li85;->E()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v7

    .line 2121
    if-eqz v7, :cond_58

    .line 2122
    .line 2123
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_4a

    .line 2127
    :cond_58
    invoke-virtual {v5}, Li85;->s0()V

    .line 2128
    .line 2129
    .line 2130
    :goto_4a
    invoke-static {v5, v13, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    invoke-static {v5, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v2, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-static {v5, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-static {v6}, Lc24;->u(Lmn7;)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-eqz v0, :cond_59

    .line 2147
    .line 2148
    invoke-static {}, Lzia;->y()Ljr5;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v0

    .line 2152
    goto :goto_4b

    .line 2153
    :cond_59
    invoke-static {}, Lena;->s()Ljr5;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    :goto_4b
    invoke-static {v6}, Lc24;->u(Lmn7;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    if-eqz v1, :cond_5a

    .line 2162
    .line 2163
    const-string v1, "Mostrar todos os efeitos"

    .line 2164
    .line 2165
    :goto_4c
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v1

    .line 2169
    goto :goto_4d

    .line 2170
    :cond_5a
    const-string v1, "S\u00f3 os favoritos"

    .line 2171
    .line 2172
    goto :goto_4c

    .line 2173
    :goto_4d
    invoke-static {v6}, Lc24;->u(Lmn7;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    if-eqz v2, :cond_5b

    .line 2178
    .line 2179
    const v2, -0x74896911

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v5}, Li85;->u()V

    .line 2186
    .line 2187
    .line 2188
    const-wide v2, 0xffffc94dL

    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    invoke-static {v2, v3}, Ltbc;->k(J)J

    .line 2194
    .line 2195
    .line 2196
    move-result-wide v2

    .line 2197
    goto :goto_4e

    .line 2198
    :cond_5b
    const v2, -0x748962f9

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v5, v2}, Li85;->f0(I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v2

    .line 2208
    invoke-virtual {v2}, Lgq1;->d()J

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v2

    .line 2212
    invoke-virtual {v5}, Li85;->u()V

    .line 2213
    .line 2214
    .line 2215
    :goto_4e
    invoke-static {v8, v9}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v7

    .line 2219
    move-object/from16 v24, v6

    .line 2220
    .line 2221
    const/16 v6, 0x180

    .line 2222
    .line 2223
    move-object/from16 v77, v4

    .line 2224
    .line 2225
    move-wide v3, v2

    .line 2226
    move-object v2, v7

    .line 2227
    const/4 v7, 0x0

    .line 2228
    move-object/from16 v76, v24

    .line 2229
    .line 2230
    move-object/from16 v9, v77

    .line 2231
    .line 2232
    const/16 v77, 0xc

    .line 2233
    .line 2234
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v5}, Li85;->t()V

    .line 2238
    .line 2239
    .line 2240
    const/high16 v1, 0x42400000    # 48.0f

    .line 2241
    .line 2242
    invoke-static {v8, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    invoke-static/range {v73 .. v73}, Lz3a;->b(F)Ly3a;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    const/16 v2, 0xd

    .line 2259
    .line 2260
    if-ne v1, v9, :cond_5c

    .line 2261
    .line 2262
    new-instance v1, Lf04;

    .line 2263
    .line 2264
    move-object/from16 v3, v80

    .line 2265
    .line 2266
    invoke-direct {v1, v2, v3}, Lf04;-><init>(ILmn7;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v5, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    goto :goto_4f

    .line 2273
    :cond_5c
    move-object/from16 v3, v80

    .line 2274
    .line 2275
    :goto_4f
    check-cast v1, Lv55;

    .line 2276
    .line 2277
    const/4 v4, 0x0

    .line 2278
    const/4 v6, 0x0

    .line 2279
    const/16 v7, 0xf

    .line 2280
    .line 2281
    invoke-static {v0, v6, v4, v1, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    invoke-static {v15, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 2290
    .line 2291
    .line 2292
    move-result-wide v6

    .line 2293
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v6

    .line 2301
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-virtual {v5}, Li85;->j0()V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v5}, Li85;->E()Z

    .line 2309
    .line 2310
    .line 2311
    move-result v7

    .line 2312
    if-eqz v7, :cond_5d

    .line 2313
    .line 2314
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 2315
    .line 2316
    .line 2317
    goto :goto_50

    .line 2318
    :cond_5d
    invoke-virtual {v5}, Li85;->s0()V

    .line 2319
    .line 2320
    .line 2321
    :goto_50
    invoke-static {v5, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v5, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v4, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v5, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-static {}, Lor2;->G()Ljr5;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    const-string v1, "Buscar efeito"

    .line 2338
    .line 2339
    invoke-static {v1}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v4

    .line 2347
    check-cast v4, Ljava/lang/Boolean;

    .line 2348
    .line 2349
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2350
    .line 2351
    .line 2352
    move-result v4

    .line 2353
    if-eqz v4, :cond_5e

    .line 2354
    .line 2355
    const v4, -0xdbe210e    # -3.8400084E30f

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v4

    .line 2365
    invoke-virtual {v4}, Lgq1;->f()J

    .line 2366
    .line 2367
    .line 2368
    move-result-wide v6

    .line 2369
    invoke-virtual {v5}, Li85;->u()V

    .line 2370
    .line 2371
    .line 2372
    :goto_51
    const/high16 v4, 0x41b00000    # 22.0f

    .line 2373
    .line 2374
    goto :goto_52

    .line 2375
    :cond_5e
    const v4, -0xdbccfb0

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v5, v4}, Li85;->f0(I)V

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v5}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    invoke-virtual {v4}, Lgq1;->d()J

    .line 2386
    .line 2387
    .line 2388
    move-result-wide v6

    .line 2389
    invoke-virtual {v5}, Li85;->u()V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_51

    .line 2393
    :goto_52
    invoke-static {v8, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    move-object/from16 v23, v3

    .line 2398
    .line 2399
    move-wide/from16 v103, v6

    .line 2400
    .line 2401
    move v7, v2

    .line 2402
    move-object v2, v4

    .line 2403
    move-wide/from16 v3, v103

    .line 2404
    .line 2405
    const/16 v6, 0x180

    .line 2406
    .line 2407
    move/from16 v16, v7

    .line 2408
    .line 2409
    const/4 v7, 0x0

    .line 2410
    move-object/from16 v69, v15

    .line 2411
    .line 2412
    move/from16 v15, v16

    .line 2413
    .line 2414
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual {v5}, Li85;->t()V

    .line 2418
    .line 2419
    .line 2420
    invoke-virtual {v5}, Li85;->t()V

    .line 2421
    .line 2422
    .line 2423
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    check-cast v0, Ljava/lang/Boolean;

    .line 2428
    .line 2429
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    const/4 v6, 0x6

    .line 2434
    if-eqz v0, :cond_6f

    .line 2435
    .line 2436
    const v0, -0x635b7ac5

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v0

    .line 2446
    if-ne v0, v9, :cond_5f

    .line 2447
    .line 2448
    invoke-static {v5}, Lus1;->i(Li85;)Lew4;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    :cond_5f
    check-cast v0, Lew4;

    .line 2453
    .line 2454
    invoke-virtual/range {v78 .. v78}, Ljava/lang/String;->length()I

    .line 2455
    .line 2456
    .line 2457
    move-result v1

    .line 2458
    if-lez v1, :cond_60

    .line 2459
    .line 2460
    const v1, -0x6350698a

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v1, Ld63;

    .line 2467
    .line 2468
    move-object/from16 v7, p0

    .line 2469
    .line 2470
    invoke-direct {v1, v15, v7}, Ld63;-><init>(ILxw3;)V

    .line 2471
    .line 2472
    .line 2473
    const v2, 0x4fc8aad6

    .line 2474
    .line 2475
    .line 2476
    invoke-static {v2, v1, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    invoke-virtual {v5}, Li85;->u()V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v24, v1

    .line 2484
    .line 2485
    goto :goto_53

    .line 2486
    :cond_60
    move-object/from16 v7, p0

    .line 2487
    .line 2488
    const v1, -0x6347a267

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v5}, Li85;->u()V

    .line 2495
    .line 2496
    .line 2497
    const/16 v24, 0x0

    .line 2498
    .line 2499
    :goto_53
    invoke-static {v5}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    invoke-virtual {v1}, Lwpb;->a()Lwbb;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v20

    .line 2507
    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v1

    .line 2511
    move/from16 v3, v73

    .line 2512
    .line 2513
    const/high16 v2, 0x40800000    # 4.0f

    .line 2514
    .line 2515
    invoke-static {v1, v3, v2}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v1

    .line 2519
    invoke-static {v1, v0}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v18

    .line 2523
    move/from16 v1, v75

    .line 2524
    .line 2525
    const/4 v4, 0x4

    .line 2526
    if-eq v1, v4, :cond_62

    .line 2527
    .line 2528
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v2

    .line 2532
    if-eqz v2, :cond_61

    .line 2533
    .line 2534
    goto :goto_54

    .line 2535
    :cond_61
    const/4 v2, 0x0

    .line 2536
    goto :goto_55

    .line 2537
    :cond_62
    :goto_54
    const/4 v2, 0x1

    .line 2538
    :goto_55
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v3

    .line 2542
    if-nez v2, :cond_63

    .line 2543
    .line 2544
    if-ne v3, v9, :cond_64

    .line 2545
    .line 2546
    :cond_63
    new-instance v3, Lay3;

    .line 2547
    .line 2548
    const/4 v4, 0x4

    .line 2549
    invoke-direct {v3, v4, v7}, Lay3;-><init>(ILxw3;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    :cond_64
    move-object/from16 v17, v3

    .line 2556
    .line 2557
    check-cast v17, Lg65;

    .line 2558
    .line 2559
    sget-object v22, Ln77;->j:Lqu1;

    .line 2560
    .line 2561
    sget-object v23, Ln77;->k:Lqu1;

    .line 2562
    .line 2563
    const/high16 v38, 0xc00000

    .line 2564
    .line 2565
    const v39, 0x7dfc58

    .line 2566
    .line 2567
    .line 2568
    const/16 v19, 0x0

    .line 2569
    .line 2570
    const/16 v21, 0x0

    .line 2571
    .line 2572
    const/16 v25, 0x0

    .line 2573
    .line 2574
    const/16 v26, 0x0

    .line 2575
    .line 2576
    const/16 v27, 0x0

    .line 2577
    .line 2578
    const/16 v28, 0x0

    .line 2579
    .line 2580
    const/16 v29, 0x0

    .line 2581
    .line 2582
    const/16 v30, 0x0

    .line 2583
    .line 2584
    const/16 v31, 0x1

    .line 2585
    .line 2586
    const/16 v32, 0x0

    .line 2587
    .line 2588
    const/16 v33, 0x0

    .line 2589
    .line 2590
    const/16 v34, 0x0

    .line 2591
    .line 2592
    const/16 v35, 0x0

    .line 2593
    .line 2594
    const/high16 v37, 0x6c00000

    .line 2595
    .line 2596
    move-object/from16 v36, v5

    .line 2597
    .line 2598
    move-object/from16 v16, v78

    .line 2599
    .line 2600
    invoke-static/range {v16 .. v39}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 2601
    .line 2602
    .line 2603
    move-object/from16 v3, v16

    .line 2604
    .line 2605
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v2

    .line 2609
    if-ne v2, v9, :cond_65

    .line 2610
    .line 2611
    new-instance v2, Lmn1;

    .line 2612
    .line 2613
    const/4 v4, 0x2

    .line 2614
    const/4 v15, 0x0

    .line 2615
    invoke-direct {v2, v0, v15, v4}, Lmn1;-><init>(Lew4;Li62;I)V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2619
    .line 2620
    .line 2621
    goto :goto_56

    .line 2622
    :cond_65
    const/4 v4, 0x2

    .line 2623
    :goto_56
    check-cast v2, Lk65;

    .line 2624
    .line 2625
    move-object/from16 v0, v47

    .line 2626
    .line 2627
    invoke-static {v5, v2, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    invoke-static {v3}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v0

    .line 2634
    if-eqz v0, :cond_6e

    .line 2635
    .line 2636
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getBuscas()Ljava/util/List;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v0

    .line 2640
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2641
    .line 2642
    .line 2643
    move-result v0

    .line 2644
    if-nez v0, :cond_6e

    .line 2645
    .line 2646
    const v0, -0x633eba92

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getBuscas()Ljava/util/List;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    const/4 v2, 0x4

    .line 2657
    if-eq v1, v2, :cond_67

    .line 2658
    .line 2659
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v2

    .line 2663
    if-eqz v2, :cond_66

    .line 2664
    .line 2665
    goto :goto_57

    .line 2666
    :cond_66
    const/4 v2, 0x0

    .line 2667
    goto :goto_58

    .line 2668
    :cond_67
    :goto_57
    const/4 v2, 0x1

    .line 2669
    :goto_58
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v15

    .line 2673
    if-nez v2, :cond_68

    .line 2674
    .line 2675
    if-ne v15, v9, :cond_69

    .line 2676
    .line 2677
    :cond_68
    new-instance v15, Lay3;

    .line 2678
    .line 2679
    const/4 v2, 0x5

    .line 2680
    invoke-direct {v15, v2, v7}, Lay3;-><init>(ILxw3;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v5, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 2684
    .line 2685
    .line 2686
    :cond_69
    check-cast v15, Lg65;

    .line 2687
    .line 2688
    const/4 v2, 0x4

    .line 2689
    if-eq v1, v2, :cond_6b

    .line 2690
    .line 2691
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2692
    .line 2693
    .line 2694
    move-result v2

    .line 2695
    if-eqz v2, :cond_6a

    .line 2696
    .line 2697
    goto :goto_59

    .line 2698
    :cond_6a
    const/4 v2, 0x0

    .line 2699
    goto :goto_5a

    .line 2700
    :cond_6b
    :goto_59
    const/4 v2, 0x1

    .line 2701
    :goto_5a
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v4

    .line 2705
    if-nez v2, :cond_6c

    .line 2706
    .line 2707
    if-ne v4, v9, :cond_6d

    .line 2708
    .line 2709
    :cond_6c
    new-instance v4, Lay3;

    .line 2710
    .line 2711
    invoke-direct {v4, v6, v7}, Lay3;-><init>(ILxw3;)V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2715
    .line 2716
    .line 2717
    :cond_6d
    check-cast v4, Lg65;

    .line 2718
    .line 2719
    const/4 v2, 0x0

    .line 2720
    invoke-static {v0, v15, v4, v5, v2}, Lc24;->c(Ljava/util/List;Lg65;Lg65;Lpw1;I)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v5}, Li85;->u()V

    .line 2724
    .line 2725
    .line 2726
    goto :goto_5b

    .line 2727
    :cond_6e
    const v0, -0x633b1b5b

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v5}, Li85;->u()V

    .line 2734
    .line 2735
    .line 2736
    :goto_5b
    invoke-virtual {v5}, Li85;->u()V

    .line 2737
    .line 2738
    .line 2739
    goto :goto_5c

    .line 2740
    :cond_6f
    move-object/from16 v7, p0

    .line 2741
    .line 2742
    move/from16 v1, v75

    .line 2743
    .line 2744
    move-object/from16 v3, v78

    .line 2745
    .line 2746
    const v0, -0x633af49b

    .line 2747
    .line 2748
    .line 2749
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v5}, Li85;->u()V

    .line 2753
    .line 2754
    .line 2755
    :goto_5c
    if-eqz v62, :cond_70

    .line 2756
    .line 2757
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    .line 2758
    .line 2759
    .line 2760
    move-result v0

    .line 2761
    const/4 v2, 0x1

    .line 2762
    if-gt v0, v2, :cond_71

    .line 2763
    .line 2764
    if-eqz v79, :cond_70

    .line 2765
    .line 2766
    goto :goto_5d

    .line 2767
    :cond_70
    move v15, v1

    .line 2768
    move-object/from16 v78, v3

    .line 2769
    .line 2770
    const/4 v6, 0x2

    .line 2771
    goto :goto_62

    .line 2772
    :cond_71
    :goto_5d
    const v0, -0x63399648

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2776
    .line 2777
    .line 2778
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    .line 2779
    .line 2780
    .line 2781
    move-result v0

    .line 2782
    const/4 v4, 0x4

    .line 2783
    if-eq v1, v4, :cond_73

    .line 2784
    .line 2785
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v2

    .line 2789
    if-eqz v2, :cond_72

    .line 2790
    .line 2791
    goto :goto_5e

    .line 2792
    :cond_72
    const/4 v2, 0x0

    .line 2793
    goto :goto_5f

    .line 2794
    :cond_73
    :goto_5e
    const/4 v2, 0x1

    .line 2795
    :goto_5f
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v4

    .line 2799
    if-nez v2, :cond_75

    .line 2800
    .line 2801
    if-ne v4, v9, :cond_74

    .line 2802
    .line 2803
    goto :goto_60

    .line 2804
    :cond_74
    const/4 v15, 0x7

    .line 2805
    goto :goto_61

    .line 2806
    :cond_75
    :goto_60
    new-instance v4, Lay3;

    .line 2807
    .line 2808
    const/4 v15, 0x7

    .line 2809
    invoke-direct {v4, v15, v7}, Lay3;-><init>(ILxw3;)V

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v5, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 2813
    .line 2814
    .line 2815
    :goto_61
    check-cast v4, Lg65;

    .line 2816
    .line 2817
    move-object/from16 v37, v5

    .line 2818
    .line 2819
    const/4 v5, 0x0

    .line 2820
    move v15, v1

    .line 2821
    move-object/from16 v78, v3

    .line 2822
    .line 2823
    move-object v3, v4

    .line 2824
    move-object/from16 v4, v37

    .line 2825
    .line 2826
    move-object/from16 v2, v79

    .line 2827
    .line 2828
    const/4 v6, 0x2

    .line 2829
    move v1, v0

    .line 2830
    move-object/from16 v0, v48

    .line 2831
    .line 2832
    invoke-static/range {v0 .. v5}, Lc24;->D(Ljava/util/List;ILcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lg65;Lpw1;I)V

    .line 2833
    .line 2834
    .line 2835
    move-object v5, v4

    .line 2836
    invoke-virtual {v5}, Li85;->u()V

    .line 2837
    .line 2838
    .line 2839
    goto :goto_63

    .line 2840
    :goto_62
    const v0, -0x63361c9b

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v5}, Li85;->u()V

    .line 2847
    .line 2848
    .line 2849
    :goto_63
    invoke-static/range {v78 .. v78}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 2850
    .line 2851
    .line 2852
    move-result v0

    .line 2853
    const/16 v58, 0x1

    .line 2854
    .line 2855
    xor-int/lit8 v0, v0, 0x1

    .line 2856
    .line 2857
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    if-eqz v79, :cond_76

    .line 2862
    .line 2863
    const/4 v1, 0x1

    .line 2864
    goto :goto_64

    .line 2865
    :cond_76
    const/4 v1, 0x0

    .line 2866
    :goto_64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v1

    .line 2870
    invoke-static/range {v76 .. v76}, Lc24;->u(Lmn7;)Z

    .line 2871
    .line 2872
    .line 2873
    move-result v2

    .line 2874
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v2

    .line 2878
    filled-new-array {v0, v1, v2}, [Ljava/lang/Boolean;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v0

    .line 2882
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v0

    .line 2886
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v1

    .line 2890
    if-eqz v1, :cond_77

    .line 2891
    .line 2892
    const/4 v1, 0x0

    .line 2893
    goto :goto_66

    .line 2894
    :cond_77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v0

    .line 2898
    const/4 v1, 0x0

    .line 2899
    :cond_78
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v2

    .line 2903
    if-eqz v2, :cond_7a

    .line 2904
    .line 2905
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v2

    .line 2909
    check-cast v2, Ljava/lang/Boolean;

    .line 2910
    .line 2911
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2912
    .line 2913
    .line 2914
    move-result v2

    .line 2915
    if-eqz v2, :cond_78

    .line 2916
    .line 2917
    add-int/lit8 v1, v1, 0x1

    .line 2918
    .line 2919
    if-ltz v1, :cond_79

    .line 2920
    .line 2921
    goto :goto_65

    .line 2922
    :cond_79
    invoke-static {}, Lto1;->v0()V

    .line 2923
    .line 2924
    .line 2925
    const/16 v42, 0x0

    .line 2926
    .line 2927
    throw v42

    .line 2928
    :cond_7a
    :goto_66
    if-lt v1, v6, :cond_80

    .line 2929
    .line 2930
    const v0, -0x63319d20

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v8}, Lnla;->h(Lsf7;)Lsf7;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    const/high16 v1, 0x40000000    # 2.0f

    .line 2941
    .line 2942
    const/high16 v3, 0x41400000    # 12.0f

    .line 2943
    .line 2944
    invoke-static {v0, v3, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v0

    .line 2948
    sget-object v1, Lff;->t:Lpy0;

    .line 2949
    .line 2950
    move-object/from16 v2, v74

    .line 2951
    .line 2952
    const/4 v3, 0x0

    .line 2953
    invoke-static {v2, v1, v5, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    invoke-static {v5}, Lx6c;->x(Lpw1;)J

    .line 2958
    .line 2959
    .line 2960
    move-result-wide v2

    .line 2961
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2962
    .line 2963
    .line 2964
    move-result v2

    .line 2965
    invoke-virtual {v5}, Li85;->A()Lv09;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v3

    .line 2969
    invoke-static {v5, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    sget-object v4, Lhw1;->d:Lff;

    .line 2974
    .line 2975
    invoke-static {v4, v5}, Lus1;->x(Lff;Li85;)Z

    .line 2976
    .line 2977
    .line 2978
    move-result v4

    .line 2979
    if-eqz v4, :cond_7b

    .line 2980
    .line 2981
    invoke-virtual {v5, v12}, Li85;->l(Lv55;)V

    .line 2982
    .line 2983
    .line 2984
    goto :goto_67

    .line 2985
    :cond_7b
    invoke-virtual {v5}, Li85;->s0()V

    .line 2986
    .line 2987
    .line 2988
    :goto_67
    invoke-static {v5, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2989
    .line 2990
    .line 2991
    invoke-static {v5, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2992
    .line 2993
    .line 2994
    invoke-static {v2, v5, v14, v5}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2995
    .line 2996
    .line 2997
    invoke-static {v5, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2998
    .line 2999
    .line 3000
    const-string v0, "Limpar filtros"

    .line 3001
    .line 3002
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    const-string v1, "\u00d7 "

    .line 3007
    .line 3008
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v0

    .line 3012
    const/4 v4, 0x4

    .line 3013
    if-eq v15, v4, :cond_7d

    .line 3014
    .line 3015
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 3016
    .line 3017
    .line 3018
    move-result v1

    .line 3019
    if-eqz v1, :cond_7c

    .line 3020
    .line 3021
    goto :goto_68

    .line 3022
    :cond_7c
    const/4 v1, 0x0

    .line 3023
    goto :goto_69

    .line 3024
    :cond_7d
    :goto_68
    const/4 v1, 0x1

    .line 3025
    :goto_69
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v2

    .line 3029
    if-nez v1, :cond_7f

    .line 3030
    .line 3031
    if-ne v2, v9, :cond_7e

    .line 3032
    .line 3033
    goto :goto_6a

    .line 3034
    :cond_7e
    move-object/from16 v3, v76

    .line 3035
    .line 3036
    goto :goto_6b

    .line 3037
    :cond_7f
    :goto_6a
    new-instance v2, Ldc1;

    .line 3038
    .line 3039
    const/16 v1, 0x17

    .line 3040
    .line 3041
    move-object/from16 v3, v76

    .line 3042
    .line 3043
    invoke-direct {v2, v7, v3, v1}, Ldc1;-><init>(Lxw3;Lmn7;I)V

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v5, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3047
    .line 3048
    .line 3049
    :goto_6b
    check-cast v2, Lv55;

    .line 3050
    .line 3051
    const/16 v1, 0x30

    .line 3052
    .line 3053
    const/4 v4, 0x0

    .line 3054
    invoke-static {v1, v5, v2, v0, v4}, Lfv2;->d(ILpw1;Lv55;Ljava/lang/String;Z)V

    .line 3055
    .line 3056
    .line 3057
    invoke-virtual {v5}, Li85;->t()V

    .line 3058
    .line 3059
    .line 3060
    invoke-virtual {v5}, Li85;->u()V

    .line 3061
    .line 3062
    .line 3063
    goto :goto_6c

    .line 3064
    :cond_80
    move-object/from16 v3, v76

    .line 3065
    .line 3066
    const/16 v1, 0x30

    .line 3067
    .line 3068
    const v0, -0x632c60fb

    .line 3069
    .line 3070
    .line 3071
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v5}, Li85;->u()V

    .line 3075
    .line 3076
    .line 3077
    :goto_6c
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/effects/EffectRegistry;->getFailures()Ljava/util/List;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v0

    .line 3081
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 3082
    .line 3083
    .line 3084
    move-result v0

    .line 3085
    if-nez v0, :cond_81

    .line 3086
    .line 3087
    const v0, -0x632b53e9

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual/range {v60 .. v60}, Lcom/novaeditor/effects/EffectRegistry;->getFailures()Ljava/util/List;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v0

    .line 3097
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3098
    .line 3099
    .line 3100
    move-result v0

    .line 3101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v0

    .line 3109
    const-string v2, "\u26a0 {0} manifesto(s) com erro"

    .line 3110
    .line 3111
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v16

    .line 3115
    sget-object v0, Lypb;->a:Lora;

    .line 3116
    .line 3117
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    check-cast v0, Lwpb;

    .line 3122
    .line 3123
    invoke-virtual {v0}, Lwpb;->f()Lwbb;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v36

    .line 3127
    sget-object v0, Liq1;->a:Lora;

    .line 3128
    .line 3129
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    check-cast v0, Lgq1;

    .line 3134
    .line 3135
    invoke-virtual {v0}, Lgq1;->c()J

    .line 3136
    .line 3137
    .line 3138
    move-result-wide v18

    .line 3139
    const/high16 v0, 0x40400000    # 3.0f

    .line 3140
    .line 3141
    const/high16 v2, 0x41400000    # 12.0f

    .line 3142
    .line 3143
    invoke-static {v8, v2, v0}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v17

    .line 3147
    const/16 v39, 0x0

    .line 3148
    .line 3149
    const v40, 0x1fff8

    .line 3150
    .line 3151
    .line 3152
    const-wide/16 v20, 0x0

    .line 3153
    .line 3154
    const/16 v22, 0x0

    .line 3155
    .line 3156
    const/16 v23, 0x0

    .line 3157
    .line 3158
    const/16 v24, 0x0

    .line 3159
    .line 3160
    const-wide/16 v25, 0x0

    .line 3161
    .line 3162
    const/16 v27, 0x0

    .line 3163
    .line 3164
    const/16 v28, 0x0

    .line 3165
    .line 3166
    const-wide/16 v29, 0x0

    .line 3167
    .line 3168
    const/16 v31, 0x0

    .line 3169
    .line 3170
    const/16 v32, 0x0

    .line 3171
    .line 3172
    const/16 v33, 0x0

    .line 3173
    .line 3174
    const/16 v34, 0x0

    .line 3175
    .line 3176
    const/16 v35, 0x0

    .line 3177
    .line 3178
    const/16 v38, 0x30

    .line 3179
    .line 3180
    move-object/from16 v37, v5

    .line 3181
    .line 3182
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3183
    .line 3184
    .line 3185
    invoke-virtual {v5}, Li85;->u()V

    .line 3186
    .line 3187
    .line 3188
    goto :goto_6d

    .line 3189
    :cond_81
    const v0, -0x6326bf7b

    .line 3190
    .line 3191
    .line 3192
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v5}, Li85;->u()V

    .line 3196
    .line 3197
    .line 3198
    :goto_6d
    invoke-static/range {v65 .. v65}, Lc24;->n(Lmn7;)Z

    .line 3199
    .line 3200
    .line 3201
    move-result v0

    .line 3202
    const/16 v2, 0x11

    .line 3203
    .line 3204
    if-eqz v0, :cond_83

    .line 3205
    .line 3206
    const v0, -0x6323b7e0

    .line 3207
    .line 3208
    .line 3209
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    if-ne v0, v9, :cond_82

    .line 3217
    .line 3218
    new-instance v0, Lf04;

    .line 3219
    .line 3220
    move-object/from16 v4, v65

    .line 3221
    .line 3222
    const/4 v1, 0x4

    .line 3223
    invoke-direct {v0, v1, v4}, Lf04;-><init>(ILmn7;)V

    .line 3224
    .line 3225
    .line 3226
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3227
    .line 3228
    .line 3229
    goto :goto_6e

    .line 3230
    :cond_82
    move-object/from16 v4, v65

    .line 3231
    .line 3232
    :goto_6e
    move-object/from16 v16, v0

    .line 3233
    .line 3234
    check-cast v16, Lv55;

    .line 3235
    .line 3236
    new-instance v0, Lq4;

    .line 3237
    .line 3238
    invoke-direct {v0, v2, v4}, Lq4;-><init>(ILmn7;)V

    .line 3239
    .line 3240
    .line 3241
    const v1, -0x4b84c196

    .line 3242
    .line 3243
    .line 3244
    invoke-static {v1, v0, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v17

    .line 3248
    sget-object v21, Ln77;->l:Lqu1;

    .line 3249
    .line 3250
    sget-object v22, Ln77;->m:Lqu1;

    .line 3251
    .line 3252
    const v34, 0x1b0036

    .line 3253
    .line 3254
    .line 3255
    const/16 v35, 0x3f9c

    .line 3256
    .line 3257
    const/16 v18, 0x0

    .line 3258
    .line 3259
    const/16 v19, 0x0

    .line 3260
    .line 3261
    const/16 v20, 0x0

    .line 3262
    .line 3263
    const/16 v23, 0x0

    .line 3264
    .line 3265
    const-wide/16 v24, 0x0

    .line 3266
    .line 3267
    const-wide/16 v26, 0x0

    .line 3268
    .line 3269
    const-wide/16 v28, 0x0

    .line 3270
    .line 3271
    const-wide/16 v30, 0x0

    .line 3272
    .line 3273
    const/16 v32, 0x0

    .line 3274
    .line 3275
    move-object/from16 v33, v5

    .line 3276
    .line 3277
    invoke-static/range {v16 .. v35}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 3278
    .line 3279
    .line 3280
    invoke-virtual {v5}, Li85;->u()V

    .line 3281
    .line 3282
    .line 3283
    goto :goto_6f

    .line 3284
    :cond_83
    move-object/from16 v4, v65

    .line 3285
    .line 3286
    const v0, -0x631b32db

    .line 3287
    .line 3288
    .line 3289
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3290
    .line 3291
    .line 3292
    invoke-virtual {v5}, Li85;->u()V

    .line 3293
    .line 3294
    .line 3295
    :goto_6f
    invoke-static/range {v63 .. v63}, Lc24;->m(Lmn7;)Z

    .line 3296
    .line 3297
    .line 3298
    move-result v0

    .line 3299
    const/16 v1, 0x12

    .line 3300
    .line 3301
    if-eqz v0, :cond_85

    .line 3302
    .line 3303
    const v0, -0x631a74bd

    .line 3304
    .line 3305
    .line 3306
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 3307
    .line 3308
    .line 3309
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 3310
    .line 3311
    .line 3312
    move-result-object v0

    .line 3313
    if-ne v0, v9, :cond_84

    .line 3314
    .line 3315
    new-instance v0, Lf04;

    .line 3316
    .line 3317
    move-object/from16 v6, v63

    .line 3318
    .line 3319
    const/4 v2, 0x5

    .line 3320
    invoke-direct {v0, v2, v6}, Lf04;-><init>(ILmn7;)V

    .line 3321
    .line 3322
    .line 3323
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 3324
    .line 3325
    .line 3326
    goto :goto_70

    .line 3327
    :cond_84
    move-object/from16 v6, v63

    .line 3328
    .line 3329
    :goto_70
    move-object/from16 v16, v0

    .line 3330
    .line 3331
    check-cast v16, Lv55;

    .line 3332
    .line 3333
    new-instance v0, Lq4;

    .line 3334
    .line 3335
    invoke-direct {v0, v1, v6}, Lq4;-><init>(ILmn7;)V

    .line 3336
    .line 3337
    .line 3338
    const v2, 0x7679a66b

    .line 3339
    .line 3340
    .line 3341
    invoke-static {v2, v0, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 3342
    .line 3343
    .line 3344
    move-result-object v17

    .line 3345
    sget-object v21, Ln77;->n:Lqu1;

    .line 3346
    .line 3347
    sget-object v22, Ln77;->o:Lqu1;

    .line 3348
    .line 3349
    const v34, 0x1b0036

    .line 3350
    .line 3351
    .line 3352
    const/16 v35, 0x3f9c

    .line 3353
    .line 3354
    const/16 v18, 0x0

    .line 3355
    .line 3356
    const/16 v19, 0x0

    .line 3357
    .line 3358
    const/16 v20, 0x0

    .line 3359
    .line 3360
    const/16 v23, 0x0

    .line 3361
    .line 3362
    const-wide/16 v24, 0x0

    .line 3363
    .line 3364
    const-wide/16 v26, 0x0

    .line 3365
    .line 3366
    const-wide/16 v28, 0x0

    .line 3367
    .line 3368
    const-wide/16 v30, 0x0

    .line 3369
    .line 3370
    const/16 v32, 0x0

    .line 3371
    .line 3372
    move-object/from16 v33, v5

    .line 3373
    .line 3374
    invoke-static/range {v16 .. v35}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 3375
    .line 3376
    .line 3377
    move-object/from16 v0, v33

    .line 3378
    .line 3379
    invoke-virtual {v0}, Li85;->u()V

    .line 3380
    .line 3381
    .line 3382
    goto :goto_71

    .line 3383
    :cond_85
    move-object v0, v5

    .line 3384
    move-object/from16 v6, v63

    .line 3385
    .line 3386
    const v2, -0x63110abb

    .line 3387
    .line 3388
    .line 3389
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 3390
    .line 3391
    .line 3392
    invoke-virtual {v0}, Li85;->u()V

    .line 3393
    .line 3394
    .line 3395
    :goto_71
    invoke-static/range {v53 .. v53}, Lc24;->o(Lmn7;)Lcom/novaeditor/effects/EffectManifest;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v2

    .line 3399
    move-object/from16 v45, v11

    .line 3400
    .line 3401
    const/16 v16, 0x9

    .line 3402
    .line 3403
    if-nez v2, :cond_86

    .line 3404
    .line 3405
    const v2, -0x630f4fc6

    .line 3406
    .line 3407
    .line 3408
    invoke-virtual {v0, v2}, Li85;->f0(I)V

    .line 3409
    .line 3410
    .line 3411
    invoke-virtual {v0}, Li85;->u()V

    .line 3412
    .line 3413
    .line 3414
    move-object/from16 v11, p1

    .line 3415
    .line 3416
    move/from16 v90, p3

    .line 3417
    .line 3418
    move-object/from16 v24, v3

    .line 3419
    .line 3420
    move-object/from16 v65, v4

    .line 3421
    .line 3422
    move-object/from16 v63, v6

    .line 3423
    .line 3424
    move-object/from16 v76, v8

    .line 3425
    .line 3426
    move-object/from16 v88, v10

    .line 3427
    .line 3428
    move-object/from16 v95, v12

    .line 3429
    .line 3430
    move-object/from16 v83, v13

    .line 3431
    .line 3432
    move-object/from16 v89, v14

    .line 3433
    .line 3434
    move/from16 v75, v15

    .line 3435
    .line 3436
    move-object/from16 v84, v41

    .line 3437
    .line 3438
    move-object/from16 v96, v44

    .line 3439
    .line 3440
    move-object/from16 v82, v45

    .line 3441
    .line 3442
    move-object/from16 v86, v51

    .line 3443
    .line 3444
    move-object/from16 v92, v53

    .line 3445
    .line 3446
    move-object/from16 p3, v54

    .line 3447
    .line 3448
    move/from16 v85, v57

    .line 3449
    .line 3450
    move-object/from16 v25, v60

    .line 3451
    .line 3452
    move/from16 v91, v64

    .line 3453
    .line 3454
    move-object/from16 v31, v68

    .line 3455
    .line 3456
    move/from16 v93, v70

    .line 3457
    .line 3458
    move-object/from16 v87, v72

    .line 3459
    .line 3460
    move-object v15, v9

    .line 3461
    move-object v9, v0

    .line 3462
    goto/16 :goto_8f

    .line 3463
    .line 3464
    :cond_86
    const v1, -0x630f4fc5

    .line 3465
    .line 3466
    .line 3467
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 3468
    .line 3469
    .line 3470
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3471
    .line 3472
    .line 3473
    move-result-object v1

    .line 3474
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 3475
    .line 3476
    .line 3477
    move-result v1

    .line 3478
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v5

    .line 3482
    if-nez v1, :cond_87

    .line 3483
    .line 3484
    if-ne v5, v9, :cond_88

    .line 3485
    .line 3486
    :cond_87
    const/16 v42, 0x0

    .line 3487
    .line 3488
    invoke-static/range {v42 .. v42}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 3489
    .line 3490
    .line 3491
    move-result-object v5

    .line 3492
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 3493
    .line 3494
    .line 3495
    :cond_88
    check-cast v5, Lmn7;

    .line 3496
    .line 3497
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v1

    .line 3501
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v19

    .line 3505
    const/16 v20, 0x8

    .line 3506
    .line 3507
    move-object/from16 v11, v19

    .line 3508
    .line 3509
    check-cast v11, Ljava/lang/String;

    .line 3510
    .line 3511
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 3512
    .line 3513
    .line 3514
    move-result v1

    .line 3515
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 3516
    .line 3517
    .line 3518
    move-result v11

    .line 3519
    or-int/2addr v1, v11

    .line 3520
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v11

    .line 3524
    if-nez v1, :cond_8a

    .line 3525
    .line 3526
    if-ne v11, v9, :cond_89

    .line 3527
    .line 3528
    goto :goto_72

    .line 3529
    :cond_89
    move-object/from16 v24, v3

    .line 3530
    .line 3531
    move-object v1, v11

    .line 3532
    move-object/from16 v11, p1

    .line 3533
    .line 3534
    goto :goto_76

    .line 3535
    :cond_8a
    :goto_72
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v1

    .line 3539
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3540
    .line 3541
    .line 3542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3543
    .line 3544
    .line 3545
    move-object/from16 v11, p1

    .line 3546
    .line 3547
    invoke-virtual {v11, v1}, Lq34;->p(Ljava/lang/String;)Z

    .line 3548
    .line 3549
    .line 3550
    move-result v19

    .line 3551
    if-nez v19, :cond_8c

    .line 3552
    .line 3553
    sget-object v19, Lq34;->Companion:Lz24;

    .line 3554
    .line 3555
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3556
    .line 3557
    .line 3558
    invoke-static {v1}, Lz24;->a(Ljava/lang/String;)Z

    .line 3559
    .line 3560
    .line 3561
    move-result v1

    .line 3562
    if-eqz v1, :cond_8b

    .line 3563
    .line 3564
    goto :goto_73

    .line 3565
    :cond_8b
    const/4 v1, 0x0

    .line 3566
    goto :goto_74

    .line 3567
    :cond_8c
    :goto_73
    const/4 v1, 0x1

    .line 3568
    :goto_74
    if-eqz v1, :cond_8d

    .line 3569
    .line 3570
    move-object/from16 v24, v3

    .line 3571
    .line 3572
    const/4 v1, 0x0

    .line 3573
    goto :goto_75

    .line 3574
    :cond_8d
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3575
    .line 3576
    .line 3577
    move-result-object v1

    .line 3578
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3579
    .line 3580
    .line 3581
    move-result-object v19

    .line 3582
    move-object/from16 v24, v3

    .line 3583
    .line 3584
    move-object/from16 v3, v19

    .line 3585
    .line 3586
    check-cast v3, Ljava/lang/String;

    .line 3587
    .line 3588
    invoke-virtual {v7, v1, v3}, Lxw3;->Ze(Ljava/lang/String;Ljava/lang/String;)Lmf9;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v1

    .line 3592
    :goto_75
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 3593
    .line 3594
    .line 3595
    :goto_76
    check-cast v1, Lmf9;

    .line 3596
    .line 3597
    move-object v3, v13

    .line 3598
    invoke-virtual {v7}, Lxw3;->h9()Z

    .line 3599
    .line 3600
    .line 3601
    move-result v13

    .line 3602
    move-object/from16 v19, v3

    .line 3603
    .line 3604
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3605
    .line 3606
    .line 3607
    move-result-object v3

    .line 3608
    move-object/from16 v11, v43

    .line 3609
    .line 3610
    invoke-virtual {v11, v3}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->favorito(Ljava/lang/String;)Z

    .line 3611
    .line 3612
    .line 3613
    move-result v21

    .line 3614
    if-eqz v1, :cond_8e

    .line 3615
    .line 3616
    invoke-virtual {v7}, Lxw3;->Pa()Lnf9;

    .line 3617
    .line 3618
    .line 3619
    move-result-object v3

    .line 3620
    invoke-static {v3, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v1

    .line 3624
    move-object/from16 v22, v1

    .line 3625
    .line 3626
    goto :goto_77

    .line 3627
    :cond_8e
    const/16 v22, 0x0

    .line 3628
    .line 3629
    :goto_77
    invoke-interface {v5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v1

    .line 3633
    move-object/from16 v23, v1

    .line 3634
    .line 3635
    check-cast v23, Ljava/lang/String;

    .line 3636
    .line 3637
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3638
    .line 3639
    .line 3640
    move-result-object v1

    .line 3641
    invoke-virtual {v7, v1}, Lxw3;->Ok(Ljava/lang/String;)Ljava/lang/String;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v1

    .line 3645
    if-nez v1, :cond_8f

    .line 3646
    .line 3647
    const v1, -0x4726fe2e

    .line 3648
    .line 3649
    .line 3650
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 3651
    .line 3652
    .line 3653
    invoke-virtual {v0}, Li85;->u()V

    .line 3654
    .line 3655
    .line 3656
    move-object v3, v2

    .line 3657
    move-object/from16 v2, v53

    .line 3658
    .line 3659
    move-object/from16 v33, v54

    .line 3660
    .line 3661
    const/16 v25, 0x0

    .line 3662
    .line 3663
    goto :goto_7a

    .line 3664
    :cond_8f
    const v3, -0x4726fe2d

    .line 3665
    .line 3666
    .line 3667
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 3668
    .line 3669
    .line 3670
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 3671
    .line 3672
    .line 3673
    move-result v3

    .line 3674
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 3675
    .line 3676
    .line 3677
    move-result v25

    .line 3678
    or-int v3, v3, v25

    .line 3679
    .line 3680
    move-object/from16 v30, v1

    .line 3681
    .line 3682
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v1

    .line 3686
    if-nez v3, :cond_91

    .line 3687
    .line 3688
    if-ne v1, v9, :cond_90

    .line 3689
    .line 3690
    goto :goto_78

    .line 3691
    :cond_90
    move-object v3, v2

    .line 3692
    move-object/from16 v2, v53

    .line 3693
    .line 3694
    move-object/from16 v33, v54

    .line 3695
    .line 3696
    goto :goto_79

    .line 3697
    :cond_91
    :goto_78
    new-instance v29, Ln3;

    .line 3698
    .line 3699
    const/16 v34, 0x18

    .line 3700
    .line 3701
    move-object/from16 v31, v2

    .line 3702
    .line 3703
    move-object/from16 v32, v53

    .line 3704
    .line 3705
    move-object/from16 v33, v54

    .line 3706
    .line 3707
    invoke-direct/range {v29 .. v34}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3708
    .line 3709
    .line 3710
    move-object/from16 v1, v29

    .line 3711
    .line 3712
    move-object/from16 v3, v31

    .line 3713
    .line 3714
    move-object/from16 v2, v32

    .line 3715
    .line 3716
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 3717
    .line 3718
    .line 3719
    :goto_79
    check-cast v1, Lv55;

    .line 3720
    .line 3721
    invoke-virtual {v0}, Li85;->u()V

    .line 3722
    .line 3723
    .line 3724
    move-object/from16 v25, v1

    .line 3725
    .line 3726
    :goto_7a
    sget-object v1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 3727
    .line 3728
    move-object/from16 v26, v1

    .line 3729
    .line 3730
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v1

    .line 3734
    move-object/from16 v28, v4

    .line 3735
    .line 3736
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v4

    .line 3740
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3741
    .line 3742
    .line 3743
    move-result v1

    .line 3744
    if-eqz v1, :cond_94

    .line 3745
    .line 3746
    const v1, -0x471fa0bf

    .line 3747
    .line 3748
    .line 3749
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 3750
    .line 3751
    .line 3752
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3753
    .line 3754
    .line 3755
    move-result v1

    .line 3756
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3757
    .line 3758
    .line 3759
    move-result-object v4

    .line 3760
    if-nez v1, :cond_93

    .line 3761
    .line 3762
    if-ne v4, v9, :cond_92

    .line 3763
    .line 3764
    goto :goto_7b

    .line 3765
    :cond_92
    const/4 v1, 0x0

    .line 3766
    goto :goto_7c

    .line 3767
    :cond_93
    :goto_7b
    new-instance v4, Ln14;

    .line 3768
    .line 3769
    const/4 v1, 0x0

    .line 3770
    invoke-direct {v4, v3, v2, v1}, Ln14;-><init>(Lcom/novaeditor/effects/EffectManifest;Lmn7;I)V

    .line 3771
    .line 3772
    .line 3773
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3774
    .line 3775
    .line 3776
    :goto_7c
    check-cast v4, Lv55;

    .line 3777
    .line 3778
    invoke-virtual {v0}, Li85;->u()V

    .line 3779
    .line 3780
    .line 3781
    move-object/from16 v27, v4

    .line 3782
    .line 3783
    move-object/from16 v43, v11

    .line 3784
    .line 3785
    move-object/from16 v32, v41

    .line 3786
    .line 3787
    move-object/from16 v11, v44

    .line 3788
    .line 3789
    const/4 v1, 0x1

    .line 3790
    goto :goto_81

    .line 3791
    :cond_94
    move-object/from16 v43, v11

    .line 3792
    .line 3793
    move-object/from16 v4, v41

    .line 3794
    .line 3795
    move-object/from16 v11, v44

    .line 3796
    .line 3797
    const/4 v1, 0x0

    .line 3798
    invoke-static {v4, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3799
    .line 3800
    .line 3801
    move-result v27

    .line 3802
    if-eqz v27, :cond_98

    .line 3803
    .line 3804
    sget-object v27, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 3805
    .line 3806
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/effects/PluginsDoAe;->getIds()Ljava/util/Set;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v1

    .line 3810
    move-object/from16 v32, v4

    .line 3811
    .line 3812
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v4

    .line 3816
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3817
    .line 3818
    .line 3819
    move-result v1

    .line 3820
    if-eqz v1, :cond_97

    .line 3821
    .line 3822
    const v1, -0x471b0282

    .line 3823
    .line 3824
    .line 3825
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 3826
    .line 3827
    .line 3828
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3829
    .line 3830
    .line 3831
    move-result v1

    .line 3832
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3833
    .line 3834
    .line 3835
    move-result-object v4

    .line 3836
    if-nez v1, :cond_96

    .line 3837
    .line 3838
    if-ne v4, v9, :cond_95

    .line 3839
    .line 3840
    goto :goto_7d

    .line 3841
    :cond_95
    const/4 v1, 0x1

    .line 3842
    goto :goto_7e

    .line 3843
    :cond_96
    :goto_7d
    new-instance v4, Ln14;

    .line 3844
    .line 3845
    const/4 v1, 0x1

    .line 3846
    invoke-direct {v4, v3, v2, v1}, Ln14;-><init>(Lcom/novaeditor/effects/EffectManifest;Lmn7;I)V

    .line 3847
    .line 3848
    .line 3849
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3850
    .line 3851
    .line 3852
    :goto_7e
    check-cast v4, Lv55;

    .line 3853
    .line 3854
    invoke-virtual {v0}, Li85;->u()V

    .line 3855
    .line 3856
    .line 3857
    move-object/from16 v27, v4

    .line 3858
    .line 3859
    goto :goto_81

    .line 3860
    :cond_97
    :goto_7f
    const/4 v1, 0x1

    .line 3861
    goto :goto_80

    .line 3862
    :cond_98
    move-object/from16 v32, v4

    .line 3863
    .line 3864
    goto :goto_7f

    .line 3865
    :goto_80
    const v4, -0x4716d258

    .line 3866
    .line 3867
    .line 3868
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v0}, Li85;->u()V

    .line 3872
    .line 3873
    .line 3874
    const/16 v27, 0x0

    .line 3875
    .line 3876
    :goto_81
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 3877
    .line 3878
    .line 3879
    move-result-object v4

    .line 3880
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v1

    .line 3884
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 3885
    .line 3886
    .line 3887
    move-result v1

    .line 3888
    if-eqz v1, :cond_9b

    .line 3889
    .line 3890
    const v1, -0x471398d9

    .line 3891
    .line 3892
    .line 3893
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 3894
    .line 3895
    .line 3896
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 3897
    .line 3898
    .line 3899
    move-result v1

    .line 3900
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v4

    .line 3904
    if-nez v1, :cond_9a

    .line 3905
    .line 3906
    if-ne v4, v9, :cond_99

    .line 3907
    .line 3908
    goto :goto_82

    .line 3909
    :cond_99
    move-object/from16 v63, v6

    .line 3910
    .line 3911
    move-object/from16 v1, v68

    .line 3912
    .line 3913
    const/16 v6, 0x11

    .line 3914
    .line 3915
    goto :goto_83

    .line 3916
    :cond_9a
    :goto_82
    new-instance v4, Lui2;

    .line 3917
    .line 3918
    move-object/from16 v63, v6

    .line 3919
    .line 3920
    move-object/from16 v1, v68

    .line 3921
    .line 3922
    const/16 v6, 0x11

    .line 3923
    .line 3924
    invoke-direct {v4, v3, v2, v1, v6}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3925
    .line 3926
    .line 3927
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 3928
    .line 3929
    .line 3930
    :goto_83
    check-cast v4, Lv55;

    .line 3931
    .line 3932
    invoke-virtual {v0}, Li85;->u()V

    .line 3933
    .line 3934
    .line 3935
    move-object/from16 v26, v4

    .line 3936
    .line 3937
    :goto_84
    move/from16 v4, p3

    .line 3938
    .line 3939
    goto :goto_85

    .line 3940
    :cond_9b
    move-object/from16 v63, v6

    .line 3941
    .line 3942
    move-object/from16 v1, v68

    .line 3943
    .line 3944
    const/16 v6, 0x11

    .line 3945
    .line 3946
    const v4, -0x47116af8

    .line 3947
    .line 3948
    .line 3949
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 3950
    .line 3951
    .line 3952
    invoke-virtual {v0}, Li85;->u()V

    .line 3953
    .line 3954
    .line 3955
    const/16 v26, 0x0

    .line 3956
    .line 3957
    goto :goto_84

    .line 3958
    :goto_85
    invoke-virtual {v0, v4}, Li85;->h(Z)Z

    .line 3959
    .line 3960
    .line 3961
    move-result v29

    .line 3962
    move/from16 v6, v64

    .line 3963
    .line 3964
    invoke-virtual {v0, v6}, Li85;->h(Z)Z

    .line 3965
    .line 3966
    .line 3967
    move-result v30

    .line 3968
    or-int v29, v29, v30

    .line 3969
    .line 3970
    move-object/from16 v31, v1

    .line 3971
    .line 3972
    move-object/from16 v1, v60

    .line 3973
    .line 3974
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 3975
    .line 3976
    .line 3977
    move-result v30

    .line 3978
    or-int v29, v29, v30

    .line 3979
    .line 3980
    const/4 v1, 0x4

    .line 3981
    if-eq v15, v1, :cond_9d

    .line 3982
    .line 3983
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 3984
    .line 3985
    .line 3986
    move-result v1

    .line 3987
    if-eqz v1, :cond_9c

    .line 3988
    .line 3989
    goto :goto_86

    .line 3990
    :cond_9c
    const/4 v1, 0x0

    .line 3991
    goto :goto_87

    .line 3992
    :cond_9d
    :goto_86
    const/4 v1, 0x1

    .line 3993
    :goto_87
    or-int v1, v29, v1

    .line 3994
    .line 3995
    move/from16 p3, v1

    .line 3996
    .line 3997
    move-object/from16 v44, v11

    .line 3998
    .line 3999
    move/from16 v11, v70

    .line 4000
    .line 4001
    const/16 v1, 0x100

    .line 4002
    .line 4003
    if-ne v11, v1, :cond_9e

    .line 4004
    .line 4005
    const/16 v29, 0x1

    .line 4006
    .line 4007
    goto :goto_88

    .line 4008
    :cond_9e
    const/16 v29, 0x0

    .line 4009
    .line 4010
    :goto_88
    or-int v29, p3, v29

    .line 4011
    .line 4012
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 4013
    .line 4014
    .line 4015
    move-result v30

    .line 4016
    or-int v29, v29, v30

    .line 4017
    .line 4018
    invoke-virtual {v0, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 4019
    .line 4020
    .line 4021
    move-result v30

    .line 4022
    or-int v29, v29, v30

    .line 4023
    .line 4024
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 4025
    .line 4026
    .line 4027
    move-result-object v1

    .line 4028
    if-nez v29, :cond_9f

    .line 4029
    .line 4030
    if-ne v1, v9, :cond_a0

    .line 4031
    .line 4032
    :cond_9f
    move-object/from16 v37, v0

    .line 4033
    .line 4034
    goto :goto_89

    .line 4035
    :cond_a0
    move-object/from16 v76, v8

    .line 4036
    .line 4037
    move-object/from16 v17, v10

    .line 4038
    .line 4039
    move/from16 v70, v11

    .line 4040
    .line 4041
    move-object/from16 v18, v12

    .line 4042
    .line 4043
    move-object/from16 v83, v19

    .line 4044
    .line 4045
    move-object/from16 v65, v28

    .line 4046
    .line 4047
    move-object/from16 v84, v32

    .line 4048
    .line 4049
    move-object/from16 p3, v33

    .line 4050
    .line 4051
    move-object/from16 v82, v45

    .line 4052
    .line 4053
    move-object/from16 v86, v51

    .line 4054
    .line 4055
    move/from16 v85, v57

    .line 4056
    .line 4057
    move-object v11, v0

    .line 4058
    move-object v0, v1

    .line 4059
    move-object v1, v7

    .line 4060
    move-object v12, v9

    .line 4061
    move/from16 v28, v13

    .line 4062
    .line 4063
    const/4 v13, 0x6

    .line 4064
    move-object v7, v5

    .line 4065
    move-object v5, v2

    .line 4066
    move v2, v6

    .line 4067
    move-object v6, v3

    .line 4068
    move-object/from16 v3, v60

    .line 4069
    .line 4070
    goto :goto_8a

    .line 4071
    :goto_89
    new-instance v0, Lo14;

    .line 4072
    .line 4073
    move-object v1, v3

    .line 4074
    move-object v3, v5

    .line 4075
    move v5, v6

    .line 4076
    move-object/from16 v76, v8

    .line 4077
    .line 4078
    move-object/from16 v17, v10

    .line 4079
    .line 4080
    move/from16 v70, v11

    .line 4081
    .line 4082
    move-object/from16 v18, v12

    .line 4083
    .line 4084
    move-object/from16 v83, v19

    .line 4085
    .line 4086
    move-object/from16 v10, v28

    .line 4087
    .line 4088
    move-object/from16 v84, v32

    .line 4089
    .line 4090
    move-object/from16 p3, v33

    .line 4091
    .line 4092
    move-object/from16 v11, v37

    .line 4093
    .line 4094
    move-object/from16 v82, v45

    .line 4095
    .line 4096
    move-object/from16 v86, v51

    .line 4097
    .line 4098
    move/from16 v85, v57

    .line 4099
    .line 4100
    move-object/from16 v6, v60

    .line 4101
    .line 4102
    move-object/from16 v8, p2

    .line 4103
    .line 4104
    move-object v12, v9

    .line 4105
    move/from16 v28, v13

    .line 4106
    .line 4107
    move-object/from16 v9, v63

    .line 4108
    .line 4109
    const/4 v13, 0x6

    .line 4110
    invoke-direct/range {v0 .. v10}, Lo14;-><init>(Lcom/novaeditor/effects/EffectManifest;Lmn7;Lmn7;ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;)V

    .line 4111
    .line 4112
    .line 4113
    move-object/from16 v63, v6

    .line 4114
    .line 4115
    move-object v6, v1

    .line 4116
    move-object v1, v7

    .line 4117
    move-object v7, v3

    .line 4118
    move-object/from16 v3, v63

    .line 4119
    .line 4120
    move/from16 v63, v5

    .line 4121
    .line 4122
    move-object v5, v2

    .line 4123
    move/from16 v2, v63

    .line 4124
    .line 4125
    move-object/from16 v63, v9

    .line 4126
    .line 4127
    move-object/from16 v65, v10

    .line 4128
    .line 4129
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 4130
    .line 4131
    .line 4132
    :goto_8a
    check-cast v0, Lv55;

    .line 4133
    .line 4134
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 4135
    .line 4136
    .line 4137
    move-result-object v8

    .line 4138
    if-ne v8, v12, :cond_a1

    .line 4139
    .line 4140
    new-instance v8, Lf04;

    .line 4141
    .line 4142
    invoke-direct {v8, v13, v5}, Lf04;-><init>(ILmn7;)V

    .line 4143
    .line 4144
    .line 4145
    invoke-virtual {v11, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 4146
    .line 4147
    .line 4148
    :cond_a1
    check-cast v8, Lv55;

    .line 4149
    .line 4150
    const/4 v9, 0x4

    .line 4151
    if-eq v15, v9, :cond_a3

    .line 4152
    .line 4153
    invoke-virtual {v11, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 4154
    .line 4155
    .line 4156
    move-result v10

    .line 4157
    if-eqz v10, :cond_a2

    .line 4158
    .line 4159
    goto :goto_8b

    .line 4160
    :cond_a2
    const/4 v10, 0x0

    .line 4161
    goto :goto_8c

    .line 4162
    :cond_a3
    :goto_8b
    const/4 v10, 0x1

    .line 4163
    :goto_8c
    invoke-virtual {v11, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 4164
    .line 4165
    .line 4166
    move-result v29

    .line 4167
    or-int v10, v10, v29

    .line 4168
    .line 4169
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 4170
    .line 4171
    .line 4172
    move-result-object v9

    .line 4173
    if-nez v10, :cond_a5

    .line 4174
    .line 4175
    if-ne v9, v12, :cond_a4

    .line 4176
    .line 4177
    goto :goto_8d

    .line 4178
    :cond_a4
    const/16 v10, 0xb

    .line 4179
    .line 4180
    goto :goto_8e

    .line 4181
    :cond_a5
    :goto_8d
    new-instance v9, Lf63;

    .line 4182
    .line 4183
    const/16 v10, 0xb

    .line 4184
    .line 4185
    invoke-direct {v9, v10, v1, v6}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4186
    .line 4187
    .line 4188
    invoke-virtual {v11, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 4189
    .line 4190
    .line 4191
    :goto_8e
    check-cast v9, Lv55;

    .line 4192
    .line 4193
    invoke-virtual {v11, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 4194
    .line 4195
    .line 4196
    move-result v19

    .line 4197
    invoke-virtual {v11}, Li85;->R()Ljava/lang/Object;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v10

    .line 4201
    if-nez v19, :cond_a6

    .line 4202
    .line 4203
    if-ne v10, v12, :cond_a7

    .line 4204
    .line 4205
    :cond_a6
    new-instance v10, Lf53;

    .line 4206
    .line 4207
    const/16 v13, 0x10

    .line 4208
    .line 4209
    invoke-direct {v10, v13, v7}, Lf53;-><init>(ILmn7;)V

    .line 4210
    .line 4211
    .line 4212
    invoke-virtual {v11, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 4213
    .line 4214
    .line 4215
    :cond_a7
    check-cast v10, Lg65;

    .line 4216
    .line 4217
    sget v7, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 4218
    .line 4219
    sget-object v13, Lq34;->Companion:Lz24;

    .line 4220
    .line 4221
    const v13, 0x30200

    .line 4222
    .line 4223
    .line 4224
    or-int/2addr v7, v13

    .line 4225
    shl-int/lit8 v13, v59, 0x3

    .line 4226
    .line 4227
    and-int/lit16 v13, v13, 0x380

    .line 4228
    .line 4229
    or-int/2addr v7, v13

    .line 4230
    sget v13, Lmf9;->g:I

    .line 4231
    .line 4232
    or-int v13, v20, v13

    .line 4233
    .line 4234
    shl-int/lit8 v13, v13, 0x9

    .line 4235
    .line 4236
    or-int/2addr v7, v13

    .line 4237
    move/from16 v91, v2

    .line 4238
    .line 4239
    move/from16 v90, v4

    .line 4240
    .line 4241
    move-object/from16 v92, v5

    .line 4242
    .line 4243
    move-object v4, v8

    .line 4244
    move-object v8, v9

    .line 4245
    move-object v9, v10

    .line 4246
    move-object v1, v11

    .line 4247
    move-object/from16 v89, v14

    .line 4248
    .line 4249
    move/from16 v75, v15

    .line 4250
    .line 4251
    move-object/from16 v88, v17

    .line 4252
    .line 4253
    move-object/from16 v95, v18

    .line 4254
    .line 4255
    move/from16 v14, v21

    .line 4256
    .line 4257
    move-object/from16 v10, v22

    .line 4258
    .line 4259
    move-object/from16 v5, v27

    .line 4260
    .line 4261
    move/from16 v13, v28

    .line 4262
    .line 4263
    move-object/from16 v96, v44

    .line 4264
    .line 4265
    move/from16 v93, v70

    .line 4266
    .line 4267
    move-object/from16 v87, v72

    .line 4268
    .line 4269
    move-object/from16 v2, p1

    .line 4270
    .line 4271
    move-object v11, v6

    .line 4272
    move-object v15, v12

    .line 4273
    move-object/from16 v12, v23

    .line 4274
    .line 4275
    move-object/from16 v6, v25

    .line 4276
    .line 4277
    move-object/from16 v25, v3

    .line 4278
    .line 4279
    move-object v3, v0

    .line 4280
    move v0, v7

    .line 4281
    move-object/from16 v7, v26

    .line 4282
    .line 4283
    invoke-static/range {v0 .. v14}, Lc24;->x(ILpw1;Lq34;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lg65;Lrk8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 4284
    .line 4285
    .line 4286
    move-object v9, v1

    .line 4287
    move-object v11, v2

    .line 4288
    invoke-virtual {v9}, Li85;->u()V

    .line 4289
    .line 4290
    .line 4291
    :goto_8f
    invoke-static/range {v66 .. v66}, Lc24;->p(Lmn7;)Lcom/novaeditor/effects/ColecaoCriativa;

    .line 4292
    .line 4293
    .line 4294
    move-result-object v0

    .line 4295
    if-nez v0, :cond_a8

    .line 4296
    .line 4297
    const v0, -0x62e16d8f

    .line 4298
    .line 4299
    .line 4300
    invoke-virtual {v9, v0}, Li85;->f0(I)V

    .line 4301
    .line 4302
    .line 4303
    invoke-virtual {v9}, Li85;->u()V

    .line 4304
    .line 4305
    .line 4306
    move-object v5, v9

    .line 4307
    move-object/from16 v10, v25

    .line 4308
    .line 4309
    move-object/from16 v98, v66

    .line 4310
    .line 4311
    move/from16 v12, v75

    .line 4312
    .line 4313
    move/from16 v97, v90

    .line 4314
    .line 4315
    move/from16 v13, v93

    .line 4316
    .line 4317
    const/4 v14, 0x4

    .line 4318
    move-object/from16 v9, p0

    .line 4319
    .line 4320
    goto/16 :goto_a2

    .line 4321
    .line 4322
    :cond_a8
    const v1, -0x62e16d8e

    .line 4323
    .line 4324
    .line 4325
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 4326
    .line 4327
    .line 4328
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 4329
    .line 4330
    .line 4331
    move-result v1

    .line 4332
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 4333
    .line 4334
    .line 4335
    move-result v2

    .line 4336
    move-object/from16 v10, v25

    .line 4337
    .line 4338
    invoke-virtual {v9, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 4339
    .line 4340
    .line 4341
    move-result v3

    .line 4342
    or-int/2addr v2, v3

    .line 4343
    invoke-virtual {v9, v1}, Li85;->e(I)Z

    .line 4344
    .line 4345
    .line 4346
    move-result v1

    .line 4347
    or-int/2addr v1, v2

    .line 4348
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4349
    .line 4350
    .line 4351
    move-result-object v2

    .line 4352
    if-nez v1, :cond_aa

    .line 4353
    .line 4354
    if-ne v2, v15, :cond_a9

    .line 4355
    .line 4356
    goto :goto_90

    .line 4357
    :cond_a9
    const/4 v12, 0x1

    .line 4358
    goto :goto_91

    .line 4359
    :cond_aa
    :goto_90
    sget-object v1, Lcom/novaeditor/effects/ColecoesCriativas;->INSTANCE:Lcom/novaeditor/effects/ColecoesCriativas;

    .line 4360
    .line 4361
    new-instance v2, Lv04;

    .line 4362
    .line 4363
    const/4 v12, 0x1

    .line 4364
    invoke-direct {v2, v10, v12}, Lv04;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 4365
    .line 4366
    .line 4367
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/effects/ColecoesCriativas;->resolver(Lcom/novaeditor/effects/ColecaoCriativa;Lg65;)Ljava/util/List;

    .line 4368
    .line 4369
    .line 4370
    move-result-object v2

    .line 4371
    invoke-virtual {v9, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 4372
    .line 4373
    .line 4374
    :goto_91
    move-object v8, v2

    .line 4375
    check-cast v8, Ljava/util/List;

    .line 4376
    .line 4377
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 4378
    .line 4379
    .line 4380
    move-result v1

    .line 4381
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4382
    .line 4383
    .line 4384
    move-result-object v2

    .line 4385
    if-nez v1, :cond_ac

    .line 4386
    .line 4387
    if-ne v2, v15, :cond_ab

    .line 4388
    .line 4389
    goto :goto_92

    .line 4390
    :cond_ab
    move-object v1, v2

    .line 4391
    move-object/from16 v2, p0

    .line 4392
    .line 4393
    goto :goto_98

    .line 4394
    :cond_ac
    :goto_92
    if-eqz v8, :cond_b2

    .line 4395
    .line 4396
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 4397
    .line 4398
    .line 4399
    move-result v1

    .line 4400
    if-eqz v1, :cond_ae

    .line 4401
    .line 4402
    :cond_ad
    const/4 v1, 0x0

    .line 4403
    goto :goto_95

    .line 4404
    :cond_ae
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4405
    .line 4406
    .line 4407
    move-result-object v1

    .line 4408
    :cond_af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4409
    .line 4410
    .line 4411
    move-result v2

    .line 4412
    if-eqz v2, :cond_ad

    .line 4413
    .line 4414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4415
    .line 4416
    .line 4417
    move-result-object v2

    .line 4418
    check-cast v2, Lcom/novaeditor/effects/PassoResolvido;

    .line 4419
    .line 4420
    invoke-virtual {v2}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 4421
    .line 4422
    .line 4423
    move-result-object v2

    .line 4424
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4425
    .line 4426
    .line 4427
    move-result-object v2

    .line 4428
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4429
    .line 4430
    .line 4431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4432
    .line 4433
    .line 4434
    invoke-virtual {v11, v2}, Lq34;->p(Ljava/lang/String;)Z

    .line 4435
    .line 4436
    .line 4437
    move-result v3

    .line 4438
    if-nez v3, :cond_b1

    .line 4439
    .line 4440
    sget-object v3, Lq34;->Companion:Lz24;

    .line 4441
    .line 4442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4443
    .line 4444
    .line 4445
    invoke-static {v2}, Lz24;->a(Ljava/lang/String;)Z

    .line 4446
    .line 4447
    .line 4448
    move-result v2

    .line 4449
    if-eqz v2, :cond_b0

    .line 4450
    .line 4451
    goto :goto_93

    .line 4452
    :cond_b0
    const/4 v2, 0x0

    .line 4453
    goto :goto_94

    .line 4454
    :cond_b1
    :goto_93
    move v2, v12

    .line 4455
    :goto_94
    if-eqz v2, :cond_af

    .line 4456
    .line 4457
    move v1, v12

    .line 4458
    :goto_95
    if-eqz v1, :cond_b3

    .line 4459
    .line 4460
    :cond_b2
    move-object/from16 v2, p0

    .line 4461
    .line 4462
    goto :goto_96

    .line 4463
    :cond_b3
    move-object/from16 v2, p0

    .line 4464
    .line 4465
    invoke-virtual {v2, v0}, Lxw3;->Ye(Lcom/novaeditor/effects/ColecaoCriativa;)Lmf9;

    .line 4466
    .line 4467
    .line 4468
    move-result-object v1

    .line 4469
    goto :goto_97

    .line 4470
    :goto_96
    const/4 v1, 0x0

    .line 4471
    :goto_97
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 4472
    .line 4473
    .line 4474
    :goto_98
    check-cast v1, Lmf9;

    .line 4475
    .line 4476
    if-nez v8, :cond_b5

    .line 4477
    .line 4478
    const v1, 0x61841648

    .line 4479
    .line 4480
    .line 4481
    invoke-virtual {v9, v1}, Li85;->f0(I)V

    .line 4482
    .line 4483
    .line 4484
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4485
    .line 4486
    .line 4487
    move-result-object v1

    .line 4488
    if-ne v1, v15, :cond_b4

    .line 4489
    .line 4490
    new-instance v1, Lxc2;

    .line 4491
    .line 4492
    move-object/from16 v5, v66

    .line 4493
    .line 4494
    const/4 v3, 0x0

    .line 4495
    invoke-direct {v1, v5, v3, v12}, Lxc2;-><init>(Lmn7;Li62;I)V

    .line 4496
    .line 4497
    .line 4498
    invoke-virtual {v9, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 4499
    .line 4500
    .line 4501
    goto :goto_99

    .line 4502
    :cond_b4
    move-object/from16 v5, v66

    .line 4503
    .line 4504
    :goto_99
    check-cast v1, Lk65;

    .line 4505
    .line 4506
    invoke-static {v9, v1, v0}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 4507
    .line 4508
    .line 4509
    invoke-virtual {v9}, Li85;->u()V

    .line 4510
    .line 4511
    .line 4512
    move-object/from16 v98, v5

    .line 4513
    .line 4514
    move-object v5, v9

    .line 4515
    move/from16 v12, v75

    .line 4516
    .line 4517
    move/from16 v97, v90

    .line 4518
    .line 4519
    move/from16 v13, v93

    .line 4520
    .line 4521
    const/4 v14, 0x4

    .line 4522
    move-object v9, v2

    .line 4523
    goto/16 :goto_a1

    .line 4524
    .line 4525
    :cond_b5
    move-object/from16 v5, v66

    .line 4526
    .line 4527
    const v3, 0x6187b8c4

    .line 4528
    .line 4529
    .line 4530
    invoke-virtual {v9, v3}, Li85;->f0(I)V

    .line 4531
    .line 4532
    .line 4533
    invoke-virtual {v2}, Lxw3;->h9()Z

    .line 4534
    .line 4535
    .line 4536
    move-result v13

    .line 4537
    if-eqz v1, :cond_b6

    .line 4538
    .line 4539
    invoke-virtual {v2}, Lxw3;->Pa()Lnf9;

    .line 4540
    .line 4541
    .line 4542
    move-result-object v3

    .line 4543
    invoke-static {v3, v1}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 4544
    .line 4545
    .line 4546
    move-result-object v1

    .line 4547
    move-object v14, v1

    .line 4548
    goto :goto_9a

    .line 4549
    :cond_b6
    const/4 v14, 0x0

    .line 4550
    :goto_9a
    invoke-virtual {v9, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 4551
    .line 4552
    .line 4553
    move-result v1

    .line 4554
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4555
    .line 4556
    .line 4557
    move-result-object v3

    .line 4558
    if-nez v1, :cond_b7

    .line 4559
    .line 4560
    if-ne v3, v15, :cond_bb

    .line 4561
    .line 4562
    :cond_b7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 4563
    .line 4564
    .line 4565
    move-result v1

    .line 4566
    if-eqz v1, :cond_b9

    .line 4567
    .line 4568
    :cond_b8
    const/4 v1, 0x0

    .line 4569
    goto :goto_9b

    .line 4570
    :cond_b9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4571
    .line 4572
    .line 4573
    move-result-object v1

    .line 4574
    :cond_ba
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4575
    .line 4576
    .line 4577
    move-result v3

    .line 4578
    if-eqz v3, :cond_b8

    .line 4579
    .line 4580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4581
    .line 4582
    .line 4583
    move-result-object v3

    .line 4584
    check-cast v3, Lcom/novaeditor/effects/PassoResolvido;

    .line 4585
    .line 4586
    invoke-virtual {v3}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 4587
    .line 4588
    .line 4589
    move-result-object v3

    .line 4590
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4591
    .line 4592
    .line 4593
    move-result-object v3

    .line 4594
    invoke-virtual {v11, v3}, Lq34;->l(Ljava/lang/String;)Z

    .line 4595
    .line 4596
    .line 4597
    move-result v3

    .line 4598
    if-eqz v3, :cond_ba

    .line 4599
    .line 4600
    move v1, v12

    .line 4601
    :goto_9b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4602
    .line 4603
    .line 4604
    move-result-object v3

    .line 4605
    invoke-virtual {v9, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 4606
    .line 4607
    .line 4608
    :cond_bb
    check-cast v3, Ljava/lang/Boolean;

    .line 4609
    .line 4610
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4611
    .line 4612
    .line 4613
    move-result v16

    .line 4614
    move/from16 v1, v90

    .line 4615
    .line 4616
    invoke-virtual {v9, v1}, Li85;->h(Z)Z

    .line 4617
    .line 4618
    .line 4619
    move-result v3

    .line 4620
    move/from16 v4, v75

    .line 4621
    .line 4622
    const/4 v6, 0x4

    .line 4623
    if-eq v4, v6, :cond_bd

    .line 4624
    .line 4625
    invoke-virtual {v9, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 4626
    .line 4627
    .line 4628
    move-result v7

    .line 4629
    if-eqz v7, :cond_bc

    .line 4630
    .line 4631
    goto :goto_9c

    .line 4632
    :cond_bc
    const/4 v7, 0x0

    .line 4633
    goto :goto_9d

    .line 4634
    :cond_bd
    :goto_9c
    move v7, v12

    .line 4635
    :goto_9d
    or-int/2addr v3, v7

    .line 4636
    invoke-virtual {v9, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 4637
    .line 4638
    .line 4639
    move-result v7

    .line 4640
    or-int/2addr v3, v7

    .line 4641
    move/from16 v7, v93

    .line 4642
    .line 4643
    const/16 v12, 0x100

    .line 4644
    .line 4645
    if-ne v7, v12, :cond_be

    .line 4646
    .line 4647
    const/16 v17, 0x1

    .line 4648
    .line 4649
    goto :goto_9e

    .line 4650
    :cond_be
    const/16 v17, 0x0

    .line 4651
    .line 4652
    :goto_9e
    or-int v3, v3, v17

    .line 4653
    .line 4654
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4655
    .line 4656
    .line 4657
    move-result-object v6

    .line 4658
    if-nez v3, :cond_bf

    .line 4659
    .line 4660
    if-ne v6, v15, :cond_c0

    .line 4661
    .line 4662
    :cond_bf
    move-object v3, v0

    .line 4663
    goto :goto_9f

    .line 4664
    :cond_c0
    move-object v3, v0

    .line 4665
    move v12, v4

    .line 4666
    move-object v2, v5

    .line 4667
    move/from16 v17, v13

    .line 4668
    .line 4669
    move-object/from16 v18, v14

    .line 4670
    .line 4671
    const/4 v14, 0x4

    .line 4672
    move v13, v7

    .line 4673
    goto :goto_a0

    .line 4674
    :goto_9f
    new-instance v0, Lnc;

    .line 4675
    .line 4676
    move/from16 v70, v7

    .line 4677
    .line 4678
    const/4 v7, 0x2

    .line 4679
    move v12, v4

    .line 4680
    move/from16 v17, v13

    .line 4681
    .line 4682
    move-object/from16 v18, v14

    .line 4683
    .line 4684
    move-object/from16 v6, v63

    .line 4685
    .line 4686
    move/from16 v13, v70

    .line 4687
    .line 4688
    const/4 v14, 0x4

    .line 4689
    move-object/from16 v4, p2

    .line 4690
    .line 4691
    invoke-direct/range {v0 .. v7}, Lnc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;Lmn7;I)V

    .line 4692
    .line 4693
    .line 4694
    move-object v2, v5

    .line 4695
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 4696
    .line 4697
    .line 4698
    move-object v6, v0

    .line 4699
    :goto_a0
    move-object v5, v6

    .line 4700
    check-cast v5, Lv55;

    .line 4701
    .line 4702
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 4703
    .line 4704
    .line 4705
    move-result-object v0

    .line 4706
    if-ne v0, v15, :cond_c1

    .line 4707
    .line 4708
    new-instance v0, Lf04;

    .line 4709
    .line 4710
    const/4 v4, 0x7

    .line 4711
    invoke-direct {v0, v4, v2}, Lf04;-><init>(ILmn7;)V

    .line 4712
    .line 4713
    .line 4714
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 4715
    .line 4716
    .line 4717
    :cond_c1
    move-object v6, v0

    .line 4718
    check-cast v6, Lv55;

    .line 4719
    .line 4720
    const/high16 v0, 0x180000

    .line 4721
    .line 4722
    sget v4, Lcom/novaeditor/effects/ColecaoCriativa;->$stable:I

    .line 4723
    .line 4724
    or-int/2addr v0, v4

    .line 4725
    sget v4, Lmf9;->g:I

    .line 4726
    .line 4727
    const/16 v20, 0x8

    .line 4728
    .line 4729
    or-int v4, v20, v4

    .line 4730
    .line 4731
    const/16 v94, 0x9

    .line 4732
    .line 4733
    shl-int/lit8 v4, v4, 0x9

    .line 4734
    .line 4735
    or-int/2addr v0, v4

    .line 4736
    move/from16 v97, v1

    .line 4737
    .line 4738
    move-object/from16 v98, v2

    .line 4739
    .line 4740
    move-object v1, v8

    .line 4741
    move-object v7, v9

    .line 4742
    move/from16 v4, v16

    .line 4743
    .line 4744
    move/from16 v2, v17

    .line 4745
    .line 4746
    move-object/from16 v9, p0

    .line 4747
    .line 4748
    move v8, v0

    .line 4749
    move-object v0, v3

    .line 4750
    move-object/from16 v3, v18

    .line 4751
    .line 4752
    invoke-static/range {v0 .. v8}, Lc24;->w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLrk8;ZLv55;Lv55;Lpw1;I)V

    .line 4753
    .line 4754
    .line 4755
    move-object v5, v7

    .line 4756
    invoke-virtual {v5}, Li85;->u()V

    .line 4757
    .line 4758
    .line 4759
    :goto_a1
    invoke-virtual {v5}, Li85;->u()V

    .line 4760
    .line 4761
    .line 4762
    :goto_a2
    invoke-static/range {v31 .. v31}, Lc24;->r(Lmn7;)Lcom/novaeditor/effects/EffectManifest;

    .line 4763
    .line 4764
    .line 4765
    move-result-object v0

    .line 4766
    if-nez v0, :cond_c2

    .line 4767
    .line 4768
    const v0, -0x62c8a002

    .line 4769
    .line 4770
    .line 4771
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 4772
    .line 4773
    .line 4774
    invoke-virtual {v5}, Li85;->u()V

    .line 4775
    .line 4776
    .line 4777
    move-object/from16 v16, v56

    .line 4778
    .line 4779
    move/from16 v14, v85

    .line 4780
    .line 4781
    const/4 v9, 0x0

    .line 4782
    const/16 v20, 0x8

    .line 4783
    .line 4784
    const/16 v42, 0x0

    .line 4785
    .line 4786
    goto/16 :goto_aa

    .line 4787
    .line 4788
    :cond_c2
    const v1, -0x62c8a001

    .line 4789
    .line 4790
    .line 4791
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 4792
    .line 4793
    .line 4794
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 4795
    .line 4796
    .line 4797
    move-result-object v1

    .line 4798
    move-object v2, v1

    .line 4799
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 4800
    .line 4801
    .line 4802
    move-result-object v1

    .line 4803
    move-object v4, v2

    .line 4804
    const/4 v3, 0x0

    .line 4805
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 4806
    .line 4807
    .line 4808
    move-result-object v2

    .line 4809
    if-eq v12, v14, :cond_c4

    .line 4810
    .line 4811
    invoke-virtual {v5, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 4812
    .line 4813
    .line 4814
    move-result v6

    .line 4815
    if-eqz v6, :cond_c3

    .line 4816
    .line 4817
    goto :goto_a3

    .line 4818
    :cond_c3
    move v8, v3

    .line 4819
    goto :goto_a4

    .line 4820
    :cond_c4
    :goto_a3
    const/4 v8, 0x1

    .line 4821
    :goto_a4
    invoke-virtual {v5, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 4822
    .line 4823
    .line 4824
    move-result v6

    .line 4825
    or-int/2addr v6, v8

    .line 4826
    move/from16 v7, v85

    .line 4827
    .line 4828
    const/16 v8, 0x20

    .line 4829
    .line 4830
    if-eq v7, v8, :cond_c6

    .line 4831
    .line 4832
    invoke-virtual {v5, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 4833
    .line 4834
    .line 4835
    move-result v16

    .line 4836
    if-eqz v16, :cond_c5

    .line 4837
    .line 4838
    goto :goto_a5

    .line 4839
    :cond_c5
    move/from16 v16, v3

    .line 4840
    .line 4841
    goto :goto_a6

    .line 4842
    :cond_c6
    :goto_a5
    const/16 v16, 0x1

    .line 4843
    .line 4844
    :goto_a6
    or-int v6, v6, v16

    .line 4845
    .line 4846
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 4847
    .line 4848
    .line 4849
    move-result-object v3

    .line 4850
    if-nez v6, :cond_c8

    .line 4851
    .line 4852
    if-ne v3, v15, :cond_c7

    .line 4853
    .line 4854
    goto :goto_a7

    .line 4855
    :cond_c7
    const/4 v6, 0x0

    .line 4856
    goto :goto_a8

    .line 4857
    :cond_c8
    :goto_a7
    new-instance v3, Lw14;

    .line 4858
    .line 4859
    const/4 v6, 0x0

    .line 4860
    invoke-direct {v3, v9, v0, v11, v6}, Lw14;-><init>(Lxw3;Lcom/novaeditor/effects/EffectManifest;Lq34;Li62;)V

    .line 4861
    .line 4862
    .line 4863
    invoke-virtual {v5, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 4864
    .line 4865
    .line 4866
    :goto_a8
    check-cast v3, Lo65;

    .line 4867
    .line 4868
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 4869
    .line 4870
    .line 4871
    move-result-object v6

    .line 4872
    if-ne v6, v15, :cond_c9

    .line 4873
    .line 4874
    new-instance v6, Lf04;

    .line 4875
    .line 4876
    move-object/from16 v8, v31

    .line 4877
    .line 4878
    const/16 v14, 0x8

    .line 4879
    .line 4880
    invoke-direct {v6, v14, v8}, Lf04;-><init>(ILmn7;)V

    .line 4881
    .line 4882
    .line 4883
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 4884
    .line 4885
    .line 4886
    goto :goto_a9

    .line 4887
    :cond_c9
    const/16 v14, 0x8

    .line 4888
    .line 4889
    :goto_a9
    check-cast v6, Lv55;

    .line 4890
    .line 4891
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 4892
    .line 4893
    .line 4894
    move-result-object v0

    .line 4895
    sget v8, Lh15;->c:I

    .line 4896
    .line 4897
    move/from16 v20, v14

    .line 4898
    .line 4899
    const/16 v14, 0x12

    .line 4900
    .line 4901
    shl-int/2addr v8, v14

    .line 4902
    or-int/lit16 v8, v8, 0x6000

    .line 4903
    .line 4904
    move v14, v7

    .line 4905
    const/4 v9, 0x0

    .line 4906
    const/16 v42, 0x0

    .line 4907
    .line 4908
    move-object v7, v5

    .line 4909
    move-object v5, v0

    .line 4910
    move-object v0, v4

    .line 4911
    move-object v4, v6

    .line 4912
    move-object/from16 v6, v56

    .line 4913
    .line 4914
    invoke-static/range {v0 .. v8}, Llz1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo65;Lv55;Ljava/lang/String;Lh15;Lpw1;I)V

    .line 4915
    .line 4916
    .line 4917
    move-object/from16 v16, v6

    .line 4918
    .line 4919
    move-object v5, v7

    .line 4920
    invoke-virtual {v5}, Li85;->u()V

    .line 4921
    .line 4922
    .line 4923
    :goto_aa
    invoke-static/range {p3 .. p3}, Lc24;->q(Lmn7;)Lrk8;

    .line 4924
    .line 4925
    .line 4926
    move-result-object v0

    .line 4927
    const/16 v8, 0x13

    .line 4928
    .line 4929
    if-nez v0, :cond_ca

    .line 4930
    .line 4931
    const v0, -0x62c01a62

    .line 4932
    .line 4933
    .line 4934
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 4935
    .line 4936
    .line 4937
    invoke-virtual {v5}, Li85;->u()V

    .line 4938
    .line 4939
    .line 4940
    move-object/from16 v2, p0

    .line 4941
    .line 4942
    move-object/from16 v11, p3

    .line 4943
    .line 4944
    move-object v0, v5

    .line 4945
    goto/16 :goto_af

    .line 4946
    .line 4947
    :cond_ca
    const v1, -0x62c01a61

    .line 4948
    .line 4949
    .line 4950
    invoke-virtual {v5, v1}, Li85;->f0(I)V

    .line 4951
    .line 4952
    .line 4953
    invoke-virtual {v0}, Lrk8;->b()Ljava/lang/Object;

    .line 4954
    .line 4955
    .line 4956
    move-result-object v1

    .line 4957
    move-object v2, v1

    .line 4958
    check-cast v2, Ljava/lang/String;

    .line 4959
    .line 4960
    invoke-virtual {v0}, Lrk8;->c()Ljava/lang/Object;

    .line 4961
    .line 4962
    .line 4963
    move-result-object v0

    .line 4964
    move-object v3, v0

    .line 4965
    check-cast v3, Ljava/lang/String;

    .line 4966
    .line 4967
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 4968
    .line 4969
    .line 4970
    move-result-object v0

    .line 4971
    if-ne v0, v15, :cond_cb

    .line 4972
    .line 4973
    new-instance v0, Lf04;

    .line 4974
    .line 4975
    move-object/from16 v1, p3

    .line 4976
    .line 4977
    const/16 v4, 0x9

    .line 4978
    .line 4979
    invoke-direct {v0, v4, v1}, Lf04;-><init>(ILmn7;)V

    .line 4980
    .line 4981
    .line 4982
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 4983
    .line 4984
    .line 4985
    goto :goto_ab

    .line 4986
    :cond_cb
    move-object/from16 v1, p3

    .line 4987
    .line 4988
    :goto_ab
    move-object v4, v0

    .line 4989
    check-cast v4, Lv55;

    .line 4990
    .line 4991
    const/16 v0, 0x100

    .line 4992
    .line 4993
    if-ne v13, v0, :cond_cc

    .line 4994
    .line 4995
    const/4 v0, 0x1

    .line 4996
    goto :goto_ac

    .line 4997
    :cond_cc
    move v0, v9

    .line 4998
    :goto_ac
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 4999
    .line 5000
    .line 5001
    move-result-object v6

    .line 5002
    if-nez v0, :cond_ce

    .line 5003
    .line 5004
    if-ne v6, v15, :cond_cd

    .line 5005
    .line 5006
    goto :goto_ad

    .line 5007
    :cond_cd
    move-object/from16 v0, p2

    .line 5008
    .line 5009
    goto :goto_ae

    .line 5010
    :cond_ce
    :goto_ad
    new-instance v6, La4;

    .line 5011
    .line 5012
    move-object/from16 v0, p2

    .line 5013
    .line 5014
    invoke-direct {v6, v0, v1, v8}, La4;-><init>(Lv55;Lmn7;I)V

    .line 5015
    .line 5016
    .line 5017
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 5018
    .line 5019
    .line 5020
    :goto_ae
    check-cast v6, Lv55;

    .line 5021
    .line 5022
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 5023
    .line 5024
    sget-object v7, Lq34;->Companion:Lz24;

    .line 5025
    .line 5026
    or-int/lit16 v7, v12, 0x6048

    .line 5027
    .line 5028
    or-int/2addr v7, v14

    .line 5029
    move-object v0, v11

    .line 5030
    move-object v11, v1

    .line 5031
    move-object v1, v0

    .line 5032
    move-object v0, v6

    .line 5033
    move-object v6, v5

    .line 5034
    move-object v5, v0

    .line 5035
    move-object/from16 v0, p0

    .line 5036
    .line 5037
    invoke-static/range {v0 .. v7}, Lm53;->h(Lxw3;Lq34;Ljava/lang/String;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 5038
    .line 5039
    .line 5040
    move-object v2, v0

    .line 5041
    move-object v0, v6

    .line 5042
    invoke-virtual {v0}, Li85;->u()V

    .line 5043
    .line 5044
    .line 5045
    :goto_af
    if-eqz v52, :cond_da

    .line 5046
    .line 5047
    const v1, -0x62b8a7a3

    .line 5048
    .line 5049
    .line 5050
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 5051
    .line 5052
    .line 5053
    const/4 v4, 0x4

    .line 5054
    if-eq v12, v4, :cond_d0

    .line 5055
    .line 5056
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 5057
    .line 5058
    .line 5059
    move-result v1

    .line 5060
    if-eqz v1, :cond_cf

    .line 5061
    .line 5062
    goto :goto_b0

    .line 5063
    :cond_cf
    move v8, v9

    .line 5064
    goto :goto_b1

    .line 5065
    :cond_d0
    :goto_b0
    const/4 v8, 0x1

    .line 5066
    :goto_b1
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 5067
    .line 5068
    .line 5069
    move-result-object v1

    .line 5070
    if-nez v8, :cond_d1

    .line 5071
    .line 5072
    if-ne v1, v15, :cond_d2

    .line 5073
    .line 5074
    :cond_d1
    new-instance v1, Lay3;

    .line 5075
    .line 5076
    const/4 v3, 0x3

    .line 5077
    invoke-direct {v1, v3, v2}, Lay3;-><init>(ILxw3;)V

    .line 5078
    .line 5079
    .line 5080
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 5081
    .line 5082
    .line 5083
    :cond_d2
    move-object v11, v1

    .line 5084
    check-cast v11, Lg65;

    .line 5085
    .line 5086
    move/from16 v1, v97

    .line 5087
    .line 5088
    invoke-virtual {v0, v1}, Li85;->h(Z)Z

    .line 5089
    .line 5090
    .line 5091
    move-result v3

    .line 5092
    move/from16 v6, v91

    .line 5093
    .line 5094
    invoke-virtual {v0, v6}, Li85;->h(Z)Z

    .line 5095
    .line 5096
    .line 5097
    move-result v4

    .line 5098
    or-int/2addr v3, v4

    .line 5099
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 5100
    .line 5101
    .line 5102
    move-result v4

    .line 5103
    or-int/2addr v3, v4

    .line 5104
    const/4 v4, 0x4

    .line 5105
    if-eq v12, v4, :cond_d4

    .line 5106
    .line 5107
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 5108
    .line 5109
    .line 5110
    move-result v4

    .line 5111
    if-eqz v4, :cond_d3

    .line 5112
    .line 5113
    goto :goto_b2

    .line 5114
    :cond_d3
    move v8, v9

    .line 5115
    goto :goto_b3

    .line 5116
    :cond_d4
    :goto_b2
    const/4 v8, 0x1

    .line 5117
    :goto_b3
    or-int/2addr v3, v8

    .line 5118
    const/16 v4, 0x100

    .line 5119
    .line 5120
    if-ne v13, v4, :cond_d5

    .line 5121
    .line 5122
    const/4 v8, 0x1

    .line 5123
    goto :goto_b4

    .line 5124
    :cond_d5
    move v8, v9

    .line 5125
    :goto_b4
    or-int/2addr v3, v8

    .line 5126
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 5127
    .line 5128
    .line 5129
    move-result-object v4

    .line 5130
    if-nez v3, :cond_d6

    .line 5131
    .line 5132
    if-ne v4, v15, :cond_d7

    .line 5133
    .line 5134
    :cond_d6
    move-object v5, v0

    .line 5135
    goto :goto_b5

    .line 5136
    :cond_d7
    move-object/from16 v10, p2

    .line 5137
    .line 5138
    move-object v9, v0

    .line 5139
    goto :goto_b6

    .line 5140
    :goto_b5
    new-instance v0, Lc14;

    .line 5141
    .line 5142
    const/4 v8, 0x1

    .line 5143
    move-object v4, v2

    .line 5144
    move-object v9, v5

    .line 5145
    move v2, v6

    .line 5146
    move-object v3, v10

    .line 5147
    move-object/from16 v6, v63

    .line 5148
    .line 5149
    move-object/from16 v7, v65

    .line 5150
    .line 5151
    move-object/from16 v5, p2

    .line 5152
    .line 5153
    invoke-direct/range {v0 .. v8}, Lc14;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;I)V

    .line 5154
    .line 5155
    .line 5156
    move-object v10, v5

    .line 5157
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5158
    .line 5159
    .line 5160
    move-object v4, v0

    .line 5161
    :goto_b6
    move-object v3, v4

    .line 5162
    check-cast v3, Lg65;

    .line 5163
    .line 5164
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 5165
    .line 5166
    .line 5167
    move-result-object v0

    .line 5168
    if-ne v0, v15, :cond_d8

    .line 5169
    .line 5170
    new-instance v0, Lf53;

    .line 5171
    .line 5172
    move-object/from16 v2, v92

    .line 5173
    .line 5174
    const/16 v6, 0x11

    .line 5175
    .line 5176
    invoke-direct {v0, v6, v2}, Lf53;-><init>(ILmn7;)V

    .line 5177
    .line 5178
    .line 5179
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5180
    .line 5181
    .line 5182
    :cond_d8
    move-object v4, v0

    .line 5183
    check-cast v4, Lg65;

    .line 5184
    .line 5185
    invoke-virtual {v9}, Li85;->R()Ljava/lang/Object;

    .line 5186
    .line 5187
    .line 5188
    move-result-object v0

    .line 5189
    if-ne v0, v15, :cond_d9

    .line 5190
    .line 5191
    new-instance v0, Lf53;

    .line 5192
    .line 5193
    move-object/from16 v5, v98

    .line 5194
    .line 5195
    const/16 v1, 0x12

    .line 5196
    .line 5197
    invoke-direct {v0, v1, v5}, Lf53;-><init>(ILmn7;)V

    .line 5198
    .line 5199
    .line 5200
    invoke-virtual {v9, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5201
    .line 5202
    .line 5203
    :cond_d9
    move-object v5, v0

    .line 5204
    check-cast v5, Lg65;

    .line 5205
    .line 5206
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 5207
    .line 5208
    sget-object v0, Lq34;->Companion:Lz24;

    .line 5209
    .line 5210
    const v0, 0x36048

    .line 5211
    .line 5212
    .line 5213
    or-int/2addr v0, v12

    .line 5214
    or-int v7, v0, v14

    .line 5215
    .line 5216
    move-object/from16 v0, p0

    .line 5217
    .line 5218
    move-object/from16 v1, p1

    .line 5219
    .line 5220
    move-object v6, v9

    .line 5221
    move-object v2, v11

    .line 5222
    invoke-static/range {v0 .. v7}, Lc24;->e(Lxw3;Lq34;Lg65;Lg65;Lg65;Lg65;Lpw1;I)V

    .line 5223
    .line 5224
    .line 5225
    move-object v4, v0

    .line 5226
    move-object v0, v6

    .line 5227
    invoke-virtual {v0}, Li85;->u()V

    .line 5228
    .line 5229
    .line 5230
    :goto_b7
    invoke-virtual {v0}, Li85;->u()V

    .line 5231
    .line 5232
    .line 5233
    move-object v5, v0

    .line 5234
    goto/16 :goto_dc

    .line 5235
    .line 5236
    :cond_da
    move-object v4, v2

    .line 5237
    move-object v1, v10

    .line 5238
    move-object/from16 v6, v63

    .line 5239
    .line 5240
    move-object/from16 v7, v65

    .line 5241
    .line 5242
    move/from16 v2, v91

    .line 5243
    .line 5244
    move/from16 v5, v97

    .line 5245
    .line 5246
    const/16 v81, 0x3

    .line 5247
    .line 5248
    move-object/from16 v10, p2

    .line 5249
    .line 5250
    const v3, -0x62b2e81b

    .line 5251
    .line 5252
    .line 5253
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 5254
    .line 5255
    .line 5256
    invoke-virtual {v0}, Li85;->u()V

    .line 5257
    .line 5258
    .line 5259
    move-object/from16 v3, v84

    .line 5260
    .line 5261
    move-object/from16 v9, v86

    .line 5262
    .line 5263
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5264
    .line 5265
    .line 5266
    move-result v9

    .line 5267
    if-eqz v9, :cond_db

    .line 5268
    .line 5269
    const v1, -0x62aff20f

    .line 5270
    .line 5271
    .line 5272
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 5273
    .line 5274
    .line 5275
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 5276
    .line 5277
    or-int v1, v20, v12

    .line 5278
    .line 5279
    shr-int/lit8 v2, v59, 0x3

    .line 5280
    .line 5281
    and-int/lit8 v2, v2, 0x70

    .line 5282
    .line 5283
    or-int/2addr v1, v2

    .line 5284
    invoke-static {v4, v10, v0, v1}, Lc24;->j(Lxw3;Lv55;Lpw1;I)V

    .line 5285
    .line 5286
    .line 5287
    invoke-virtual {v0}, Li85;->u()V

    .line 5288
    .line 5289
    .line 5290
    goto :goto_b7

    .line 5291
    :cond_db
    const v9, -0x62aeb6bb

    .line 5292
    .line 5293
    .line 5294
    invoke-virtual {v0, v9}, Li85;->f0(I)V

    .line 5295
    .line 5296
    .line 5297
    invoke-virtual {v0}, Li85;->u()V

    .line 5298
    .line 5299
    .line 5300
    move-object/from16 v9, v96

    .line 5301
    .line 5302
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5303
    .line 5304
    .line 5305
    move-result v17

    .line 5306
    if-eqz v17, :cond_e3

    .line 5307
    .line 5308
    invoke-static/range {v78 .. v78}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 5309
    .line 5310
    .line 5311
    move-result v17

    .line 5312
    if-eqz v17, :cond_e3

    .line 5313
    .line 5314
    const v8, -0x62ab6b6f

    .line 5315
    .line 5316
    .line 5317
    invoke-virtual {v0, v8}, Li85;->f0(I)V

    .line 5318
    .line 5319
    .line 5320
    invoke-interface/range {v67 .. v67}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5321
    .line 5322
    .line 5323
    move-result-object v8

    .line 5324
    check-cast v8, Ll2;

    .line 5325
    .line 5326
    move-object/from16 v63, v6

    .line 5327
    .line 5328
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 5329
    .line 5330
    .line 5331
    move-result-object v6

    .line 5332
    if-ne v6, v15, :cond_dc

    .line 5333
    .line 5334
    new-instance v6, Lf53;

    .line 5335
    .line 5336
    move-object/from16 v28, v7

    .line 5337
    .line 5338
    move-object/from16 v7, v67

    .line 5339
    .line 5340
    const/16 v10, 0x13

    .line 5341
    .line 5342
    invoke-direct {v6, v10, v7}, Lf53;-><init>(ILmn7;)V

    .line 5343
    .line 5344
    .line 5345
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 5346
    .line 5347
    .line 5348
    goto :goto_b8

    .line 5349
    :cond_dc
    move-object/from16 v28, v7

    .line 5350
    .line 5351
    move-object/from16 v7, v67

    .line 5352
    .line 5353
    :goto_b8
    check-cast v6, Lg65;

    .line 5354
    .line 5355
    const/16 v10, 0x30

    .line 5356
    .line 5357
    invoke-static {v8, v6, v0, v10}, Llz1;->b(Ll2;Lg65;Lpw1;I)V

    .line 5358
    .line 5359
    .line 5360
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 5361
    .line 5362
    .line 5363
    move-result-object v6

    .line 5364
    check-cast v6, Ll2;

    .line 5365
    .line 5366
    sget-object v7, Ll2;->i:Ll2;

    .line 5367
    .line 5368
    if-ne v6, v7, :cond_e2

    .line 5369
    .line 5370
    const v3, -0x62a99768

    .line 5371
    .line 5372
    .line 5373
    invoke-virtual {v0, v3}, Li85;->f0(I)V

    .line 5374
    .line 5375
    .line 5376
    iget-object v3, v4, Lxw3;->h5:Lrva;

    .line 5377
    .line 5378
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 5379
    .line 5380
    .line 5381
    move-result-object v3

    .line 5382
    move-object v9, v3

    .line 5383
    check-cast v9, Lsy1;

    .line 5384
    .line 5385
    invoke-virtual {v4}, Lxw3;->h9()Z

    .line 5386
    .line 5387
    .line 5388
    move-result v10

    .line 5389
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 5390
    .line 5391
    .line 5392
    move-result v3

    .line 5393
    invoke-virtual {v0, v2}, Li85;->h(Z)Z

    .line 5394
    .line 5395
    .line 5396
    move-result v6

    .line 5397
    or-int/2addr v3, v6

    .line 5398
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 5399
    .line 5400
    .line 5401
    move-result v6

    .line 5402
    or-int/2addr v3, v6

    .line 5403
    const/4 v6, 0x4

    .line 5404
    if-eq v12, v6, :cond_de

    .line 5405
    .line 5406
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 5407
    .line 5408
    .line 5409
    move-result v6

    .line 5410
    if-eqz v6, :cond_dd

    .line 5411
    .line 5412
    goto :goto_b9

    .line 5413
    :cond_dd
    const/4 v8, 0x0

    .line 5414
    goto :goto_ba

    .line 5415
    :cond_de
    :goto_b9
    const/4 v8, 0x1

    .line 5416
    :goto_ba
    or-int/2addr v3, v8

    .line 5417
    const/16 v12, 0x100

    .line 5418
    .line 5419
    if-ne v13, v12, :cond_df

    .line 5420
    .line 5421
    const/4 v8, 0x1

    .line 5422
    goto :goto_bb

    .line 5423
    :cond_df
    const/4 v8, 0x0

    .line 5424
    :goto_bb
    or-int/2addr v3, v8

    .line 5425
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 5426
    .line 5427
    .line 5428
    move-result-object v6

    .line 5429
    if-nez v3, :cond_e0

    .line 5430
    .line 5431
    if-ne v6, v15, :cond_e1

    .line 5432
    .line 5433
    :cond_e0
    move-object/from16 v37, v0

    .line 5434
    .line 5435
    goto :goto_bc

    .line 5436
    :cond_e1
    move-object v11, v0

    .line 5437
    move-object v7, v4

    .line 5438
    goto :goto_bd

    .line 5439
    :goto_bc
    new-instance v0, Lc14;

    .line 5440
    .line 5441
    const/4 v8, 0x2

    .line 5442
    move-object v3, v1

    .line 5443
    move v1, v5

    .line 5444
    move-object/from16 v7, v28

    .line 5445
    .line 5446
    move-object/from16 v11, v37

    .line 5447
    .line 5448
    move-object/from16 v6, v63

    .line 5449
    .line 5450
    move-object/from16 v5, p2

    .line 5451
    .line 5452
    invoke-direct/range {v0 .. v8}, Lc14;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;I)V

    .line 5453
    .line 5454
    .line 5455
    move-object v7, v4

    .line 5456
    invoke-virtual {v11, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5457
    .line 5458
    .line 5459
    move-object v6, v0

    .line 5460
    :goto_bd
    move-object v3, v6

    .line 5461
    check-cast v3, Lg65;

    .line 5462
    .line 5463
    sget-object v0, Lq34;->Companion:Lz24;

    .line 5464
    .line 5465
    const/16 v0, 0x48

    .line 5466
    .line 5467
    or-int/2addr v0, v14

    .line 5468
    sget v1, Lh15;->c:I

    .line 5469
    .line 5470
    shl-int/lit8 v1, v1, 0xc

    .line 5471
    .line 5472
    or-int v6, v0, v1

    .line 5473
    .line 5474
    move-object/from16 v1, p1

    .line 5475
    .line 5476
    move-object v0, v9

    .line 5477
    move v2, v10

    .line 5478
    move-object v5, v11

    .line 5479
    move-object/from16 v4, v16

    .line 5480
    .line 5481
    invoke-static/range {v0 .. v6}, Llz1;->a(Lsy1;Lq34;ZLg65;Lh15;Lpw1;I)V

    .line 5482
    .line 5483
    .line 5484
    move-object v10, v5

    .line 5485
    invoke-virtual {v10}, Li85;->u()V

    .line 5486
    .line 5487
    .line 5488
    invoke-virtual {v10}, Li85;->u()V

    .line 5489
    .line 5490
    .line 5491
    invoke-virtual {v10}, Li85;->u()V

    .line 5492
    .line 5493
    .line 5494
    goto/16 :goto_dc

    .line 5495
    .line 5496
    :cond_e2
    move-object v10, v0

    .line 5497
    move-object v7, v4

    .line 5498
    move v4, v5

    .line 5499
    move-object/from16 v6, v63

    .line 5500
    .line 5501
    const v0, -0x62a695db

    .line 5502
    .line 5503
    .line 5504
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 5505
    .line 5506
    .line 5507
    invoke-virtual {v10}, Li85;->u()V

    .line 5508
    .line 5509
    .line 5510
    invoke-virtual {v10}, Li85;->u()V

    .line 5511
    .line 5512
    .line 5513
    goto :goto_be

    .line 5514
    :cond_e3
    move-object v10, v0

    .line 5515
    move-object/from16 v28, v7

    .line 5516
    .line 5517
    move-object v7, v4

    .line 5518
    move v4, v5

    .line 5519
    const v0, -0x62a66f1b

    .line 5520
    .line 5521
    .line 5522
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 5523
    .line 5524
    .line 5525
    invoke-virtual {v10}, Li85;->u()V

    .line 5526
    .line 5527
    .line 5528
    :goto_be
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5529
    .line 5530
    .line 5531
    move-result v0

    .line 5532
    if-eqz v0, :cond_ef

    .line 5533
    .line 5534
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    .line 5535
    .line 5536
    .line 5537
    move-result v0

    .line 5538
    if-eqz v0, :cond_ef

    .line 5539
    .line 5540
    const v0, -0x62a32489

    .line 5541
    .line 5542
    .line 5543
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 5544
    .line 5545
    .line 5546
    invoke-static/range {v76 .. v76}, Lnla;->f(Lsf7;)Lsf7;

    .line 5547
    .line 5548
    .line 5549
    move-result-object v0

    .line 5550
    const/high16 v3, 0x41600000    # 14.0f

    .line 5551
    .line 5552
    invoke-static {v0, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 5553
    .line 5554
    .line 5555
    move-result-object v0

    .line 5556
    new-instance v3, Lhc0;

    .line 5557
    .line 5558
    new-instance v5, Lw8;

    .line 5559
    .line 5560
    const/4 v8, 0x2

    .line 5561
    invoke-direct {v5, v8}, Lw8;-><init>(I)V

    .line 5562
    .line 5563
    .line 5564
    const/high16 v8, 0x41900000    # 18.0f

    .line 5565
    .line 5566
    const/4 v9, 0x1

    .line 5567
    invoke-direct {v3, v8, v9, v5}, Lhc0;-><init>(FZLic0;)V

    .line 5568
    .line 5569
    .line 5570
    move-object/from16 v5, v87

    .line 5571
    .line 5572
    const/4 v8, 0x6

    .line 5573
    invoke-static {v3, v5, v10, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 5574
    .line 5575
    .line 5576
    move-result-object v3

    .line 5577
    invoke-static {v10}, Lx6c;->x(Lpw1;)J

    .line 5578
    .line 5579
    .line 5580
    move-result-wide v8

    .line 5581
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 5582
    .line 5583
    .line 5584
    move-result v5

    .line 5585
    invoke-virtual {v10}, Li85;->A()Lv09;

    .line 5586
    .line 5587
    .line 5588
    move-result-object v8

    .line 5589
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 5590
    .line 5591
    .line 5592
    move-result-object v0

    .line 5593
    sget-object v9, Lhw1;->d:Lff;

    .line 5594
    .line 5595
    invoke-static {v9, v10}, Lus1;->x(Lff;Li85;)Z

    .line 5596
    .line 5597
    .line 5598
    move-result v9

    .line 5599
    if-eqz v9, :cond_e4

    .line 5600
    .line 5601
    move-object/from16 v9, v95

    .line 5602
    .line 5603
    invoke-virtual {v10, v9}, Li85;->l(Lv55;)V

    .line 5604
    .line 5605
    .line 5606
    :goto_bf
    move-object/from16 v9, v83

    .line 5607
    .line 5608
    goto :goto_c0

    .line 5609
    :cond_e4
    invoke-virtual {v10}, Li85;->s0()V

    .line 5610
    .line 5611
    .line 5612
    goto :goto_bf

    .line 5613
    :goto_c0
    invoke-static {v10, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 5614
    .line 5615
    .line 5616
    move-object/from16 v3, v82

    .line 5617
    .line 5618
    invoke-static {v10, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 5619
    .line 5620
    .line 5621
    move-object/from16 v3, v89

    .line 5622
    .line 5623
    invoke-static {v5, v10, v3, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 5624
    .line 5625
    .line 5626
    move-object/from16 v5, v88

    .line 5627
    .line 5628
    invoke-static {v10, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 5629
    .line 5630
    .line 5631
    invoke-virtual {v10, v4}, Li85;->h(Z)Z

    .line 5632
    .line 5633
    .line 5634
    move-result v0

    .line 5635
    invoke-virtual {v10, v2}, Li85;->h(Z)Z

    .line 5636
    .line 5637
    .line 5638
    move-result v3

    .line 5639
    or-int/2addr v0, v3

    .line 5640
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 5641
    .line 5642
    .line 5643
    move-result v3

    .line 5644
    or-int/2addr v0, v3

    .line 5645
    const/4 v14, 0x4

    .line 5646
    if-eq v12, v14, :cond_e6

    .line 5647
    .line 5648
    invoke-virtual {v10, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 5649
    .line 5650
    .line 5651
    move-result v3

    .line 5652
    if-eqz v3, :cond_e5

    .line 5653
    .line 5654
    goto :goto_c1

    .line 5655
    :cond_e5
    const/4 v8, 0x0

    .line 5656
    goto :goto_c2

    .line 5657
    :cond_e6
    :goto_c1
    const/4 v8, 0x1

    .line 5658
    :goto_c2
    or-int/2addr v0, v8

    .line 5659
    const/16 v3, 0x100

    .line 5660
    .line 5661
    if-ne v13, v3, :cond_e7

    .line 5662
    .line 5663
    const/4 v8, 0x1

    .line 5664
    goto :goto_c3

    .line 5665
    :cond_e7
    const/4 v8, 0x0

    .line 5666
    :goto_c3
    or-int/2addr v0, v8

    .line 5667
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 5668
    .line 5669
    .line 5670
    move-result-object v3

    .line 5671
    if-nez v0, :cond_e9

    .line 5672
    .line 5673
    if-ne v3, v15, :cond_e8

    .line 5674
    .line 5675
    goto :goto_c4

    .line 5676
    :cond_e8
    move-object v8, v7

    .line 5677
    goto :goto_c5

    .line 5678
    :cond_e9
    :goto_c4
    new-instance v0, Lc14;

    .line 5679
    .line 5680
    const/4 v8, 0x3

    .line 5681
    move-object/from16 v5, p2

    .line 5682
    .line 5683
    move-object v3, v1

    .line 5684
    move v1, v4

    .line 5685
    move-object v4, v7

    .line 5686
    move-object/from16 v7, v28

    .line 5687
    .line 5688
    invoke-direct/range {v0 .. v8}, Lc14;-><init>(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;I)V

    .line 5689
    .line 5690
    .line 5691
    move-object v8, v4

    .line 5692
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5693
    .line 5694
    .line 5695
    move-object v3, v0

    .line 5696
    :goto_c5
    move-object v1, v3

    .line 5697
    check-cast v1, Lg65;

    .line 5698
    .line 5699
    const v0, 0x3f50a9b0

    .line 5700
    .line 5701
    .line 5702
    invoke-virtual {v10, v0}, Li85;->f0(I)V

    .line 5703
    .line 5704
    .line 5705
    invoke-virtual {v10}, Li85;->u()V

    .line 5706
    .line 5707
    .line 5708
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 5709
    .line 5710
    .line 5711
    move-result-object v0

    .line 5712
    if-ne v0, v15, :cond_ea

    .line 5713
    .line 5714
    new-instance v0, Lf04;

    .line 5715
    .line 5716
    const/16 v2, 0xa

    .line 5717
    .line 5718
    invoke-direct {v0, v2, v11}, Lf04;-><init>(ILmn7;)V

    .line 5719
    .line 5720
    .line 5721
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5722
    .line 5723
    .line 5724
    :cond_ea
    move-object v2, v0

    .line 5725
    check-cast v2, Lv55;

    .line 5726
    .line 5727
    invoke-virtual {v8}, Lxw3;->h9()Z

    .line 5728
    .line 5729
    .line 5730
    move-result v3

    .line 5731
    invoke-virtual {v8}, Lxw3;->Ka()Z

    .line 5732
    .line 5733
    .line 5734
    move-result v4

    .line 5735
    const/4 v14, 0x4

    .line 5736
    if-eq v12, v14, :cond_ec

    .line 5737
    .line 5738
    invoke-virtual {v10, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 5739
    .line 5740
    .line 5741
    move-result v0

    .line 5742
    if-eqz v0, :cond_eb

    .line 5743
    .line 5744
    goto :goto_c6

    .line 5745
    :cond_eb
    const/16 v58, 0x0

    .line 5746
    .line 5747
    goto :goto_c7

    .line 5748
    :cond_ec
    :goto_c6
    const/16 v58, 0x1

    .line 5749
    .line 5750
    :goto_c7
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 5751
    .line 5752
    .line 5753
    move-result-object v0

    .line 5754
    if-nez v58, :cond_ed

    .line 5755
    .line 5756
    if-ne v0, v15, :cond_ee

    .line 5757
    .line 5758
    :cond_ed
    new-instance v0, Lxs3;

    .line 5759
    .line 5760
    const/16 v15, 0xd

    .line 5761
    .line 5762
    invoke-direct {v0, v15, v8}, Lxs3;-><init>(ILxw3;)V

    .line 5763
    .line 5764
    .line 5765
    invoke-virtual {v10, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 5766
    .line 5767
    .line 5768
    :cond_ee
    move-object v5, v0

    .line 5769
    check-cast v5, Lv55;

    .line 5770
    .line 5771
    sget-object v0, Lq34;->Companion:Lz24;

    .line 5772
    .line 5773
    shr-int/lit8 v0, v59, 0x3

    .line 5774
    .line 5775
    and-int/lit8 v0, v0, 0xe

    .line 5776
    .line 5777
    const/16 v6, 0xc08

    .line 5778
    .line 5779
    or-int v7, v6, v0

    .line 5780
    .line 5781
    move-object/from16 v0, p1

    .line 5782
    .line 5783
    move-object v6, v10

    .line 5784
    invoke-static/range {v0 .. v7}, Lut5;->d(Lq34;Lg65;Lv55;ZZLv55;Lpw1;I)V

    .line 5785
    .line 5786
    .line 5787
    move-object v1, v0

    .line 5788
    move-object v5, v6

    .line 5789
    const-string v0, "Os efeitos que voc\u00ea importar aparecem aqui."

    .line 5790
    .line 5791
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 5792
    .line 5793
    .line 5794
    move-result-object v16

    .line 5795
    sget-object v0, Lypb;->a:Lora;

    .line 5796
    .line 5797
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 5798
    .line 5799
    .line 5800
    move-result-object v0

    .line 5801
    check-cast v0, Lwpb;

    .line 5802
    .line 5803
    invoke-virtual {v0}, Lwpb;->a()Lwbb;

    .line 5804
    .line 5805
    .line 5806
    move-result-object v36

    .line 5807
    sget-object v0, Liq1;->a:Lora;

    .line 5808
    .line 5809
    invoke-virtual {v5, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 5810
    .line 5811
    .line 5812
    move-result-object v0

    .line 5813
    check-cast v0, Lgq1;

    .line 5814
    .line 5815
    invoke-virtual {v0}, Lgq1;->e()J

    .line 5816
    .line 5817
    .line 5818
    move-result-wide v18

    .line 5819
    invoke-static/range {v76 .. v76}, Lnla;->h(Lsf7;)Lsf7;

    .line 5820
    .line 5821
    .line 5822
    move-result-object v17

    .line 5823
    invoke-static/range {v81 .. v81}, Ll7b;->a(I)Ll7b;

    .line 5824
    .line 5825
    .line 5826
    move-result-object v28

    .line 5827
    const/16 v39, 0x0

    .line 5828
    .line 5829
    const v40, 0x1fbf8

    .line 5830
    .line 5831
    .line 5832
    const-wide/16 v20, 0x0

    .line 5833
    .line 5834
    const/16 v22, 0x0

    .line 5835
    .line 5836
    const/16 v23, 0x0

    .line 5837
    .line 5838
    const/16 v24, 0x0

    .line 5839
    .line 5840
    const-wide/16 v25, 0x0

    .line 5841
    .line 5842
    const/16 v27, 0x0

    .line 5843
    .line 5844
    const-wide/16 v29, 0x0

    .line 5845
    .line 5846
    const/16 v31, 0x0

    .line 5847
    .line 5848
    const/16 v32, 0x0

    .line 5849
    .line 5850
    const/16 v33, 0x0

    .line 5851
    .line 5852
    const/16 v34, 0x0

    .line 5853
    .line 5854
    const/16 v35, 0x0

    .line 5855
    .line 5856
    const/16 v38, 0x30

    .line 5857
    .line 5858
    move-object/from16 v37, v5

    .line 5859
    .line 5860
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 5861
    .line 5862
    .line 5863
    move-object/from16 v0, v37

    .line 5864
    .line 5865
    invoke-virtual {v0}, Li85;->t()V

    .line 5866
    .line 5867
    .line 5868
    invoke-virtual {v0}, Li85;->u()V

    .line 5869
    .line 5870
    .line 5871
    goto/16 :goto_b7

    .line 5872
    .line 5873
    :cond_ef
    move-object/from16 v99, v1

    .line 5874
    .line 5875
    move/from16 v101, v2

    .line 5876
    .line 5877
    move/from16 v100, v4

    .line 5878
    .line 5879
    move-object/from16 v63, v6

    .line 5880
    .line 5881
    move-object v2, v7

    .line 5882
    move-object v0, v10

    .line 5883
    move-object/from16 v36, v11

    .line 5884
    .line 5885
    move-object/from16 v65, v28

    .line 5886
    .line 5887
    move-object/from16 v7, v82

    .line 5888
    .line 5889
    move-object/from16 v10, v83

    .line 5890
    .line 5891
    move-object/from16 v5, v88

    .line 5892
    .line 5893
    move-object/from16 v6, v89

    .line 5894
    .line 5895
    move-object/from16 v8, v95

    .line 5896
    .line 5897
    move-object/from16 v1, p1

    .line 5898
    .line 5899
    move-object/from16 v4, p2

    .line 5900
    .line 5901
    const v11, -0x6294dc3b

    .line 5902
    .line 5903
    .line 5904
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 5905
    .line 5906
    .line 5907
    invoke-virtual {v0}, Li85;->u()V

    .line 5908
    .line 5909
    .line 5910
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    .line 5911
    .line 5912
    .line 5913
    move-result v11

    .line 5914
    if-eqz v11, :cond_f5

    .line 5915
    .line 5916
    const v9, -0x6293a489

    .line 5917
    .line 5918
    .line 5919
    invoke-virtual {v0, v9}, Li85;->f0(I)V

    .line 5920
    .line 5921
    .line 5922
    invoke-static/range {v76 .. v76}, Lnla;->f(Lsf7;)Lsf7;

    .line 5923
    .line 5924
    .line 5925
    move-result-object v9

    .line 5926
    const/high16 v11, 0x41e00000    # 28.0f

    .line 5927
    .line 5928
    invoke-static {v9, v11}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 5929
    .line 5930
    .line 5931
    move-result-object v9

    .line 5932
    move-object/from16 v15, v69

    .line 5933
    .line 5934
    const/4 v11, 0x0

    .line 5935
    invoke-static {v15, v11}, Lx31;->d(Lhq;Z)Ln87;

    .line 5936
    .line 5937
    .line 5938
    move-result-object v11

    .line 5939
    invoke-static {v0}, Lx6c;->x(Lpw1;)J

    .line 5940
    .line 5941
    .line 5942
    move-result-wide v12

    .line 5943
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 5944
    .line 5945
    .line 5946
    move-result v12

    .line 5947
    invoke-virtual {v0}, Li85;->A()Lv09;

    .line 5948
    .line 5949
    .line 5950
    move-result-object v13

    .line 5951
    invoke-static {v0, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 5952
    .line 5953
    .line 5954
    move-result-object v9

    .line 5955
    sget-object v14, Lhw1;->d:Lff;

    .line 5956
    .line 5957
    invoke-static {v14, v0}, Lus1;->x(Lff;Li85;)Z

    .line 5958
    .line 5959
    .line 5960
    move-result v14

    .line 5961
    if-eqz v14, :cond_f0

    .line 5962
    .line 5963
    invoke-virtual {v0, v8}, Li85;->l(Lv55;)V

    .line 5964
    .line 5965
    .line 5966
    goto :goto_c8

    .line 5967
    :cond_f0
    invoke-virtual {v0}, Li85;->s0()V

    .line 5968
    .line 5969
    .line 5970
    :goto_c8
    invoke-static {v0, v10, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 5971
    .line 5972
    .line 5973
    invoke-static {v0, v7, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 5974
    .line 5975
    .line 5976
    invoke-static {v12, v0, v6, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 5977
    .line 5978
    .line 5979
    invoke-static {v0, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 5980
    .line 5981
    .line 5982
    invoke-static/range {v24 .. v24}, Lc24;->u(Lmn7;)Z

    .line 5983
    .line 5984
    .line 5985
    move-result v5

    .line 5986
    if-eqz v5, :cond_f1

    .line 5987
    .line 5988
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 5989
    .line 5990
    .line 5991
    move-result-object v5

    .line 5992
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 5993
    .line 5994
    .line 5995
    move-result v5

    .line 5996
    if-eqz v5, :cond_f1

    .line 5997
    .line 5998
    const-string v3, "Nenhum favorito ainda.\nSegure um efeito e toque na \u2605."

    .line 5999
    .line 6000
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 6001
    .line 6002
    .line 6003
    move-result-object v3

    .line 6004
    :goto_c9
    move-object/from16 v16, v3

    .line 6005
    .line 6006
    goto :goto_ca

    .line 6007
    :cond_f1
    invoke-static/range {v24 .. v24}, Lc24;->u(Lmn7;)Z

    .line 6008
    .line 6009
    .line 6010
    move-result v5

    .line 6011
    if-eqz v5, :cond_f2

    .line 6012
    .line 6013
    invoke-static/range {v78 .. v78}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 6014
    .line 6015
    .line 6016
    move-result v5

    .line 6017
    if-eqz v5, :cond_f2

    .line 6018
    .line 6019
    if-nez v79, :cond_f2

    .line 6020
    .line 6021
    const-string v3, "Nenhum favorito aqui.\nToque na \u2605 de cima para ver todos."

    .line 6022
    .line 6023
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 6024
    .line 6025
    .line 6026
    move-result-object v3

    .line 6027
    goto :goto_c9

    .line 6028
    :cond_f2
    if-eqz v79, :cond_f3

    .line 6029
    .line 6030
    if-eqz v62, :cond_f3

    .line 6031
    .line 6032
    invoke-interface/range {v50 .. v50}, Ljava/util/Collection;->isEmpty()Z

    .line 6033
    .line 6034
    .line 6035
    move-result v5

    .line 6036
    if-nez v5, :cond_f3

    .line 6037
    .line 6038
    invoke-virtual/range {v79 .. v79}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 6039
    .line 6040
    .line 6041
    move-result-object v3

    .line 6042
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 6043
    .line 6044
    .line 6045
    move-result-object v3

    .line 6046
    const-string v5, "Nenhum efeito de {0} aqui.\nToque em \u201cTodos\u201d para ver os outros."

    .line 6047
    .line 6048
    invoke-static {v5, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6049
    .line 6050
    .line 6051
    move-result-object v3

    .line 6052
    goto :goto_c9

    .line 6053
    :cond_f3
    if-eqz v3, :cond_f4

    .line 6054
    .line 6055
    invoke-static/range {v78 .. v78}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 6056
    .line 6057
    .line 6058
    move-result v5

    .line 6059
    if-eqz v5, :cond_f4

    .line 6060
    .line 6061
    invoke-static {v3}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 6062
    .line 6063
    .line 6064
    move-result-object v3

    .line 6065
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 6066
    .line 6067
    .line 6068
    move-result-object v3

    .line 6069
    const-string v5, "Ainda n\u00e3o h\u00e1 efeitos em {0}.\nEm breve."

    .line 6070
    .line 6071
    invoke-static {v5, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6072
    .line 6073
    .line 6074
    move-result-object v3

    .line 6075
    goto :goto_c9

    .line 6076
    :cond_f4
    const-string v3, "Nada para \u201c{0}\u201d.\nTente uma palavra mais curta."

    .line 6077
    .line 6078
    filled-new-array/range {v78 .. v78}, [Ljava/lang/Object;

    .line 6079
    .line 6080
    .line 6081
    move-result-object v5

    .line 6082
    invoke-static {v3, v5}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6083
    .line 6084
    .line 6085
    move-result-object v3

    .line 6086
    goto :goto_c9

    .line 6087
    :goto_ca
    sget-object v3, Lypb;->a:Lora;

    .line 6088
    .line 6089
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6090
    .line 6091
    .line 6092
    move-result-object v3

    .line 6093
    check-cast v3, Lwpb;

    .line 6094
    .line 6095
    invoke-virtual {v3}, Lwpb;->a()Lwbb;

    .line 6096
    .line 6097
    .line 6098
    move-result-object v36

    .line 6099
    sget-object v3, Liq1;->a:Lora;

    .line 6100
    .line 6101
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 6102
    .line 6103
    .line 6104
    move-result-object v3

    .line 6105
    check-cast v3, Lgq1;

    .line 6106
    .line 6107
    invoke-virtual {v3}, Lgq1;->e()J

    .line 6108
    .line 6109
    .line 6110
    move-result-wide v18

    .line 6111
    invoke-static/range {v81 .. v81}, Ll7b;->a(I)Ll7b;

    .line 6112
    .line 6113
    .line 6114
    move-result-object v28

    .line 6115
    const/16 v39, 0x0

    .line 6116
    .line 6117
    const v40, 0x1fbfa

    .line 6118
    .line 6119
    .line 6120
    const/16 v17, 0x0

    .line 6121
    .line 6122
    const-wide/16 v20, 0x0

    .line 6123
    .line 6124
    const/16 v22, 0x0

    .line 6125
    .line 6126
    const/16 v23, 0x0

    .line 6127
    .line 6128
    const/16 v24, 0x0

    .line 6129
    .line 6130
    const-wide/16 v25, 0x0

    .line 6131
    .line 6132
    const/16 v27, 0x0

    .line 6133
    .line 6134
    const-wide/16 v29, 0x0

    .line 6135
    .line 6136
    const/16 v31, 0x0

    .line 6137
    .line 6138
    const/16 v32, 0x0

    .line 6139
    .line 6140
    const/16 v33, 0x0

    .line 6141
    .line 6142
    const/16 v34, 0x0

    .line 6143
    .line 6144
    const/16 v35, 0x0

    .line 6145
    .line 6146
    const/16 v38, 0x0

    .line 6147
    .line 6148
    move-object/from16 v37, v0

    .line 6149
    .line 6150
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 6151
    .line 6152
    .line 6153
    move-object/from16 v5, v37

    .line 6154
    .line 6155
    invoke-virtual {v5}, Li85;->t()V

    .line 6156
    .line 6157
    .line 6158
    invoke-virtual {v5}, Li85;->u()V

    .line 6159
    .line 6160
    .line 6161
    :goto_cb
    invoke-virtual {v5}, Li85;->u()V

    .line 6162
    .line 6163
    .line 6164
    goto/16 :goto_dc

    .line 6165
    .line 6166
    :cond_f5
    move-object v5, v0

    .line 6167
    const/4 v11, 0x0

    .line 6168
    const v0, -0x627d621b

    .line 6169
    .line 6170
    .line 6171
    invoke-virtual {v5, v0}, Li85;->f0(I)V

    .line 6172
    .line 6173
    .line 6174
    invoke-virtual {v5}, Li85;->u()V

    .line 6175
    .line 6176
    .line 6177
    invoke-interface/range {v61 .. v61}, Lzqa;->getValue()Ljava/lang/Object;

    .line 6178
    .line 6179
    .line 6180
    move-result-object v0

    .line 6181
    check-cast v0, Ljava/lang/String;

    .line 6182
    .line 6183
    move-object/from16 v6, v55

    .line 6184
    .line 6185
    invoke-virtual {v5, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 6186
    .line 6187
    .line 6188
    move-result v7

    .line 6189
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 6190
    .line 6191
    .line 6192
    move-result v0

    .line 6193
    or-int/2addr v0, v7

    .line 6194
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 6195
    .line 6196
    .line 6197
    move-result-object v7

    .line 6198
    if-nez v0, :cond_f6

    .line 6199
    .line 6200
    if-ne v7, v15, :cond_fb

    .line 6201
    .line 6202
    :cond_f6
    invoke-interface/range {v61 .. v61}, Lzqa;->getValue()Ljava/lang/Object;

    .line 6203
    .line 6204
    .line 6205
    move-result-object v0

    .line 6206
    check-cast v0, Ljava/lang/String;

    .line 6207
    .line 6208
    invoke-static {v0}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 6209
    .line 6210
    .line 6211
    move-result v0

    .line 6212
    if-nez v0, :cond_f7

    .line 6213
    .line 6214
    const-string v0, ""

    .line 6215
    .line 6216
    invoke-static {v0, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 6217
    .line 6218
    .line 6219
    move-result-object v0

    .line 6220
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 6221
    .line 6222
    .line 6223
    move-result-object v0

    .line 6224
    :goto_cc
    move-object v7, v0

    .line 6225
    goto :goto_ce

    .line 6226
    :cond_f7
    invoke-static {v3, v9}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6227
    .line 6228
    .line 6229
    move-result v0

    .line 6230
    if-eqz v0, :cond_f8

    .line 6231
    .line 6232
    invoke-static {v9, v6}, Lbma;->o(Ljava/lang/Object;Ljava/lang/Object;)Lrk8;

    .line 6233
    .line 6234
    .line 6235
    move-result-object v0

    .line 6236
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 6237
    .line 6238
    .line 6239
    move-result-object v0

    .line 6240
    goto :goto_cc

    .line 6241
    :cond_f8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6242
    .line 6243
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6244
    .line 6245
    .line 6246
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6247
    .line 6248
    .line 6249
    move-result-object v6

    .line 6250
    :goto_cd
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 6251
    .line 6252
    .line 6253
    move-result v7

    .line 6254
    if-eqz v7, :cond_fa

    .line 6255
    .line 6256
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6257
    .line 6258
    .line 6259
    move-result-object v7

    .line 6260
    move-object v8, v7

    .line 6261
    check-cast v8, Lcom/novaeditor/effects/EffectManifest;

    .line 6262
    .line 6263
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 6264
    .line 6265
    .line 6266
    move-result-object v8

    .line 6267
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6268
    .line 6269
    .line 6270
    move-result-object v9

    .line 6271
    if-nez v9, :cond_f9

    .line 6272
    .line 6273
    invoke-static {v8, v0}, Lw38;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 6274
    .line 6275
    .line 6276
    move-result-object v9

    .line 6277
    :cond_f9
    check-cast v9, Ljava/util/List;

    .line 6278
    .line 6279
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6280
    .line 6281
    .line 6282
    goto :goto_cd

    .line 6283
    :cond_fa
    invoke-static {v0}, Lj57;->o0(Ljava/util/Map;)Ljava/util/List;

    .line 6284
    .line 6285
    .line 6286
    move-result-object v0

    .line 6287
    new-instance v6, Lwr3;

    .line 6288
    .line 6289
    const/4 v8, 0x6

    .line 6290
    invoke-direct {v6, v8}, Lwr3;-><init>(I)V

    .line 6291
    .line 6292
    .line 6293
    invoke-static {v0, v6}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 6294
    .line 6295
    .line 6296
    move-result-object v0

    .line 6297
    goto :goto_cc

    .line 6298
    :goto_ce
    invoke-virtual {v5, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 6299
    .line 6300
    .line 6301
    :cond_fb
    check-cast v7, Ljava/util/List;

    .line 6302
    .line 6303
    invoke-virtual {v2}, Lxw3;->O8()Lcom/novaeditor/model/Layer;

    .line 6304
    .line 6305
    .line 6306
    move-result-object v0

    .line 6307
    if-eqz v0, :cond_fc

    .line 6308
    .line 6309
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 6310
    .line 6311
    .line 6312
    move-result-object v0

    .line 6313
    goto :goto_cf

    .line 6314
    :cond_fc
    move-object/from16 v0, v42

    .line 6315
    .line 6316
    :goto_cf
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 6317
    .line 6318
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 6319
    .line 6320
    .line 6321
    move-result-object v6

    .line 6322
    if-ne v6, v15, :cond_fd

    .line 6323
    .line 6324
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6325
    .line 6326
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 6327
    .line 6328
    .line 6329
    move-result-object v6

    .line 6330
    invoke-virtual {v5, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 6331
    .line 6332
    .line 6333
    :cond_fd
    check-cast v6, Lmn7;

    .line 6334
    .line 6335
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 6336
    .line 6337
    .line 6338
    move-result-object v8

    .line 6339
    if-ne v8, v15, :cond_fe

    .line 6340
    .line 6341
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6342
    .line 6343
    invoke-static {v8}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 6344
    .line 6345
    .line 6346
    move-result-object v8

    .line 6347
    invoke-virtual {v5, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 6348
    .line 6349
    .line 6350
    :cond_fe
    check-cast v8, Lmn7;

    .line 6351
    .line 6352
    invoke-virtual {v2}, Lxw3;->O8()Lcom/novaeditor/model/Layer;

    .line 6353
    .line 6354
    .line 6355
    move-result-object v9

    .line 6356
    invoke-static {v8}, Lc24;->t(Lmn7;)Z

    .line 6357
    .line 6358
    .line 6359
    move-result v10

    .line 6360
    if-eqz v10, :cond_102

    .line 6361
    .line 6362
    if-eqz v9, :cond_102

    .line 6363
    .line 6364
    const v10, -0x625adc90

    .line 6365
    .line 6366
    .line 6367
    invoke-virtual {v5, v10}, Li85;->f0(I)V

    .line 6368
    .line 6369
    .line 6370
    const/16 v10, 0x100

    .line 6371
    .line 6372
    if-ne v13, v10, :cond_ff

    .line 6373
    .line 6374
    const/4 v10, 0x1

    .line 6375
    goto :goto_d0

    .line 6376
    :cond_ff
    move v10, v11

    .line 6377
    :goto_d0
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 6378
    .line 6379
    .line 6380
    move-result-object v11

    .line 6381
    if-nez v10, :cond_100

    .line 6382
    .line 6383
    if-ne v11, v15, :cond_101

    .line 6384
    .line 6385
    :cond_100
    new-instance v11, La4;

    .line 6386
    .line 6387
    const/16 v10, 0x14

    .line 6388
    .line 6389
    invoke-direct {v11, v4, v8, v10}, La4;-><init>(Lv55;Lmn7;I)V

    .line 6390
    .line 6391
    .line 6392
    invoke-virtual {v5, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 6393
    .line 6394
    .line 6395
    :cond_101
    check-cast v11, Lv55;

    .line 6396
    .line 6397
    sget v10, Lcom/novaeditor/model/Layer;->$stable:I

    .line 6398
    .line 6399
    sget-object v16, Lxw3;->Companion:Lo83;

    .line 6400
    .line 6401
    or-int/lit8 v10, v10, 0x40

    .line 6402
    .line 6403
    shl-int/lit8 v16, v59, 0x3

    .line 6404
    .line 6405
    and-int/lit8 v16, v16, 0x70

    .line 6406
    .line 6407
    or-int v10, v10, v16

    .line 6408
    .line 6409
    invoke-static {v10, v5, v2, v11, v9}, Lp43;->h(ILpw1;Lxw3;Lv55;Lcom/novaeditor/model/Layer;)V

    .line 6410
    .line 6411
    .line 6412
    invoke-virtual {v5}, Li85;->u()V

    .line 6413
    .line 6414
    .line 6415
    goto :goto_d1

    .line 6416
    :cond_102
    const v9, -0x6256ccbb

    .line 6417
    .line 6418
    .line 6419
    invoke-virtual {v5, v9}, Li85;->f0(I)V

    .line 6420
    .line 6421
    .line 6422
    invoke-virtual {v5}, Li85;->u()V

    .line 6423
    .line 6424
    .line 6425
    :goto_d1
    invoke-static {v6}, Lc24;->s(Lmn7;)Z

    .line 6426
    .line 6427
    .line 6428
    move-result v9

    .line 6429
    if-eqz v9, :cond_104

    .line 6430
    .line 6431
    const v9, -0x62561b54

    .line 6432
    .line 6433
    .line 6434
    invoke-virtual {v5, v9}, Li85;->f0(I)V

    .line 6435
    .line 6436
    .line 6437
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 6438
    .line 6439
    .line 6440
    move-result-object v9

    .line 6441
    if-ne v9, v15, :cond_103

    .line 6442
    .line 6443
    new-instance v9, Lf04;

    .line 6444
    .line 6445
    const/16 v10, 0xb

    .line 6446
    .line 6447
    invoke-direct {v9, v10, v6}, Lf04;-><init>(ILmn7;)V

    .line 6448
    .line 6449
    .line 6450
    invoke-virtual {v5, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 6451
    .line 6452
    .line 6453
    :cond_103
    move-object/from16 v16, v9

    .line 6454
    .line 6455
    check-cast v16, Lv55;

    .line 6456
    .line 6457
    new-instance v9, Lq4;

    .line 6458
    .line 6459
    const/16 v10, 0x13

    .line 6460
    .line 6461
    invoke-direct {v9, v10, v6}, Lq4;-><init>(ILmn7;)V

    .line 6462
    .line 6463
    .line 6464
    const v10, -0x5710e679

    .line 6465
    .line 6466
    .line 6467
    invoke-static {v10, v9, v5}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 6468
    .line 6469
    .line 6470
    move-result-object v17

    .line 6471
    sget-object v21, Ln77;->p:Lqu1;

    .line 6472
    .line 6473
    sget-object v22, Ln77;->q:Lqu1;

    .line 6474
    .line 6475
    const v34, 0x1b0036

    .line 6476
    .line 6477
    .line 6478
    const/16 v35, 0x3f9c

    .line 6479
    .line 6480
    const/16 v18, 0x0

    .line 6481
    .line 6482
    const/16 v19, 0x0

    .line 6483
    .line 6484
    const/16 v20, 0x0

    .line 6485
    .line 6486
    const/16 v23, 0x0

    .line 6487
    .line 6488
    const-wide/16 v24, 0x0

    .line 6489
    .line 6490
    const-wide/16 v26, 0x0

    .line 6491
    .line 6492
    const-wide/16 v28, 0x0

    .line 6493
    .line 6494
    const-wide/16 v30, 0x0

    .line 6495
    .line 6496
    const/16 v32, 0x0

    .line 6497
    .line 6498
    move-object/from16 v33, v5

    .line 6499
    .line 6500
    invoke-static/range {v16 .. v35}, Lx6c;->a(Lv55;Lqu1;Lsf7;Lk65;Lk65;Lk65;Lk65;Loia;JJJJLpv2;Lpw1;II)V

    .line 6501
    .line 6502
    .line 6503
    invoke-virtual {v5}, Li85;->u()V

    .line 6504
    .line 6505
    .line 6506
    goto :goto_d2

    .line 6507
    :cond_104
    const v9, -0x624dc35b

    .line 6508
    .line 6509
    .line 6510
    invoke-virtual {v5, v9}, Li85;->f0(I)V

    .line 6511
    .line 6512
    .line 6513
    invoke-virtual {v5}, Li85;->u()V

    .line 6514
    .line 6515
    .line 6516
    :goto_d2
    new-instance v9, Lng5;

    .line 6517
    .line 6518
    const/high16 v10, 0x42d00000    # 104.0f

    .line 6519
    .line 6520
    invoke-direct {v9, v10}, Lng5;-><init>(F)V

    .line 6521
    .line 6522
    .line 6523
    const/high16 v10, 0x41200000    # 10.0f

    .line 6524
    .line 6525
    invoke-static {v10}, Lvz5;->v(F)Lk88;

    .line 6526
    .line 6527
    .line 6528
    move-result-object v20

    .line 6529
    new-instance v11, Lhc0;

    .line 6530
    .line 6531
    new-instance v10, Lw8;

    .line 6532
    .line 6533
    const/4 v4, 0x2

    .line 6534
    invoke-direct {v10, v4}, Lw8;-><init>(I)V

    .line 6535
    .line 6536
    .line 6537
    const/high16 v4, 0x41000000    # 8.0f

    .line 6538
    .line 6539
    move-object/from16 v17, v6

    .line 6540
    .line 6541
    const/4 v6, 0x1

    .line 6542
    invoke-direct {v11, v4, v6, v10}, Lhc0;-><init>(FZLic0;)V

    .line 6543
    .line 6544
    .line 6545
    new-instance v4, Lhc0;

    .line 6546
    .line 6547
    new-instance v10, Lw8;

    .line 6548
    .line 6549
    move-object/from16 v16, v8

    .line 6550
    .line 6551
    const/4 v8, 0x2

    .line 6552
    invoke-direct {v10, v8}, Lw8;-><init>(I)V

    .line 6553
    .line 6554
    .line 6555
    const/high16 v8, 0x41200000    # 10.0f

    .line 6556
    .line 6557
    invoke-direct {v4, v8, v6, v10}, Lhc0;-><init>(FZLic0;)V

    .line 6558
    .line 6559
    .line 6560
    invoke-static/range {v76 .. v76}, Lnla;->f(Lsf7;)Lsf7;

    .line 6561
    .line 6562
    .line 6563
    move-result-object v21

    .line 6564
    invoke-virtual {v5, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 6565
    .line 6566
    .line 6567
    move-result v8

    .line 6568
    move-object/from16 v10, v78

    .line 6569
    .line 6570
    invoke-virtual {v5, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 6571
    .line 6572
    .line 6573
    move-result v18

    .line 6574
    or-int v8, v8, v18

    .line 6575
    .line 6576
    const/16 v6, 0x20

    .line 6577
    .line 6578
    if-eq v14, v6, :cond_106

    .line 6579
    .line 6580
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 6581
    .line 6582
    .line 6583
    move-result v6

    .line 6584
    if-eqz v6, :cond_105

    .line 6585
    .line 6586
    goto :goto_d3

    .line 6587
    :cond_105
    const/4 v6, 0x0

    .line 6588
    goto :goto_d4

    .line 6589
    :cond_106
    :goto_d3
    const/4 v6, 0x1

    .line 6590
    :goto_d4
    or-int/2addr v6, v8

    .line 6591
    move/from16 v8, v100

    .line 6592
    .line 6593
    invoke-virtual {v5, v8}, Li85;->h(Z)Z

    .line 6594
    .line 6595
    .line 6596
    move-result v14

    .line 6597
    or-int/2addr v6, v14

    .line 6598
    move/from16 v14, v101

    .line 6599
    .line 6600
    invoke-virtual {v5, v14}, Li85;->h(Z)Z

    .line 6601
    .line 6602
    .line 6603
    move-result v19

    .line 6604
    or-int v6, v6, v19

    .line 6605
    .line 6606
    move-object/from16 v1, v99

    .line 6607
    .line 6608
    invoke-virtual {v5, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 6609
    .line 6610
    .line 6611
    move-result v19

    .line 6612
    or-int v6, v6, v19

    .line 6613
    .line 6614
    move-object/from16 v25, v1

    .line 6615
    .line 6616
    const/4 v1, 0x4

    .line 6617
    if-eq v12, v1, :cond_108

    .line 6618
    .line 6619
    invoke-virtual {v5, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 6620
    .line 6621
    .line 6622
    move-result v1

    .line 6623
    if-eqz v1, :cond_107

    .line 6624
    .line 6625
    goto :goto_d5

    .line 6626
    :cond_107
    const/4 v1, 0x0

    .line 6627
    goto :goto_d6

    .line 6628
    :cond_108
    :goto_d5
    const/4 v1, 0x1

    .line 6629
    :goto_d6
    or-int/2addr v1, v6

    .line 6630
    const/16 v12, 0x100

    .line 6631
    .line 6632
    if-ne v13, v12, :cond_109

    .line 6633
    .line 6634
    const/16 v71, 0x1

    .line 6635
    .line 6636
    goto :goto_d7

    .line 6637
    :cond_109
    const/16 v71, 0x0

    .line 6638
    .line 6639
    :goto_d7
    or-int v1, v1, v71

    .line 6640
    .line 6641
    invoke-virtual {v5, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 6642
    .line 6643
    .line 6644
    move-result v6

    .line 6645
    or-int/2addr v1, v6

    .line 6646
    move-object/from16 v6, v61

    .line 6647
    .line 6648
    invoke-virtual {v5, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 6649
    .line 6650
    .line 6651
    move-result v12

    .line 6652
    or-int/2addr v1, v12

    .line 6653
    if-nez v79, :cond_10a

    .line 6654
    .line 6655
    :goto_d8
    move/from16 v12, v49

    .line 6656
    .line 6657
    goto :goto_d9

    .line 6658
    :cond_10a
    invoke-virtual/range {v79 .. v79}, Ljava/lang/Enum;->ordinal()I

    .line 6659
    .line 6660
    .line 6661
    move-result v49

    .line 6662
    goto :goto_d8

    .line 6663
    :goto_d9
    invoke-virtual {v5, v12}, Li85;->e(I)Z

    .line 6664
    .line 6665
    .line 6666
    move-result v12

    .line 6667
    or-int/2addr v1, v12

    .line 6668
    invoke-virtual {v5, v0}, Li85;->h(Z)Z

    .line 6669
    .line 6670
    .line 6671
    move-result v12

    .line 6672
    or-int/2addr v1, v12

    .line 6673
    move-object/from16 v12, v43

    .line 6674
    .line 6675
    invoke-virtual {v5, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 6676
    .line 6677
    .line 6678
    move-result v13

    .line 6679
    or-int/2addr v1, v13

    .line 6680
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 6681
    .line 6682
    .line 6683
    move-result-object v13

    .line 6684
    if-nez v1, :cond_10b

    .line 6685
    .line 6686
    if-ne v13, v15, :cond_10c

    .line 6687
    .line 6688
    :cond_10b
    move v15, v0

    .line 6689
    goto :goto_da

    .line 6690
    :cond_10c
    move-object/from16 v22, v9

    .line 6691
    .line 6692
    move-object/from16 v23, v20

    .line 6693
    .line 6694
    move-object/from16 v24, v21

    .line 6695
    .line 6696
    move-object/from16 v20, v4

    .line 6697
    .line 6698
    move-object/from16 v21, v11

    .line 6699
    .line 6700
    goto :goto_db

    .line 6701
    :goto_da
    new-instance v0, Lq14;

    .line 6702
    .line 6703
    move v1, v14

    .line 6704
    move-object v14, v6

    .line 6705
    move v6, v1

    .line 6706
    move-object v1, v3

    .line 6707
    move-object/from16 v102, v5

    .line 6708
    .line 6709
    move-object v3, v7

    .line 6710
    move v5, v8

    .line 6711
    move-object/from16 v22, v9

    .line 6712
    .line 6713
    move-object/from16 v18, v12

    .line 6714
    .line 6715
    move-object/from16 v23, v20

    .line 6716
    .line 6717
    move-object/from16 v24, v21

    .line 6718
    .line 6719
    move-object/from16 v7, v25

    .line 6720
    .line 6721
    move-object/from16 v12, v36

    .line 6722
    .line 6723
    move-object/from16 v13, v79

    .line 6724
    .line 6725
    move-object/from16 v19, v92

    .line 6726
    .line 6727
    move-object/from16 v9, p2

    .line 6728
    .line 6729
    move-object v8, v2

    .line 6730
    move-object/from16 v20, v4

    .line 6731
    .line 6732
    move-object v2, v10

    .line 6733
    move-object/from16 v21, v11

    .line 6734
    .line 6735
    move-object/from16 v10, v63

    .line 6736
    .line 6737
    move-object/from16 v11, v65

    .line 6738
    .line 6739
    move-object/from16 v4, p1

    .line 6740
    .line 6741
    invoke-direct/range {v0 .. v19}, Lq14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lq34;ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Lmn7;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lmn7;ZLmn7;Lmn7;Lcom/novaeditor/effects/MemoriaDosEfeitos;Lmn7;)V

    .line 6742
    .line 6743
    .line 6744
    move-object/from16 v5, v102

    .line 6745
    .line 6746
    invoke-virtual {v5, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 6747
    .line 6748
    .line 6749
    move-object v13, v0

    .line 6750
    :goto_db
    move-object/from16 v25, v13

    .line 6751
    .line 6752
    check-cast v25, Lg65;

    .line 6753
    .line 6754
    const v27, 0x1b0c30

    .line 6755
    .line 6756
    .line 6757
    const/16 v28, 0x394

    .line 6758
    .line 6759
    const/16 v18, 0x0

    .line 6760
    .line 6761
    move-object/from16 v16, v22

    .line 6762
    .line 6763
    const/16 v22, 0x0

    .line 6764
    .line 6765
    move-object/from16 v19, v23

    .line 6766
    .line 6767
    const/16 v23, 0x0

    .line 6768
    .line 6769
    move-object/from16 v17, v24

    .line 6770
    .line 6771
    const/16 v24, 0x0

    .line 6772
    .line 6773
    move-object/from16 v26, v5

    .line 6774
    .line 6775
    invoke-static/range {v16 .. v28}, Ldv2;->B(Lpg5;Lsf7;Lgh6;Lk88;Ljc0;Lgc0;Let4;ZLcw;Lg65;Lpw1;II)V

    .line 6776
    .line 6777
    .line 6778
    goto/16 :goto_cb

    .line 6779
    .line 6780
    :goto_dc
    invoke-virtual {v5}, Li85;->t()V

    .line 6781
    .line 6782
    .line 6783
    goto :goto_dd

    .line 6784
    :cond_10d
    move-object v5, v0

    .line 6785
    invoke-virtual {v5}, Li85;->Z()V

    .line 6786
    .line 6787
    .line 6788
    :goto_dd
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 6789
    .line 6790
    .line 6791
    move-result-object v6

    .line 6792
    if-eqz v6, :cond_10e

    .line 6793
    .line 6794
    new-instance v0, Lm14;

    .line 6795
    .line 6796
    const/4 v5, 0x2

    .line 6797
    move-object/from16 v1, p0

    .line 6798
    .line 6799
    move-object/from16 v2, p1

    .line 6800
    .line 6801
    move-object/from16 v3, p2

    .line 6802
    .line 6803
    move/from16 v4, p4

    .line 6804
    .line 6805
    invoke-direct/range {v0 .. v5}, Lm14;-><init>(Lxw3;Lq34;Lv55;II)V

    .line 6806
    .line 6807
    .line 6808
    invoke-virtual {v6, v0}, Lir9;->e(Lk65;)V

    .line 6809
    .line 6810
    .line 6811
    :cond_10e
    return-void
.end method

.method public static final l(ZZLcom/novaeditor/effects/EffectRegistry;Lxw3;Lv55;Lmn7;Lmn7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object p2, p1

    .line 30
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, p7}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    :goto_0
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getSoTexto()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x1

    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {p3, p7, p8}, Lxw3;->y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p4}, Lv55;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final m(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final o(Lmn7;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final p(Lmn7;)Lcom/novaeditor/effects/ColecaoCriativa;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final q(Lmn7;)Lrk8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrk8;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final r(Lmn7;)Lcom/novaeditor/effects/EffectManifest;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final s(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final t(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final u(Lmn7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final v(Ljava/lang/String;Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lv55;Lmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p1, Lxw3;->Y0:Lin8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p5}, Lzqa;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_4

    .line 21
    .line 22
    invoke-static {p2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p0, p1, Lxw3;->Z0:Lin8;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {p6, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-interface {p4}, Lv55;->b()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p5, p0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    iget-object p1, p1, Lxw3;->W0:Lin8;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final w(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLrk8;ZLv55;Lv55;Lpw1;I)V
    .locals 12

    .line 1
    move-object v3, p3

    .line 2
    move/from16 v8, p8

    .line 3
    .line 4
    move-object/from16 v9, p7

    .line 5
    .line 6
    check-cast v9, Li85;

    .line 7
    .line 8
    const v0, 0x160b83ca

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v9, p0}, Li85;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v9, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v8

    .line 39
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    and-int/lit8 v4, v8, 0x40

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, p1}, Li85;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v9, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_3
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v4

    .line 64
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_7

    .line 67
    .line 68
    invoke-virtual {v9, p2}, Li85;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v0, v5

    .line 80
    :cond_7
    and-int/lit16 v5, v8, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_a

    .line 83
    .line 84
    and-int/lit16 v5, v8, 0x1000

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v9, p3}, Li85;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    invoke-virtual {v9, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_6
    if-eqz v5, :cond_9

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_7
    or-int/2addr v0, v5

    .line 105
    :cond_a
    and-int/lit16 v5, v8, 0x6000

    .line 106
    .line 107
    if-nez v5, :cond_c

    .line 108
    .line 109
    move/from16 v5, p4

    .line 110
    .line 111
    invoke-virtual {v9, v5}, Li85;->h(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    const/16 v6, 0x4000

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    const/16 v6, 0x2000

    .line 121
    .line 122
    :goto_8
    or-int/2addr v0, v6

    .line 123
    goto :goto_9

    .line 124
    :cond_c
    move/from16 v5, p4

    .line 125
    .line 126
    :goto_9
    const/high16 v6, 0x30000

    .line 127
    .line 128
    and-int/2addr v6, v8

    .line 129
    move-object/from16 v7, p5

    .line 130
    .line 131
    if-nez v6, :cond_e

    .line 132
    .line 133
    invoke-virtual {v9, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_d

    .line 138
    .line 139
    const/high16 v6, 0x20000

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_d
    const/high16 v6, 0x10000

    .line 143
    .line 144
    :goto_a
    or-int/2addr v0, v6

    .line 145
    :cond_e
    const/high16 v6, 0x180000

    .line 146
    .line 147
    and-int/2addr v6, v8

    .line 148
    if-nez v6, :cond_10

    .line 149
    .line 150
    move-object/from16 v6, p6

    .line 151
    .line 152
    invoke-virtual {v9, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_f

    .line 157
    .line 158
    const/high16 v10, 0x100000

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_f
    const/high16 v10, 0x80000

    .line 162
    .line 163
    :goto_b
    or-int/2addr v0, v10

    .line 164
    :goto_c
    move v10, v0

    .line 165
    goto :goto_d

    .line 166
    :cond_10
    move-object/from16 v6, p6

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :goto_d
    const v0, 0x92493

    .line 170
    .line 171
    .line 172
    and-int/2addr v0, v10

    .line 173
    const v11, 0x92492

    .line 174
    .line 175
    .line 176
    if-eq v0, v11, :cond_11

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    goto :goto_e

    .line 180
    :cond_11
    const/4 v0, 0x0

    .line 181
    :goto_e
    and-int/lit8 v11, v10, 0x1

    .line 182
    .line 183
    invoke-virtual {v9, v11, v0}, Li85;->W(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    new-instance v0, Lm21;

    .line 190
    .line 191
    move-object v1, p0

    .line 192
    move-object v4, p1

    .line 193
    move v2, p2

    .line 194
    invoke-direct/range {v0 .. v7}, Lm21;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;ZLrk8;Ljava/util/List;ZLv55;Lv55;)V

    .line 195
    .line 196
    .line 197
    const v1, 0x25c99fd3

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v0, v9}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    shr-int/lit8 v0, v10, 0x12

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0xe

    .line 207
    .line 208
    or-int/lit16 v4, v0, 0x180

    .line 209
    .line 210
    const/4 v5, 0x2

    .line 211
    const/4 v1, 0x0

    .line 212
    move-object/from16 v0, p6

    .line 213
    .line 214
    move-object v3, v9

    .line 215
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_12
    move-object v3, v9

    .line 220
    invoke-virtual {v3}, Li85;->Z()V

    .line 221
    .line 222
    .line 223
    :goto_f
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_13

    .line 228
    .line 229
    new-instance v0, Lx04;

    .line 230
    .line 231
    move-object v1, p0

    .line 232
    move-object v2, p1

    .line 233
    move v3, p2

    .line 234
    move-object v4, p3

    .line 235
    move/from16 v5, p4

    .line 236
    .line 237
    move-object/from16 v6, p5

    .line 238
    .line 239
    move-object/from16 v7, p6

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lx04;-><init>(Lcom/novaeditor/effects/ColecaoCriativa;Ljava/util/List;ZLrk8;ZLv55;Lv55;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v9, Lir9;->d:Lk65;

    .line 245
    .line 246
    :cond_13
    return-void
.end method

.method public static final x(ILpw1;Lq34;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lg65;Lrk8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V
    .locals 20

    .line 1
    move/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p10

    .line 6
    .line 7
    move-object/from16 v1, p11

    .line 8
    .line 9
    move-object/from16 v15, p1

    .line 10
    .line 11
    check-cast v15, Li85;

    .line 12
    .line 13
    const v0, 0x2f684ab1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v14, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v14, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v14

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v14

    .line 44
    :goto_2
    and-int/lit8 v6, v14, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    move/from16 v6, p13

    .line 51
    .line 52
    invoke-virtual {v15, v6}, Li85;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    move v9, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v9

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v6, p13

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v9, v14, 0x180

    .line 67
    .line 68
    const/16 v10, 0x80

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    and-int/lit16 v9, v14, 0x200

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v15, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    :goto_5
    if-eqz v9, :cond_6

    .line 88
    .line 89
    move v9, v11

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v9, v10

    .line 92
    :goto_6
    or-int/2addr v0, v9

    .line 93
    :cond_7
    and-int/lit16 v9, v14, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_a

    .line 96
    .line 97
    and-int/lit16 v9, v14, 0x1000

    .line 98
    .line 99
    if-nez v9, :cond_8

    .line 100
    .line 101
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    invoke-virtual {v15, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    :goto_7
    if-eqz v9, :cond_9

    .line 111
    .line 112
    const/16 v9, 0x800

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v9

    .line 118
    :cond_a
    and-int/lit16 v9, v14, 0x6000

    .line 119
    .line 120
    if-nez v9, :cond_c

    .line 121
    .line 122
    move-object/from16 v9, p3

    .line 123
    .line 124
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_b

    .line 129
    .line 130
    const/16 v12, 0x4000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v12, 0x2000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v12

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v9, p3

    .line 138
    .line 139
    :goto_a
    const/high16 v12, 0x30000

    .line 140
    .line 141
    and-int/2addr v12, v14

    .line 142
    if-nez v12, :cond_e

    .line 143
    .line 144
    move-object/from16 v12, p4

    .line 145
    .line 146
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_d

    .line 151
    .line 152
    const/high16 v13, 0x20000

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_d
    const/high16 v13, 0x10000

    .line 156
    .line 157
    :goto_b
    or-int/2addr v0, v13

    .line 158
    goto :goto_c

    .line 159
    :cond_e
    move-object/from16 v12, p4

    .line 160
    .line 161
    :goto_c
    const/high16 v13, 0x180000

    .line 162
    .line 163
    and-int/2addr v13, v14

    .line 164
    if-nez v13, :cond_10

    .line 165
    .line 166
    move-object/from16 v13, p5

    .line 167
    .line 168
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_f

    .line 173
    .line 174
    const/high16 v16, 0x100000

    .line 175
    .line 176
    goto :goto_d

    .line 177
    :cond_f
    const/high16 v16, 0x80000

    .line 178
    .line 179
    :goto_d
    or-int v0, v0, v16

    .line 180
    .line 181
    goto :goto_e

    .line 182
    :cond_10
    move-object/from16 v13, p5

    .line 183
    .line 184
    :goto_e
    const/high16 v16, 0xc00000

    .line 185
    .line 186
    and-int v16, v14, v16

    .line 187
    .line 188
    move-object/from16 v2, p6

    .line 189
    .line 190
    if-nez v16, :cond_12

    .line 191
    .line 192
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_11

    .line 197
    .line 198
    const/high16 v16, 0x800000

    .line 199
    .line 200
    goto :goto_f

    .line 201
    :cond_11
    const/high16 v16, 0x400000

    .line 202
    .line 203
    :goto_f
    or-int v0, v0, v16

    .line 204
    .line 205
    :cond_12
    const/high16 v16, 0x6000000

    .line 206
    .line 207
    and-int v16, v14, v16

    .line 208
    .line 209
    move-object/from16 v5, p7

    .line 210
    .line 211
    if-nez v16, :cond_14

    .line 212
    .line 213
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_13

    .line 218
    .line 219
    const/high16 v17, 0x4000000

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_13
    const/high16 v17, 0x2000000

    .line 223
    .line 224
    :goto_10
    or-int v0, v0, v17

    .line 225
    .line 226
    :cond_14
    const/high16 v17, 0x30000000

    .line 227
    .line 228
    and-int v17, v14, v17

    .line 229
    .line 230
    move/from16 v7, p14

    .line 231
    .line 232
    if-nez v17, :cond_16

    .line 233
    .line 234
    invoke-virtual {v15, v7}, Li85;->h(Z)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-eqz v18, :cond_15

    .line 239
    .line 240
    const/high16 v18, 0x20000000

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_15
    const/high16 v18, 0x10000000

    .line 244
    .line 245
    :goto_11
    or-int v0, v0, v18

    .line 246
    .line 247
    :cond_16
    move/from16 v18, v0

    .line 248
    .line 249
    move v0, v11

    .line 250
    move-object/from16 v11, p8

    .line 251
    .line 252
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v19

    .line 256
    if-eqz v19, :cond_17

    .line 257
    .line 258
    const/16 v16, 0x4

    .line 259
    .line 260
    :goto_12
    move-object/from16 v12, p12

    .line 261
    .line 262
    goto :goto_13

    .line 263
    :cond_17
    const/16 v16, 0x2

    .line 264
    .line 265
    goto :goto_12

    .line 266
    :goto_13
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v19

    .line 270
    if-eqz v19, :cond_18

    .line 271
    .line 272
    move/from16 v17, v8

    .line 273
    .line 274
    goto :goto_14

    .line 275
    :cond_18
    const/16 v17, 0x10

    .line 276
    .line 277
    :goto_14
    or-int v8, v16, v17

    .line 278
    .line 279
    move-object/from16 v0, p9

    .line 280
    .line 281
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-eqz v16, :cond_19

    .line 286
    .line 287
    const/16 v10, 0x100

    .line 288
    .line 289
    :cond_19
    or-int/2addr v8, v10

    .line 290
    const v10, 0x12492493

    .line 291
    .line 292
    .line 293
    and-int v10, v18, v10

    .line 294
    .line 295
    const v0, 0x12492492

    .line 296
    .line 297
    .line 298
    if-ne v10, v0, :cond_1b

    .line 299
    .line 300
    and-int/lit16 v0, v8, 0x93

    .line 301
    .line 302
    const/16 v8, 0x92

    .line 303
    .line 304
    if-eq v0, v8, :cond_1a

    .line 305
    .line 306
    goto :goto_15

    .line 307
    :cond_1a
    const/4 v0, 0x0

    .line 308
    goto :goto_16

    .line 309
    :cond_1b
    :goto_15
    const/4 v0, 0x1

    .line 310
    :goto_16
    and-int/lit8 v8, v18, 0x1

    .line 311
    .line 312
    invoke-virtual {v15, v8, v0}, Li85;->W(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_1c

    .line 317
    .line 318
    new-instance v0, Le63;

    .line 319
    .line 320
    move-object v8, v2

    .line 321
    move v2, v6

    .line 322
    move v10, v7

    .line 323
    move-object v7, v13

    .line 324
    move-object/from16 v13, p9

    .line 325
    .line 326
    move-object v6, v4

    .line 327
    move-object v4, v9

    .line 328
    move-object v9, v5

    .line 329
    move-object/from16 v5, p4

    .line 330
    .line 331
    invoke-direct/range {v0 .. v13}, Le63;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lv55;Lv55;Lrk8;Lv55;Lv55;Lv55;ZLv55;Ljava/lang/String;Lg65;)V

    .line 332
    .line 333
    .line 334
    const v1, -0x58498dc6

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    shr-int/lit8 v0, v18, 0xf

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    or-int/lit16 v4, v0, 0x180

    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    const/4 v1, 0x0

    .line 349
    move-object/from16 v0, p4

    .line 350
    .line 351
    move-object v3, v15

    .line 352
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_1c
    move-object v3, v15

    .line 357
    invoke-virtual {v3}, Li85;->Z()V

    .line 358
    .line 359
    .line 360
    :goto_17
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    if-eqz v15, :cond_1d

    .line 365
    .line 366
    new-instance v0, Lf14;

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v5, p3

    .line 371
    .line 372
    move-object/from16 v6, p4

    .line 373
    .line 374
    move-object/from16 v7, p5

    .line 375
    .line 376
    move-object/from16 v8, p6

    .line 377
    .line 378
    move-object/from16 v9, p7

    .line 379
    .line 380
    move-object/from16 v11, p8

    .line 381
    .line 382
    move-object/from16 v13, p9

    .line 383
    .line 384
    move-object/from16 v4, p10

    .line 385
    .line 386
    move-object/from16 v1, p11

    .line 387
    .line 388
    move-object/from16 v12, p12

    .line 389
    .line 390
    move/from16 v2, p13

    .line 391
    .line 392
    move/from16 v10, p14

    .line 393
    .line 394
    invoke-direct/range {v0 .. v14}, Lf14;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lrk8;Lv55;Lv55;Lv55;Lv55;Lv55;ZLv55;Ljava/lang/String;Lg65;I)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v15, Lir9;->d:Lk65;

    .line 398
    .line 399
    :cond_1d
    return-void
.end method

.method public static final y(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lsf7;ZLv55;ZLv55;Lpw1;II)V
    .locals 48

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p5

    move/from16 v12, p9

    .line 1
    move-object/from16 v7, p8

    check-cast v7, Li85;

    const v0, 0x404e070b

    invoke-virtual {v7, v0}, Li85;->h0(I)Li85;

    and-int/lit8 v0, v12, 0x6

    const/4 v13, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v1}, Li85;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    or-int/2addr v0, v12

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4

    invoke-virtual {v7, v2}, Li85;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_7

    and-int/lit16 v4, v12, 0x200

    if-nez v4, :cond_5

    invoke-virtual {v7, v3}, Li85;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v3}, Li85;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v5, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :goto_7
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v8, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_b

    move/from16 v8, p4

    invoke-virtual {v7, v8}, Li85;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_8

    :cond_d
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_f

    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v0, v9

    :cond_f
    and-int/lit8 v9, p10, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_11

    or-int/2addr v0, v10

    :cond_10
    move/from16 v10, p6

    goto :goto_c

    :cond_11
    and-int/2addr v10, v12

    if-nez v10, :cond_10

    move/from16 v10, p6

    invoke-virtual {v7, v10}, Li85;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x80000

    :goto_b
    or-int/2addr v0, v15

    :goto_c
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_14

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Li85;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x400000

    :goto_d
    or-int v0, v0, v16

    :goto_e
    move/from16 v38, v0

    goto :goto_f

    :cond_14
    move-object/from16 v15, p7

    goto :goto_e

    :goto_f
    const v0, 0x492493

    and-int v0, v38, v0

    const v14, 0x492492

    const/16 v25, 0x1

    if-eq v0, v14, :cond_15

    move/from16 v0, v25

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v14, v38, 0x1

    invoke-virtual {v7, v14, v0}, Li85;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v14, Lpf7;->a:Lpf7;

    if-eqz v4, :cond_16

    move-object v5, v14

    :cond_16
    if-eqz v6, :cond_17

    move/from16 v39, v25

    goto :goto_11

    :cond_17
    move/from16 v39, v8

    :goto_11
    if-eqz v9, :cond_18

    const/16 v40, 0x0

    goto :goto_12

    :cond_18
    move/from16 v40, p6

    .line 2
    :goto_12
    sget-object v0, Ljx1;->l:Lora;

    .line 3
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    move-object v4, v0

    check-cast v4, Lxh5;

    .line 5
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v6, Lnw1;->a:Li91;

    if-ne v0, v6, :cond_19

    .line 7
    invoke-static {v7}, Lrr0;->k(Li85;)Lnm7;

    move-result-object v0

    .line 8
    :cond_19
    move-object v8, v0

    check-cast v8, Lnm7;

    .line 9
    invoke-static {v8, v7}, Lsq2;->r(Lnm7;Lpw1;)Lmn7;

    move-result-object v16

    .line 10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lora;

    .line 11
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 p3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v9, v6, :cond_1c

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v9, "animator_duration_scale"

    .line 15
    invoke-static {v0, v9, v10}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, p3

    if-nez v0, :cond_1a

    move/from16 v0, v25

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    xor-int/lit8 v0, v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    .line 17
    new-instance v9, Lez9;

    invoke-direct {v9, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    .line 18
    :goto_14
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    instance-of v10, v0, Lez9;

    if-eqz v10, :cond_1b

    move-object v0, v9

    .line 20
    :cond_1b
    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_1c
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 23
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1d

    if-eqz v0, :cond_1d

    const v9, 0x3f747ae1    # 0.955f

    goto :goto_15

    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_15
    if-eqz v0, :cond_1e

    const/16 v10, 0x6e

    :goto_16
    move-object/from16 v17, v8

    goto :goto_17

    :cond_1e
    const/4 v10, 0x0

    goto :goto_16

    .line 24
    :goto_17
    sget-object v8, Ltv7;->t:Lck2;

    .line 25
    invoke-static {v10, v13, v8}, Lzdc;->I0(IILk23;)Ldpb;

    move-result-object v10

    move-object/from16 v18, v8

    const/16 v8, 0xc00

    move-object/from16 v19, v4

    move v4, v9

    const/16 v9, 0x14

    move-object/from16 v20, v6

    .line 26
    const-string v6, "pressao"

    move-object/from16 v41, v18

    move/from16 v18, v0

    move-object/from16 v0, v41

    move-object/from16 v41, v10

    move-object v10, v5

    move-object/from16 v5, v41

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    invoke-static/range {v4 .. v9}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    move-result-object v4

    .line 27
    invoke-interface/range {v16 .. v16}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_1f
    move-object v5, v4

    move/from16 v4, p3

    :goto_18
    if-eqz v18, :cond_20

    const/16 v6, 0x6e

    goto :goto_19

    :cond_20
    const/4 v6, 0x0

    .line 28
    :goto_19
    invoke-static {v6, v13, v0}, Lzdc;->I0(IILk23;)Ldpb;

    move-result-object v0

    const/16 v8, 0xc00

    const/16 v9, 0x14

    .line 29
    const-string v6, "anel"

    move-object/from16 v47, v5

    move-object v5, v0

    move-object/from16 v0, v47

    invoke-static/range {v4 .. v9}, Lc10;->b(FLns4;Ljava/lang/String;Lpw1;II)Lzqa;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    .line 30
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    move-result-object v6

    .line 31
    sget-object v8, Liq1;->a:Lora;

    .line 32
    invoke-virtual {v7, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 33
    check-cast v9, Lgq1;

    move-object/from16 v28, v14

    .line 34
    iget-wide v13, v9, Lgq1;->A:J

    .line 35
    invoke-virtual {v7, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v9

    .line 36
    check-cast v9, Lgq1;

    move-object/from16 v16, v6

    .line 37
    iget-wide v5, v9, Lgq1;->a:J

    .line 38
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 39
    invoke-static {v9, v13, v14, v5, v6}, Ltbc;->Y(FJJ)J

    move-result-wide v5

    .line 40
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v4, v9

    const v9, 0x3f4ccccd    # 0.8f

    add-float/2addr v4, v9

    .line 41
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    move-result v9

    .line 42
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0xa

    if-nez v9, :cond_21

    move-object/from16 v9, v42

    if-ne v13, v9, :cond_22

    goto :goto_1a

    :cond_21
    move-object/from16 v9, v42

    .line 43
    :goto_1a
    new-instance v13, Lmn;

    invoke-direct {v13, v0, v14}, Lmn;-><init>(Lzqa;I)V

    .line 44
    invoke-virtual {v7, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 45
    :cond_22
    check-cast v13, Lg65;

    invoke-static {v10, v13}, Lwec;->E(Lsf7;Lg65;)Lsf7;

    move-result-object v0

    move-object/from16 v13, v16

    .line 46
    invoke-static {v0, v13}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v0

    .line 47
    invoke-virtual {v7, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v16

    .line 48
    move-object/from16 v14, v16

    check-cast v14, Lgq1;

    .line 49
    iget-wide v14, v14, Lgq1;->r:J

    move-object/from16 v30, v10

    const v10, 0x3ee66666    # 0.45f

    .line 50
    invoke-static {v14, v15, v10}, Lzo1;->c(JF)J

    move-result-wide v14

    .line 51
    sget-object v10, Luz5;->A0:Lbk5;

    invoke-static {v0, v14, v15, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v0

    .line 52
    invoke-static {v0, v4, v5, v6, v13}, Le;->k(Lsf7;FJLoia;)Lsf7;

    move-result-object v16

    .line 53
    sget-object v0, Liu5;->a:Lux1;

    .line 54
    invoke-virtual {v7, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Llu5;

    .line 55
    sget-object v0, Lemb;->a:Lemb;

    const-string v4, "Aplicar"

    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_23

    .line 56
    const-string v4, "Ver maior"

    .line 57
    invoke-virtual {v0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_1b

    :cond_23
    const/16 v21, 0x0

    :goto_1b
    if-nez v11, :cond_24

    const v4, 0x38590530

    .line 58
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    const/4 v4, 0x0

    .line 59
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    move/from16 v5, v25

    const/16 v22, 0x0

    goto :goto_1e

    :cond_24
    const v4, 0x38590531

    .line 60
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    move-object/from16 v4, v41

    .line 61
    invoke-virtual {v7, v4}, Li85;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v11}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 62
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v9, :cond_25

    goto :goto_1c

    :cond_25
    move/from16 v5, v25

    goto :goto_1d

    .line 63
    :cond_26
    :goto_1c
    new-instance v6, Lm43;

    move/from16 v5, v25

    invoke-direct {v6, v4, v11, v5}, Lm43;-><init>(Lxh5;Lv55;I)V

    .line 64
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 65
    :goto_1d
    check-cast v6, Lv55;

    const/4 v4, 0x0

    .line 66
    invoke-virtual {v7, v4}, Li85;->r(Z)V

    move-object/from16 v22, v6

    :goto_1e
    const/16 v24, 0x194

    const/16 v19, 0x0

    move-object/from16 v23, p7

    .line 67
    invoke-static/range {v16 .. v24}, Lxl2;->h(Lsf7;Lnm7;Llu5;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;I)Lsf7;

    move-result-object v6

    .line 68
    sget-object v14, Lkc0;->c:Lfc0;

    .line 69
    sget-object v15, Lff;->w:Loy0;

    .line 70
    invoke-static {v14, v15, v7, v4}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    move-result-object v14

    move-object v4, v14

    .line 71
    iget-wide v13, v7, Li85;->T:J

    .line 72
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 73
    invoke-virtual {v7}, Li85;->m()Lv09;

    move-result-object v14

    .line 74
    invoke-static {v7, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v6

    .line 75
    sget-object v16, Lhw1;->d:Lff;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {v7}, Li85;->j0()V

    .line 77
    iget-boolean v5, v7, Li85;->S:Z

    .line 78
    sget-object v15, Lmf6;->Z:Ld16;

    if-eqz v5, :cond_27

    .line 79
    invoke-virtual {v7, v15}, Li85;->l(Lv55;)V

    goto :goto_1f

    .line 80
    :cond_27
    invoke-virtual {v7}, Li85;->s0()V

    .line 81
    :goto_1f
    sget-object v5, Lff;->R:Ltv1;

    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 82
    sget-object v4, Lff;->Q:Ltv1;

    invoke-static {v7, v4, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 83
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lff;->S:Ltv1;

    invoke-static {v7, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 84
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 85
    sget-object v13, Lff;->P:Ltv1;

    invoke-static {v7, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    move-object/from16 p4, v8

    move-object/from16 v6, v28

    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v6, v3}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v8

    const/4 v6, 0x0

    .line 87
    invoke-static {v3, v8, v6}, Lto1;->F(FLsf7;Z)Lsf7;

    move-result-object v8

    .line 88
    sget-object v3, Lff;->o:Lqy0;

    .line 89
    invoke-static {v3, v6}, Lx31;->d(Lhq;Z)Ln87;

    move-result-object v3

    move-object/from16 v20, v9

    move-object v6, v10

    .line 90
    iget-wide v9, v7, Li85;->T:J

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 92
    invoke-virtual {v7}, Li85;->m()Lv09;

    move-result-object v10

    .line 93
    invoke-static {v7, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    move-result-object v8

    .line 94
    invoke-virtual {v7}, Li85;->j0()V

    move-object/from16 v18, v6

    .line 95
    iget-boolean v6, v7, Li85;->S:Z

    if-eqz v6, :cond_28

    .line 96
    invoke-virtual {v7, v15}, Li85;->l(Lv55;)V

    goto :goto_20

    .line 97
    :cond_28
    invoke-virtual {v7}, Li85;->s0()V

    .line 98
    :goto_20
    invoke-static {v7, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 99
    invoke-static {v7, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 100
    invoke-static {v9, v7, v14, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 101
    invoke-static {v7, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v3, La14;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v2, v6}, La14;-><init>(Lcom/novaeditor/effects/EffectManifest;ZI)V

    const v8, -0x42312d47

    invoke-static {v8, v3, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    move-result-object v3

    sget-object v8, Lq34;->Companion:Lz24;

    shr-int/lit8 v8, v38, 0x6

    const/16 v13, 0xe

    and-int/2addr v8, v13

    const/16 v9, 0x6008

    or-int/2addr v9, v8

    const/16 v10, 0x8

    move/from16 v26, v6

    const/4 v6, 0x0

    move/from16 v14, p3

    move-object/from16 v43, p4

    move-object v8, v7

    move-object/from16 v44, v18

    move-object/from16 v46, v20

    move/from16 v15, v26

    move-object/from16 v45, v28

    move-object/from16 v41, v30

    const/high16 p4, 0x3f800000    # 1.0f

    move-object v7, v3

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v10}, Lc24;->A(Lq34;Ljava/lang/String;Ljava/lang/String;ZLk65;Lpw1;II)V

    move-object v7, v8

    const/4 v3, 0x6

    .line 103
    sget-object v4, Lb41;->a:Lb41;

    if-eqz v39, :cond_29

    const v5, 0x83fea6

    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 104
    invoke-virtual {v4}, Lb41;->b()Lsf7;

    move-result-object v5

    const v6, 0x3f19999a    # 0.6f

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 106
    sget-wide v8, Lzo1;->k:J

    .line 107
    new-instance v10, Lzo1;

    invoke-direct {v10, v8, v9}, Lzo1;-><init>(J)V

    .line 108
    new-instance v8, Lrk8;

    invoke-direct {v8, v6, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 110
    sget-wide v9, Lzo1;->b:J

    const v15, 0x3ec28f5c    # 0.38f

    .line 111
    invoke-static {v9, v10, v15}, Lzo1;->c(JF)J

    move-result-wide v9

    .line 112
    new-instance v15, Lzo1;

    invoke-direct {v15, v9, v10}, Lzo1;-><init>(J)V

    .line 113
    new-instance v9, Lrk8;

    invoke-direct {v9, v6, v15}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    filled-new-array {v8, v9}, [Lrk8;

    move-result-object v6

    .line 115
    invoke-static {v6, v14, v14, v13}, Lh8b;->H([Lrk8;FFI)Lxv6;

    move-result-object v6

    const/4 v15, 0x0

    .line 116
    invoke-static {v5, v6, v15, v3}, Ltbc;->z(Lsf7;La51;Ly3a;I)Lsf7;

    move-result-object v5

    const/4 v6, 0x0

    .line 117
    invoke-static {v6, v7, v5}, Lx31;->a(ILpw1;Lsf7;)V

    .line 118
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    goto :goto_21

    :cond_29
    move v6, v15

    const/4 v15, 0x0

    const v5, 0x88e0b3

    .line 119
    invoke-virtual {v7, v5}, Li85;->f0(I)V

    .line 120
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    .line 121
    :goto_21
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Li85;->g(Ljava/lang/Object;)Z

    move-result v5

    .line 122
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v13, v46

    if-nez v5, :cond_2a

    if-ne v6, v13, :cond_2b

    .line 123
    :cond_2a
    sget-object v5, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    invoke-virtual {v5, v1}, Lcom/novaeditor/effects/BuscaDeEfeitos;->origem(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    move-result-object v6

    .line 124
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_2b
    check-cast v6, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v6, :cond_2c

    const v8, -0x52901a2b

    .line 126
    invoke-virtual {v7, v8}, Li85;->f0(I)V

    sget-object v8, Lff;->k:Lqy0;

    move-object/from16 v9, v45

    invoke-virtual {v4, v9, v8}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    move-result-object v8

    invoke-static {v8, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v6, v8, v7, v10}, Lc24;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsf7;Lpw1;I)V

    .line 127
    :goto_22
    invoke-virtual {v7, v10}, Li85;->r(Z)V

    goto :goto_23

    :cond_2c
    move-object/from16 v9, v45

    const/4 v10, 0x0

    const v6, 0x8ddb93

    .line 128
    invoke-virtual {v7, v6}, Li85;->f0(I)V

    goto :goto_22

    .line 129
    :goto_23
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Li85;->g(Ljava/lang/Object;)Z

    move-result v6

    .line 130
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    move-result-object v8

    .line 131
    const-string v10, "other"

    if-nez v6, :cond_2d

    if-ne v8, v13, :cond_31

    .line 132
    :cond_2d
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    const-string v8, "audio"

    invoke-static {v6, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    const/4 v8, 0x1

    goto :goto_24

    :cond_2e
    const/4 v8, 0x0

    :goto_24
    if-eqz v8, :cond_2f

    move-object/from16 v16, v6

    goto :goto_25

    :cond_2f
    move-object/from16 v16, v15

    :goto_25
    if-eqz v16, :cond_30

    invoke-static/range {v16 .. v16}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v6, v16

    goto :goto_26

    :cond_30
    move-object v6, v15

    .line 133
    :goto_26
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    move-object v8, v6

    .line 134
    :cond_31
    check-cast v8, Ljava/lang/String;

    const/high16 v6, 0x40a00000    # 5.0f

    if-eqz v39, :cond_32

    if-eqz v8, :cond_32

    const v3, 0x969a7a

    .line 135
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 136
    sget-object v3, Lff;->q:Lqy0;

    invoke-virtual {v4, v9, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    move-result-object v3

    invoke-static {v3, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v8, v3, v7, v14}, Lc24;->B(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 137
    invoke-virtual {v7, v14}, Li85;->r(Z)V

    goto :goto_27

    :cond_32
    const/4 v14, 0x0

    const v3, 0x9860b3

    .line 138
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 139
    invoke-virtual {v7, v14}, Li85;->r(Z)V

    .line 140
    :goto_27
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v39, :cond_34

    if-lez v3, :cond_34

    const v8, 0x9d9347

    .line 141
    invoke-virtual {v7, v8}, Li85;->f0(I)V

    const/4 v8, 0x1

    if-ne v3, v8, :cond_33

    .line 142
    const-string v8, "1 preset"

    .line 143
    invoke-virtual {v0, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_28

    .line 144
    :cond_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v14, "{0} presets"

    invoke-static {v14, v8}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 145
    :goto_28
    const-string v14, "\u2726 "

    .line 146
    invoke-static {v3, v14}, Lak7;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 147
    sget-object v14, Lff;->s:Lqy0;

    invoke-virtual {v4, v9, v14}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    move-result-object v14

    .line 148
    invoke-static {v14, v6}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v6

    .line 149
    new-instance v14, Lia;

    const/16 v15, 0x1c

    invoke-direct {v14, v8, v15}, Lia;-><init>(Ljava/lang/String;I)V

    const/4 v15, 0x0

    .line 150
    invoke-static {v9, v15, v14}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    move-result-object v8

    .line 151
    invoke-interface {v6, v8}, Lsf7;->d(Lsf7;)Lsf7;

    move-result-object v6

    .line 152
    invoke-static {v3, v6, v7, v15}, Lc24;->B(Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 153
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    goto :goto_29

    :cond_34
    const/4 v15, 0x0

    const v3, 0xa5ba73

    .line 154
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 155
    invoke-virtual {v7, v15}, Li85;->r(Z)V

    :goto_29
    if-eqz v40, :cond_35

    const v3, 0xa6abca

    .line 156
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 157
    invoke-static {}, Lzia;->y()Ljr5;

    move-result-object v3

    .line 158
    const-string v6, "Nos favoritos"

    .line 159
    invoke-virtual {v0, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide v14, 0xffffc94dL

    .line 160
    invoke-static {v14, v15}, Ltbc;->k(J)J

    move-result-wide v14

    .line 161
    sget-object v6, Lff;->m:Lqy0;

    invoke-virtual {v4, v9, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    move-result-object v4

    .line 162
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v4

    .line 163
    sget-object v5, Lz3a;->a:Ly3a;

    .line 164
    invoke-static {v4, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    move-result-object v4

    .line 165
    sget-wide v5, Lzo1;->b:J

    const v8, 0x3ee66666    # 0.45f

    .line 166
    invoke-static {v5, v6, v8}, Lzo1;->c(JF)J

    move-result-wide v5

    move-object/from16 v8, v44

    .line 167
    invoke-static {v4, v5, v6, v8}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    move-result-object v4

    const/high16 v5, 0x40400000    # 3.0f

    .line 168
    invoke-static {v4, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    .line 169
    invoke-static {v4, v5}, Lnla;->o(Lsf7;F)Lsf7;

    move-result-object v5

    move-object/from16 v28, v9

    const/16 v9, 0xc00

    move-object v4, v10

    const/4 v10, 0x0

    move-object v6, v4

    move-object v4, v0

    move-object v0, v6

    move-object v8, v7

    move-wide v6, v14

    move-object/from16 v14, v28

    const/4 v15, 0x6

    .line 170
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    move-object v7, v8

    const/4 v6, 0x0

    .line 171
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    :goto_2a
    const/4 v5, 0x1

    goto :goto_2b

    :cond_35
    move-object v14, v9

    move-object v0, v10

    const/4 v6, 0x0

    const/4 v15, 0x6

    const v3, 0xae85d3

    .line 172
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 173
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    goto :goto_2a

    .line 174
    :goto_2b
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    move-object/from16 v20, v13

    .line 175
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    move-result-object v13

    .line 176
    sget-object v3, Lypb;->a:Lora;

    .line 177
    invoke-virtual {v7, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v3

    .line 178
    check-cast v3, Lwpb;

    .line 179
    iget-object v3, v3, Lwpb;->n:Lwbb;

    move-object/from16 v9, v20

    .line 180
    sget-object v20, Lo05;->o:Lo05;

    move-object/from16 v4, v43

    .line 181
    invoke-virtual {v7, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v4

    .line 182
    check-cast v4, Lgq1;

    .line 183
    iget-wide v5, v4, Lgq1;->q:J

    move/from16 v4, p4

    .line 184
    invoke-static {v14, v4}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v8

    const/high16 v10, 0x40c00000    # 6.0f

    if-eqz v39, :cond_36

    const/4 v15, 0x0

    goto :goto_2c

    :cond_36
    move v15, v10

    :goto_2c
    const/high16 v4, 0x40e00000    # 7.0f

    .line 185
    invoke-static {v8, v4, v10, v4, v15}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    move-result-object v8

    const/16 v36, 0x6180

    const v37, 0x1afb8

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x1

    const/16 v25, 0x0

    const/16 v16, 0x2

    const/16 v28, 0x0

    const-wide/16 v26, 0x0

    move/from16 v30, v28

    const/16 v28, 0x2

    const/16 v31, 0xa

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x1

    move/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v34, v32

    const/16 v32, 0x0

    const/high16 v35, 0x180000

    move/from16 p6, v16

    move-wide v15, v5

    move-object v6, v14

    move/from16 v5, v33

    move-object/from16 v33, v3

    move-object v14, v8

    move/from16 v3, v34

    const/4 v8, 0x6

    move-object/from16 v34, v7

    const/16 v7, 0x20

    .line 186
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v13, v34

    if-eqz v39, :cond_4a

    const v14, 0x7cb1a334

    .line 187
    invoke-virtual {v13, v14}, Li85;->f0(I)V

    .line 188
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Li85;->g(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v38, 0x70

    if-ne v15, v7, :cond_37

    move v7, v10

    goto :goto_2d

    :cond_37
    move v7, v3

    :goto_2d
    or-int/2addr v7, v14

    .line 189
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_38

    if-ne v14, v9, :cond_49

    .line 190
    :cond_38
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    move-result-object v7

    .line 191
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-static {v7}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 193
    const-string v9, ": "

    invoke-static {v7, v9, v3, v3, v8}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    if-gt v10, v9, :cond_3b

    const/16 v14, 0x5b

    if-ge v9, v14, :cond_3b

    .line 194
    sget-object v14, Lc24;->k:Ljava/util/List;

    if-eqz v14, :cond_39

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_39

    goto :goto_2f

    .line 195
    :cond_39
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 196
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-static {v4, v15, v3}, Lmsa;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_3a

    add-int/lit8 v9, v9, 0x2

    .line 198
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2f

    :cond_3a
    const/high16 v4, 0x40e00000    # 7.0f

    goto :goto_2e

    .line 199
    :cond_3b
    :goto_2f
    sget-object v4, Lc24;->h:Ldt9;

    const-string v9, ""

    invoke-virtual {v4, v7, v9}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 200
    const-string v7, ". "

    invoke-static {v4, v7, v3, v3, v8}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, " \u2014 "

    invoke-static {v4, v9, v3, v3, v8}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v14, "; "

    invoke-static {v4, v14, v3, v3, v8}, Lmsa;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v9, v8}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 201
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 202
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_3c

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 203
    :cond_3d
    invoke-static {v8}, Lso1;->q1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_31

    :cond_3e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    .line 204
    :goto_31
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "."

    invoke-static {v4, v7}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, ":"

    invoke-static {v4, v7}, Lmsa;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3f

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 206
    :cond_3f
    invoke-static {v4}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_40

    move-object v14, v4

    goto/16 :goto_38

    .line 207
    :cond_40
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_32

    :cond_41
    const/4 v4, 0x0

    :goto_32
    if-eqz v4, :cond_42

    invoke-static {v4}, Lfv2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_33

    :cond_42
    const/4 v0, 0x0

    .line 208
    :goto_33
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getTags()Ljava/util/List;

    move-result-object v7

    .line 210
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lto1;->N(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 212
    check-cast v7, Ljava/lang/String;

    .line 213
    invoke-static {v7}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lc24;->i:Ldt9;

    const-string v14, "$1 $2"

    invoke-virtual {v9, v7, v14}, Ldt9;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 215
    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v3

    :goto_35
    if-ge v9, v7, :cond_46

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v9, 0x1

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    .line 217
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_45

    sget-object v15, Lc24;->j:Ljava/util/Set;

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_45

    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_45

    if-eqz v0, :cond_44

    .line 220
    invoke-virtual {v0, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_36

    :cond_44
    const/4 v10, 0x0

    .line 221
    :goto_36
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    .line 222
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    const/4 v3, 0x0

    const/4 v10, 0x1

    goto :goto_35

    .line 223
    :cond_46
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 224
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :cond_47
    :goto_37
    if-ge v10, v7, :cond_48

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    .line 226
    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    .line 227
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    .line 229
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_48
    const/4 v3, 0x3

    .line 230
    invoke-static {v4, v3}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 231
    invoke-static {v0}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    .line 232
    :goto_38
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_49
    check-cast v14, Ljava/lang/String;

    .line 234
    sget-object v0, Lypb;->a:Lora;

    .line 235
    invoke-virtual {v13, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v0

    .line 236
    check-cast v0, Lwpb;

    .line 237
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 238
    sget-object v3, Liq1;->a:Lora;

    .line 239
    invoke-virtual {v13, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    move-result-object v3

    .line 240
    check-cast v3, Lgq1;

    .line 241
    iget-wide v3, v3, Lgq1;->s:J

    const/high16 v5, 0x3f800000    # 1.0f

    .line 242
    invoke-static {v6, v5}, Lnla;->g(Lsf7;F)Lsf7;

    move-result-object v6

    const/high16 v7, 0x40e00000    # 7.0f

    .line 243
    invoke-static {v6, v7, v5, v7, v7}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    move-result-object v5

    const v36, 0x36180

    const v37, 0x12ff8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v33, v0

    move-wide v15, v3

    move-object/from16 v34, v13

    move-object v13, v14

    move-object v14, v5

    .line 244
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    move-object/from16 v7, v34

    const/4 v6, 0x0

    .line 245
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    :goto_39
    const/4 v5, 0x1

    goto :goto_3a

    :cond_4a
    move v6, v3

    move-object v7, v13

    const v0, 0x7cbd440d

    .line 246
    invoke-virtual {v7, v0}, Li85;->f0(I)V

    .line 247
    invoke-virtual {v7, v6}, Li85;->r(Z)V

    goto :goto_39

    .line 248
    :goto_3a
    invoke-virtual {v7, v5}, Li85;->r(Z)V

    move-object v8, v7

    move/from16 v5, v39

    move/from16 v7, v40

    move-object/from16 v4, v41

    goto :goto_3b

    .line 249
    :cond_4b
    invoke-virtual {v7}, Li85;->Z()V

    move-object v4, v5

    move v5, v8

    move-object v8, v7

    move/from16 v7, p6

    .line 250
    :goto_3b
    invoke-virtual {v8}, Li85;->v()Lir9;

    move-result-object v13

    if-eqz v13, :cond_4c

    new-instance v0, Lb14;

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v6, v11

    move v9, v12

    invoke-direct/range {v0 .. v10}, Lb14;-><init>(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lsf7;ZLv55;ZLv55;II)V

    .line 251
    iput-object v0, v13, Lir9;->d:Lk65;

    :cond_4c
    return-void
.end method

.method public static final z(Lxw3;Lq34;Lv55;Lpw1;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Li85;

    .line 8
    .line 9
    const v0, 0xdafd66

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    invoke-virtual {p3, p1}, Li85;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v1

    .line 37
    invoke-virtual {p3, p2}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    and-int/lit16 v1, v0, 0x93

    .line 50
    .line 51
    const/16 v2, 0x92

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    move v1, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/2addr v0, v3

    .line 60
    invoke-virtual {p3, v0, v1}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lm14;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1, p2}, Lm14;-><init>(Lxw3;Lq34;Lv55;)V

    .line 69
    .line 70
    .line 71
    const v1, 0x6289733b

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, p3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x6

    .line 79
    invoke-static {v0, p3, v1}, Lc5b;->a(Lqu1;Lpw1;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {p3}, Li85;->Z()V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {p3}, Li85;->v()Lir9;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    new-instance v0, Lm14;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-object v3, p2

    .line 98
    move v4, p4

    .line 99
    invoke-direct/range {v0 .. v5}, Lm14;-><init>(Lxw3;Lq34;Lv55;II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p3, Lir9;->d:Lk65;

    .line 103
    .line 104
    :cond_5
    return-void
.end method
