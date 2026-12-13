.class public final Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lz0a;
.implements Lsf2;
.implements Lo52;
.implements Laoa;


# static fields
.field public static final A:Lrm4;

.field public static final B:Lrm4;

.field public static final C:Lrm4;

.field public static final D:Lcs9;

.field public static final E:Lcs9;

.field public static final F:Lcs9;

.field public static final G:Lcs9;

.field public static final H:Lcs9;

.field public static final I:Lcs9;

.field public static final J:Lcs9;

.field public static final K:Lcs9;

.field public static final L:Lcs9;

.field public static final M:Lcs9;

.field public static final N:Lcs9;

.field public static final O:Lcs9;

.field public static final P:Lcs9;

.field public static final Q:[F

.field public static final R:Lcs9;

.field public static final S:Lrm4;

.field public static final synthetic T:Lrm4;

.field public static final synthetic U:Lrm4;

.field public static final V:Lrm4;

.field public static final W:Lrm4;

.field public static final i:[F

.field public static final j:[F

.field public static final k:[F

.field public static final l:[B

.field public static final m:Lrm4;

.field public static final n:Lcs9;

.field public static final o:Lrm4;

.field public static final p:[[F

.field public static final q:[[F

.field public static final synthetic r:Lrm4;

.field public static final synthetic s:Lrm4;

.field public static final t:Lrm4;

.field public static final u:Lrm4;

.field public static final synthetic v:Lrm4;

.field public static final synthetic w:Lrm4;

.field public static final x:Lrm4;

.field public static final y:Lrm4;

.field public static final z:Lrm4;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lrm4;->i:[F

    .line 6
    .line 7
    const/16 v0, 0x80

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    sput-object v1, Lrm4;->j:[F

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v1, Lrm4;->k:[F

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrm4;->l:[B

    .line 28
    .line 29
    new-instance v0, Lrm4;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Lrm4;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lrm4;->m:Lrm4;

    .line 36
    .line 37
    new-instance v0, Lcs9;

    .line 38
    .line 39
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 40
    .line 41
    invoke-direct {v0, v2, v2, v2, v2}, Lcs9;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lrm4;->n:Lcs9;

    .line 45
    .line 46
    new-instance v0, Lrm4;

    .line 47
    .line 48
    const/4 v2, 0x6

    .line 49
    invoke-direct {v0, v2}, Lrm4;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lrm4;->o:Lrm4;

    .line 53
    .line 54
    const/16 v0, 0x15

    .line 55
    .line 56
    new-array v2, v0, [F

    .line 57
    .line 58
    fill-array-data v2, :array_2

    .line 59
    .line 60
    .line 61
    new-array v3, v0, [F

    .line 62
    .line 63
    fill-array-data v3, :array_3

    .line 64
    .line 65
    .line 66
    new-array v4, v0, [F

    .line 67
    .line 68
    fill-array-data v4, :array_4

    .line 69
    .line 70
    .line 71
    new-array v5, v0, [F

    .line 72
    .line 73
    fill-array-data v5, :array_5

    .line 74
    .line 75
    .line 76
    new-array v6, v0, [F

    .line 77
    .line 78
    fill-array-data v6, :array_6

    .line 79
    .line 80
    .line 81
    new-array v7, v0, [F

    .line 82
    .line 83
    fill-array-data v7, :array_7

    .line 84
    .line 85
    .line 86
    new-array v8, v0, [F

    .line 87
    .line 88
    fill-array-data v8, :array_8

    .line 89
    .line 90
    .line 91
    new-array v9, v0, [F

    .line 92
    .line 93
    fill-array-data v9, :array_9

    .line 94
    .line 95
    .line 96
    new-array v10, v0, [F

    .line 97
    .line 98
    fill-array-data v10, :array_a

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v2 .. v10}, [[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sput-object v2, Lrm4;->p:[[F

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    new-array v3, v2, [F

    .line 109
    .line 110
    fill-array-data v3, :array_b

    .line 111
    .line 112
    .line 113
    new-array v4, v2, [F

    .line 114
    .line 115
    fill-array-data v4, :array_c

    .line 116
    .line 117
    .line 118
    new-array v5, v2, [F

    .line 119
    .line 120
    fill-array-data v5, :array_d

    .line 121
    .line 122
    .line 123
    new-array v6, v2, [F

    .line 124
    .line 125
    fill-array-data v6, :array_e

    .line 126
    .line 127
    .line 128
    new-array v7, v2, [F

    .line 129
    .line 130
    fill-array-data v7, :array_f

    .line 131
    .line 132
    .line 133
    new-array v8, v2, [F

    .line 134
    .line 135
    fill-array-data v8, :array_10

    .line 136
    .line 137
    .line 138
    new-array v9, v2, [F

    .line 139
    .line 140
    fill-array-data v9, :array_11

    .line 141
    .line 142
    .line 143
    new-array v10, v2, [F

    .line 144
    .line 145
    fill-array-data v10, :array_12

    .line 146
    .line 147
    .line 148
    new-array v11, v2, [F

    .line 149
    .line 150
    fill-array-data v11, :array_13

    .line 151
    .line 152
    .line 153
    filled-new-array/range {v3 .. v11}, [[F

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sput-object v2, Lrm4;->q:[[F

    .line 158
    .line 159
    new-instance v2, Lrm4;

    .line 160
    .line 161
    const/16 v3, 0xa

    .line 162
    .line 163
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 164
    .line 165
    .line 166
    sput-object v2, Lrm4;->r:Lrm4;

    .line 167
    .line 168
    new-instance v2, Lrm4;

    .line 169
    .line 170
    const/16 v3, 0xb

    .line 171
    .line 172
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sput-object v2, Lrm4;->s:Lrm4;

    .line 176
    .line 177
    new-instance v2, Lrm4;

    .line 178
    .line 179
    const/16 v3, 0xd

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 182
    .line 183
    .line 184
    sput-object v2, Lrm4;->t:Lrm4;

    .line 185
    .line 186
    new-instance v2, Lrm4;

    .line 187
    .line 188
    const/16 v3, 0xe

    .line 189
    .line 190
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 191
    .line 192
    .line 193
    sput-object v2, Lrm4;->u:Lrm4;

    .line 194
    .line 195
    new-instance v2, Lrm4;

    .line 196
    .line 197
    const/16 v3, 0xf

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 200
    .line 201
    .line 202
    sput-object v2, Lrm4;->v:Lrm4;

    .line 203
    .line 204
    new-instance v2, Lrm4;

    .line 205
    .line 206
    const/16 v3, 0x10

    .line 207
    .line 208
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 209
    .line 210
    .line 211
    sput-object v2, Lrm4;->w:Lrm4;

    .line 212
    .line 213
    new-instance v2, Lrm4;

    .line 214
    .line 215
    const/16 v3, 0x11

    .line 216
    .line 217
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 218
    .line 219
    .line 220
    sput-object v2, Lrm4;->x:Lrm4;

    .line 221
    .line 222
    new-instance v2, Lrm4;

    .line 223
    .line 224
    const/16 v3, 0x12

    .line 225
    .line 226
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 227
    .line 228
    .line 229
    sput-object v2, Lrm4;->y:Lrm4;

    .line 230
    .line 231
    new-instance v2, Lrm4;

    .line 232
    .line 233
    const/16 v3, 0x13

    .line 234
    .line 235
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 236
    .line 237
    .line 238
    sput-object v2, Lrm4;->z:Lrm4;

    .line 239
    .line 240
    new-instance v2, Lrm4;

    .line 241
    .line 242
    const/16 v3, 0x14

    .line 243
    .line 244
    invoke-direct {v2, v3}, Lrm4;-><init>(I)V

    .line 245
    .line 246
    .line 247
    sput-object v2, Lrm4;->A:Lrm4;

    .line 248
    .line 249
    new-instance v2, Lrm4;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Lrm4;-><init>(I)V

    .line 252
    .line 253
    .line 254
    sput-object v2, Lrm4;->B:Lrm4;

    .line 255
    .line 256
    new-instance v0, Lrm4;

    .line 257
    .line 258
    const/16 v2, 0x16

    .line 259
    .line 260
    invoke-direct {v0, v2}, Lrm4;-><init>(I)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lrm4;->C:Lrm4;

    .line 264
    .line 265
    new-instance v0, Lcs9;

    .line 266
    .line 267
    const v2, 0x449e4000    # 1266.0f

    .line 268
    .line 269
    .line 270
    const/high16 v3, 0x41900000    # 18.0f

    .line 271
    .line 272
    const v4, 0x44a4c000    # 1318.0f

    .line 273
    .line 274
    .line 275
    const/high16 v5, 0x42980000    # 76.0f

    .line 276
    .line 277
    invoke-direct {v0, v2, v3, v4, v5}, Lcs9;-><init>(FFFF)V

    .line 278
    .line 279
    .line 280
    sput-object v0, Lrm4;->D:Lcs9;

    .line 281
    .line 282
    new-instance v0, Lcs9;

    .line 283
    .line 284
    const/high16 v2, 0x44a50000    # 1320.0f

    .line 285
    .line 286
    const/high16 v4, 0x44ad0000    # 1384.0f

    .line 287
    .line 288
    invoke-direct {v0, v2, v3, v4, v5}, Lcs9;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    sput-object v0, Lrm4;->E:Lcs9;

    .line 292
    .line 293
    new-instance v0, Lcs9;

    .line 294
    .line 295
    const/high16 v2, 0x42200000    # 40.0f

    .line 296
    .line 297
    const v3, 0x4447c000    # 799.0f

    .line 298
    .line 299
    .line 300
    const/high16 v4, 0x42ee0000    # 119.0f

    .line 301
    .line 302
    const v5, 0x44588000    # 866.0f

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v2, v3, v4, v5}, Lcs9;-><init>(FFFF)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Lrm4;->F:Lcs9;

    .line 309
    .line 310
    new-instance v0, Lcs9;

    .line 311
    .line 312
    const/high16 v4, 0x43010000    # 129.0f

    .line 313
    .line 314
    const/high16 v6, 0x44260000    # 664.0f

    .line 315
    .line 316
    invoke-direct {v0, v4, v3, v6, v5}, Lcs9;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Lrm4;->G:Lcs9;

    .line 320
    .line 321
    new-instance v0, Lcs9;

    .line 322
    .line 323
    const v4, 0x44288000    # 674.0f

    .line 324
    .line 325
    .line 326
    const v6, 0x443b4000    # 749.0f

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v4, v3, v6, v5}, Lcs9;-><init>(FFFF)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lrm4;->H:Lcs9;

    .line 333
    .line 334
    new-instance v0, Lcs9;

    .line 335
    .line 336
    const/high16 v3, 0x445d0000    # 884.0f

    .line 337
    .line 338
    const/high16 v4, 0x43350000    # 181.0f

    .line 339
    .line 340
    const v5, 0x446d4000    # 949.0f

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v2, v3, v4, v5}, Lcs9;-><init>(FFFF)V

    .line 344
    .line 345
    .line 346
    sput-object v0, Lrm4;->I:Lcs9;

    .line 347
    .line 348
    new-instance v0, Lcs9;

    .line 349
    .line 350
    const/high16 v4, 0x43420000    # 194.0f

    .line 351
    .line 352
    const v7, 0x43a58000    # 331.0f

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v4, v3, v7, v5}, Lcs9;-><init>(FFFF)V

    .line 356
    .line 357
    .line 358
    sput-object v0, Lrm4;->J:Lcs9;

    .line 359
    .line 360
    new-instance v0, Lcs9;

    .line 361
    .line 362
    const/high16 v4, 0x43ac0000    # 344.0f

    .line 363
    .line 364
    const/high16 v7, 0x43ec0000    # 472.0f

    .line 365
    .line 366
    invoke-direct {v0, v4, v3, v7, v5}, Lcs9;-><init>(FFFF)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lrm4;->K:Lcs9;

    .line 370
    .line 371
    new-instance v0, Lcs9;

    .line 372
    .line 373
    const/high16 v4, 0x43f20000    # 484.0f

    .line 374
    .line 375
    const v7, 0x4418c000    # 611.0f

    .line 376
    .line 377
    .line 378
    invoke-direct {v0, v4, v3, v7, v5}, Lcs9;-><init>(FFFF)V

    .line 379
    .line 380
    .line 381
    sput-object v0, Lrm4;->L:Lcs9;

    .line 382
    .line 383
    new-instance v0, Lcs9;

    .line 384
    .line 385
    const v4, 0x441bc000    # 623.0f

    .line 386
    .line 387
    .line 388
    invoke-direct {v0, v4, v3, v6, v5}, Lcs9;-><init>(FFFF)V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lrm4;->M:Lcs9;

    .line 392
    .line 393
    new-instance v0, Lcs9;

    .line 394
    .line 395
    const v3, 0x4472c000    # 971.0f

    .line 396
    .line 397
    .line 398
    const v4, 0x44854000    # 1066.0f

    .line 399
    .line 400
    .line 401
    invoke-direct {v0, v2, v3, v6, v4}, Lcs9;-><init>(FFFF)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lrm4;->N:Lcs9;

    .line 405
    .line 406
    new-instance v0, Lcs9;

    .line 407
    .line 408
    const v2, 0x444c4000    # 817.0f

    .line 409
    .line 410
    .line 411
    const/high16 v3, 0x42d00000    # 104.0f

    .line 412
    .line 413
    const v4, 0x4487c000    # 1086.0f

    .line 414
    .line 415
    .line 416
    const/high16 v5, 0x433f0000    # 191.0f

    .line 417
    .line 418
    invoke-direct {v0, v2, v3, v4, v5}, Lcs9;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    sput-object v0, Lrm4;->O:Lcs9;

    .line 422
    .line 423
    new-instance v0, Lcs9;

    .line 424
    .line 425
    const v2, 0x44886000    # 1091.0f

    .line 426
    .line 427
    .line 428
    const/high16 v4, 0x44aa0000    # 1360.0f

    .line 429
    .line 430
    invoke-direct {v0, v2, v3, v4, v5}, Lcs9;-><init>(FFFF)V

    .line 431
    .line 432
    .line 433
    sput-object v0, Lrm4;->P:Lcs9;

    .line 434
    .line 435
    new-array v0, v1, [F

    .line 436
    .line 437
    fill-array-data v0, :array_14

    .line 438
    .line 439
    .line 440
    sput-object v0, Lrm4;->Q:[F

    .line 441
    .line 442
    new-instance v0, Lcs9;

    .line 443
    .line 444
    const v1, 0x44aec000    # 1398.0f

    .line 445
    .line 446
    .line 447
    const v2, 0x448ca000    # 1125.0f

    .line 448
    .line 449
    .line 450
    const v3, 0x44a3c000    # 1310.0f

    .line 451
    .line 452
    .line 453
    const v4, 0x44834000    # 1050.0f

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v3, v4, v1, v2}, Lcs9;-><init>(FFFF)V

    .line 457
    .line 458
    .line 459
    sput-object v0, Lrm4;->R:Lcs9;

    .line 460
    .line 461
    new-instance v0, Lrm4;

    .line 462
    .line 463
    const/16 v1, 0x18

    .line 464
    .line 465
    invoke-direct {v0, v1}, Lrm4;-><init>(I)V

    .line 466
    .line 467
    .line 468
    sput-object v0, Lrm4;->S:Lrm4;

    .line 469
    .line 470
    new-instance v0, Lrm4;

    .line 471
    .line 472
    const/16 v1, 0x19

    .line 473
    .line 474
    invoke-direct {v0, v1}, Lrm4;-><init>(I)V

    .line 475
    .line 476
    .line 477
    sput-object v0, Lrm4;->T:Lrm4;

    .line 478
    .line 479
    new-instance v0, Lrm4;

    .line 480
    .line 481
    const/16 v1, 0x1a

    .line 482
    .line 483
    invoke-direct {v0, v1}, Lrm4;-><init>(I)V

    .line 484
    .line 485
    .line 486
    sput-object v0, Lrm4;->U:Lrm4;

    .line 487
    .line 488
    new-instance v0, Lrm4;

    .line 489
    .line 490
    const/16 v1, 0x1c

    .line 491
    .line 492
    invoke-direct {v0, v1}, Lrm4;-><init>(I)V

    .line 493
    .line 494
    .line 495
    sput-object v0, Lrm4;->V:Lrm4;

    .line 496
    .line 497
    new-instance v0, Lrm4;

    .line 498
    .line 499
    const/16 v1, 0x1d

    .line 500
    .line 501
    invoke-direct {v0, v1}, Lrm4;-><init>(I)V

    .line 502
    .line 503
    .line 504
    sput-object v0, Lrm4;->W:Lrm4;

    .line 505
    .line 506
    return-void

    :array_0
    .array-data 4
        0x3f6c835e
        0x3ec3ef15
        0x3f7ec46d
        0x3dc8bd36
        0x3f7fec43
        0x3cc90ab0
        0x3f7ffec4    # 0.99998116f
        0x3bc90f88
    .end array-data

    :array_1
    .array-data 1
        0x0t
        -0x80t
        0x40t
        -0x40t
        0x20t
        -0x60t
        0x60t
        -0x20t
        0x10t
        -0x70t
        0x50t
        -0x30t
        0x30t
        -0x50t
        0x70t
        -0x10t
        0x8t
        -0x78t
        0x48t
        -0x38t
        0x28t
        -0x58t
        0x68t
        -0x18t
        0x18t
        -0x68t
        0x58t
        -0x28t
        0x38t
        -0x48t
        0x78t
        -0x8t
        0x4t
        -0x7ct
        0x44t
        -0x3ct
        0x24t
        -0x5ct
        0x64t
        -0x1ct
        0x14t
        -0x6ct
        0x54t
        -0x2ct
        0x34t
        -0x4ct
        0x74t
        -0xct
        0xct
        -0x74t
        0x4ct
        -0x34t
        0x2ct
        -0x54t
        0x6ct
        -0x14t
        0x1ct
        -0x64t
        0x5ct
        -0x24t
        0x3ct
        -0x44t
        0x7ct
        -0x4t
        0x2t
        -0x7et
        0x42t
        -0x3et
        0x22t
        -0x5et
        0x62t
        -0x1et
        0x12t
        -0x6et
        0x52t
        -0x2et
        0x32t
        -0x4et
        0x72t
        -0xet
        0xat
        -0x76t
        0x4at
        -0x36t
        0x2at
        -0x56t
        0x6at
        -0x16t
        0x1at
        -0x66t
        0x5at
        -0x26t
        0x3at
        -0x46t
        0x7at
        -0x6t
        0x6t
        -0x7at
        0x46t
        -0x3at
        0x26t
        -0x5at
        0x66t
        -0x1at
        0x16t
        -0x6at
        0x56t
        -0x2at
        0x36t
        -0x4at
        0x76t
        -0xat
        0xet
        -0x72t
        0x4et
        -0x32t
        0x2et
        -0x52t
        0x6et
        -0x12t
        0x1et
        -0x62t
        0x5et
        -0x22t
        0x3et
        -0x42t
        0x7et
        -0x2t
    .end array-data

    :array_2
    .array-data 4
        0x3d1e01dd
        -0x3f89d08d
        -0x434f05d1
        0x40fa149e
        -0x455e4367
        -0x3eca8862
        -0x473d23af
        0x4150e174
        -0x437866ad
        -0x3ebb65ff
        0x3cb11281
        0x4117ba1d
        -0x4356181f
        -0x3f4413d6
        0x3bc2bd56
        0x40304c54
        0x3b48d217
        -0x40a151eb
        0x38fc3075
        0x3e0e88a6
        0x3b3d0c2d
    .end array-data

    :array_3
    .array-data 4
        0x3d5df2bb
        -0x3fa160eb
        -0x431187be
        0x40cb9f27
        -0x43f4f28c
        -0x3ef73d61
        -0x43f48b86
        0x4117a188
        -0x43f731f1
        -0x3ef2f5d0
        0x3cb7ef36
        0x40db5418
        -0x432b4ed6
        -0x3f735e89
        0x3c851be3
        0x400c8d2e
        -0x44e22334
        -0x40bfbba5
        0x3bdd0eb3
        0x3e06a626
        -0x4509e4ee
    .end array-data

    :array_4
    .array-data 4
        0x3e1e4862
        -0x3fe7bea8
        -0x4240e66e
        0x403650cc
        -0x4280163a
        -0x3fd6abad
        0x3cb13cc3
        0x400f2aa0
        -0x429b1973
        -0x402a0ce5
        0x3d43d96b
        0x3f80c348
        0x3b11b1dd
        -0x4114b7e2
        0x3d0202c6
        0x3e27b660
        -0x439c2a74
        -0x42b1e2d7
        0x3bd57520
        0x3cc056fa
        -0x43ef98f8
    .end array-data

    :array_5
    .array-data 4
        0x3e9b1ec3
        -0x40319202
        -0x41986ec9
        0x3f8a3611
        -0x425021b1
        -0x417ca3d4
        0x3d067805
        -0x41d9538f
        -0x43e9f8a3
        -0x41982d80
        -0x433e545e
        0x3ec84c6a
        -0x44407c46
        -0x419d4e32
        0x3d8088d9
        0x3d385463
        -0x48f511f2
        0x3ca451c3
        0x3b06e9e5
        0x3b4634dc
        -0x430e532f
    .end array-data

    :array_6
    .array-data 4
        0x3eac3fa4
        -0x40402e36
        -0x417d11f4
        0x3f5f9de0
        -0x420dc03a
        0x3df9f578
        0x3df42527
        -0x40b13755
        -0x425f8cb6
        0x3ef5043d
        -0x4465ff65
        -0x4200f403
        -0x443ed523
        -0x42d96510
        0x3d6a76e2
        0x3daaace1
        0x3c085274
        -0x42d27030
        -0x437a0791
        0x3cf3e490
        -0x436fce6c
    .end array-data

    :array_7
    .array-data 4
        0x3ee5f753
        -0x40df2de1
        -0x41ed09bb
        0x3e97de4b
        -0x4196b014
        -0x41413f54
        -0x43977cf3
        0x3b0c184c
        0x3d270baf
        -0x4128cead
        -0x420215eb
        0x3e63530d
        0x3d27d616
        0x3bc901c4
        0x3dd69989
        0x3d8a30f7
        -0x43674f71
        0x3d6cf23d
        -0x42fd327a
        0x3d040107
        0x3bb19284
    .end array-data

    :array_8
    .array-data 4
        0x3f10f223
        -0x4079db07
        -0x40becf9d
        0x3e9547c3
        0x3e2651ca
        -0x4176c0d7    # -0.26806f
        0x3e2b7608
        0x3c065947    # 0.008199996f
        -0x41be7294
        0x3ee6ae24
        0x3e9e5ee8
        -0x4156dfc5
        -0x4172e0ad
        0x3d8a05b3
        0x3bd41c5b
        -0x42bc0975
        0x3db119d3
        0x3c86575c
        -0x42e4cd9e
        0x3c940f2d
        -0x443f40ea
    .end array-data

    :array_9
    .array-data 4
        0x3f14bcbe
        -0x40fd597d
        -0x40f7df4b
        -0x415cdbca
        -0x41edac26
        -0x41b09307
        0x3e33697a
        0x3e16d0f9
        0x3cc2cd20
        0x3ec77001
        0x3e1f518a
        -0x419145a8    # -0.23313272f
        -0x417e3c14
        -0x42a91f81
        0x3c856755
        -0x4332b62c
        0x3d8dbb2f
        0x3cc813f2
        -0x42e79013
        0x3c94ff06
        -0x440a5d6b
    .end array-data

    :array_a
    .array-data 4
        0x3f095745
        -0x417fbea2
        -0x41282011
        -0x4122d8d6
        -0x44cb26ab
        -0x42f3b99e
        0x3d2ecf92
        -0x42c0602b
        -0x422eccb1
        0x3e8735e3
        0x3e1568d6
        0x3e1ac22a
        -0x43367ce5
        -0x41cc38b5
        -0x421a939b
        -0x41bf409c
        -0x42d9b375
        0x3d605e10
        0x3d4424cc
        0x3d40b150
        -0x434a4e7e
    .end array-data

    :array_b
    .array-data 4
        0x3f7c7862
        -0x40038dd8
        -0x4003879e
        0x3f78fd3b
        0x3f7c7862
    .end array-data

    :array_c
    .array-data 4
        0x3f7c2913
        -0x4003de4c
        -0x4003d6ed    # -1.9700035f
        0x3f7860e5
        0x3f7c2913
    .end array-data

    :array_d
    .array-data 4
        0x3f7ab942
        -0x400554aa
        -0x400546be
        0x3f758e5c
        0x3f7ab942
    .end array-data

    :array_e
    .array-data 4
        0x3f79ae78
        -0x4006657f
        -0x40065188
        0x3f7384de
        0x3f79ae78
    .end array-data

    :array_f
    .array-data 4
        0x3f79215b
        -0x4006f63e
        -0x4006dea5
        0x3f7271ea
        0x3f79215b
    .end array-data

    :array_10
    .array-data 4
        0x3f76ec6e
        -0x40093cc6
        -0x40091392
        0x3f6e2b45
        0x3f76ec6e
    .end array-data

    :array_11
    .array-data 4
        0x3f75c88d
        -0x400a6ba9
        -0x400a3773
        0x3f6bf986
        0x3f75c88d
    .end array-data

    :array_12
    .array-data 4
        0x3f7564ca
        -0x400ad37b
        -0x400a9b36
        0x3f6b3a1f
        0x3f7564ca
    .end array-data

    :array_13
    .array-data 4
        0x3f722b8a
        -0x400e342a
        -0x400dd476
        0x3f65167c
        0x3f722b8a
    .end array-data

    :array_14
    .array-data 4
        0x444b0000    # 812.0f
        0x446e4000    # 953.0f
        0x4488e000    # 1095.0f
        0x449ac000    # 1238.0f
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrm4;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Lwh7;Lig5;II)D
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwh7;->a:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    iget-object v2, v0, Lwh7;->b:[F

    .line 8
    .line 9
    neg-int v3, v1

    .line 10
    if-gt v3, v1, :cond_2

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move v7, v3

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const-wide/16 v12, 0x0

    .line 19
    .line 20
    :goto_0
    add-int v14, p3, v7

    .line 21
    .line 22
    if-gt v3, v1, :cond_1

    .line 23
    .line 24
    move v15, v3

    .line 25
    const-wide/16 v16, 0x0

    .line 26
    .line 27
    :goto_1
    add-int v4, p2, v15

    .line 28
    .line 29
    move-object/from16 v5, p1

    .line 30
    .line 31
    invoke-virtual {v5, v4, v14}, Lig5;->a(II)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    move/from16 v18, v3

    .line 36
    .line 37
    float-to-double v3, v4

    .line 38
    add-int/lit8 v19, v6, 0x1

    .line 39
    .line 40
    aget v6, v2, v6

    .line 41
    .line 42
    move-wide/from16 v20, v3

    .line 43
    .line 44
    float-to-double v3, v6

    .line 45
    mul-double v3, v3, v20

    .line 46
    .line 47
    add-double/2addr v12, v3

    .line 48
    add-double v8, v8, v20

    .line 49
    .line 50
    mul-double v3, v20, v20

    .line 51
    .line 52
    add-double/2addr v10, v3

    .line 53
    if-eq v15, v1, :cond_0

    .line 54
    .line 55
    add-int/lit8 v15, v15, 0x1

    .line 56
    .line 57
    move/from16 v3, v18

    .line 58
    .line 59
    move/from16 v6, v19

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move/from16 v6, v19

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object/from16 v5, p1

    .line 66
    .line 67
    move/from16 v18, v3

    .line 68
    .line 69
    const-wide/16 v16, 0x0

    .line 70
    .line 71
    :goto_2
    if-eq v7, v1, :cond_3

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    move/from16 v3, v18

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    move-wide/from16 v8, v16

    .line 81
    .line 82
    move-wide v10, v8

    .line 83
    move-wide v12, v10

    .line 84
    :cond_3
    array-length v1, v2

    .line 85
    mul-double v2, v8, v8

    .line 86
    .line 87
    int-to-double v4, v1

    .line 88
    div-double/2addr v2, v4

    .line 89
    sub-double/2addr v10, v2

    .line 90
    cmpg-double v1, v10, v16

    .line 91
    .line 92
    if-gez v1, :cond_4

    .line 93
    .line 94
    move-wide/from16 v10, v16

    .line 95
    .line 96
    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpg-double v3, v1, v6

    .line 106
    .line 107
    if-ltz v3, :cond_6

    .line 108
    .line 109
    iget-wide v10, v0, Lwh7;->d:D

    .line 110
    .line 111
    cmpg-double v3, v10, v6

    .line 112
    .line 113
    if-gez v3, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-wide v6, v0, Lwh7;->c:D

    .line 117
    .line 118
    mul-double/2addr v6, v8

    .line 119
    div-double/2addr v6, v4

    .line 120
    sub-double/2addr v12, v6

    .line 121
    mul-double/2addr v10, v1

    .line 122
    div-double/2addr v12, v10

    .line 123
    return-wide v12

    .line 124
    :cond_6
    :goto_3
    return-wide v16
.end method

.method public static B(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Lwr3;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwr3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lnn4;

    .line 38
    .line 39
    iget-object v1, v1, Lnn4;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method

.method public static C(II[I)[I
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    mul-int v4, v0, v1

    .line 9
    .line 10
    if-ne v3, v4, :cond_e

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    aget v3, v2, v10

    .line 14
    .line 15
    add-int/lit8 v11, v0, -0x1

    .line 16
    .line 17
    aget v5, v2, v11

    .line 18
    .line 19
    add-int/lit8 v12, v1, -0x1

    .line 20
    .line 21
    mul-int v13, v12, v0

    .line 22
    .line 23
    aget v6, v2, v13

    .line 24
    .line 25
    add-int/lit8 v7, v4, -0x1

    .line 26
    .line 27
    aget v7, v2, v7

    .line 28
    .line 29
    filled-new-array {v3, v5, v6, v7}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    move v7, v10

    .line 40
    :goto_0
    const/16 v14, 0xff

    .line 41
    .line 42
    if-ge v7, v6, :cond_0

    .line 43
    .line 44
    aget v8, v3, v7

    .line 45
    .line 46
    shr-int/lit8 v8, v8, 0x10

    .line 47
    .line 48
    and-int/2addr v8, v14

    .line 49
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v5}, Lso1;->R0(Ljava/util/ArrayList;)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    double-to-int v5, v7

    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    move v8, v10

    .line 70
    :goto_1
    if-ge v8, v6, :cond_1

    .line 71
    .line 72
    aget v9, v3, v8

    .line 73
    .line 74
    shr-int/lit8 v9, v9, 0x8

    .line 75
    .line 76
    and-int/2addr v9, v14

    .line 77
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {v7}, Lso1;->R0(Ljava/util/ArrayList;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    double-to-int v7, v7

    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    move v9, v10

    .line 98
    :goto_2
    if-ge v9, v6, :cond_2

    .line 99
    .line 100
    aget v15, v3, v9

    .line 101
    .line 102
    and-int/2addr v15, v14

    .line 103
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-static {v8}, Lso1;->R0(Ljava/util/ArrayList;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    double-to-int v8, v8

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/16 v15, 0xc8

    .line 127
    .line 128
    if-lt v9, v15, :cond_d

    .line 129
    .line 130
    move v9, v10

    .line 131
    :goto_3
    const/16 v15, 0x26

    .line 132
    .line 133
    if-ge v9, v6, :cond_4

    .line 134
    .line 135
    aget v6, v3, v9

    .line 136
    .line 137
    invoke-static {v6, v5, v7, v8}, Lrm4;->l(IIII)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-le v6, v15, :cond_3

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    const/4 v6, 0x4

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    array-length v3, v2

    .line 150
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    new-array v2, v4, [Z

    .line 155
    .line 156
    new-array v6, v4, [I

    .line 157
    .line 158
    move v4, v7

    .line 159
    move-object v7, v6

    .line 160
    move v6, v8

    .line 161
    new-instance v8, Lrs9;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    move v9, v10

    .line 167
    :goto_4
    if-ge v9, v0, :cond_5

    .line 168
    .line 169
    move v3, v5

    .line 170
    move v5, v4

    .line 171
    move v4, v3

    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    invoke-static/range {v2 .. v9}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 175
    .line 176
    .line 177
    move v3, v4

    .line 178
    move v4, v5

    .line 179
    move/from16 v17, v9

    .line 180
    .line 181
    add-int v9, v13, v17

    .line 182
    .line 183
    move v4, v3

    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    invoke-static/range {v2 .. v9}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 187
    .line 188
    .line 189
    move v3, v4

    .line 190
    move v4, v5

    .line 191
    add-int/lit8 v9, v17, 0x1

    .line 192
    .line 193
    move v5, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move v3, v5

    .line 196
    move v13, v10

    .line 197
    :goto_5
    if-ge v13, v1, :cond_6

    .line 198
    .line 199
    mul-int v9, v13, v0

    .line 200
    .line 201
    move v5, v4

    .line 202
    move v4, v3

    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    invoke-static/range {v2 .. v9}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 206
    .line 207
    .line 208
    move v3, v4

    .line 209
    move v4, v5

    .line 210
    add-int/2addr v9, v0

    .line 211
    add-int/lit8 v9, v9, -0x1

    .line 212
    .line 213
    move v4, v3

    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    invoke-static/range {v2 .. v9}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 217
    .line 218
    .line 219
    move v3, v4

    .line 220
    move v4, v5

    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    move v1, v10

    .line 225
    :goto_6
    iget v5, v8, Lrs9;->f:I

    .line 226
    .line 227
    if-ge v1, v5, :cond_c

    .line 228
    .line 229
    add-int/lit8 v9, v1, 0x1

    .line 230
    .line 231
    aget v13, v7, v1

    .line 232
    .line 233
    aget v1, p2, v13

    .line 234
    .line 235
    invoke-static {v1, v3, v4, v6}, Lrm4;->l(IIII)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-gt v1, v15, :cond_7

    .line 240
    .line 241
    move v5, v10

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    add-int/lit8 v5, v1, -0x26

    .line 244
    .line 245
    mul-int/2addr v5, v14

    .line 246
    div-int/lit8 v5, v5, 0x1a

    .line 247
    .line 248
    invoke-static {v5, v10, v14}, Lfv2;->B(III)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    :goto_7
    shl-int/lit8 v5, v5, 0x18

    .line 253
    .line 254
    aget v17, p2, v13

    .line 255
    .line 256
    const v18, 0xffffff

    .line 257
    .line 258
    .line 259
    and-int v17, v17, v18

    .line 260
    .line 261
    or-int v5, v5, v17

    .line 262
    .line 263
    aput v5, v16, v13

    .line 264
    .line 265
    if-gt v1, v15, :cond_b

    .line 266
    .line 267
    rem-int v1, v13, v0

    .line 268
    .line 269
    div-int v5, v13, v0

    .line 270
    .line 271
    if-lez v1, :cond_8

    .line 272
    .line 273
    move/from16 v17, v5

    .line 274
    .line 275
    move v5, v6

    .line 276
    move-object v6, v7

    .line 277
    move-object v7, v8

    .line 278
    add-int/lit8 v8, v13, -0x1

    .line 279
    .line 280
    move v10, v1

    .line 281
    move-object v1, v2

    .line 282
    move/from16 v14, v17

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    invoke-static/range {v1 .. v8}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 287
    .line 288
    .line 289
    move-object v2, v1

    .line 290
    move-object v8, v7

    .line 291
    move-object v7, v6

    .line 292
    move v6, v5

    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move v10, v1

    .line 295
    move v14, v5

    .line 296
    :goto_8
    if-ge v10, v11, :cond_9

    .line 297
    .line 298
    move v5, v6

    .line 299
    move-object v6, v7

    .line 300
    move-object v7, v8

    .line 301
    add-int/lit8 v8, v13, 0x1

    .line 302
    .line 303
    move-object v1, v2

    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    invoke-static/range {v1 .. v8}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 307
    .line 308
    .line 309
    move-object v2, v1

    .line 310
    move-object v8, v7

    .line 311
    move-object v7, v6

    .line 312
    move v6, v5

    .line 313
    :cond_9
    if-lez v14, :cond_a

    .line 314
    .line 315
    move v5, v6

    .line 316
    move-object v6, v7

    .line 317
    move-object v7, v8

    .line 318
    sub-int v8, v13, v0

    .line 319
    .line 320
    move-object v1, v2

    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    invoke-static/range {v1 .. v8}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 324
    .line 325
    .line 326
    move-object v2, v1

    .line 327
    move-object v8, v7

    .line 328
    move-object v7, v6

    .line 329
    move v6, v5

    .line 330
    :cond_a
    if-ge v14, v12, :cond_b

    .line 331
    .line 332
    add-int/2addr v13, v0

    .line 333
    move-object v1, v2

    .line 334
    move v5, v6

    .line 335
    move-object v6, v7

    .line 336
    move-object v7, v8

    .line 337
    move v8, v13

    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    invoke-static/range {v1 .. v8}, Lrm4;->D([Z[IIII[ILrs9;I)V

    .line 341
    .line 342
    .line 343
    move-object v2, v1

    .line 344
    move-object v8, v7

    .line 345
    move-object v7, v6

    .line 346
    move v6, v5

    .line 347
    :cond_b
    move v1, v9

    .line 348
    const/4 v10, 0x0

    .line 349
    const/16 v14, 0xff

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_c
    return-object v16

    .line 353
    :cond_d
    :goto_9
    return-object p2

    .line 354
    :cond_e
    const-string v0, "Failed requirement."

    .line 355
    .line 356
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    return-object v0
.end method

.method public static final D([Z[IIII[ILrs9;I)V
    .locals 1

    .line 1
    aget-boolean v0, p0, p7

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    aget p1, p1, p7

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p4}, Lrm4;->l(IIII)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x40

    .line 12
    .line 13
    if-gt p1, p2, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-boolean p1, p0, p7

    .line 17
    .line 18
    iget p0, p6, Lrs9;->f:I

    .line 19
    .line 20
    add-int/lit8 p1, p0, 0x1

    .line 21
    .line 22
    iput p1, p6, Lrs9;->f:I

    .line 23
    .line 24
    aput p7, p5, p0

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static E([F[FIII)[F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    mul-int v5, v2, v3

    .line 12
    .line 13
    array-length v6, v0

    .line 14
    if-ne v6, v5, :cond_3

    .line 15
    .line 16
    array-length v6, v1

    .line 17
    if-ne v6, v5, :cond_3

    .line 18
    .line 19
    new-array v6, v5, [F

    .line 20
    .line 21
    new-array v7, v5, [F

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move v9, v8

    .line 25
    :goto_0
    if-ge v9, v5, :cond_0

    .line 26
    .line 27
    aget v10, v0, v9

    .line 28
    .line 29
    mul-float/2addr v10, v10

    .line 30
    aput v10, v6, v9

    .line 31
    .line 32
    aget v10, v0, v9

    .line 33
    .line 34
    aget v11, v1, v9

    .line 35
    .line 36
    mul-float/2addr v10, v11

    .line 37
    aput v10, v7, v9

    .line 38
    .line 39
    add-int/lit8 v9, v9, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, v2, v3, v4}, Lrm4;->z([FIII)[F

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-static/range {p1 .. p4}, Lrm4;->z([FIII)[F

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v6, v2, v3, v4}, Lrm4;->z([FIII)[F

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v7, v2, v3, v4}, Lrm4;->z([FIII)[F

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-array v10, v5, [F

    .line 59
    .line 60
    new-array v11, v5, [F

    .line 61
    .line 62
    move v12, v8

    .line 63
    :goto_1
    if-ge v12, v5, :cond_1

    .line 64
    .line 65
    aget v13, v6, v12

    .line 66
    .line 67
    aget v14, v9, v12

    .line 68
    .line 69
    mul-float v15, v14, v14

    .line 70
    .line 71
    sub-float/2addr v13, v15

    .line 72
    aget v15, v7, v12

    .line 73
    .line 74
    aget v16, v1, v12

    .line 75
    .line 76
    mul-float v14, v14, v16

    .line 77
    .line 78
    sub-float/2addr v15, v14

    .line 79
    const v14, 0x3a83126f    # 0.001f

    .line 80
    .line 81
    .line 82
    add-float/2addr v13, v14

    .line 83
    div-float/2addr v15, v13

    .line 84
    aput v15, v10, v12

    .line 85
    .line 86
    aget v13, v1, v12

    .line 87
    .line 88
    aget v14, v9, v12

    .line 89
    .line 90
    mul-float/2addr v15, v14

    .line 91
    sub-float/2addr v13, v15

    .line 92
    aput v13, v11, v12

    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v10, v2, v3, v4}, Lrm4;->z([FIII)[F

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v11, v2, v3, v4}, Lrm4;->z([FIII)[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v3, v5, [F

    .line 106
    .line 107
    :goto_2
    if-ge v8, v5, :cond_2

    .line 108
    .line 109
    aget v4, v1, v8

    .line 110
    .line 111
    aget v6, v0, v8

    .line 112
    .line 113
    mul-float/2addr v4, v6

    .line 114
    aget v6, v2, v8

    .line 115
    .line 116
    add-float/2addr v4, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v4, v6, v7}, Lfv2;->A(FFF)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    aput v4, v3, v8

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    return-object v3

    .line 130
    :cond_3
    const-string v0, "Failed requirement."

    .line 131
    .line 132
    invoke-static {v0}, Lw8;->n(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    return-object v0
.end method

.method public static F(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lc64;->f:Lc64;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p0, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lk57;->b0(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Lrm4;->K(Ljava/util/List;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lnn4;

    .line 77
    .line 78
    iget-wide v2, v0, Lnn4;->b:J

    .line 79
    .line 80
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lnn4;

    .line 91
    .line 92
    iget-wide v4, v0, Lnn4;->b:J

    .line 93
    .line 94
    cmp-long v0, v2, v4

    .line 95
    .line 96
    if-lez v0, :cond_3

    .line 97
    .line 98
    move-wide v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    cmp-long p1, v2, v4

    .line 103
    .line 104
    if-gez p1, :cond_5

    .line 105
    .line 106
    move-wide v2, v4

    .line 107
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v6, 0x0

    .line 121
    :goto_2
    if-ge v6, v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    if-nez v8, :cond_6

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    sub-long/2addr v2, v9

    .line 145
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    add-long/2addr v9, v2

    .line 150
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    add-long/2addr v9, v2

    .line 158
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/Long;

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-wide v7, v4

    .line 186
    :goto_3
    sub-long/2addr v2, v7

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    return-object p1

    .line 189
    :cond_9
    invoke-static {}, Ljs2;->v()V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    return-object p0
.end method

.method public static G(Ls76;)Lv11;
    .locals 11

    .line 1
    const-string v0, "packId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "id"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "slug"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    const-string v0, "tags"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v2, v0, Lg66;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v0, Lg66;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_0
    sget-object v2, Lb64;->f:Lb64;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v0, v2

    .line 48
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lw66;

    .line 68
    .line 69
    instance-of v5, v4, Lx76;

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    check-cast v4, Lx76;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object v4, v1

    .line 77
    :goto_3
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-static {v4}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    invoke-static {v4}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-lez v5, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v4, v1

    .line 103
    :goto_4
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-string v0, "previews"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    instance-of v4, v0, Lg66;

    .line 116
    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    check-cast v0, Lg66;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v0, v1

    .line 123
    :goto_5
    if-eqz v0, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    move-object v0, v2

    .line 127
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x2

    .line 142
    if-eqz v5, :cond_10

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lw66;

    .line 149
    .line 150
    instance-of v8, v5, Lx76;

    .line 151
    .line 152
    if-eqz v8, :cond_d

    .line 153
    .line 154
    check-cast v5, Lx76;

    .line 155
    .line 156
    invoke-static {v5}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_c

    .line 161
    .line 162
    invoke-static {v5}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_a

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_a
    move-object v5, v1

    .line 170
    :goto_8
    if-eqz v5, :cond_c

    .line 171
    .line 172
    const-string v8, "http"

    .line 173
    .line 174
    invoke-static {v5, v8, v6}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_b

    .line 179
    .line 180
    new-instance v6, Lu11;

    .line 181
    .line 182
    const/4 v7, 0x1

    .line 183
    invoke-direct {v6, v1, v5, v7}, Lu11;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    new-instance v6, Lu11;

    .line 188
    .line 189
    invoke-direct {v6, v5, v1, v7}, Lu11;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    move-object v6, v1

    .line 194
    goto :goto_9

    .line 195
    :cond_d
    instance-of v6, v5, Ls76;

    .line 196
    .line 197
    if-eqz v6, :cond_c

    .line 198
    .line 199
    new-instance v6, Lu11;

    .line 200
    .line 201
    check-cast v5, Ls76;

    .line 202
    .line 203
    const-string v7, "s3Key"

    .line 204
    .line 205
    invoke-static {v5, v7}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v7, :cond_e

    .line 210
    .line 211
    const-string v7, "key"

    .line 212
    .line 213
    invoke-static {v5, v7}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_e
    const-string v8, "url"

    .line 218
    .line 219
    invoke-static {v5, v8}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v6, v7, v5}, Lu11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-nez v7, :cond_f

    .line 227
    .line 228
    if-eqz v5, :cond_c

    .line 229
    .line 230
    :cond_f
    :goto_9
    if-eqz v6, :cond_9

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_17

    .line 241
    .line 242
    const-string v0, "previewKeys"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    instance-of v4, v0, Lg66;

    .line 249
    .line 250
    if-eqz v4, :cond_11

    .line 251
    .line 252
    check-cast v0, Lg66;

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    move-object v0, v1

    .line 256
    :goto_a
    if-eqz v0, :cond_12

    .line 257
    .line 258
    move-object v2, v0

    .line 259
    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_13
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_17

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lw66;

    .line 279
    .line 280
    instance-of v5, v2, Lx76;

    .line 281
    .line 282
    if-eqz v5, :cond_14

    .line 283
    .line 284
    check-cast v2, Lx76;

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_14
    move-object v2, v1

    .line 288
    :goto_c
    if-eqz v2, :cond_16

    .line 289
    .line 290
    invoke-static {v2}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_16

    .line 295
    .line 296
    invoke-static {v2}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_15

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_15
    move-object v2, v1

    .line 304
    :goto_d
    if-eqz v2, :cond_16

    .line 305
    .line 306
    new-instance v5, Lu11;

    .line 307
    .line 308
    invoke-direct {v5, v2, v1, v7}, Lu11;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_16
    move-object v5, v1

    .line 313
    :goto_e
    if-eqz v5, :cond_13

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_17
    const/4 v0, 0x3

    .line 320
    invoke-static {v4, v0}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const-string v0, "name"

    .line 325
    .line 326
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-nez v0, :cond_18

    .line 331
    .line 332
    const-string v0, "title"

    .line 333
    .line 334
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_18

    .line 339
    .line 340
    move-object v4, v3

    .line 341
    goto :goto_f

    .line 342
    :cond_18
    move-object v4, v0

    .line 343
    :goto_f
    const-string v0, "description"

    .line 344
    .line 345
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_19

    .line 350
    .line 351
    const-string v0, ""

    .line 352
    .line 353
    :cond_19
    move-object v5, v0

    .line 354
    const-string v0, "coverUrl"

    .line 355
    .line 356
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-nez v0, :cond_1a

    .line 361
    .line 362
    const-string v0, "cover"

    .line 363
    .line 364
    invoke-static {p0, v0}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    :cond_1a
    const-string v2, "coverKey"

    .line 369
    .line 370
    invoke-static {p0, v2}, Lrm4;->H(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v7, "keys"

    .line 375
    .line 376
    if-nez v2, :cond_1e

    .line 377
    .line 378
    invoke-virtual {p0, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    instance-of v8, v2, Lg66;

    .line 383
    .line 384
    if-eqz v8, :cond_1b

    .line 385
    .line 386
    check-cast v2, Lg66;

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1b
    move-object v2, v1

    .line 390
    :goto_10
    if-eqz v2, :cond_1d

    .line 391
    .line 392
    invoke-static {v2}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lw66;

    .line 397
    .line 398
    if-eqz v2, :cond_1d

    .line 399
    .line 400
    instance-of v8, v2, Lx76;

    .line 401
    .line 402
    if-eqz v8, :cond_1c

    .line 403
    .line 404
    check-cast v2, Lx76;

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_1c
    move-object v2, v1

    .line 408
    :goto_11
    if-eqz v2, :cond_1d

    .line 409
    .line 410
    invoke-static {v2}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    goto :goto_12

    .line 415
    :cond_1d
    move-object v2, v1

    .line 416
    :cond_1e
    :goto_12
    const-string v8, "itemCount"

    .line 417
    .line 418
    invoke-static {p0, v8}, Lrm4;->x(Ls76;Ljava/lang/String;)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-eqz v8, :cond_20

    .line 423
    .line 424
    :goto_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    :cond_1f
    :goto_14
    move-object v7, v2

    .line 429
    move v8, v6

    .line 430
    goto :goto_16

    .line 431
    :cond_20
    const-string v8, "count"

    .line 432
    .line 433
    invoke-static {p0, v8}, Lrm4;->x(Ls76;Ljava/lang/String;)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-eqz v8, :cond_21

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_21
    invoke-virtual {p0, v7}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    instance-of v7, p0, Lg66;

    .line 445
    .line 446
    if-eqz v7, :cond_22

    .line 447
    .line 448
    check-cast p0, Lg66;

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_22
    move-object p0, v1

    .line 452
    :goto_15
    if-eqz p0, :cond_23

    .line 453
    .line 454
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    :cond_23
    if-eqz v1, :cond_1f

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    goto :goto_14

    .line 471
    :goto_16
    new-instance v2, Lv11;

    .line 472
    .line 473
    move-object v6, v0

    .line 474
    invoke-direct/range {v2 .. v10}, Lv11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    return-object v2
.end method

.method public static H(Ls76;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static J(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 13
    .line 14
    const/16 v3, 0x64

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 21
    .line 22
    const/16 v3, 0x5a

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "image/png"

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "image/jpeg"

    .line 33
    .line 34
    :goto_1
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "data:"

    .line 47
    .line 48
    const-string v2, ";base64,"

    .line 49
    .line 50
    invoke-static {v1, p0, v2, v0}, Lak7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static K(Ljava/util/List;)Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Lwr3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwr3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lnn4;

    .line 31
    .line 32
    iget-wide v3, v3, Lnn4;->c:J

    .line 33
    .line 34
    add-int/lit8 v5, v2, 0x1

    .line 35
    .line 36
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lnn4;

    .line 41
    .line 42
    iget-wide v6, v6, Lnn4;->b:J

    .line 43
    .line 44
    sub-long/2addr v3, v6

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v6, v3, v6

    .line 48
    .line 49
    if-lez v6, :cond_0

    .line 50
    .line 51
    const-wide/32 v6, 0x1e8480

    .line 52
    .line 53
    .line 54
    cmp-long v6, v3, v6

    .line 55
    .line 56
    if-gtz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lnn4;

    .line 63
    .line 64
    iget-object v2, v2, Lnn4;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    move v2, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object v0
.end method

.method public static L([D)Z
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget-wide v4, p0, v2

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpl-double v4, v4, v6

    .line 19
    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    if-gt v3, p0, :cond_2

    .line 29
    .line 30
    return p0

    .line 31
    :cond_2
    return v1
.end method

.method public static M(DDD)F
    .locals 6

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    mul-double/2addr v0, p2

    .line 4
    sub-double p2, p0, v0

    .line 5
    .line 6
    add-double/2addr p2, p4

    .line 7
    const-wide v0, -0x414f39085f4a1273L    # -1.0E-6

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p2, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    sub-double/2addr p0, p4

    .line 21
    mul-double/2addr p0, v0

    .line 22
    div-double v0, p0, p2

    .line 23
    .line 24
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 25
    .line 26
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    invoke-static/range {v0 .. v5}, Lfv2;->z(DDD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    return p0
.end method

.method public static N(Le66;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le66;->e(Ljava/lang/String;)Lw66;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Lg66;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p0, Lg66;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    instance-of p1, p0, Ls76;

    .line 20
    .line 21
    sget-object v1, Lb64;->f:Lb64;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const-string p1, "data"

    .line 26
    .line 27
    const-string v2, "items"

    .line 28
    .line 29
    const-string v3, "packs"

    .line 30
    .line 31
    const-string v4, "boards"

    .line 32
    .line 33
    filled-new-array {v3, v4, p1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Ls76;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v3, v2, Lg66;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    check-cast v2, Lg66;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v2, v0

    .line 72
    :goto_0
    if-eqz v2, :cond_1

    .line 73
    .line 74
    move-object p0, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p0, v0

    .line 77
    :goto_1
    if-nez p0, :cond_5

    .line 78
    .line 79
    new-instance p0, Lg66;

    .line 80
    .line 81
    invoke-direct {p0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance p0, Lg66;

    .line 86
    .line 87
    invoke-direct {p0, v1}, Lg66;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lg66;->f:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lw66;

    .line 112
    .line 113
    instance-of v2, v1, Ls76;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    check-cast v1, Ls76;

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-object v1, v0

    .line 121
    :goto_4
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-static {v1}, Lrm4;->G(Ls76;)Lv11;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    move-object v1, v0

    .line 129
    :goto_5
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    new-instance p0, Ljava/util/HashSet;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v2, 0x0

    .line 150
    :cond_a
    :goto_6
    if-ge v2, v1, :cond_b

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    move-object v4, v3

    .line 159
    check-cast v4, Lv11;

    .line 160
    .line 161
    iget-object v4, v4, Lv11;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    return-object v0
.end method

.method public static O(D)Lgbc;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-instance v2, Lgbc;

    .line 18
    .line 19
    neg-double v3, p0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    new-array v5, v5, [D

    .line 23
    .line 24
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    aput-wide v6, v5, v8

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    aput-wide v7, v5, v6

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    aput-wide v7, v5, v6

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aput-wide v7, v5, v6

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    aput-wide v0, v5, v6

    .line 42
    .line 43
    const/4 v6, 0x5

    .line 44
    aput-wide v3, v5, v6

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-wide v7, v5, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-wide p0, v5, v3

    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    aput-wide v0, v5, p0

    .line 55
    .line 56
    const/16 p0, 0x14

    .line 57
    .line 58
    invoke-direct {v2, v5, p0}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static P(D)Lgbc;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-instance v2, Lgbc;

    .line 18
    .line 19
    neg-double v3, p0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    new-array v5, v5, [D

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-wide v0, v5, v6

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    aput-wide v7, v5, v6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    aput-wide p0, v5, v6

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    aput-wide v7, v5, p0

    .line 37
    .line 38
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    aput-wide p0, v5, v6

    .line 42
    .line 43
    const/4 p0, 0x5

    .line 44
    aput-wide v7, v5, p0

    .line 45
    .line 46
    const/4 p0, 0x6

    .line 47
    aput-wide v3, v5, p0

    .line 48
    .line 49
    const/4 p0, 0x7

    .line 50
    aput-wide v7, v5, p0

    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    aput-wide v0, v5, p0

    .line 55
    .line 56
    const/16 p0, 0x14

    .line 57
    .line 58
    invoke-direct {v2, v5, p0}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static Q(D)Lgbc;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-instance v2, Lgbc;

    .line 18
    .line 19
    neg-double v3, p0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    new-array v5, v5, [D

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-wide v0, v5, v6

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput-wide v3, v5, v6

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    aput-wide v6, v5, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-wide p0, v5, v3

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    aput-wide v0, v5, p0

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    aput-wide v6, v5, p0

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    aput-wide v6, v5, p0

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    aput-wide v6, v5, p0

    .line 49
    .line 50
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    aput-wide p0, v5, v0

    .line 55
    .line 56
    const/16 p0, 0x14

    .line 57
    .line 58
    invoke-direct {v2, v5, p0}, Lgbc;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method

.method public static a(Llv9;[FI[FIII)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v5

    .line 15
    :cond_0
    const/4 v6, 0x0

    .line 16
    if-eq v4, v5, :cond_2

    .line 17
    .line 18
    const/4 v7, 0x2

    .line 19
    if-eq v4, v7, :cond_1

    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_1
    move-object/from16 v4, p3

    .line 24
    .line 25
    move/from16 v7, p4

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v4, v1

    .line 29
    move v7, v2

    .line 30
    :goto_0
    const/16 v8, 0xa

    .line 31
    .line 32
    if-ge v3, v8, :cond_3

    .line 33
    .line 34
    iget-object v9, v0, Llv9;->a:[F

    .line 35
    .line 36
    invoke-static {v1, v2, v9, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget-object v9, v0, Llv9;->d:[F

    .line 40
    .line 41
    invoke-static {v4, v7, v9, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v9, v0, Llv9;->a:[F

    .line 46
    .line 47
    invoke-static {v1, v2, v9, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Llv9;->d:[F

    .line 51
    .line 52
    invoke-static {v4, v7, v9, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move v9, v3

    .line 56
    move v10, v6

    .line 57
    :goto_2
    if-lez v9, :cond_d

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v11, v0, Llv9;->f:[F

    .line 63
    .line 64
    iget-object v12, v0, Llv9;->c:[F

    .line 65
    .line 66
    iget v13, v0, Llv9;->g:I

    .line 67
    .line 68
    rsub-int/lit8 v14, v13, 0x0

    .line 69
    .line 70
    if-le v9, v14, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v14, v9

    .line 74
    :goto_3
    if-ge v10, v8, :cond_6

    .line 75
    .line 76
    add-int v15, v6, v10

    .line 77
    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    iget-object v5, v0, Llv9;->a:[F

    .line 81
    .line 82
    add-int v17, v6, v10

    .line 83
    .line 84
    move/from16 v18, v6

    .line 85
    .line 86
    iget-object v6, v0, Llv9;->d:[F

    .line 87
    .line 88
    rsub-int/lit8 v8, v10, 0xa

    .line 89
    .line 90
    move-object/from16 v19, v5

    .line 91
    .line 92
    if-le v14, v8, :cond_5

    .line 93
    .line 94
    move/from16 v25, v8

    .line 95
    .line 96
    :goto_4
    move/from16 v20, v15

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    :goto_5
    move/from16 v25, v14

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move/from16 v16, v5

    .line 103
    .line 104
    move/from16 v18, v6

    .line 105
    .line 106
    add-int v15, v2, v10

    .line 107
    .line 108
    add-int v17, v7, v10

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    move-object v6, v4

    .line 113
    goto :goto_5

    .line 114
    :goto_6
    iget-object v5, v0, Llv9;->b:[F

    .line 115
    .line 116
    add-int v22, v18, v13

    .line 117
    .line 118
    sget-object v8, Lrm4;->p:[[F

    .line 119
    .line 120
    aget-object v23, v8, v18

    .line 121
    .line 122
    move-object/from16 v21, v5

    .line 123
    .line 124
    move/from16 v24, v25

    .line 125
    .line 126
    invoke-static/range {v19 .. v24}, Lrm4;->v([FI[FI[FI)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Llv9;->e:[F

    .line 130
    .line 131
    iget v13, v0, Llv9;->g:I

    .line 132
    .line 133
    add-int v23, v18, v13

    .line 134
    .line 135
    aget-object v24, v8, v18

    .line 136
    .line 137
    move-object/from16 v22, v5

    .line 138
    .line 139
    move-object/from16 v20, v6

    .line 140
    .line 141
    move/from16 v21, v17

    .line 142
    .line 143
    invoke-static/range {v20 .. v25}, Lrm4;->v([FI[FI[FI)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Llv9;->b:[F

    .line 147
    .line 148
    iget v6, v0, Llv9;->g:I

    .line 149
    .line 150
    add-int v21, v18, v6

    .line 151
    .line 152
    iget-object v8, v0, Llv9;->c:[F

    .line 153
    .line 154
    add-int v23, v18, v6

    .line 155
    .line 156
    sget-object v6, Lrm4;->q:[[F

    .line 157
    .line 158
    aget-object v24, v6, v18

    .line 159
    .line 160
    move-object/from16 v20, v5

    .line 161
    .line 162
    move-object/from16 v22, v8

    .line 163
    .line 164
    invoke-static/range {v20 .. v25}, Lrm4;->u([FI[FI[FI)V

    .line 165
    .line 166
    .line 167
    iget-object v5, v0, Llv9;->e:[F

    .line 168
    .line 169
    iget v8, v0, Llv9;->g:I

    .line 170
    .line 171
    add-int v21, v18, v8

    .line 172
    .line 173
    iget-object v13, v0, Llv9;->f:[F

    .line 174
    .line 175
    add-int v23, v18, v8

    .line 176
    .line 177
    aget-object v24, v6, v18

    .line 178
    .line 179
    move-object/from16 v20, v5

    .line 180
    .line 181
    move-object/from16 v22, v13

    .line 182
    .line 183
    invoke-static/range {v20 .. v25}, Lrm4;->u([FI[FI[FI)V

    .line 184
    .line 185
    .line 186
    iget v5, v0, Llv9;->g:I

    .line 187
    .line 188
    add-int v6, v18, v5

    .line 189
    .line 190
    add-int v5, v18, v5

    .line 191
    .line 192
    rem-int/lit8 v8, v25, 0x8

    .line 193
    .line 194
    :goto_7
    add-int/lit8 v13, v8, -0x1

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    iget-wide v14, v0, Llv9;->h:D

    .line 199
    .line 200
    add-int/lit8 v8, v6, 0x1

    .line 201
    .line 202
    aget v6, v12, v6

    .line 203
    .line 204
    move/from16 p4, v5

    .line 205
    .line 206
    float-to-double v5, v6

    .line 207
    mul-double/2addr v5, v5

    .line 208
    add-double/2addr v5, v14

    .line 209
    iput-wide v5, v0, Llv9;->h:D

    .line 210
    .line 211
    iget-wide v5, v0, Llv9;->i:D

    .line 212
    .line 213
    add-int/lit8 v14, p4, 0x1

    .line 214
    .line 215
    aget v15, v11, p4

    .line 216
    .line 217
    move-wide/from16 v19, v5

    .line 218
    .line 219
    float-to-double v5, v15

    .line 220
    mul-double/2addr v5, v5

    .line 221
    add-double v5, v5, v19

    .line 222
    .line 223
    iput-wide v5, v0, Llv9;->i:D

    .line 224
    .line 225
    move v6, v8

    .line 226
    move v8, v13

    .line 227
    move v5, v14

    .line 228
    goto :goto_7

    .line 229
    :cond_7
    move/from16 p4, v5

    .line 230
    .line 231
    div-int/lit8 v5, v25, 0x8

    .line 232
    .line 233
    move v8, v6

    .line 234
    move/from16 v6, p4

    .line 235
    .line 236
    :goto_8
    add-int/lit8 v13, v5, -0x1

    .line 237
    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    iget-wide v14, v0, Llv9;->h:D

    .line 241
    .line 242
    aget v5, v12, v8

    .line 243
    .line 244
    move/from16 p4, v6

    .line 245
    .line 246
    float-to-double v5, v5

    .line 247
    mul-double/2addr v5, v5

    .line 248
    add-int/lit8 v17, v8, 0x1

    .line 249
    .line 250
    move-wide/from16 v19, v5

    .line 251
    .line 252
    aget v5, v12, v17

    .line 253
    .line 254
    float-to-double v5, v5

    .line 255
    mul-double/2addr v5, v5

    .line 256
    add-double v5, v5, v19

    .line 257
    .line 258
    add-int/lit8 v17, v8, 0x2

    .line 259
    .line 260
    move-wide/from16 v19, v5

    .line 261
    .line 262
    aget v5, v12, v17

    .line 263
    .line 264
    float-to-double v5, v5

    .line 265
    mul-double/2addr v5, v5

    .line 266
    add-double v5, v5, v19

    .line 267
    .line 268
    add-int/lit8 v17, v8, 0x3

    .line 269
    .line 270
    move-wide/from16 v19, v5

    .line 271
    .line 272
    aget v5, v12, v17

    .line 273
    .line 274
    float-to-double v5, v5

    .line 275
    mul-double/2addr v5, v5

    .line 276
    add-double v5, v5, v19

    .line 277
    .line 278
    add-int/lit8 v17, v8, 0x4

    .line 279
    .line 280
    move-wide/from16 v19, v5

    .line 281
    .line 282
    aget v5, v12, v17

    .line 283
    .line 284
    float-to-double v5, v5

    .line 285
    mul-double/2addr v5, v5

    .line 286
    add-double v5, v5, v19

    .line 287
    .line 288
    add-int/lit8 v17, v8, 0x5

    .line 289
    .line 290
    move-wide/from16 v19, v5

    .line 291
    .line 292
    aget v5, v12, v17

    .line 293
    .line 294
    float-to-double v5, v5

    .line 295
    mul-double/2addr v5, v5

    .line 296
    add-double v5, v5, v19

    .line 297
    .line 298
    add-int/lit8 v17, v8, 0x6

    .line 299
    .line 300
    move-wide/from16 v19, v5

    .line 301
    .line 302
    aget v5, v12, v17

    .line 303
    .line 304
    float-to-double v5, v5

    .line 305
    mul-double/2addr v5, v5

    .line 306
    add-double v30, v5, v19

    .line 307
    .line 308
    add-int/lit8 v5, v8, 0x7

    .line 309
    .line 310
    aget v5, v12, v5

    .line 311
    .line 312
    float-to-double v5, v5

    .line 313
    move-wide/from16 v28, v5

    .line 314
    .line 315
    move-wide/from16 v26, v5

    .line 316
    .line 317
    move-wide/from16 v32, v14

    .line 318
    .line 319
    invoke-static/range {v26 .. v33}, Ld79;->a(DDDD)D

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    iput-wide v5, v0, Llv9;->h:D

    .line 324
    .line 325
    add-int/lit8 v8, v8, 0x8

    .line 326
    .line 327
    iget-wide v5, v0, Llv9;->i:D

    .line 328
    .line 329
    aget v14, v11, p4

    .line 330
    .line 331
    float-to-double v14, v14

    .line 332
    mul-double/2addr v14, v14

    .line 333
    add-int/lit8 v17, p4, 0x1

    .line 334
    .line 335
    move-wide/from16 v32, v5

    .line 336
    .line 337
    aget v5, v11, v17

    .line 338
    .line 339
    float-to-double v5, v5

    .line 340
    mul-double/2addr v5, v5

    .line 341
    add-double/2addr v5, v14

    .line 342
    add-int/lit8 v14, p4, 0x2

    .line 343
    .line 344
    aget v14, v11, v14

    .line 345
    .line 346
    float-to-double v14, v14

    .line 347
    mul-double/2addr v14, v14

    .line 348
    add-double/2addr v14, v5

    .line 349
    add-int/lit8 v6, p4, 0x3

    .line 350
    .line 351
    aget v5, v11, v6

    .line 352
    .line 353
    float-to-double v5, v5

    .line 354
    mul-double/2addr v5, v5

    .line 355
    add-double/2addr v5, v14

    .line 356
    add-int/lit8 v14, p4, 0x4

    .line 357
    .line 358
    aget v14, v11, v14

    .line 359
    .line 360
    float-to-double v14, v14

    .line 361
    mul-double/2addr v14, v14

    .line 362
    add-double/2addr v14, v5

    .line 363
    add-int/lit8 v6, p4, 0x5

    .line 364
    .line 365
    aget v5, v11, v6

    .line 366
    .line 367
    float-to-double v5, v5

    .line 368
    mul-double/2addr v5, v5

    .line 369
    add-double/2addr v5, v14

    .line 370
    add-int/lit8 v14, p4, 0x6

    .line 371
    .line 372
    aget v14, v11, v14

    .line 373
    .line 374
    float-to-double v14, v14

    .line 375
    mul-double/2addr v14, v14

    .line 376
    add-double v30, v14, v5

    .line 377
    .line 378
    add-int/lit8 v6, p4, 0x7

    .line 379
    .line 380
    aget v5, v11, v6

    .line 381
    .line 382
    float-to-double v5, v5

    .line 383
    move-wide/from16 v28, v5

    .line 384
    .line 385
    move-wide/from16 v26, v5

    .line 386
    .line 387
    invoke-static/range {v26 .. v33}, Ld79;->a(DDDD)D

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    iput-wide v5, v0, Llv9;->i:D

    .line 392
    .line 393
    add-int/lit8 v6, p4, 0x8

    .line 394
    .line 395
    move v5, v13

    .line 396
    goto/16 :goto_8

    .line 397
    .line 398
    :cond_8
    sub-int v9, v9, v25

    .line 399
    .line 400
    add-int v10, v10, v25

    .line 401
    .line 402
    iget v5, v0, Llv9;->g:I

    .line 403
    .line 404
    add-int v5, v5, v25

    .line 405
    .line 406
    iput v5, v0, Llv9;->g:I

    .line 407
    .line 408
    if-nez v5, :cond_b

    .line 409
    .line 410
    iget-wide v13, v0, Llv9;->h:D

    .line 411
    .line 412
    move/from16 p4, v9

    .line 413
    .line 414
    iget-wide v8, v0, Llv9;->i:D

    .line 415
    .line 416
    add-double/2addr v13, v8

    .line 417
    int-to-double v5, v5

    .line 418
    div-double/2addr v13, v5

    .line 419
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 420
    .line 421
    mul-double/2addr v13, v5

    .line 422
    const-wide v5, 0x3841039d428a8b8fL    # 1.0E-37

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    add-double/2addr v13, v5

    .line 428
    invoke-static {v13, v14}, Ljava/lang/Math;->log10(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    mul-double/2addr v5, v8

    .line 438
    const-wide/16 v8, 0x0

    .line 439
    .line 440
    cmpg-double v13, v5, v8

    .line 441
    .line 442
    if-gtz v13, :cond_9

    .line 443
    .line 444
    move/from16 v5, v18

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_9
    double-to-int v5, v5

    .line 448
    :goto_9
    iget-object v6, v0, Llv9;->j:[I

    .line 449
    .line 450
    array-length v13, v6

    .line 451
    if-lt v5, v13, :cond_a

    .line 452
    .line 453
    array-length v5, v6

    .line 454
    add-int/lit8 v5, v5, -0x1

    .line 455
    .line 456
    :cond_a
    aget v13, v6, v5

    .line 457
    .line 458
    add-int/lit8 v13, v13, 0x1

    .line 459
    .line 460
    aput v13, v6, v5

    .line 461
    .line 462
    iput-wide v8, v0, Llv9;->i:D

    .line 463
    .line 464
    iput-wide v8, v0, Llv9;->h:D

    .line 465
    .line 466
    iget v5, v0, Llv9;->g:I

    .line 467
    .line 468
    move/from16 v6, v18

    .line 469
    .line 470
    const/16 v8, 0xa

    .line 471
    .line 472
    invoke-static {v12, v5, v12, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 473
    .line 474
    .line 475
    iget v5, v0, Llv9;->g:I

    .line 476
    .line 477
    invoke-static {v11, v5, v11, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 478
    .line 479
    .line 480
    iget-object v5, v0, Llv9;->b:[F

    .line 481
    .line 482
    iget v9, v0, Llv9;->g:I

    .line 483
    .line 484
    invoke-static {v5, v9, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 485
    .line 486
    .line 487
    iget-object v5, v0, Llv9;->e:[F

    .line 488
    .line 489
    iget v9, v0, Llv9;->g:I

    .line 490
    .line 491
    invoke-static {v5, v9, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 492
    .line 493
    .line 494
    iput v6, v0, Llv9;->g:I

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_b
    move/from16 p4, v9

    .line 498
    .line 499
    move/from16 v6, v18

    .line 500
    .line 501
    const/16 v8, 0xa

    .line 502
    .line 503
    :goto_a
    iget v5, v0, Llv9;->g:I

    .line 504
    .line 505
    if-lez v5, :cond_c

    .line 506
    .line 507
    :goto_b
    return v6

    .line 508
    :cond_c
    move/from16 v9, p4

    .line 509
    .line 510
    move/from16 v5, v16

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :cond_d
    move/from16 v16, v5

    .line 515
    .line 516
    if-ge v3, v8, :cond_e

    .line 517
    .line 518
    iget-object v5, v0, Llv9;->a:[F

    .line 519
    .line 520
    iget-object v8, v0, Llv9;->d:[F

    .line 521
    .line 522
    rsub-int/lit8 v9, v3, 0xa

    .line 523
    .line 524
    invoke-static {v5, v3, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 525
    .line 526
    .line 527
    invoke-static {v8, v3, v8, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Llv9;->a:[F

    .line 531
    .line 532
    invoke-static {v1, v2, v0, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 533
    .line 534
    .line 535
    invoke-static {v4, v7, v8, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536
    .line 537
    .line 538
    return v16

    .line 539
    :cond_e
    add-int/2addr v2, v3

    .line 540
    const/16 v8, 0xa

    .line 541
    .line 542
    sub-int/2addr v2, v8

    .line 543
    iget-object v5, v0, Llv9;->a:[F

    .line 544
    .line 545
    invoke-static {v1, v2, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 546
    .line 547
    .line 548
    add-int/2addr v7, v3

    .line 549
    sub-int/2addr v7, v8

    .line 550
    iget-object v0, v0, Llv9;->d:[F

    .line 551
    .line 552
    invoke-static {v4, v7, v0, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 553
    .line 554
    .line 555
    return v16
.end method

.method public static final c([D[D)D
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lfv2;->y0(II)Lby5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzx5;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    check-cast v3, Lay5;

    .line 15
    .line 16
    iget-boolean v4, v3, Lay5;->j:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lay5;->nextInt()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aget-wide v4, p0, v3

    .line 25
    .line 26
    aget-wide v6, p1, v3

    .line 27
    .line 28
    sub-double/2addr v4, v6

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    add-double/2addr v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-wide v1
.end method

.method public static final d([D[D)[D
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-wide v3, p0, v2

    .line 8
    .line 9
    aget-wide v5, p1, v2

    .line 10
    .line 11
    sub-double/2addr v5, v3

    .line 12
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v5, v7

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    long-to-double v5, v5

    .line 23
    mul-double/2addr v5, v7

    .line 24
    add-double/2addr v5, v3

    .line 25
    aput-wide v5, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v1
.end method

.method public static final e(Lig5;Lcom/novaeditor/model/Vec2;Lth7;)Ljava/util/ArrayList;
    .locals 23

    .line 1
    sget-object v0, Lig5;->Companion:Lhg5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lhg5;->a(Lig5;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    add-int/lit8 v7, v4, 0x1

    .line 36
    .line 37
    if-ltz v4, :cond_4

    .line 38
    .line 39
    check-cast v6, Lig5;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    shl-int v4, v8, v4

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    div-float/2addr v9, v4

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    div-float/2addr v10, v4

    .line 55
    const/4 v4, 0x7

    .line 56
    const/16 v11, 0x81

    .line 57
    .line 58
    const/16 v12, 0x1f

    .line 59
    .line 60
    invoke-static {v12, v4, v11}, Lfv2;->B(III)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    mul-int/lit8 v4, v4, 0x2

    .line 67
    .line 68
    add-int/2addr v4, v8

    .line 69
    div-int/lit8 v11, v4, 0x2

    .line 70
    .line 71
    mul-int v12, v4, v4

    .line 72
    .line 73
    new-array v12, v12, [F

    .line 74
    .line 75
    neg-int v13, v11

    .line 76
    if-gt v13, v11, :cond_2

    .line 77
    .line 78
    move v14, v13

    .line 79
    const/4 v15, 0x0

    .line 80
    :goto_1
    if-gt v13, v11, :cond_1

    .line 81
    .line 82
    move v3, v13

    .line 83
    :goto_2
    add-int/lit8 v16, v15, 0x1

    .line 84
    .line 85
    move/from16 p2, v8

    .line 86
    .line 87
    int-to-float v8, v3

    .line 88
    add-float/2addr v8, v9

    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    int-to-float v0, v14

    .line 92
    add-float/2addr v0, v10

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move/from16 v18, v9

    .line 97
    .line 98
    move/from16 v19, v10

    .line 99
    .line 100
    float-to-double v9, v8

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    double-to-int v9, v9

    .line 106
    move v10, v7

    .line 107
    move/from16 v20, v8

    .line 108
    .line 109
    float-to-double v7, v0

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    double-to-int v7, v7

    .line 115
    int-to-float v8, v9

    .line 116
    sub-float v8, v20, v8

    .line 117
    .line 118
    move/from16 v20, v0

    .line 119
    .line 120
    int-to-float v0, v7

    .line 121
    sub-float v0, v20, v0

    .line 122
    .line 123
    move/from16 v20, v0

    .line 124
    .line 125
    invoke-virtual {v6, v9, v7}, Lig5;->a(II)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    move/from16 v21, v2

    .line 130
    .line 131
    add-int/lit8 v2, v9, 0x1

    .line 132
    .line 133
    move/from16 v22, v5

    .line 134
    .line 135
    invoke-virtual {v6, v2, v7}, Lig5;->a(II)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    invoke-virtual {v6, v9, v7}, Lig5;->a(II)F

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v6, v2, v7}, Lig5;->a(II)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v5, v0, v8, v0}, Lvt;->b(FFFF)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-float/2addr v2, v9

    .line 154
    mul-float/2addr v2, v8

    .line 155
    add-float/2addr v2, v9

    .line 156
    sub-float/2addr v2, v0

    .line 157
    mul-float v2, v2, v20

    .line 158
    .line 159
    add-float/2addr v2, v0

    .line 160
    aput v2, v12, v15

    .line 161
    .line 162
    if-eq v3, v11, :cond_0

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    move/from16 v8, p2

    .line 167
    .line 168
    move v7, v10

    .line 169
    move/from16 v15, v16

    .line 170
    .line 171
    move-object/from16 v0, v17

    .line 172
    .line 173
    move/from16 v9, v18

    .line 174
    .line 175
    move/from16 v10, v19

    .line 176
    .line 177
    move/from16 v2, v21

    .line 178
    .line 179
    move/from16 v5, v22

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_0
    move/from16 v15, v16

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_1
    move-object/from16 v17, v0

    .line 186
    .line 187
    move/from16 v21, v2

    .line 188
    .line 189
    move/from16 v22, v5

    .line 190
    .line 191
    move/from16 p2, v8

    .line 192
    .line 193
    move/from16 v18, v9

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    move v10, v7

    .line 198
    :goto_3
    if-eq v14, v11, :cond_3

    .line 199
    .line 200
    add-int/lit8 v14, v14, 0x1

    .line 201
    .line 202
    move/from16 v8, p2

    .line 203
    .line 204
    move v7, v10

    .line 205
    move-object/from16 v0, v17

    .line 206
    .line 207
    move/from16 v9, v18

    .line 208
    .line 209
    move/from16 v10, v19

    .line 210
    .line 211
    move/from16 v2, v21

    .line 212
    .line 213
    move/from16 v5, v22

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_2
    move-object/from16 v17, v0

    .line 218
    .line 219
    move/from16 v21, v2

    .line 220
    .line 221
    move/from16 v22, v5

    .line 222
    .line 223
    move v10, v7

    .line 224
    :cond_3
    new-instance v0, Lwh7;

    .line 225
    .line 226
    invoke-direct {v0, v4, v12}, Lwh7;-><init>(I[F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move v4, v10

    .line 233
    move-object/from16 v0, v17

    .line 234
    .line 235
    move/from16 v2, v21

    .line 236
    .line 237
    move/from16 v5, v22

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_4
    invoke-static {}, Lto1;->w0()V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    throw v0

    .line 246
    :cond_5
    return-object v1
.end method

.method public static g(II[I)[I
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p0

    .line 7
    move v5, p1

    .line 8
    move v2, v0

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v3, p1, :cond_5

    .line 11
    .line 12
    mul-int v6, v3, p0

    .line 13
    .line 14
    move v7, v1

    .line 15
    :goto_1
    if-ge v7, p0, :cond_4

    .line 16
    .line 17
    add-int v8, v6, v7

    .line 18
    .line 19
    aget v8, p2, v8

    .line 20
    .line 21
    ushr-int/lit8 v8, v8, 0x18

    .line 22
    .line 23
    const/16 v9, 0xc

    .line 24
    .line 25
    if-le v8, v9, :cond_3

    .line 26
    .line 27
    if-ge v7, v4, :cond_0

    .line 28
    .line 29
    move v4, v7

    .line 30
    :cond_0
    if-le v7, v0, :cond_1

    .line 31
    .line 32
    move v0, v7

    .line 33
    :cond_1
    if-ge v3, v5, :cond_2

    .line 34
    .line 35
    move v5, v3

    .line 36
    :cond_2
    if-le v3, v2, :cond_3

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    if-gez v0, :cond_6

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_6
    add-int/lit8 v4, v4, -0x4

    .line 50
    .line 51
    if-gez v4, :cond_7

    .line 52
    .line 53
    move v4, v1

    .line 54
    :cond_7
    add-int/lit8 v5, v5, -0x4

    .line 55
    .line 56
    if-gez v5, :cond_8

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_8
    move v1, v5

    .line 60
    :goto_2
    add-int/lit8 v0, v0, 0x4

    .line 61
    .line 62
    add-int/lit8 p0, p0, -0x1

    .line 63
    .line 64
    if-le v0, p0, :cond_9

    .line 65
    .line 66
    move v0, p0

    .line 67
    :cond_9
    add-int/lit8 v2, v2, 0x4

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    if-le v2, p1, :cond_a

    .line 72
    .line 73
    move v2, p1

    .line 74
    :cond_a
    filled-new-array {v4, v1, v0, v2}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static synthetic i(Landroid/content/Context;Lf10;Lmu3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrp6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lrp6;-><init>(Lrk;Lcs6;I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lrm4;->S:Lrm4;

    .line 10
    .line 11
    invoke-virtual {v1, p0, v0, p1, p2}, Lrm4;->h(Landroid/content/Context;Lrp6;Lf10;Lj62;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static j(Lu67;J)Ljava/util/List;
    .locals 11

    .line 1
    invoke-static {p0}, Lsob;->e(Lu67;)Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lb64;->f:Lb64;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lu67;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    move-object v2, p0

    .line 20
    check-cast v2, Ll1a;

    .line 21
    .line 22
    iget-object v2, v2, Ll1a;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/util/ListIterator;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    if-eq v3, v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ltc0;

    .line 59
    .line 60
    invoke-direct {v1}, Ltc0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1}, Ltc0;->last()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    move v5, v4

    .line 83
    :cond_3
    :goto_2
    if-ge v5, v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    move-object v7, v6

    .line 92
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 93
    .line 94
    invoke-static {v0, v7, p1, p2}, Lrm4;->p(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;J)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    new-instance v3, Lse;

    .line 105
    .line 106
    const/4 v5, 0x5

    .line 107
    invoke-direct {v3, v0, v5}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lx51;

    .line 115
    .line 116
    const/16 v5, 0x9

    .line 117
    .line 118
    invoke-direct {v2, v3, v5}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lx51;

    .line 122
    .line 123
    const/16 v6, 0xa

    .line 124
    .line 125
    invoke-direct {v3, v2, v6}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3}, Lso1;->v1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lgu5;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, v0, Lgu5;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v0, v2

    .line 143
    :goto_3
    if-nez v0, :cond_a

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v1}, Ltc0;->first()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 150
    .line 151
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    move v8, v4

    .line 161
    :cond_6
    :goto_5
    if-ge v8, v7, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    move-object v10, v9

    .line 170
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 171
    .line 172
    invoke-static {v10, v0, p1, p2}, Lrm4;->p(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;J)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_6

    .line 177
    .line 178
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_7
    new-instance v7, Lse;

    .line 183
    .line 184
    const/4 v8, 0x6

    .line 185
    invoke-direct {v7, v0, v8}, Lse;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v3, Lx51;

    .line 193
    .line 194
    invoke-direct {v3, v7, v5}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Lx51;

    .line 198
    .line 199
    invoke-direct {v7, v3, v6}, Lx51;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v7}, Lso1;->v1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lgu5;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    iget-object v0, v0, Lgu5;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object v0, v2

    .line 216
    :goto_6
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-static {v1}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :cond_9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ltc0;->addFirst(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ltc0;->addLast(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1
.end method

.method public static k(I[B)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    if-lez v2, :cond_9

    .line 20
    .line 21
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 22
    .line 23
    if-gtz v4, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v4, v1

    .line 32
    :goto_0
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    if-lt v2, p0, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 45
    .line 46
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v4

    .line 55
    sub-int/2addr v0, v1

    .line 56
    div-int/2addr v0, v4

    .line 57
    if-le v0, p0, :cond_2

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v3

    .line 62
    :goto_1
    xor-int/2addr v0, v1

    .line 63
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 64
    .line 65
    array-length v0, p1

    .line 66
    invoke-static {p1, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gt v0, p0, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object p1

    .line 101
    :cond_5
    int-to-float p0, p0

    .line 102
    int-to-float v0, v0

    .line 103
    div-float/2addr p0, v0

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float v0, v0

    .line 109
    mul-float/2addr v0, p0

    .line 110
    float-to-int v0, v0

    .line 111
    if-ge v0, v1, :cond_6

    .line 112
    .line 113
    move v0, v1

    .line 114
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    mul-float/2addr v2, p0

    .line 120
    float-to-int p0, v2

    .line 121
    if-ge p0, v1, :cond_7

    .line 122
    .line 123
    move p0, v1

    .line 124
    :cond_7
    invoke-static {p1, v0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    if-eq p0, p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 134
    .line 135
    .line 136
    :cond_8
    return-object p0

    .line 137
    :cond_9
    :goto_3
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public static l(IIII)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    shr-int/lit8 v0, p0, 0x8

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    sub-int/2addr v0, p2

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    sub-int/2addr p0, p3

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static n([D)Lgbc;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v0, p0, v0

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrm4;->O(D)Lgbc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-wide v1, p0, v1

    .line 13
    .line 14
    invoke-static {v1, v2}, Lrm4;->P(D)Lgbc;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lgbc;->t(Lgbc;)Lgbc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    aget-wide v1, p0, v1

    .line 24
    .line 25
    invoke-static {v1, v2}, Lrm4;->Q(D)Lgbc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lgbc;->t(Lgbc;)Lgbc;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static p(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;J)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    neg-long p2, p2

    .line 24
    cmp-long p0, v0, p2

    .line 25
    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    const-wide/32 p2, 0x1e8480

    .line 29
    .line 30
    .line 31
    cmp-long p0, v0, p2

    .line 32
    .line 33
    if-gtz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    cmp-long p0, v0, p0

    .line 40
    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static q(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {p0, v0}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lk57;->b0(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lnn4;

    .line 69
    .line 70
    iget-object v2, v2, Lnn4;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance v0, Lwr3;

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lwr3;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0}, Lso1;->I1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lnn4;

    .line 117
    .line 118
    iget-wide v1, v1, Lnn4;->b:J

    .line 119
    .line 120
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lnn4;

    .line 131
    .line 132
    iget-wide v3, v3, Lnn4;->b:J

    .line 133
    .line 134
    cmp-long v5, v1, v3

    .line 135
    .line 136
    if-lez v5, :cond_5

    .line 137
    .line 138
    move-wide v1, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-static {p1}, Lrm4;->K(Ljava/util/List;)Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    sub-long/2addr v1, v4

    .line 174
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    add-long/2addr v4, v1

    .line 179
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    add-long/2addr v4, v1

    .line 187
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Long;

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    const-wide/16 v3, 0x0

    .line 223
    .line 224
    :goto_4
    sub-long/2addr v1, v3

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    return-void

    .line 227
    :cond_9
    invoke-static {}, Ljs2;->v()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static r([FI[[FI)V
    .locals 13

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    const/16 v1, 0x200

    .line 4
    .line 5
    move v2, v1

    .line 6
    :goto_0
    sget-object v3, Lrm4;->l:[B

    .line 7
    .line 8
    aget-byte v3, v3, v0

    .line 9
    .line 10
    and-int/lit16 v3, v3, 0xff

    .line 11
    .line 12
    sget-object v4, Lrm4;->i:[F

    .line 13
    .line 14
    aget v5, v4, v3

    .line 15
    .line 16
    aget-object v6, p2, p1

    .line 17
    .line 18
    add-int v7, p3, v3

    .line 19
    .line 20
    aget v8, v6, v7

    .line 21
    .line 22
    mul-float/2addr v5, v8

    .line 23
    add-int/lit16 v8, v3, 0x200

    .line 24
    .line 25
    aget v8, v4, v8

    .line 26
    .line 27
    add-int/lit16 v9, v7, 0x200

    .line 28
    .line 29
    aget v9, v6, v9

    .line 30
    .line 31
    mul-float/2addr v8, v9

    .line 32
    sub-float v9, v5, v8

    .line 33
    .line 34
    add-float/2addr v5, v8

    .line 35
    add-int/lit16 v8, v3, 0x100

    .line 36
    .line 37
    aget v8, v4, v8

    .line 38
    .line 39
    add-int/lit16 v10, v7, 0x100

    .line 40
    .line 41
    aget v10, v6, v10

    .line 42
    .line 43
    mul-float/2addr v8, v10

    .line 44
    add-int/lit16 v10, v3, 0x300

    .line 45
    .line 46
    aget v10, v4, v10

    .line 47
    .line 48
    add-int/lit16 v11, v7, 0x300

    .line 49
    .line 50
    aget v11, v6, v11

    .line 51
    .line 52
    mul-float/2addr v10, v11

    .line 53
    sub-float v11, v8, v10

    .line 54
    .line 55
    add-float/2addr v8, v10

    .line 56
    add-int/lit8 v10, v2, -0x4

    .line 57
    .line 58
    add-float v12, v5, v8

    .line 59
    .line 60
    aput v12, p0, v10

    .line 61
    .line 62
    add-int/lit8 v12, v2, -0x2

    .line 63
    .line 64
    sub-float/2addr v5, v8

    .line 65
    aput v5, p0, v12

    .line 66
    .line 67
    add-int/lit8 v5, v2, -0x3

    .line 68
    .line 69
    add-float v8, v9, v11

    .line 70
    .line 71
    aput v8, p0, v5

    .line 72
    .line 73
    add-int/lit8 v5, v2, -0x1

    .line 74
    .line 75
    sub-float/2addr v9, v11

    .line 76
    aput v9, p0, v5

    .line 77
    .line 78
    add-int/lit8 v5, v3, 0x1

    .line 79
    .line 80
    aget v5, v4, v5

    .line 81
    .line 82
    add-int/lit8 v8, v7, 0x1

    .line 83
    .line 84
    aget v8, v6, v8

    .line 85
    .line 86
    mul-float/2addr v5, v8

    .line 87
    add-int/lit16 v8, v3, 0x201

    .line 88
    .line 89
    aget v8, v4, v8

    .line 90
    .line 91
    add-int/lit16 v9, v7, 0x201

    .line 92
    .line 93
    aget v9, v6, v9

    .line 94
    .line 95
    mul-float/2addr v8, v9

    .line 96
    sub-float v9, v5, v8

    .line 97
    .line 98
    add-float/2addr v5, v8

    .line 99
    add-int/lit16 v8, v3, 0x101

    .line 100
    .line 101
    aget v8, v4, v8

    .line 102
    .line 103
    add-int/lit16 v11, v7, 0x101

    .line 104
    .line 105
    aget v11, v6, v11

    .line 106
    .line 107
    mul-float/2addr v8, v11

    .line 108
    add-int/lit16 v3, v3, 0x301

    .line 109
    .line 110
    aget v3, v4, v3

    .line 111
    .line 112
    add-int/lit16 v7, v7, 0x301

    .line 113
    .line 114
    aget v4, v6, v7

    .line 115
    .line 116
    mul-float/2addr v3, v4

    .line 117
    sub-float v4, v8, v3

    .line 118
    .line 119
    add-float/2addr v8, v3

    .line 120
    add-int/lit16 v3, v2, 0x1fc

    .line 121
    .line 122
    add-float v6, v5, v8

    .line 123
    .line 124
    aput v6, p0, v3

    .line 125
    .line 126
    add-int/lit16 v3, v2, 0x1fe

    .line 127
    .line 128
    sub-float/2addr v5, v8

    .line 129
    aput v5, p0, v3

    .line 130
    .line 131
    add-int/lit16 v3, v2, 0x1fd

    .line 132
    .line 133
    add-float v5, v9, v4

    .line 134
    .line 135
    aput v5, p0, v3

    .line 136
    .line 137
    add-int/lit16 v2, v2, 0x1ff

    .line 138
    .line 139
    sub-float/2addr v9, v4

    .line 140
    aput v9, p0, v2

    .line 141
    .line 142
    add-int/lit8 v0, v0, -0x1

    .line 143
    .line 144
    if-gez v0, :cond_0

    .line 145
    .line 146
    invoke-static {v10, v1, p0}, Lrm4;->t(II[F)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_0
    move v2, v10

    .line 151
    goto/16 :goto_0
.end method

.method public static s([[FI[[FI)V
    .locals 17

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    mul-int/lit16 v2, v1, 0xc0

    .line 8
    .line 9
    int-to-short v2, v2

    .line 10
    const/16 v3, 0x80

    .line 11
    .line 12
    const/16 v4, 0x1f

    .line 13
    .line 14
    move v5, v3

    .line 15
    :goto_1
    shl-int/lit8 v6, v4, 0x2

    .line 16
    .line 17
    sget-object v7, Lrm4;->l:[B

    .line 18
    .line 19
    aget-byte v6, v7, v6

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    sget-object v7, Lrm4;->j:[F

    .line 24
    .line 25
    aget v8, v7, v6

    .line 26
    .line 27
    aget-object v9, p2, p1

    .line 28
    .line 29
    add-int v10, p3, v6

    .line 30
    .line 31
    add-int/2addr v10, v2

    .line 32
    aget v11, v9, v10

    .line 33
    .line 34
    mul-float/2addr v8, v11

    .line 35
    rsub-int/lit8 v11, v6, 0x7f

    .line 36
    .line 37
    aget v11, v7, v11

    .line 38
    .line 39
    add-int/lit16 v12, v10, 0x80

    .line 40
    .line 41
    aget v12, v9, v12

    .line 42
    .line 43
    mul-float/2addr v11, v12

    .line 44
    sub-float v12, v8, v11

    .line 45
    .line 46
    add-float/2addr v8, v11

    .line 47
    add-int/lit8 v11, v6, 0x40

    .line 48
    .line 49
    aget v11, v7, v11

    .line 50
    .line 51
    add-int/lit8 v13, v10, 0x40

    .line 52
    .line 53
    aget v13, v9, v13

    .line 54
    .line 55
    mul-float/2addr v11, v13

    .line 56
    rsub-int/lit8 v13, v6, 0x3f

    .line 57
    .line 58
    aget v13, v7, v13

    .line 59
    .line 60
    add-int/lit16 v14, v10, 0xc0

    .line 61
    .line 62
    aget v14, v9, v14

    .line 63
    .line 64
    mul-float/2addr v13, v14

    .line 65
    sub-float v14, v11, v13

    .line 66
    .line 67
    add-float/2addr v11, v13

    .line 68
    add-int/lit8 v13, v5, -0x4

    .line 69
    .line 70
    aget-object v15, p0, v0

    .line 71
    .line 72
    add-float v16, v8, v11

    .line 73
    .line 74
    aput v16, v15, v13

    .line 75
    .line 76
    add-int/lit8 v16, v5, -0x2

    .line 77
    .line 78
    sub-float/2addr v8, v11

    .line 79
    aput v8, v15, v16

    .line 80
    .line 81
    add-int/lit8 v8, v5, -0x3

    .line 82
    .line 83
    add-float v11, v12, v14

    .line 84
    .line 85
    aput v11, v15, v8

    .line 86
    .line 87
    add-int/lit8 v8, v5, -0x1

    .line 88
    .line 89
    sub-float/2addr v12, v14

    .line 90
    aput v12, v15, v8

    .line 91
    .line 92
    add-int/lit8 v8, v6, 0x1

    .line 93
    .line 94
    aget v8, v7, v8

    .line 95
    .line 96
    add-int/lit8 v11, v10, 0x1

    .line 97
    .line 98
    aget v11, v9, v11

    .line 99
    .line 100
    mul-float/2addr v8, v11

    .line 101
    rsub-int/lit8 v11, v6, 0x7e

    .line 102
    .line 103
    aget v11, v7, v11

    .line 104
    .line 105
    add-int/lit16 v12, v10, 0x81

    .line 106
    .line 107
    aget v12, v9, v12

    .line 108
    .line 109
    mul-float/2addr v11, v12

    .line 110
    sub-float v12, v8, v11

    .line 111
    .line 112
    add-float/2addr v8, v11

    .line 113
    add-int/lit8 v11, v6, 0x41

    .line 114
    .line 115
    aget v11, v7, v11

    .line 116
    .line 117
    add-int/lit8 v14, v10, 0x41

    .line 118
    .line 119
    aget v14, v9, v14

    .line 120
    .line 121
    mul-float/2addr v11, v14

    .line 122
    rsub-int/lit8 v6, v6, 0x3e

    .line 123
    .line 124
    aget v6, v7, v6

    .line 125
    .line 126
    add-int/lit16 v10, v10, 0xc1

    .line 127
    .line 128
    aget v7, v9, v10

    .line 129
    .line 130
    mul-float/2addr v6, v7

    .line 131
    sub-float v7, v11, v6

    .line 132
    .line 133
    add-float/2addr v11, v6

    .line 134
    add-int/lit8 v6, v5, 0x7c

    .line 135
    .line 136
    add-float v9, v8, v11

    .line 137
    .line 138
    aput v9, v15, v6

    .line 139
    .line 140
    add-int/lit8 v6, v5, 0x7e

    .line 141
    .line 142
    sub-float/2addr v8, v11

    .line 143
    aput v8, v15, v6

    .line 144
    .line 145
    add-int/lit8 v6, v5, 0x7d

    .line 146
    .line 147
    add-float v8, v12, v7

    .line 148
    .line 149
    aput v8, v15, v6

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x7f

    .line 152
    .line 153
    sub-float/2addr v12, v7

    .line 154
    aput v12, v15, v5

    .line 155
    .line 156
    add-int/lit8 v4, v4, -0x1

    .line 157
    .line 158
    if-gez v4, :cond_0

    .line 159
    .line 160
    invoke-static {v13, v3, v15}, Lrm4;->t(II[F)V

    .line 161
    .line 162
    .line 163
    move v0, v1

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_0
    move v5, v13

    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method public static t(II[F)V
    .locals 34

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    add-int v2, p0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    :goto_0
    shr-int/lit8 v5, v4, 0x1

    .line 9
    .line 10
    shl-int/lit8 v6, v4, 0x1

    .line 11
    .line 12
    add-int v7, v6, v4

    .line 13
    .line 14
    shl-int/lit8 v8, v4, 0x2

    .line 15
    .line 16
    add-int v9, p0, v5

    .line 17
    .line 18
    move/from16 v10, p0

    .line 19
    .line 20
    :cond_0
    aget v11, p2, v10

    .line 21
    .line 22
    add-int v12, v10, v4

    .line 23
    .line 24
    aget v13, p2, v12

    .line 25
    .line 26
    sub-float v14, v11, v13

    .line 27
    .line 28
    add-float/2addr v11, v13

    .line 29
    add-int v13, v10, v6

    .line 30
    .line 31
    aget v15, p2, v13

    .line 32
    .line 33
    add-int v16, v10, v7

    .line 34
    .line 35
    aget v17, p2, v16

    .line 36
    .line 37
    sub-float v18, v15, v17

    .line 38
    .line 39
    add-float v15, v15, v17

    .line 40
    .line 41
    sub-float v17, v11, v15

    .line 42
    .line 43
    aput v17, p2, v13

    .line 44
    .line 45
    add-float/2addr v11, v15

    .line 46
    aput v11, p2, v10

    .line 47
    .line 48
    sub-float v11, v14, v18

    .line 49
    .line 50
    aput v11, p2, v16

    .line 51
    .line 52
    add-float v14, v14, v18

    .line 53
    .line 54
    aput v14, p2, v12

    .line 55
    .line 56
    aget v11, p2, v9

    .line 57
    .line 58
    add-int v12, v9, v4

    .line 59
    .line 60
    aget v13, p2, v12

    .line 61
    .line 62
    sub-float v14, v11, v13

    .line 63
    .line 64
    add-float/2addr v11, v13

    .line 65
    add-int v13, v9, v7

    .line 66
    .line 67
    aget v15, p2, v13

    .line 68
    .line 69
    const v16, 0x3fb504f3

    .line 70
    .line 71
    .line 72
    mul-float v15, v15, v16

    .line 73
    .line 74
    add-int v17, v9, v6

    .line 75
    .line 76
    aget v18, p2, v17

    .line 77
    .line 78
    mul-float v18, v18, v16

    .line 79
    .line 80
    sub-float v16, v11, v18

    .line 81
    .line 82
    aput v16, p2, v17

    .line 83
    .line 84
    add-float v11, v11, v18

    .line 85
    .line 86
    aput v11, p2, v9

    .line 87
    .line 88
    sub-float v11, v14, v15

    .line 89
    .line 90
    aput v11, p2, v13

    .line 91
    .line 92
    add-float/2addr v14, v15

    .line 93
    aput v14, p2, v12

    .line 94
    .line 95
    add-int/2addr v9, v8

    .line 96
    add-int/2addr v10, v8

    .line 97
    if-lt v10, v2, :cond_0

    .line 98
    .line 99
    sget-object v9, Lrm4;->k:[F

    .line 100
    .line 101
    aget v10, v9, v3

    .line 102
    .line 103
    add-int/lit8 v11, v3, 0x1

    .line 104
    .line 105
    aget v12, v9, v11

    .line 106
    .line 107
    move v13, v0

    .line 108
    :goto_1
    if-ge v13, v5, :cond_2

    .line 109
    .line 110
    const/high16 v14, 0x40000000    # 2.0f

    .line 111
    .line 112
    mul-float/2addr v14, v12

    .line 113
    mul-float v15, v14, v12

    .line 114
    .line 115
    const/high16 v16, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sub-float v16, v16, v15

    .line 118
    .line 119
    mul-float/2addr v14, v10

    .line 120
    add-int v15, p0, v13

    .line 121
    .line 122
    add-int v17, p0, v4

    .line 123
    .line 124
    sub-int v17, v17, v13

    .line 125
    .line 126
    :cond_1
    add-int v18, v15, v4

    .line 127
    .line 128
    aget v19, p2, v18

    .line 129
    .line 130
    mul-float v20, v14, v19

    .line 131
    .line 132
    add-int v21, v17, v4

    .line 133
    .line 134
    aget v22, p2, v21

    .line 135
    .line 136
    mul-float v23, v16, v22

    .line 137
    .line 138
    sub-float v20, v20, v23

    .line 139
    .line 140
    mul-float v19, v19, v16

    .line 141
    .line 142
    mul-float v22, v22, v14

    .line 143
    .line 144
    add-float v22, v22, v19

    .line 145
    .line 146
    aget v19, p2, v15

    .line 147
    .line 148
    sub-float v23, v19, v22

    .line 149
    .line 150
    add-float v19, v19, v22

    .line 151
    .line 152
    aget v22, p2, v17

    .line 153
    .line 154
    sub-float v24, v22, v20

    .line 155
    .line 156
    add-float v22, v22, v20

    .line 157
    .line 158
    add-int v20, v15, v7

    .line 159
    .line 160
    aget v25, p2, v20

    .line 161
    .line 162
    mul-float v26, v14, v25

    .line 163
    .line 164
    add-int v27, v17, v7

    .line 165
    .line 166
    aget v28, p2, v27

    .line 167
    .line 168
    mul-float v29, v16, v28

    .line 169
    .line 170
    sub-float v26, v26, v29

    .line 171
    .line 172
    mul-float v25, v25, v16

    .line 173
    .line 174
    mul-float v28, v28, v14

    .line 175
    .line 176
    add-float v28, v28, v25

    .line 177
    .line 178
    add-int v25, v15, v6

    .line 179
    .line 180
    aget v29, p2, v25

    .line 181
    .line 182
    sub-float v30, v29, v28

    .line 183
    .line 184
    add-float v29, v29, v28

    .line 185
    .line 186
    add-int v28, v17, v6

    .line 187
    .line 188
    aget v31, p2, v28

    .line 189
    .line 190
    sub-float v32, v31, v26

    .line 191
    .line 192
    add-float v31, v31, v26

    .line 193
    .line 194
    mul-float v26, v12, v29

    .line 195
    .line 196
    mul-float v33, v10, v32

    .line 197
    .line 198
    sub-float v26, v26, v33

    .line 199
    .line 200
    mul-float v29, v29, v10

    .line 201
    .line 202
    mul-float v32, v32, v12

    .line 203
    .line 204
    add-float v32, v32, v29

    .line 205
    .line 206
    sub-float v29, v19, v32

    .line 207
    .line 208
    aput v29, p2, v25

    .line 209
    .line 210
    add-float v19, v19, v32

    .line 211
    .line 212
    aput v19, p2, v15

    .line 213
    .line 214
    sub-float v19, v24, v26

    .line 215
    .line 216
    aput v19, p2, v27

    .line 217
    .line 218
    add-float v24, v24, v26

    .line 219
    .line 220
    aput v24, p2, v21

    .line 221
    .line 222
    mul-float v19, v10, v31

    .line 223
    .line 224
    mul-float v21, v12, v30

    .line 225
    .line 226
    sub-float v19, v19, v21

    .line 227
    .line 228
    mul-float v31, v31, v12

    .line 229
    .line 230
    mul-float v30, v30, v10

    .line 231
    .line 232
    add-float v30, v30, v31

    .line 233
    .line 234
    sub-float v21, v22, v30

    .line 235
    .line 236
    aput v21, p2, v28

    .line 237
    .line 238
    add-float v22, v22, v30

    .line 239
    .line 240
    aput v22, p2, v17

    .line 241
    .line 242
    sub-float v21, v23, v19

    .line 243
    .line 244
    aput v21, p2, v20

    .line 245
    .line 246
    add-float v23, v23, v19

    .line 247
    .line 248
    aput v23, p2, v18

    .line 249
    .line 250
    add-int v17, v17, v8

    .line 251
    .line 252
    add-int/2addr v15, v8

    .line 253
    if-lt v15, v2, :cond_1

    .line 254
    .line 255
    aget v14, v9, v3

    .line 256
    .line 257
    mul-float v15, v10, v14

    .line 258
    .line 259
    aget v16, v9, v11

    .line 260
    .line 261
    mul-float v17, v12, v16

    .line 262
    .line 263
    sub-float v15, v15, v17

    .line 264
    .line 265
    mul-float v10, v10, v16

    .line 266
    .line 267
    mul-float/2addr v12, v14

    .line 268
    add-float/2addr v12, v10

    .line 269
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    move v10, v15

    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_2
    add-int/lit8 v3, v3, 0x2

    .line 275
    .line 276
    if-lt v8, v1, :cond_3

    .line 277
    .line 278
    return-void

    .line 279
    :cond_3
    move v4, v8

    .line 280
    goto/16 :goto_0
.end method

.method public static u([FI[FI[FI)V
    .locals 4

    .line 1
    :goto_0
    add-int/lit8 v0, p5, -0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    aget p5, p0, p1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, p4, v1

    .line 9
    .line 10
    mul-float/2addr p5, v1

    .line 11
    add-int/lit8 v1, p3, -0x1

    .line 12
    .line 13
    aget v1, p2, v1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget v3, p4, v2

    .line 17
    .line 18
    mul-float/2addr v1, v3

    .line 19
    sub-float/2addr p5, v1

    .line 20
    add-int/lit8 v1, p1, -0x1

    .line 21
    .line 22
    aget v1, p0, v1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p4, v3

    .line 26
    .line 27
    mul-float/2addr v1, v3

    .line 28
    add-float/2addr v1, p5

    .line 29
    add-int/lit8 p5, p3, -0x2

    .line 30
    .line 31
    aget p5, p2, p5

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aget v3, p4, v3

    .line 35
    .line 36
    mul-float/2addr p5, v3

    .line 37
    sub-float/2addr v1, p5

    .line 38
    add-int/lit8 p5, p1, -0x2

    .line 39
    .line 40
    aget p5, p0, p5

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aget v3, p4, v3

    .line 44
    .line 45
    mul-float/2addr p5, v3

    .line 46
    add-float/2addr p5, v1

    .line 47
    aput p5, p2, p3

    .line 48
    .line 49
    add-int/2addr p3, v2

    .line 50
    add-int/2addr p1, v2

    .line 51
    move p5, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public static v([FI[FI[FI)V
    .locals 4

    .line 1
    :goto_0
    add-int/lit8 v0, p5, -0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    aget p5, p0, p1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, p4, v1

    .line 9
    .line 10
    mul-float/2addr p5, v1

    .line 11
    const v1, 0x2edbe6ff    # 1.0E-10f

    .line 12
    .line 13
    .line 14
    add-float/2addr p5, v1

    .line 15
    add-int/lit8 v1, p3, -0x1

    .line 16
    .line 17
    aget v1, p2, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget v3, p4, v2

    .line 21
    .line 22
    mul-float/2addr v1, v3

    .line 23
    sub-float/2addr p5, v1

    .line 24
    add-int/lit8 v1, p1, -0x1

    .line 25
    .line 26
    aget v1, p0, v1

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aget v3, p4, v3

    .line 30
    .line 31
    mul-float/2addr v1, v3

    .line 32
    add-float/2addr v1, p5

    .line 33
    add-int/lit8 p5, p3, -0x2

    .line 34
    .line 35
    aget p5, p2, p5

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aget v3, p4, v3

    .line 39
    .line 40
    mul-float/2addr p5, v3

    .line 41
    sub-float/2addr v1, p5

    .line 42
    add-int/lit8 p5, p1, -0x2

    .line 43
    .line 44
    aget p5, p0, p5

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aget v3, p4, v3

    .line 48
    .line 49
    mul-float/2addr p5, v3

    .line 50
    add-float/2addr p5, v1

    .line 51
    add-int/lit8 v1, p3, -0x3

    .line 52
    .line 53
    aget v1, p2, v1

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aget v3, p4, v3

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    sub-float/2addr p5, v1

    .line 60
    add-int/lit8 v1, p1, -0x3

    .line 61
    .line 62
    aget v1, p0, v1

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aget v3, p4, v3

    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    add-float/2addr v1, p5

    .line 69
    add-int/lit8 p5, p3, -0x4

    .line 70
    .line 71
    aget p5, p2, p5

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aget v3, p4, v3

    .line 75
    .line 76
    mul-float/2addr p5, v3

    .line 77
    sub-float/2addr v1, p5

    .line 78
    add-int/lit8 p5, p1, -0x4

    .line 79
    .line 80
    aget p5, p0, p5

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aget v3, p4, v3

    .line 85
    .line 86
    mul-float/2addr p5, v3

    .line 87
    add-float/2addr p5, v1

    .line 88
    add-int/lit8 v1, p3, -0x5

    .line 89
    .line 90
    aget v1, p2, v1

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aget v3, p4, v3

    .line 95
    .line 96
    mul-float/2addr v1, v3

    .line 97
    sub-float/2addr p5, v1

    .line 98
    add-int/lit8 v1, p1, -0x5

    .line 99
    .line 100
    aget v1, p0, v1

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aget v3, p4, v3

    .line 105
    .line 106
    mul-float/2addr v1, v3

    .line 107
    add-float/2addr v1, p5

    .line 108
    add-int/lit8 p5, p3, -0x6

    .line 109
    .line 110
    aget p5, p2, p5

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aget v3, p4, v3

    .line 115
    .line 116
    mul-float/2addr p5, v3

    .line 117
    sub-float/2addr v1, p5

    .line 118
    add-int/lit8 p5, p1, -0x6

    .line 119
    .line 120
    aget p5, p0, p5

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aget v3, p4, v3

    .line 125
    .line 126
    mul-float/2addr p5, v3

    .line 127
    add-float/2addr p5, v1

    .line 128
    add-int/lit8 v1, p3, -0x7

    .line 129
    .line 130
    aget v1, p2, v1

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aget v3, p4, v3

    .line 135
    .line 136
    mul-float/2addr v1, v3

    .line 137
    sub-float/2addr p5, v1

    .line 138
    add-int/lit8 v1, p1, -0x7

    .line 139
    .line 140
    aget v1, p0, v1

    .line 141
    .line 142
    const/16 v3, 0xe

    .line 143
    .line 144
    aget v3, p4, v3

    .line 145
    .line 146
    mul-float/2addr v1, v3

    .line 147
    add-float/2addr v1, p5

    .line 148
    add-int/lit8 p5, p3, -0x8

    .line 149
    .line 150
    aget p5, p2, p5

    .line 151
    .line 152
    const/16 v3, 0xf

    .line 153
    .line 154
    aget v3, p4, v3

    .line 155
    .line 156
    mul-float/2addr p5, v3

    .line 157
    sub-float/2addr v1, p5

    .line 158
    add-int/lit8 p5, p1, -0x8

    .line 159
    .line 160
    aget p5, p0, p5

    .line 161
    .line 162
    const/16 v3, 0x10

    .line 163
    .line 164
    aget v3, p4, v3

    .line 165
    .line 166
    mul-float/2addr p5, v3

    .line 167
    add-float/2addr p5, v1

    .line 168
    add-int/lit8 v1, p3, -0x9

    .line 169
    .line 170
    aget v1, p2, v1

    .line 171
    .line 172
    const/16 v3, 0x11

    .line 173
    .line 174
    aget v3, p4, v3

    .line 175
    .line 176
    mul-float/2addr v1, v3

    .line 177
    sub-float/2addr p5, v1

    .line 178
    add-int/lit8 v1, p1, -0x9

    .line 179
    .line 180
    aget v1, p0, v1

    .line 181
    .line 182
    const/16 v3, 0x12

    .line 183
    .line 184
    aget v3, p4, v3

    .line 185
    .line 186
    mul-float/2addr v1, v3

    .line 187
    add-float/2addr v1, p5

    .line 188
    add-int/lit8 p5, p3, -0xa

    .line 189
    .line 190
    aget p5, p2, p5

    .line 191
    .line 192
    const/16 v3, 0x13

    .line 193
    .line 194
    aget v3, p4, v3

    .line 195
    .line 196
    mul-float/2addr p5, v3

    .line 197
    sub-float/2addr v1, p5

    .line 198
    add-int/lit8 p5, p1, -0xa

    .line 199
    .line 200
    aget p5, p0, p5

    .line 201
    .line 202
    const/16 v3, 0x14

    .line 203
    .line 204
    aget v3, p4, v3

    .line 205
    .line 206
    mul-float/2addr p5, v3

    .line 207
    add-float/2addr p5, v1

    .line 208
    aput p5, p2, p3

    .line 209
    .line 210
    add-int/2addr p3, v2

    .line 211
    add-int/2addr p1, v2

    .line 212
    move p5, v0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_0
    return-void
.end method

.method public static w(Lvw9;Lg65;)Ljava/util/Map;
    .locals 5

    .line 1
    iget-object p0, p0, Lvw9;->e:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    invoke-interface {p1, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    new-instance v3, Lez9;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :goto_1
    nop

    .line 39
    instance-of v3, v2, Lez9;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move-object v2, v4

    .line 45
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance v4, Lrk8;

    .line 50
    .line 51
    invoke-direct {v4, v1, v2}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v0}, Lj57;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static x(Ls76;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx76;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lx76;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lx66;->i(Lx76;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-int p0, p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1

    .line 45
    :cond_2
    return-object v0
.end method

.method public static y(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lb64;->f:Lb64;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_e

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lnn4;

    .line 27
    .line 28
    iget-wide v4, v2, Lnn4;->c:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lnn4;

    .line 41
    .line 42
    iget-wide v6, v2, Lnn4;->c:J

    .line 43
    .line 44
    cmp-long v2, v4, v6

    .line 45
    .line 46
    if-gez v2, :cond_1

    .line 47
    .line 48
    move-wide v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v0, v1}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lk57;->b0(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    if-ge v1, v2, :cond_3

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v6, 0x0

    .line 75
    move v7, v6

    .line 76
    :goto_1
    if-ge v7, v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    move-object v9, v8

    .line 85
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object v8, v7

    .line 116
    check-cast v8, Lnn4;

    .line 117
    .line 118
    iget-object v8, v8, Lnn4;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const/4 v7, 0x0

    .line 128
    :goto_2
    check-cast v7, Lnn4;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    :goto_3
    if-ge v6, v8, :cond_d

    .line 140
    .line 141
    move-object/from16 v9, p0

    .line 142
    .line 143
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 150
    .line 151
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    cmp-long v11, v11, v4

    .line 156
    .line 157
    if-ltz v11, :cond_7

    .line 158
    .line 159
    move-wide/from16 v17, v4

    .line 160
    .line 161
    move-object v12, v7

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    move-object v13, v12

    .line 180
    check-cast v13, Lnn4;

    .line 181
    .line 182
    iget-wide v14, v13, Lnn4;->b:J

    .line 183
    .line 184
    move-wide/from16 v17, v4

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    iget-wide v3, v13, Lnn4;->c:J

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    cmp-long v5, v14, v19

    .line 195
    .line 196
    if-gtz v5, :cond_8

    .line 197
    .line 198
    cmp-long v3, v19, v3

    .line 199
    .line 200
    if-gez v3, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-wide/from16 v4, v17

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-wide/from16 v17, v4

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    move-object/from16 v12, v16

    .line 211
    .line 212
    :goto_5
    check-cast v12, Lnn4;

    .line 213
    .line 214
    :goto_6
    if-eqz v12, :cond_c

    .line 215
    .line 216
    iget-object v3, v12, Lnn4;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 223
    .line 224
    if-nez v3, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    cmp-long v4, v4, v17

    .line 235
    .line 236
    if-ltz v4, :cond_b

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iget-wide v11, v12, Lnn4;->c:J

    .line 243
    .line 244
    :goto_7
    sub-long/2addr v3, v11

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    iget-wide v11, v12, Lnn4;->b:J

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :goto_8
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    add-long/2addr v11, v3

    .line 258
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v11

    .line 265
    add-long/2addr v11, v3

    .line 266
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_9
    move-wide/from16 v4, v17

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_d
    return-object v0

    .line 274
    :cond_e
    const/16 v16, 0x0

    .line 275
    .line 276
    invoke-static {}, Ljs2;->v()V

    .line 277
    .line 278
    .line 279
    return-object v16
.end method

.method public static z([FIII)[F
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    add-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    mul-int/2addr v3, v2

    .line 10
    new-array v3, v3, [D

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v1, :cond_1

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    move v8, v4

    .line 19
    :goto_1
    if-ge v8, v0, :cond_0

    .line 20
    .line 21
    mul-int v9, v5, v0

    .line 22
    .line 23
    add-int/2addr v9, v8

    .line 24
    aget v9, p0, v9

    .line 25
    .line 26
    float-to-double v9, v9

    .line 27
    add-double/2addr v6, v9

    .line 28
    add-int/lit8 v9, v5, 0x1

    .line 29
    .line 30
    mul-int/2addr v9, v2

    .line 31
    add-int/lit8 v8, v8, 0x1

    .line 32
    .line 33
    add-int/2addr v9, v8

    .line 34
    mul-int v10, v5, v2

    .line 35
    .line 36
    add-int/2addr v10, v8

    .line 37
    aget-wide v10, v3, v10

    .line 38
    .line 39
    add-double/2addr v10, v6

    .line 40
    aput-wide v10, v3, v9

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    mul-int v5, v0, v1

    .line 47
    .line 48
    new-array v5, v5, [F

    .line 49
    .line 50
    move v6, v4

    .line 51
    :goto_2
    if-ge v6, v1, :cond_7

    .line 52
    .line 53
    sub-int v7, v6, p3

    .line 54
    .line 55
    if-gez v7, :cond_2

    .line 56
    .line 57
    move v7, v4

    .line 58
    :cond_2
    add-int v8, v6, p3

    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    if-le v8, v1, :cond_3

    .line 63
    .line 64
    move v8, v1

    .line 65
    :cond_3
    move v9, v4

    .line 66
    :goto_3
    if-ge v9, v0, :cond_6

    .line 67
    .line 68
    sub-int v10, v9, p3

    .line 69
    .line 70
    if-gez v10, :cond_4

    .line 71
    .line 72
    move v10, v4

    .line 73
    :cond_4
    add-int v11, v9, p3

    .line 74
    .line 75
    add-int/lit8 v11, v11, 0x1

    .line 76
    .line 77
    if-le v11, v0, :cond_5

    .line 78
    .line 79
    move v11, v0

    .line 80
    :cond_5
    mul-int v12, v8, v2

    .line 81
    .line 82
    add-int v13, v12, v11

    .line 83
    .line 84
    aget-wide v13, v3, v13

    .line 85
    .line 86
    mul-int v15, v7, v2

    .line 87
    .line 88
    add-int v16, v15, v11

    .line 89
    .line 90
    aget-wide v16, v3, v16

    .line 91
    .line 92
    sub-double v13, v13, v16

    .line 93
    .line 94
    add-int/2addr v12, v10

    .line 95
    aget-wide v16, v3, v12

    .line 96
    .line 97
    sub-double v13, v13, v16

    .line 98
    .line 99
    add-int/2addr v15, v10

    .line 100
    aget-wide v15, v3, v15

    .line 101
    .line 102
    add-double/2addr v13, v15

    .line 103
    mul-int v12, v6, v0

    .line 104
    .line 105
    add-int/2addr v12, v9

    .line 106
    sub-int v15, v8, v7

    .line 107
    .line 108
    sub-int/2addr v11, v10

    .line 109
    mul-int/2addr v11, v15

    .line 110
    int-to-double v10, v11

    .line 111
    div-double/2addr v13, v10

    .line 112
    double-to-float v10, v13

    .line 113
    aput v10, v5, v12

    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    return-object v5
.end method


# virtual methods
.method public I(Lif5;Li62;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrm4;->f:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lle6;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lle6;-><init>(Lif5;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lj35;->b(Lle6;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    instance-of v0, p2, Lje6;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lje6;

    .line 30
    .line 31
    iget v5, v0, Lje6;->k:I

    .line 32
    .line 33
    const/high16 v6, -0x80000000

    .line 34
    .line 35
    and-int v7, v5, v6

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    sub-int/2addr v5, v6

    .line 40
    iput v5, v0, Lje6;->k:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lje6;

    .line 44
    .line 45
    check-cast p2, Lj62;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2}, Lje6;-><init>(Lrm4;Lj62;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, v0, Lje6;->i:Ljava/lang/Object;

    .line 51
    .line 52
    iget p2, v0, Lje6;->k:I

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    if-ne p2, v5, :cond_1

    .line 58
    .line 59
    iget-object p1, v0, Lje6;->f:Landroid/media/ImageReader;

    .line 60
    .line 61
    :try_start_0
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-wide v6, p1, Lif5;->u:J

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_3
    shr-long v8, v6, v3

    .line 90
    .line 91
    long-to-int p2, v8

    .line 92
    and-long/2addr v1, v6

    .line 93
    long-to-int v1, v1

    .line 94
    invoke-static {p2, v1, v5, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :try_start_1
    iput-object p2, v0, Lje6;->f:Landroid/media/ImageReader;

    .line 99
    .line 100
    iput v5, v0, Lje6;->k:I

    .line 101
    .line 102
    new-instance v1, Lld1;

    .line 103
    .line 104
    invoke-static {v0}, Lor2;->I(Li62;)Li62;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v5, v0}, Lld1;-><init>(ILi62;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lld1;->q()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lke6;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lke6;-><init>(Lld1;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lsq2;->t(Landroid/os/Looper;)Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p2, v0, p0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    :try_start_2
    sget-wide v2, Lzo1;->b:J

    .line 135
    .line 136
    invoke-static {v2, v3}, Ltbc;->c0(J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lau;->a:Landroid/graphics/Canvas;

    .line 146
    .line 147
    new-instance v2, Lzt;

    .line 148
    .line 149
    invoke-direct {v2}, Lzt;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v2, Lzt;->a:Landroid/graphics/Canvas;

    .line 153
    .line 154
    invoke-virtual {p1, v2, v4}, Lif5;->c(Lsd1;Lif5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    .line 156
    .line 157
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lld1;->p()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    sget-object p1, Ldg2;->f:Ldg2;

    .line 165
    .line 166
    if-ne p0, p1, :cond_4

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object p1, p2

    .line 171
    :goto_1
    :try_start_4
    check-cast p0, Landroid/media/Image;

    .line 172
    .line 173
    invoke-static {p0}, Lxp2;->p(Landroid/media/Image;)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    invoke-static {p1, v4}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v4, p0

    .line 181
    :goto_2
    return-object v4

    .line 182
    :catchall_1
    move-exception p0

    .line 183
    move-object p1, p2

    .line 184
    goto :goto_3

    .line 185
    :catchall_2
    move-exception p1

    .line 186
    :try_start_5
    invoke-virtual {p0, v0}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 190
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 191
    :catchall_3
    move-exception p2

    .line 192
    invoke-static {p1, p0}, Le;->s(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw p2

    .line 196
    :pswitch_1
    iget-wide v5, p1, Lif5;->u:J

    .line 197
    .line 198
    shr-long v7, v5, v3

    .line 199
    .line 200
    long-to-int p0, v7

    .line 201
    and-long v0, v5, v1

    .line 202
    .line 203
    long-to-int p2, v0

    .line 204
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    invoke-static {p0, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p2, Landroid/graphics/Canvas;

    .line 211
    .line 212
    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lau;->a:Landroid/graphics/Canvas;

    .line 216
    .line 217
    new-instance v0, Lzt;

    .line 218
    .line 219
    invoke-direct {v0}, Lzt;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p2, v0, Lzt;->a:Landroid/graphics/Canvas;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v4}, Lif5;->c(Lsd1;Lif5;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Lm52;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Li52;->a:Lm52;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lm52;->a(Lm52;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p0, p1, Lm52;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Lm52;

    .line 24
    .line 25
    iget-object v1, p1, Lm52;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lm52;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lb64;->f:Lb64;

    .line 30
    .line 31
    invoke-direct {p0, v1, p1, v2}, Lm52;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lm52;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "application/"

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string p1, "+json"

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Ltsa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    :goto_1
    return v0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public h(Landroid/content/Context;Lrp6;Lf10;Lj62;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lef7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lef7;

    .line 7
    .line 8
    iget v1, v0, Lef7;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lef7;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lef7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lef7;-><init>(Lrm4;Lj62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lef7;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lef7;->l:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-wide/32 v2, 0x3fab6fa

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    if-ne p4, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lef7;->i:Ljava/io/File;

    .line 39
    .line 40
    iget-object p2, v0, Lef7;->f:Ljava/io/File;

    .line 41
    .line 42
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {p0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    const-string v5, "separacao"

    .line 65
    .line 66
    invoke-direct {p0, p4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 70
    .line 71
    .line 72
    new-instance p4, Ljava/io/File;

    .line 73
    .line 74
    const-string v6, "UVR-MDX-NET-Voc_FT.onnx"

    .line 75
    .line 76
    invoke-direct {p4, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {p1, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    cmp-long p0, p0, v2

    .line 101
    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    new-instance p0, Lbf7;

    .line 105
    .line 106
    invoke-direct {p0, p4}, Lbf7;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v5, "UVR-MDX-NET-Voc_FT.onnx.part"

    .line 117
    .line 118
    invoke-direct {p1, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object p4, v0, Lef7;->f:Ljava/io/File;

    .line 122
    .line 123
    iput-object p1, v0, Lef7;->i:Ljava/io/File;

    .line 124
    .line 125
    iput v4, v0, Lef7;->l:I

    .line 126
    .line 127
    const-string p0, "https://github.com/TRvlvr/model_repo/releases/download/all_public_uvr_models/UVR-MDX-NET-Voc_FT.onnx"

    .line 128
    .line 129
    invoke-virtual {p2, p0, p1, p3, v0}, Lrp6;->l(Ljava/lang/String;Ljava/io/File;Lg65;Lj62;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object p2, Ldg2;->f:Ldg2;

    .line 134
    .line 135
    if-ne p0, p2, :cond_4

    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_4
    move-object p2, p4

    .line 139
    :goto_1
    check-cast p0, Lnq6;

    .line 140
    .line 141
    instance-of p3, p0, Llq6;

    .line 142
    .line 143
    if-eqz p3, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    new-instance p1, Laf7;

    .line 149
    .line 150
    check-cast p0, Llq6;

    .line 151
    .line 152
    iget-object p0, p0, Llq6;->a:Lfq6;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Laf7;-><init>(Lfq6;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_5
    instance-of p0, p0, Lmq6;

    .line 159
    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 163
    .line 164
    .line 165
    move-result-wide p3

    .line 166
    cmp-long p0, p3, v2

    .line 167
    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    new-instance p0, Lbf7;

    .line 178
    .line 179
    invoke-direct {p0, p2}, Lbf7;-><init>(Ljava/io/File;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 184
    .line 185
    .line 186
    move-result-wide p2

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p4, "modelo de voz com tamanho inesperado: "

    .line 190
    .line 191
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p2, "ModeloDeVoz"

    .line 202
    .line 203
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 207
    .line 208
    .line 209
    new-instance p0, Laf7;

    .line 210
    .line 211
    new-instance p1, Leq6;

    .line 212
    .line 213
    const-string p2, "download incompleto"

    .line 214
    .line 215
    invoke-direct {p1, p2}, Leq6;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0, p1}, Laf7;-><init>(Lfq6;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_8
    invoke-static {}, Ljs2;->e()V

    .line 223
    .line 224
    .line 225
    return-object v1
.end method

.method public m(Lvc2;[BLjava/lang/String;Ljava/util/List;Lg65;Lg65;Lj62;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    instance-of v5, v4, Ljs5;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ljs5;

    .line 17
    .line 18
    iget v6, v5, Ljs5;->r:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ljs5;->r:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ljs5;

    .line 31
    .line 32
    move-object/from16 v6, p0

    .line 33
    .line 34
    invoke-direct {v5, v6, v4}, Ljs5;-><init>(Lrm4;Lj62;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v5, Ljs5;->p:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v5, Ljs5;->r:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/16 v10, 0xa

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    sget-object v12, Ldg2;->f:Ldg2;

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v9, :cond_2

    .line 51
    .line 52
    if-ne v6, v7, :cond_1

    .line 53
    .line 54
    iget-object v0, v5, Ljs5;->o:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, v5, Ljs5;->n:Lv0a;

    .line 57
    .line 58
    iget-object v2, v5, Ljs5;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v11

    .line 72
    :cond_2
    iget-object v0, v5, Ljs5;->m:Lg65;

    .line 73
    .line 74
    iget-object v1, v5, Ljs5;->l:Lg65;

    .line 75
    .line 76
    iget-object v2, v5, Ljs5;->k:Ljava/util/List;

    .line 77
    .line 78
    iget-object v3, v5, Ljs5;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v5, Ljs5;->i:[B

    .line 81
    .line 82
    iget-object v13, v5, Ljs5;->f:Lvc2;

    .line 83
    .line 84
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v7, v4

    .line 88
    move-object v4, v1

    .line 89
    move-object v1, v6

    .line 90
    move-object v6, v7

    .line 91
    move-object v7, v0

    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v4}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {v3, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_4

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lja9;

    .line 122
    .line 123
    iget-object v13, v13, Lja9;->a:Lbu9;

    .line 124
    .line 125
    new-instance v14, Lib0;

    .line 126
    .line 127
    iget-object v15, v13, Lbu9;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v7, v13, Lbu9;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-wide v10, v13, Lbu9;->c:J

    .line 132
    .line 133
    invoke-direct {v14, v15, v7, v10, v11}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    const/16 v10, 0xa

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance v6, Lvx8;

    .line 145
    .line 146
    const/16 v7, 0x8

    .line 147
    .line 148
    invoke-direct {v6, v7, v2, v4}, Lvx8;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v5, Ljs5;->f:Lvc2;

    .line 152
    .line 153
    iput-object v1, v5, Ljs5;->i:[B

    .line 154
    .line 155
    iput-object v2, v5, Ljs5;->j:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v5, Ljs5;->k:Ljava/util/List;

    .line 158
    .line 159
    move-object/from16 v4, p5

    .line 160
    .line 161
    iput-object v4, v5, Ljs5;->l:Lg65;

    .line 162
    .line 163
    move-object/from16 v7, p6

    .line 164
    .line 165
    iput-object v7, v5, Ljs5;->m:Lg65;

    .line 166
    .line 167
    iput v9, v5, Ljs5;->r:I

    .line 168
    .line 169
    invoke-virtual {v0, v6, v1, v5}, Lvc2;->d(Lvx8;[BLj62;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-ne v6, v12, :cond_5

    .line 174
    .line 175
    move-object v1, v12

    .line 176
    goto/16 :goto_14

    .line 177
    .line 178
    :cond_5
    move-object v13, v0

    .line 179
    move-object/from16 v19, v2

    .line 180
    .line 181
    move-object v2, v3

    .line 182
    :goto_2
    check-cast v6, Lvw9;

    .line 183
    .line 184
    iget-object v3, v6, Lvw9;->b:Lv0a;

    .line 185
    .line 186
    if-eqz v3, :cond_20

    .line 187
    .line 188
    const/16 v10, 0xa

    .line 189
    .line 190
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Lk57;->b0(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/16 v10, 0x10

    .line 199
    .line 200
    if-ge v0, v10, :cond_6

    .line 201
    .line 202
    move v0, v10

    .line 203
    :cond_6
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_7

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v11, v2

    .line 223
    check-cast v11, Lja9;

    .line 224
    .line 225
    iget-object v11, v11, Lja9;->a:Lbu9;

    .line 226
    .line 227
    iget-object v11, v11, Lbu9;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v10, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    iget-object v0, v6, Lvw9;->d:Ljava/util/List;

    .line 234
    .line 235
    new-instance v2, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v11, 0xa

    .line 238
    .line 239
    invoke-static {v0, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    sget-object v14, Lia9;->k:Lia9;

    .line 255
    .line 256
    sget-object v15, Lia9;->f:Lia9;

    .line 257
    .line 258
    if-eqz v0, :cond_19

    .line 259
    .line 260
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v9, v0

    .line 265
    check-cast v9, Lvc7;

    .line 266
    .line 267
    iget-object v0, v9, Lvc7;->c:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lja9;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    const/4 v0, 0x0

    .line 279
    :goto_5
    if-nez v0, :cond_9

    .line 280
    .line 281
    new-instance v0, Lha9;

    .line 282
    .line 283
    sget-object v14, Lia9;->i:Lia9;

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-direct {v0, v14, v15, v15}, Lha9;-><init>(Lia9;Lt25;Ls25;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 p3, v4

    .line 290
    .line 291
    move-object/from16 p1, v10

    .line 292
    .line 293
    move-object/from16 p2, v11

    .line 294
    .line 295
    move-object/from16 v23, v12

    .line 296
    .line 297
    goto/16 :goto_e

    .line 298
    .line 299
    :cond_9
    iget-object v8, v0, Lja9;->a:Lbu9;

    .line 300
    .line 301
    invoke-virtual {v8}, Lbu9;->a()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    iget-object v0, v0, Lja9;->b:Lah8;

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    :try_start_0
    invoke-virtual {v0}, Lah8;->b()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ltu8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    move-object/from16 p1, v10

    .line 317
    .line 318
    move-object v10, v0

    .line 319
    goto :goto_6

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object/from16 p1, v10

    .line 322
    .line 323
    new-instance v10, Lez9;

    .line 324
    .line 325
    invoke-direct {v10, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    instance-of v0, v10, Lez9;

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    :cond_a
    check-cast v10, Ltu8;

    .line 334
    .line 335
    :try_start_1
    invoke-static {v8, v10}, Lv25;->a(Ljava/lang/String;Ltu8;)Lq25;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 339
    goto :goto_7

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    :try_start_2
    new-instance v8, Lez9;

    .line 342
    .line 343
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v8

    .line 347
    :goto_7
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-nez v8, :cond_b

    .line 352
    .line 353
    move-object/from16 p2, v11

    .line 354
    .line 355
    move-object/from16 v23, v12

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_b
    new-instance v0, Lq25;

    .line 359
    .line 360
    sget-object v8, Lu25;->i:Lu25;

    .line 361
    .line 362
    move-object/from16 p2, v11

    .line 363
    .line 364
    sget-object v11, Lt25;->B:Lt25;

    .line 365
    .line 366
    move-object/from16 v23, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-direct {v0, v12, v8, v11}, Lq25;-><init>(Ls25;Lu25;Lt25;)V

    .line 370
    .line 371
    .line 372
    :goto_8
    check-cast v0, Lq25;

    .line 373
    .line 374
    iget-object v8, v0, Lq25;->a:Ls25;

    .line 375
    .line 376
    iget-object v11, v0, Lq25;->b:Lu25;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 377
    .line 378
    instance-of v12, v10, Ljava/lang/AutoCloseable;

    .line 379
    .line 380
    if-eqz v12, :cond_c

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_c
    const/4 v10, 0x0

    .line 384
    :goto_9
    if-eqz v10, :cond_d

    .line 385
    .line 386
    :try_start_3
    invoke-static {v10}, Ld79;->w(Ltu8;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 387
    .line 388
    .line 389
    :catchall_2
    :cond_d
    iget-object v10, v0, Lq25;->c:Lt25;

    .line 390
    .line 391
    sget-object v0, Lu25;->j:Lu25;

    .line 392
    .line 393
    sget-object v12, Lia9;->j:Lia9;

    .line 394
    .line 395
    if-ne v11, v0, :cond_e

    .line 396
    .line 397
    new-instance v0, Lrk8;

    .line 398
    .line 399
    invoke-direct {v0, v12, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 p3, v4

    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_e
    if-eqz v8, :cond_f

    .line 407
    .line 408
    iget-object v0, v8, Ls25;->a:Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_f
    const/4 v0, 0x0

    .line 412
    :goto_a
    if-eqz v0, :cond_11

    .line 413
    .line 414
    sget-object v0, Lv25;->a:Ljava/util/Set;

    .line 415
    .line 416
    iget-object v0, v8, Ls25;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0}, Lv25;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_11

    .line 423
    .line 424
    :try_start_4
    invoke-interface {v4, v8}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 429
    .line 430
    move-object/from16 p3, v4

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :catchall_3
    move-exception v0

    .line 434
    move-object/from16 p3, v4

    .line 435
    .line 436
    new-instance v4, Lez9;

    .line 437
    .line 438
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    move-object v0, v4

    .line 442
    :goto_b
    nop

    .line 443
    instance-of v4, v0, Lez9;

    .line 444
    .line 445
    if-eqz v4, :cond_10

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_11
    move-object/from16 p3, v4

    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    :goto_c
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-eqz v4, :cond_13

    .line 461
    .line 462
    if-nez v10, :cond_12

    .line 463
    .line 464
    sget-object v10, Lt25;->C:Lt25;

    .line 465
    .line 466
    :cond_12
    new-instance v0, Lrk8;

    .line 467
    .line 468
    invoke-direct {v0, v12, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_13
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static {v0, v4}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_14

    .line 479
    .line 480
    new-instance v0, Lrk8;

    .line 481
    .line 482
    const/4 v12, 0x0

    .line 483
    invoke-direct {v0, v15, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_d

    .line 487
    :cond_14
    const/4 v12, 0x0

    .line 488
    if-nez v0, :cond_16

    .line 489
    .line 490
    sget-object v0, Lu25;->f:Lu25;

    .line 491
    .line 492
    if-ne v11, v0, :cond_15

    .line 493
    .line 494
    new-instance v0, Lrk8;

    .line 495
    .line 496
    invoke-direct {v0, v15, v12}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_15
    new-instance v0, Lrk8;

    .line 501
    .line 502
    invoke-direct {v0, v14, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_d
    iget-object v4, v0, Lrk8;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Lia9;

    .line 508
    .line 509
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lt25;

    .line 512
    .line 513
    new-instance v10, Lha9;

    .line 514
    .line 515
    invoke-direct {v10, v4, v0, v8}, Lha9;-><init>(Lia9;Lt25;Ls25;)V

    .line 516
    .line 517
    .line 518
    move-object v0, v10

    .line 519
    :goto_e
    new-instance v4, Lrk8;

    .line 520
    .line 521
    invoke-direct {v4, v9, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-object/from16 v10, p1

    .line 528
    .line 529
    move-object/from16 v11, p2

    .line 530
    .line 531
    move-object/from16 v4, p3

    .line 532
    .line 533
    move-object/from16 v12, v23

    .line 534
    .line 535
    const/4 v9, 0x1

    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :cond_16
    invoke-static {}, Ljs2;->e()V

    .line 539
    .line 540
    .line 541
    const/4 v12, 0x0

    .line 542
    return-object v12

    .line 543
    :catchall_4
    move-exception v0

    .line 544
    instance-of v1, v10, Ljava/lang/AutoCloseable;

    .line 545
    .line 546
    if-eqz v1, :cond_17

    .line 547
    .line 548
    move-object v11, v10

    .line 549
    goto :goto_f

    .line 550
    :cond_17
    const/4 v11, 0x0

    .line 551
    :goto_f
    if-eqz v11, :cond_18

    .line 552
    .line 553
    :try_start_5
    invoke-static {v11}, Ld79;->w(Ltu8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 554
    .line 555
    .line 556
    :catchall_5
    :cond_18
    throw v0

    .line 557
    :cond_19
    move-object/from16 v23, v12

    .line 558
    .line 559
    new-instance v0, Ljava/util/ArrayList;

    .line 560
    .line 561
    const/16 v10, 0xa

    .line 562
    .line 563
    invoke-static {v2, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    const/4 v8, 0x0

    .line 575
    :goto_10
    if-ge v8, v4, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    add-int/lit8 v8, v8, 0x1

    .line 582
    .line 583
    check-cast v9, Lrk8;

    .line 584
    .line 585
    iget-object v10, v9, Lrk8;->f:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v10, Lvc7;

    .line 588
    .line 589
    iget-object v9, v9, Lrk8;->i:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v9, Lha9;

    .line 592
    .line 593
    iget-object v9, v9, Lha9;->a:Lia9;

    .line 594
    .line 595
    if-eq v9, v15, :cond_1b

    .line 596
    .line 597
    if-ne v9, v14, :cond_1a

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_1a
    const/4 v9, 0x0

    .line 601
    goto :goto_12

    .line 602
    :cond_1b
    :goto_11
    const/4 v9, 0x1

    .line 603
    :goto_12
    iget-object v11, v10, Lvc7;->a:Ljava/lang/String;

    .line 604
    .line 605
    iget-object v10, v10, Lvc7;->c:Ljava/lang/String;

    .line 606
    .line 607
    if-eqz v9, :cond_1c

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_1c
    const/4 v10, 0x0

    .line 611
    :goto_13
    new-instance v9, Ldd7;

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    invoke-direct {v9, v11, v12, v12, v10}, Ldd7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_1d
    const/4 v12, 0x0

    .line 622
    new-instance v16, Lix8;

    .line 623
    .line 624
    iget-object v4, v6, Lvw9;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v6, v7}, Lrm4;->w(Lvw9;Lg65;)Ljava/util/Map;

    .line 627
    .line 628
    .line 629
    move-result-object v21

    .line 630
    const/16 v22, 0x20

    .line 631
    .line 632
    const-string v17, "ae"

    .line 633
    .line 634
    move-object/from16 v20, v0

    .line 635
    .line 636
    move-object/from16 v18, v4

    .line 637
    .line 638
    invoke-direct/range {v16 .. v22}, Lix8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v0, v16

    .line 642
    .line 643
    move-object/from16 v4, v19

    .line 644
    .line 645
    const/4 v15, 0x0

    .line 646
    iput-object v15, v5, Ljs5;->f:Lvc2;

    .line 647
    .line 648
    iput-object v15, v5, Ljs5;->i:[B

    .line 649
    .line 650
    iput-object v4, v5, Ljs5;->j:Ljava/lang/String;

    .line 651
    .line 652
    iput-object v15, v5, Ljs5;->k:Ljava/util/List;

    .line 653
    .line 654
    iput-object v15, v5, Ljs5;->l:Lg65;

    .line 655
    .line 656
    iput-object v15, v5, Ljs5;->m:Lg65;

    .line 657
    .line 658
    iput-object v3, v5, Ljs5;->n:Lv0a;

    .line 659
    .line 660
    iput-object v2, v5, Ljs5;->o:Ljava/util/ArrayList;

    .line 661
    .line 662
    const/4 v6, 0x2

    .line 663
    iput v6, v5, Ljs5;->r:I

    .line 664
    .line 665
    invoke-virtual {v13, v0, v1, v5}, Lvc2;->c(Lix8;[BLj62;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    move-object/from16 v1, v23

    .line 670
    .line 671
    if-ne v0, v1, :cond_1e

    .line 672
    .line 673
    :goto_14
    return-object v1

    .line 674
    :cond_1e
    move-object v1, v4

    .line 675
    move-object v4, v0

    .line 676
    move-object v0, v2

    .line 677
    move-object v2, v1

    .line 678
    move-object v1, v3

    .line 679
    :goto_15
    check-cast v4, Lgj9;

    .line 680
    .line 681
    invoke-static {v4}, Lqo2;->j0(Lgj9;)Lmj9;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    new-instance v4, Ljava/util/ArrayList;

    .line 686
    .line 687
    const/16 v10, 0xa

    .line 688
    .line 689
    invoke-static {v0, v10}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    move v8, v12

    .line 701
    :goto_16
    if-ge v8, v5, :cond_1f

    .line 702
    .line 703
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    add-int/lit8 v8, v8, 0x1

    .line 708
    .line 709
    check-cast v6, Lrk8;

    .line 710
    .line 711
    iget-object v7, v6, Lrk8;->f:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v7, Lvc7;

    .line 714
    .line 715
    iget-object v6, v6, Lrk8;->i:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v6, Lha9;

    .line 718
    .line 719
    new-instance v9, Lbc7;

    .line 720
    .line 721
    iget-object v10, v7, Lvc7;->b:Ljava/lang/String;

    .line 722
    .line 723
    iget-object v11, v6, Lha9;->a:Lia9;

    .line 724
    .line 725
    iget-object v6, v6, Lha9;->b:Lt25;

    .line 726
    .line 727
    iget v7, v7, Lvc7;->e:I

    .line 728
    .line 729
    invoke-direct {v9, v10, v11, v6, v7}, Lbc7;-><init>(Ljava/lang/String;Lia9;Lt25;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_16

    .line 736
    :cond_1f
    new-instance v0, Lis5;

    .line 737
    .line 738
    invoke-direct {v0, v2, v1, v3, v4}, Lis5;-><init>(Ljava/lang/String;Lv0a;Lmj9;Ljava/util/ArrayList;)V

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :cond_20
    new-instance v0, Lqc2;

    .line 743
    .line 744
    const-string v1, "sem a composi\u00e7\u00e3o"

    .line 745
    .line 746
    const/4 v2, 0x4

    .line 747
    const-string v3, "RESPOSTA"

    .line 748
    .line 749
    invoke-direct {v0, v3, v1, v2}, Lqc2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    throw v0
.end method

.method public o(Lvc2;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ld73;Lg65;Lj62;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Lks5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lks5;

    .line 15
    .line 16
    iget v5, v4, Lks5;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lks5;->p:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lks5;

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lks5;-><init>(Lrm4;Lj62;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v4, Lks5;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lks5;->p:I

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    sget-object v10, Ldg2;->f:Ldg2;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v4, Lks5;->m:Lt0a;

    .line 53
    .line 54
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-object v0, v4, Lks5;->l:Lg65;

    .line 66
    .line 67
    iget-object v1, v4, Lks5;->k:Ld73;

    .line 68
    .line 69
    iget-object v2, v4, Lks5;->j:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v4, Lks5;->i:[B

    .line 72
    .line 73
    iget-object v8, v4, Lks5;->f:Lvc2;

    .line 74
    .line 75
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v6, v3

    .line 79
    move-object v3, v1

    .line 80
    move-object v1, v5

    .line 81
    move-object v5, v6

    .line 82
    move-object v6, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    invoke-static {v5, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lbu9;

    .line 113
    .line 114
    new-instance v12, Lib0;

    .line 115
    .line 116
    iget-object v13, v11, Lbu9;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v11, Lbu9;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-wide v6, v11, Lbu9;->c:J

    .line 121
    .line 122
    invoke-direct {v12, v13, v14, v6, v7}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v5, Lvx8;

    .line 133
    .line 134
    const-string v6, "am"

    .line 135
    .line 136
    move-object/from16 v7, p5

    .line 137
    .line 138
    invoke-direct {v5, v3, v6, v2, v7}, Lvx8;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v4, Lks5;->f:Lvc2;

    .line 142
    .line 143
    iput-object v1, v4, Lks5;->i:[B

    .line 144
    .line 145
    iput-object v2, v4, Lks5;->j:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v3, p6

    .line 148
    .line 149
    iput-object v3, v4, Lks5;->k:Ld73;

    .line 150
    .line 151
    move-object/from16 v6, p7

    .line 152
    .line 153
    iput-object v6, v4, Lks5;->l:Lg65;

    .line 154
    .line 155
    iput v8, v4, Lks5;->p:I

    .line 156
    .line 157
    invoke-virtual {v0, v5, v1, v4}, Lvc2;->d(Lvx8;[BLj62;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v10, :cond_5

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_5
    move-object v8, v0

    .line 166
    :goto_2
    check-cast v5, Lvw9;

    .line 167
    .line 168
    iget-object v7, v5, Lvw9;->c:Lt0a;

    .line 169
    .line 170
    if-eqz v7, :cond_d

    .line 171
    .line 172
    iget-object v0, v5, Lvw9;->d:Ljava/util/List;

    .line 173
    .line 174
    new-instance v11, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v12, 0xa

    .line 177
    .line 178
    invoke-static {v0, v12}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v13, v0

    .line 200
    check-cast v13, Lvc7;

    .line 201
    .line 202
    iget-object v0, v13, Lvc7;->c:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    :try_start_0
    invoke-interface {v3, v13}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lrk8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    new-instance v14, Lez9;

    .line 215
    .line 216
    invoke-direct {v14, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    move-object v0, v14

    .line 220
    :goto_4
    nop

    .line 221
    instance-of v14, v0, Lez9;

    .line 222
    .line 223
    if-eqz v14, :cond_6

    .line 224
    .line 225
    move-object v0, v9

    .line 226
    :cond_6
    check-cast v0, Lrk8;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    move-object v0, v9

    .line 230
    :goto_5
    iget-object v14, v13, Lvc7;->a:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v13, v13, Lvc7;->c:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move-object v13, v9

    .line 238
    :goto_6
    if-eqz v0, :cond_9

    .line 239
    .line 240
    iget-object v15, v0, Lrk8;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v15, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    const/4 v15, 0x0

    .line 250
    :goto_7
    if-eqz v0, :cond_a

    .line 251
    .line 252
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    goto :goto_8

    .line 261
    :cond_a
    const/4 v0, 0x0

    .line 262
    :goto_8
    new-instance v9, Ldd7;

    .line 263
    .line 264
    invoke-direct {v9, v14, v15, v0, v13}, Ldd7;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    goto :goto_3

    .line 272
    :cond_b
    new-instance v0, Lix8;

    .line 273
    .line 274
    iget-object v3, v5, Lvw9;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v5, v6}, Lrm4;->w(Lvw9;Lg65;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/16 v6, 0x60

    .line 281
    .line 282
    const-string v9, "am"

    .line 283
    .line 284
    move-object/from16 p1, v0

    .line 285
    .line 286
    move-object/from16 p4, v2

    .line 287
    .line 288
    move-object/from16 p3, v3

    .line 289
    .line 290
    move-object/from16 p6, v5

    .line 291
    .line 292
    move/from16 p7, v6

    .line 293
    .line 294
    move-object/from16 p2, v9

    .line 295
    .line 296
    move-object/from16 p5, v11

    .line 297
    .line 298
    invoke-direct/range {p1 .. p7}, Lix8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;I)V

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    iput-object v2, v4, Lks5;->f:Lvc2;

    .line 303
    .line 304
    iput-object v2, v4, Lks5;->i:[B

    .line 305
    .line 306
    iput-object v2, v4, Lks5;->j:Ljava/lang/String;

    .line 307
    .line 308
    iput-object v2, v4, Lks5;->k:Ld73;

    .line 309
    .line 310
    iput-object v2, v4, Lks5;->l:Lg65;

    .line 311
    .line 312
    iput-object v7, v4, Lks5;->m:Lt0a;

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    iput v2, v4, Lks5;->p:I

    .line 316
    .line 317
    invoke-virtual {v8, v0, v1, v4}, Lvc2;->c(Lix8;[BLj62;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-ne v3, v10, :cond_c

    .line 322
    .line 323
    :goto_9
    return-object v10

    .line 324
    :cond_c
    move-object v0, v7

    .line 325
    :goto_a
    check-cast v3, Lgj9;

    .line 326
    .line 327
    invoke-static {v3}, Lqo2;->j0(Lgj9;)Lmj9;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Lrk8;

    .line 332
    .line 333
    invoke-direct {v2, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-object v2

    .line 337
    :cond_d
    new-instance v0, Lqc2;

    .line 338
    .line 339
    const-string v1, "sem a cena"

    .line 340
    .line 341
    const/4 v2, 0x4

    .line 342
    const-string v3, "RESPOSTA"

    .line 343
    .line 344
    invoke-direct {v0, v3, v1, v2}, Lqc2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lrm4;->f:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "NeverEqualPolicy"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "undefined"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
