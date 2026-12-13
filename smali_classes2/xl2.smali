.class public abstract Lxl2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final A:Lhq1;

.field public static final B:F

.field public static final C:Lhq1;

.field public static final D:F

.field public static final E:Lhq1;

.field public static final F:Lheb;

.field public static final G:Lat4;

.field public static H:Ljr5;

.field public static I:Ljr5;

.field public static J:Ljr5;

.field public static K:Ljr5;

.field public static L:Ljava/lang/reflect/Method;

.field public static M:Ljava/lang/reflect/Method;

.field public static N:Z

.field public static O:Ljr5;

.field public static P:Ljr5;

.field public static final a:Lny0;

.field public static final b:Lny0;

.field public static final c:Lmy0;

.field public static final d:Lmy0;

.field public static final e:Lqu1;

.field public static final f:Lqu1;

.field public static final g:Lqu1;

.field public static final h:Lqu1;

.field public static final i:Lqu1;

.field public static final j:Lqu1;

.field public static final k:Lqu1;

.field public static final l:Lqu1;

.field public static final m:Lqu1;

.field public static final n:Lqu1;

.field public static final o:Lqu1;

.field public static final p:Lqu1;

.field public static final q:Lqu1;

.field public static final r:Lqu1;

.field public static final s:Lqu1;

.field public static final t:Lqu1;

.field public static final u:Lqu1;

.field public static final v:Lqu1;

.field public static final w:Lqu1;

.field public static final x:Lqu1;

.field public static final y:Lnr2;

.field public static final z:Lhq1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lny0;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lny0;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxl2;->a:Lny0;

    .line 9
    .line 10
    new-instance v0, Lny0;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v2}, Lny0;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxl2;->b:Lny0;

    .line 18
    .line 19
    new-instance v0, Lmy0;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lmy0;-><init>(F)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lxl2;->c:Lmy0;

    .line 25
    .line 26
    new-instance v0, Lmy0;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lmy0;-><init>(F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lxl2;->d:Lmy0;

    .line 32
    .line 33
    new-instance v0, Lvu1;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, v1}, Lvu1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lqu1;

    .line 40
    .line 41
    const v3, 0x2d481636

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lxl2;->e:Lqu1;

    .line 49
    .line 50
    new-instance v0, Lvu1;

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-direct {v0, v1}, Lvu1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lqu1;

    .line 57
    .line 58
    const v3, 0x1d0170c9

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lxl2;->f:Lqu1;

    .line 65
    .line 66
    new-instance v0, Lcv1;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcv1;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lqu1;

    .line 74
    .line 75
    const v5, -0x56056b5b

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v5, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 79
    .line 80
    .line 81
    sput-object v3, Lxl2;->g:Lqu1;

    .line 82
    .line 83
    new-instance v0, Lhv1;

    .line 84
    .line 85
    const/16 v3, 0xa

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lhv1;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lqu1;

    .line 91
    .line 92
    const v6, 0x34825ecd

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 96
    .line 97
    .line 98
    sput-object v5, Lxl2;->h:Lqu1;

    .line 99
    .line 100
    new-instance v0, Lhv1;

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    invoke-direct {v0, v5}, Lhv1;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lqu1;

    .line 108
    .line 109
    const v7, -0x79151f7c

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v7, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 113
    .line 114
    .line 115
    sput-object v6, Lxl2;->i:Lqu1;

    .line 116
    .line 117
    new-instance v0, Lgv1;

    .line 118
    .line 119
    const/16 v6, 0x16

    .line 120
    .line 121
    invoke-direct {v0, v6}, Lgv1;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lqu1;

    .line 125
    .line 126
    const v7, 0x4fab25db

    .line 127
    .line 128
    .line 129
    invoke-direct {v6, v7, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 130
    .line 131
    .line 132
    sput-object v6, Lxl2;->j:Lqu1;

    .line 133
    .line 134
    new-instance v0, Lhv1;

    .line 135
    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    invoke-direct {v0, v6}, Lhv1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lqu1;

    .line 142
    .line 143
    const v8, -0x5705ac6c

    .line 144
    .line 145
    .line 146
    invoke-direct {v7, v8, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 147
    .line 148
    .line 149
    sput-object v7, Lxl2;->k:Lqu1;

    .line 150
    .line 151
    new-instance v0, Lgv1;

    .line 152
    .line 153
    const/16 v7, 0x17

    .line 154
    .line 155
    invoke-direct {v0, v7}, Lgv1;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Lqu1;

    .line 159
    .line 160
    const v8, 0x1e6fd090

    .line 161
    .line 162
    .line 163
    invoke-direct {v7, v8, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 164
    .line 165
    .line 166
    sput-object v7, Lxl2;->l:Lqu1;

    .line 167
    .line 168
    new-instance v0, Lgv1;

    .line 169
    .line 170
    const/16 v7, 0x18

    .line 171
    .line 172
    invoke-direct {v0, v7}, Lgv1;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lqu1;

    .line 176
    .line 177
    const v8, -0x42d495af

    .line 178
    .line 179
    .line 180
    invoke-direct {v7, v8, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 181
    .line 182
    .line 183
    sput-object v7, Lxl2;->m:Lqu1;

    .line 184
    .line 185
    new-instance v0, Lmv1;

    .line 186
    .line 187
    invoke-direct {v0, v5}, Lmv1;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v7, Lqu1;

    .line 191
    .line 192
    const v8, 0x5d0343c8

    .line 193
    .line 194
    .line 195
    invoke-direct {v7, v8, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 196
    .line 197
    .line 198
    sput-object v7, Lxl2;->n:Lqu1;

    .line 199
    .line 200
    new-instance v0, Lmv1;

    .line 201
    .line 202
    invoke-direct {v0, v6}, Lmv1;-><init>(I)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lqu1;

    .line 206
    .line 207
    const v8, -0x7e356cb6

    .line 208
    .line 209
    .line 210
    invoke-direct {v7, v8, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 211
    .line 212
    .line 213
    sput-object v7, Lxl2;->o:Lqu1;

    .line 214
    .line 215
    new-instance v0, Lqv1;

    .line 216
    .line 217
    const/4 v7, 0x4

    .line 218
    invoke-direct {v0, v7}, Lqv1;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lqu1;

    .line 222
    .line 223
    const v8, -0x67bf6d0c

    .line 224
    .line 225
    .line 226
    invoke-direct {v7, v8, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 227
    .line 228
    .line 229
    sput-object v7, Lxl2;->p:Lqu1;

    .line 230
    .line 231
    new-instance v0, Lqv1;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lqv1;-><init>(I)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lqu1;

    .line 237
    .line 238
    const v7, 0x5c5e04c3

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v7, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 242
    .line 243
    .line 244
    sput-object v1, Lxl2;->q:Lqu1;

    .line 245
    .line 246
    new-instance v0, Lqv1;

    .line 247
    .line 248
    const/16 v1, 0x9

    .line 249
    .line 250
    invoke-direct {v0, v1}, Lqv1;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lqu1;

    .line 254
    .line 255
    const v7, 0x59c110b

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v7, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 259
    .line 260
    .line 261
    sput-object v1, Lxl2;->r:Lqu1;

    .line 262
    .line 263
    new-instance v0, Lqv1;

    .line 264
    .line 265
    invoke-direct {v0, v3}, Lqv1;-><init>(I)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lqu1;

    .line 269
    .line 270
    const v3, 0x28d30f2

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 274
    .line 275
    .line 276
    sput-object v1, Lxl2;->s:Lqu1;

    .line 277
    .line 278
    new-instance v0, Lqv1;

    .line 279
    .line 280
    invoke-direct {v0, v5}, Lqv1;-><init>(I)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lqu1;

    .line 284
    .line 285
    const v3, -0x6426f7f7

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 289
    .line 290
    .line 291
    sput-object v1, Lxl2;->t:Lqu1;

    .line 292
    .line 293
    new-instance v0, Lrv1;

    .line 294
    .line 295
    invoke-direct {v0, v4}, Lrv1;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lqu1;

    .line 299
    .line 300
    const v3, 0x7ef63de7

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 304
    .line 305
    .line 306
    sput-object v1, Lxl2;->u:Lqu1;

    .line 307
    .line 308
    new-instance v0, Lqv1;

    .line 309
    .line 310
    invoke-direct {v0, v6}, Lqv1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lqu1;

    .line 314
    .line 315
    const v3, -0x255fdd77

    .line 316
    .line 317
    .line 318
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 319
    .line 320
    .line 321
    sput-object v1, Lxl2;->v:Lqu1;

    .line 322
    .line 323
    new-instance v0, Lqv1;

    .line 324
    .line 325
    const/16 v1, 0xd

    .line 326
    .line 327
    invoke-direct {v0, v1}, Lqv1;-><init>(I)V

    .line 328
    .line 329
    .line 330
    new-instance v1, Lqu1;

    .line 331
    .line 332
    const v3, 0x787ec980

    .line 333
    .line 334
    .line 335
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lqv1;

    .line 339
    .line 340
    const/4 v1, 0x5

    .line 341
    invoke-direct {v0, v1}, Lqv1;-><init>(I)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lqu1;

    .line 345
    .line 346
    const v3, -0x4d21b7f

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lqv1;

    .line 353
    .line 354
    const/4 v1, 0x6

    .line 355
    invoke-direct {v0, v1}, Lqv1;-><init>(I)V

    .line 356
    .line 357
    .line 358
    new-instance v1, Lqu1;

    .line 359
    .line 360
    const v3, 0xb49cd04

    .line 361
    .line 362
    .line 363
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Lqv1;

    .line 367
    .line 368
    const/4 v1, 0x7

    .line 369
    invoke-direct {v0, v1}, Lqv1;-><init>(I)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lqu1;

    .line 373
    .line 374
    const v3, 0x35db881b

    .line 375
    .line 376
    .line 377
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 378
    .line 379
    .line 380
    sput-object v1, Lxl2;->w:Lqu1;

    .line 381
    .line 382
    new-instance v0, Lov1;

    .line 383
    .line 384
    const/16 v1, 0x1d

    .line 385
    .line 386
    invoke-direct {v0, v1}, Lov1;-><init>(I)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lqu1;

    .line 390
    .line 391
    const v3, 0x17114c3b

    .line 392
    .line 393
    .line 394
    invoke-direct {v1, v3, v4, v0}, Lqu1;-><init>(IZLs65;)V

    .line 395
    .line 396
    .line 397
    sput-object v1, Lxl2;->x:Lqu1;

    .line 398
    .line 399
    new-instance v0, Lnr2;

    .line 400
    .line 401
    invoke-direct {v0, v2, v2}, Lnr2;-><init>(FF)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lxl2;->y:Lnr2;

    .line 405
    .line 406
    sget-object v0, Lhq1;->n:Lhq1;

    .line 407
    .line 408
    sput-object v0, Lxl2;->z:Lhq1;

    .line 409
    .line 410
    sput-object v0, Lxl2;->A:Lhq1;

    .line 411
    .line 412
    const/high16 v0, 0x41a00000    # 20.0f

    .line 413
    .line 414
    sput v0, Lxl2;->B:F

    .line 415
    .line 416
    sget-object v0, Lhq1;->r:Lhq1;

    .line 417
    .line 418
    sput-object v0, Lxl2;->C:Lhq1;

    .line 419
    .line 420
    const/high16 v0, 0x42200000    # 40.0f

    .line 421
    .line 422
    sput v0, Lxl2;->D:F

    .line 423
    .line 424
    sget-object v0, Lhq1;->o:Lhq1;

    .line 425
    .line 426
    sput-object v0, Lxl2;->E:Lhq1;

    .line 427
    .line 428
    new-instance v0, Lheb;

    .line 429
    .line 430
    new-array v1, v4, [J

    .line 431
    .line 432
    new-array v2, v4, [Ljava/lang/Object;

    .line 433
    .line 434
    invoke-direct {v0, v4, v1, v2}, Lheb;-><init>(I[J[Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sput-object v0, Lxl2;->F:Lheb;

    .line 438
    .line 439
    new-instance v0, Lat4;

    .line 440
    .line 441
    invoke-direct {v0, v4}, Lat4;-><init>(I)V

    .line 442
    .line 443
    .line 444
    sput-object v0, Lxl2;->G:Lat4;

    .line 445
    .line 446
    return-void
.end method

.method public static final A(Lp71;[BILj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ls71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls71;

    .line 7
    .line 8
    iget v1, v0, Ls71;->l:I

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
    iput v1, v0, Ls71;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls71;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ls71;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls71;->l:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p2, v0, Ls71;->j:I

    .line 36
    .line 37
    iget-object p1, v0, Ls71;->i:[B

    .line 38
    .line 39
    iget-object p0, v0, Ls71;->f:Lp71;

    .line 40
    .line 41
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p3}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lp71;->j()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    new-instance p0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Lmpa;->s()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iput-object p0, v0, Ls71;->f:Lp71;

    .line 78
    .line 79
    iput-object p1, v0, Ls71;->i:[B

    .line 80
    .line 81
    iput p2, v0, Ls71;->j:I

    .line 82
    .line 83
    iput v3, v0, Ls71;->l:I

    .line 84
    .line 85
    invoke-interface {p0, v3, v0}, Lp71;->h(ILj62;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    sget-object v0, Ldg2;->f:Ldg2;

    .line 90
    .line 91
    if-ne p3, v0, :cond_4

    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_1
    invoke-interface {p0}, Lp71;->j()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    new-instance p0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    invoke-interface {p0, p3, p2, p1}, Lmpa;->i0(II[B)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-ne p0, v2, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move p3, p0

    .line 125
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    return-object p0
.end method

.method public static final B(Lp71;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lt71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt71;

    .line 7
    .line 8
    iget v1, v0, Lt71;->k:I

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
    iput v1, v0, Lt71;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt71;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt71;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt71;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lt71;->i:Lf51;

    .line 35
    .line 36
    iget-object v1, v0, Lt71;->f:Lp71;

    .line 37
    .line 38
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p0

    .line 42
    move-object p0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lf51;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-interface {p0}, Lp71;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lf51;->d(Lbq9;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lt71;->f:Lp71;

    .line 73
    .line 74
    iput-object p1, v0, Lt71;->i:Lf51;

    .line 75
    .line 76
    iput v2, v0, Lt71;->k:I

    .line 77
    .line 78
    invoke-interface {p0, v2, v0}, Lp71;->h(ILj62;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Ldg2;->f:Ldg2;

    .line 83
    .line 84
    if-ne v1, v3, :cond_3

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_4
    invoke-interface {p0}, Lp71;->g()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    throw p0
.end method

.method public static final C(Lp71;ILj62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lu71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu71;

    .line 7
    .line 8
    iget v1, v0, Lu71;->l:I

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
    iput v1, v0, Lu71;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu71;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu71;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lu71;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lu71;->j:I

    .line 35
    .line 36
    iget-object p1, v0, Lu71;->i:Lf51;

    .line 37
    .line 38
    iget-object v1, v0, Lu71;->f:Lp71;

    .line 39
    .line 40
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lf51;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v9, p2

    .line 60
    move p2, p1

    .line 61
    move-object p1, v9

    .line 62
    :goto_1
    iget-wide v3, p1, Lf51;->j:J

    .line 63
    .line 64
    int-to-long v5, p2

    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-gez v1, :cond_6

    .line 68
    .line 69
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lmpa;->s()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iput-object p0, v0, Lu71;->f:Lp71;

    .line 80
    .line 81
    iput-object p1, v0, Lu71;->i:Lf51;

    .line 82
    .line 83
    iput p2, v0, Lu71;->j:I

    .line 84
    .line 85
    iput v2, v0, Lu71;->l:I

    .line 86
    .line 87
    invoke-interface {p0, v2, v0}, Lp71;->h(ILj62;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Ldg2;->f:Ldg2;

    .line 92
    .line 93
    if-ne v1, v3, :cond_3

    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_3
    move-object v1, p0

    .line 97
    move p0, p2

    .line 98
    :goto_2
    move p2, p0

    .line 99
    move-object p0, v1

    .line 100
    :cond_4
    invoke-interface {p0}, Lp71;->j()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Lmpa;->f()Lf51;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v3, v1, Lf51;->j:J

    .line 118
    .line 119
    int-to-long v5, p2

    .line 120
    iget-wide v7, p1, Lf51;->j:J

    .line 121
    .line 122
    sub-long v7, v5, v7

    .line 123
    .line 124
    cmp-long v1, v3, v7

    .line 125
    .line 126
    if-lez v1, :cond_5

    .line 127
    .line 128
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-wide v3, p1, Lf51;->j:J

    .line 133
    .line 134
    sub-long/2addr v5, v3

    .line 135
    invoke-interface {v1, p1, v5, v6}, Lmpa;->R(Lf51;J)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1, p1}, Lmpa;->L(Lf51;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v3, v4}, Lvz5;->P(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-wide v0, p1, Lf51;->j:J

    .line 152
    .line 153
    int-to-long v2, p2

    .line 154
    cmp-long p0, v0, v2

    .line 155
    .line 156
    if-ltz p0, :cond_7

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_7
    new-instance p0, Ljava/io/EOFException;

    .line 160
    .line 161
    const-string v0, "Not enough data available, required "

    .line 162
    .line 163
    const-string v1, " bytes but only "

    .line 164
    .line 165
    invoke-static {p2, v0, v1}, Lak7;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-wide v0, p1, Lf51;->j:J

    .line 170
    .line 171
    const-string p1, " available"

    .line 172
    .line 173
    invoke-static {v0, v1, p1, p2}, Lak7;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public static final D(Lp71;Lj62;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv71;

    .line 7
    .line 8
    iget v1, v0, Lv71;->k:I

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
    iput v1, v0, Lv71;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv71;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv71;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv71;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lv71;->i:Lf51;

    .line 35
    .line 36
    iget-object v1, v0, Lv71;->f:Lp71;

    .line 37
    .line 38
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p0

    .line 42
    move-object p0, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lf51;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    invoke-interface {p0}, Lp71;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lf51;->d(Lbq9;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lv71;->f:Lp71;

    .line 73
    .line 74
    iput-object p1, v0, Lv71;->i:Lf51;

    .line 75
    .line 76
    iput v2, v0, Lv71;->k:I

    .line 77
    .line 78
    invoke-interface {p0, v2, v0}, Lp71;->h(ILj62;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Ldg2;->f:Ldg2;

    .line 83
    .line 84
    if-ne v1, v3, :cond_3

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_4
    invoke-interface {p0}, Lp71;->g()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_5
    throw p0
.end method

.method public static final E(J)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lzo1;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr v0, v2

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-static {p0, p1}, Lzo1;->i(J)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    mul-float/2addr v3, v1

    .line 17
    add-float/2addr v3, v2

    .line 18
    float-to-int v3, v3

    .line 19
    invoke-static {p0, p1}, Lzo1;->h(J)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-float/2addr v4, v1

    .line 24
    add-float/2addr v4, v2

    .line 25
    float-to-int v4, v4

    .line 26
    invoke-static {p0, p1}, Lzo1;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    mul-float/2addr p0, v1

    .line 31
    add-float/2addr p0, v2

    .line 32
    float-to-int p0, p0

    .line 33
    invoke-static {v0, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    ushr-int/lit8 p1, p0, 0x18

    .line 38
    .line 39
    const/16 v0, 0xff

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    const p1, 0xffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr p0, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "#%06X"

    .line 61
    .line 62
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "#%08X"

    .line 80
    .line 81
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static final F(Lp71;Lj62;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lw71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw71;

    .line 7
    .line 8
    iget v1, v0, Lw71;->i:I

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
    iput v1, v0, Lw71;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw71;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lw71;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw71;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lw71;->i:I

    .line 49
    .line 50
    invoke-static {p0, v0}, Lxl2;->B(Lp71;Lj62;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Ldg2;->f:Ldg2;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Lf51;

    .line 60
    .line 61
    iget-wide v0, p1, Lf51;->j:J

    .line 62
    .line 63
    long-to-int p0, v0

    .line 64
    invoke-static {p1, p0}, Lqla;->m(Lf51;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final G(Li62;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lpw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lpw2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpw2;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lxl2;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Lez9;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    invoke-static {v1}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lxl2;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    return-object v1
.end method

.method public static final H(Lz40;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz40;->u:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget-object v4, Ljjb;->j:Ljjb;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v5, v3

    .line 28
    check-cast v5, Lv44;

    .line 29
    .line 30
    invoke-virtual {v5}, Lv44;->c()Ljjb;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eq v5, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lv44;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, v2, Lv44;->c:F

    .line 49
    .line 50
    :goto_1
    move v6, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    sget-object v2, Ltma;->Companion:Lsma;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lsma;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v7, v5

    .line 84
    check-cast v7, Ltma;

    .line 85
    .line 86
    iget-object v8, p0, Lz40;->f:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v7, v7, Ltma;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-static {v3, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v5, 0x0

    .line 116
    :goto_4
    if-ge v5, v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    add-int/lit8 v11, v5, 0x1

    .line 123
    .line 124
    check-cast v7, Ltma;

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v8

    .line 141
    check-cast v9, Lv44;

    .line 142
    .line 143
    invoke-virtual {v9}, Lv44;->c()Ljjb;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-ne v10, v4, :cond_5

    .line 148
    .line 149
    iget-object v9, v9, Lv44;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, v7, Ltma;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v9, v10}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    const/4 v8, 0x0

    .line 161
    :goto_5
    check-cast v8, Lv44;

    .line 162
    .line 163
    if-nez v8, :cond_7

    .line 164
    .line 165
    new-instance v5, Lv44;

    .line 166
    .line 167
    iget-object v10, v7, Ltma;->f:Ljava/lang/String;

    .line 168
    .line 169
    const/16 v7, 0x2a

    .line 170
    .line 171
    const-string v8, "IMAGEM"

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    invoke-direct/range {v5 .. v10}, Lv44;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v8, v5

    .line 178
    :cond_7
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move v5, v11

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-static {v1, p0}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method

.method public static final I(Lsf7;)Lsf7;
    .locals 1

    .line 1
    new-instance v0, Lrz5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lv55;Lpw1;I)V
    .locals 29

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
    const v3, -0x5cf079ba

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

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
    or-int v3, p3, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p3

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v2, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v3, v4

    .line 45
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v4, v5, :cond_3

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v6

    .line 56
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    invoke-virtual {v2, v5, v4}, Li85;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/high16 v4, 0x40c00000    # 6.0f

    .line 65
    .line 66
    invoke-static {v4}, Lz3a;->b(F)Ly3a;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v8, Lpf7;->a:Lpf7;

    .line 71
    .line 72
    invoke-static {v8, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const-wide v8, 0xff3c3c3cL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    sget-object v10, Luz5;->A0:Lbk5;

    .line 86
    .line 87
    invoke-static {v5, v8, v9, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v8, 0x0

    .line 92
    const/16 v9, 0xf

    .line 93
    .line 94
    invoke-static {v5, v6, v8, v1, v9}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const/high16 v8, 0x41400000    # 12.0f

    .line 99
    .line 100
    invoke-static {v5, v8, v4}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lff;->k:Lqy0;

    .line 105
    .line 106
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-wide v8, v2, Li85;->T:J

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v2, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v10, Lhw1;->d:Lff;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Li85;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v10, v2, Li85;->S:Z

    .line 133
    .line 134
    if-eqz v10, :cond_4

    .line 135
    .line 136
    sget-object v10, Lmf6;->Z:Ld16;

    .line 137
    .line 138
    invoke-virtual {v2, v10}, Li85;->l(Lv55;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v2}, Li85;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v10, Lff;->R:Ltv1;

    .line 146
    .line 147
    invoke-static {v2, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lff;->Q:Ltv1;

    .line 151
    .line 152
    invoke-static {v2, v5, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v8, Lff;->S:Ltv1;

    .line 160
    .line 161
    invoke-static {v2, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lff;->P:Ltv1;

    .line 168
    .line 169
    invoke-static {v2, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v21, v2

    .line 173
    .line 174
    move v4, v3

    .line 175
    sget-wide v2, Lzo1;->d:J

    .line 176
    .line 177
    const/16 v5, 0xc

    .line 178
    .line 179
    invoke-static {v5}, Lyma;->v(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    and-int/lit8 v4, v4, 0xe

    .line 184
    .line 185
    or-int/lit16 v4, v4, 0x6180

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const v24, 0x3ffea

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    move v5, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    move v10, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move/from16 v22, v4

    .line 198
    .line 199
    move-wide/from16 v27, v8

    .line 200
    .line 201
    move v9, v5

    .line 202
    move-wide/from16 v4, v27

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move v11, v9

    .line 206
    move v12, v10

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    move v13, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move v14, v12

    .line 212
    const/4 v12, 0x0

    .line 213
    move v15, v13

    .line 214
    move/from16 v16, v14

    .line 215
    .line 216
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    move/from16 v17, v15

    .line 219
    .line 220
    const/4 v15, 0x0

    .line 221
    move/from16 v18, v16

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move/from16 v19, v17

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move/from16 v20, v18

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    move/from16 v25, v19

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    move/from16 v26, v20

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    invoke-static/range {v0 .. v24}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v21

    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    invoke-virtual {v1, v12}, Li85;->r(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move-object v1, v2

    .line 252
    invoke-virtual {v1}, Li85;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_5
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    new-instance v2, Lin0;

    .line 262
    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    move/from16 v4, p3

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-direct {v2, v0, v3, v4, v13}, Lin0;-><init>(Ljava/lang/String;Lv55;II)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 272
    .line 273
    :cond_6
    return-void
.end method

.method public static final b(ILpw1;Lxw3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Li85;

    .line 18
    .line 19
    const v5, -0x6c40cd9f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Li85;->h0(I)Li85;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v4, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    and-int/lit8 v5, v4, 0x8

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x2

    .line 47
    :goto_1
    or-int/2addr v5, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v4

    .line 50
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v7

    .line 66
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_7

    .line 69
    .line 70
    and-int/lit16 v7, v4, 0x200

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    :goto_4
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v5, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v5, 0x93

    .line 92
    .line 93
    const/16 v10, 0x92

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    if-eq v7, v10, :cond_8

    .line 98
    .line 99
    move v7, v12

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v7, v11

    .line 102
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v10, v7}, Li85;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_15

    .line 109
    .line 110
    invoke-virtual {v1}, Lxw3;->Z9()Lm93;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    iget-object v7, v7, Lm93;->f:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v7, :cond_9

    .line 119
    .line 120
    move v7, v12

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    move v7, v11

    .line 123
    :goto_7
    if-ne v7, v12, :cond_a

    .line 124
    .line 125
    move v7, v12

    .line 126
    goto :goto_8

    .line 127
    :cond_a
    move v7, v11

    .line 128
    :goto_8
    sget-object v10, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v10, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    const/high16 v15, 0x41000000    # 8.0f

    .line 137
    .line 138
    const/high16 v13, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-static {v14, v15, v13}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    move/from16 v16, v12

    .line 145
    .line 146
    sget-object v12, Lkc0;->c:Lfc0;

    .line 147
    .line 148
    sget-object v13, Lff;->w:Loy0;

    .line 149
    .line 150
    invoke-static {v12, v13, v0, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-wide v8, v0, Li85;->T:J

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v0, v14}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    sget-object v19, Lhw1;->d:Lff;

    .line 169
    .line 170
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Li85;->j0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v13, v0, Li85;->S:Z

    .line 177
    .line 178
    move/from16 v20, v15

    .line 179
    .line 180
    sget-object v15, Lmf6;->Z:Ld16;

    .line 181
    .line 182
    if-eqz v13, :cond_b

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 185
    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    invoke-virtual {v0}, Li85;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_9
    sget-object v13, Lff;->R:Ltv1;

    .line 192
    .line 193
    invoke-static {v0, v13, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v12, Lff;->Q:Ltv1;

    .line 197
    .line 198
    invoke-static {v0, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget-object v9, Lff;->S:Ltv1;

    .line 206
    .line 207
    invoke-static {v0, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lff;->P:Ltv1;

    .line 214
    .line 215
    invoke-static {v0, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static/range {v20 .. v20}, Lz3a;->b(F)Ly3a;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v10, v14}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    move-object/from16 v22, v12

    .line 227
    .line 228
    sget-wide v11, Lfe2;->h:J

    .line 229
    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    const/high16 v23, 0x3f000000    # 0.5f

    .line 233
    .line 234
    move/from16 v6, v23

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 238
    .line 239
    :goto_a
    invoke-static {v11, v12, v6}, Lzo1;->c(JF)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    sget-object v6, Luz5;->A0:Lbk5;

    .line 244
    .line 245
    invoke-static {v14, v11, v12, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    xor-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    and-int/lit8 v11, v5, 0xe

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    if-eq v11, v12, :cond_e

    .line 255
    .line 256
    and-int/lit8 v11, v5, 0x8

    .line 257
    .line 258
    if-eqz v11, :cond_d

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_d

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_d
    const/4 v11, 0x0

    .line 268
    goto :goto_c

    .line 269
    :cond_e
    :goto_b
    move/from16 v11, v16

    .line 270
    .line 271
    :goto_c
    and-int/lit8 v12, v5, 0x70

    .line 272
    .line 273
    const/16 v14, 0x20

    .line 274
    .line 275
    if-ne v12, v14, :cond_f

    .line 276
    .line 277
    move/from16 v12, v16

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_f
    const/4 v12, 0x0

    .line 281
    :goto_d
    or-int/2addr v11, v12

    .line 282
    and-int/lit16 v12, v5, 0x380

    .line 283
    .line 284
    const/16 v14, 0x100

    .line 285
    .line 286
    if-eq v12, v14, :cond_11

    .line 287
    .line 288
    and-int/lit16 v5, v5, 0x200

    .line 289
    .line 290
    if-eqz v5, :cond_10

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_10

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_10
    const/4 v5, 0x0

    .line 300
    goto :goto_f

    .line 301
    :cond_11
    :goto_e
    move/from16 v5, v16

    .line 302
    .line 303
    :goto_f
    or-int/2addr v5, v11

    .line 304
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-nez v5, :cond_13

    .line 309
    .line 310
    sget-object v5, Lnw1;->a:Li91;

    .line 311
    .line 312
    if-ne v11, v5, :cond_12

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_12
    const/4 v5, 0x0

    .line 316
    goto :goto_11

    .line 317
    :cond_13
    :goto_10
    new-instance v11, Lgn0;

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-direct {v11, v1, v2, v3, v5}, Lgn0;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_11
    check-cast v11, Lv55;

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    const/16 v14, 0xe

    .line 330
    .line 331
    invoke-static {v6, v7, v12, v11, v14}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    const/high16 v7, 0x41400000    # 12.0f

    .line 336
    .line 337
    move/from16 v11, v20

    .line 338
    .line 339
    invoke-static {v6, v7, v11}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    sget-object v7, Lff;->k:Lqy0;

    .line 344
    .line 345
    invoke-static {v7, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-wide v11, v0, Li85;->T:J

    .line 350
    .line 351
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-static {v0, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v0}, Li85;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v12, v0, Li85;->S:Z

    .line 367
    .line 368
    if-eqz v12, :cond_14

    .line 369
    .line 370
    invoke-virtual {v0, v15}, Li85;->l(Lv55;)V

    .line 371
    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_14
    invoke-virtual {v0}, Li85;->s0()V

    .line 375
    .line 376
    .line 377
    :goto_12
    invoke-static {v0, v13, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v5, v22

    .line 381
    .line 382
    invoke-static {v0, v5, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v7, v0, v9, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v8, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    const-wide v5, 0xff121621L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    const/16 v5, 0xd

    .line 401
    .line 402
    invoke-static {v5}, Lyma;->v(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    sget-object v12, Lo05;->o:Lo05;

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const v29, 0x3ffaa

    .line 411
    .line 412
    .line 413
    move-object v13, v10

    .line 414
    move-wide v9, v5

    .line 415
    const-string v5, "Mask this layer..."

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v11, 0x0

    .line 419
    move-object v15, v13

    .line 420
    const/4 v13, 0x0

    .line 421
    move/from16 v18, v14

    .line 422
    .line 423
    move-object/from16 v19, v15

    .line 424
    .line 425
    const-wide/16 v14, 0x0

    .line 426
    .line 427
    move/from16 v20, v16

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/high16 v21, 0x40c00000    # 6.0f

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move/from16 v22, v18

    .line 436
    .line 437
    move-object/from16 v23, v19

    .line 438
    .line 439
    const-wide/16 v18, 0x0

    .line 440
    .line 441
    move/from16 v24, v20

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move/from16 v25, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move/from16 v26, v22

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    move-object/from16 v27, v23

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    move/from16 v30, v24

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    move/from16 v31, v25

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    move-object/from16 v32, v27

    .line 466
    .line 467
    const v27, 0x186186

    .line 468
    .line 469
    .line 470
    move/from16 p1, v26

    .line 471
    .line 472
    move-object/from16 v26, v0

    .line 473
    .line 474
    move/from16 v0, v30

    .line 475
    .line 476
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v5, v26

    .line 480
    .line 481
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 482
    .line 483
    .line 484
    const/4 v6, 0x5

    .line 485
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-string v7, "Separa a camada em uma camada por parte do corpo, na GPU do servidor ({0} cr\u00e9ditos). Num v\u00eddeo, usa o quadro do cursor."

    .line 494
    .line 495
    invoke-static {v7, v6}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget-wide v7, Lfe2;->k:J

    .line 500
    .line 501
    const/16 v9, 0xb

    .line 502
    .line 503
    invoke-static {v9}, Lyma;->v(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    invoke-static/range {p1 .. p1}, Lyma;->v(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v11

    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0xd

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    move/from16 v15, v31

    .line 519
    .line 520
    move-object/from16 v13, v32

    .line 521
    .line 522
    invoke-static/range {v13 .. v18}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    const/16 v28, 0x30

    .line 527
    .line 528
    const v29, 0x3f7e8

    .line 529
    .line 530
    .line 531
    move-wide/from16 v18, v11

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    move-object v5, v6

    .line 536
    move-object v6, v13

    .line 537
    const/4 v13, 0x0

    .line 538
    const-wide/16 v14, 0x0

    .line 539
    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v27, 0x6030

    .line 545
    .line 546
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v5, v26

    .line 550
    .line 551
    invoke-virtual {v5, v0}, Li85;->r(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_13

    .line 555
    :cond_15
    move-object v5, v0

    .line 556
    invoke-virtual {v5}, Li85;->Z()V

    .line 557
    .line 558
    .line 559
    :goto_13
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-eqz v6, :cond_16

    .line 564
    .line 565
    new-instance v0, Lhn0;

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    invoke-direct/range {v0 .. v5}, Lhn0;-><init>(Lxw3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;II)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 572
    .line 573
    :cond_16
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/content/res/AssetManager;Lo05;I)Lut;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lo05;->m:Lo05;

    .line 6
    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    new-array p3, p3, [Lk05;

    .line 9
    .line 10
    invoke-static {p2, p3}, Lcq2;->k(Lo05;[Lk05;)Ln05;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    new-instance v0, Lut;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, p2, p3}, Lut;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Lo05;Ln05;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final d(Lxw3;Lpw1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Li85;

    .line 3
    .line 4
    const p1, -0x6b2887f4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Li85;->h0(I)Li85;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Li85;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/2addr p1, v4

    .line 31
    invoke-virtual {v3, p1, v1}, Li85;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p0}, Lxw3;->Z9()Lm93;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    new-instance v0, Lt4;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Lt4;-><init>(Lxw3;II)V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget v1, p1, Lm93;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Li85;->e(I)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lnw1;->a:Li91;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    if-ne v2, v4, :cond_4

    .line 76
    .line 77
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v3, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v2, Lmn7;

    .line 87
    .line 88
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v4, :cond_5

    .line 93
    .line 94
    new-instance v1, Lelb;

    .line 95
    .line 96
    const/16 v4, 0xb

    .line 97
    .line 98
    invoke-direct {v1, v4}, Lelb;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    check-cast v1, Lv55;

    .line 105
    .line 106
    move v4, v0

    .line 107
    move-object v0, v1

    .line 108
    new-instance v1, Lpv2;

    .line 109
    .line 110
    invoke-direct {v1, v4}, Lpv2;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lk0;

    .line 114
    .line 115
    invoke-direct {v4, p1, v2, p0, v6}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    const p1, 0x58129d63

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4, v3}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v4, 0x1b6

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v0 .. v5}, Lj31;->g(Lv55;Lpv2;Lqu1;Lpw1;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    invoke-virtual {v3}, Li85;->Z()V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {v3}, Li85;->v()Lir9;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    new-instance v0, Lt4;

    .line 142
    .line 143
    invoke-direct {v0, p0, p2, v6}, Lt4;-><init>(Lxw3;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    return-void
.end method

.method public static final e(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;)Lsf7;
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance v0, Lbk1;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lbk1;-><init>(Lnm7;Llu5;ZZLjava/lang/String;Lq2a;Lv55;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v4, p3

    .line 19
    move-object v6, p4

    .line 20
    move-object v7, p5

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v0, Lbk1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct/range {v0 .. v7}, Lbk1;-><init>(Lnm7;Llu5;ZZLjava/lang/String;Lq2a;Lv55;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lpf7;->a:Lpf7;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Liu5;->a(Lsf7;Lnm7;Llu5;)Lsf7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lbk1;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct/range {v0 .. v7}, Lbk1;-><init>(Lnm7;Llu5;ZZLjava/lang/String;Lq2a;Lv55;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p2, Lck1;

    .line 52
    .line 53
    invoke-direct {p2, v2, v4, v6, v7}, Lck1;-><init>(Llu5;ZLq2a;Lv55;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static synthetic f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-static/range {v0 .. v5}, Lxl2;->e(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;)Lsf7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v4, p1

    .line 7
    and-int/lit8 p1, p4, 0x2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    move-object v5, p2

    .line 13
    new-instance v0, Lbk1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v7, p3

    .line 20
    invoke-direct/range {v0 .. v7}, Lbk1;-><init>(Lnm7;Llu5;ZZLjava/lang/String;Lq2a;Lv55;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static h(Lsf7;Lnm7;Llu5;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;I)Lsf7;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v9, p3

    .line 7
    and-int/lit8 p3, p8, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v6, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p8, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v7, p5

    .line 22
    :goto_1
    and-int/lit8 p3, p8, 0x40

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object/from16 v2, p6

    .line 29
    .line 30
    :goto_2
    const/4 v3, 0x0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    new-instance v0, Las1;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v5, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object/from16 v1, p7

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Las1;-><init>(Lv55;Lv55;Lv55;Llu5;Lnm7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_4
    if-nez p2, :cond_5

    .line 45
    .line 46
    new-instance v0, Las1;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v5, p1

    .line 51
    move-object/from16 v1, p7

    .line 52
    .line 53
    invoke-direct/range {v0 .. v9}, Las1;-><init>(Lv55;Lv55;Lv55;Llu5;Lnm7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    sget-object p3, Lpf7;->a:Lpf7;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-static {p3, p1, p2}, Liu5;->a(Lsf7;Lnm7;Llu5;)Lsf7;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Las1;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v5, p1

    .line 70
    move-object/from16 v1, p7

    .line 71
    .line 72
    invoke-direct/range {v0 .. v9}, Las1;-><init>(Lv55;Lv55;Lv55;Llu5;Lnm7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    new-instance v0, Ldk1;

    .line 81
    .line 82
    move-object v1, p2

    .line 83
    move-object/from16 v4, p7

    .line 84
    .line 85
    move-object v3, v6

    .line 86
    move-object v5, v7

    .line 87
    move-object v6, v2

    .line 88
    move v2, v9

    .line 89
    invoke-direct/range {v0 .. v6}, Ldk1;-><init>(Llu5;ZLjava/lang/String;Lv55;Ljava/lang/String;Lv55;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v0}, Lscc;->P(Lsf7;Ll65;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_3
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static i(Lsf7;ZLjava/lang/String;Ljava/lang/String;Lv55;Lv55;Lv55;I)Lsf7;
    .locals 10

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    move v9, p1

    .line 7
    and-int/lit8 p1, p7, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v6, p2

    .line 15
    :goto_0
    and-int/lit8 p1, p7, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v7, p3

    .line 22
    :goto_1
    and-int/lit8 p1, p7, 0x10

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move-object v2, p4

    .line 29
    :goto_2
    and-int/lit8 p1, p7, 0x20

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    move-object v3, p5

    .line 36
    :goto_3
    new-instance v0, Las1;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object/from16 v1, p6

    .line 42
    .line 43
    invoke-direct/range {v0 .. v9}, Las1;-><init>(Lv55;Lv55;Lv55;Llu5;Lnm7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static j(Ljava/util/List;Ljava/util/Collection;Lg65;)Lh62;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lh62;

    .line 11
    .line 12
    sget-object p2, Lb64;->f:Lb64;

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lh62;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v2, "/library/"

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static {v3, v1, v2}, Lmsa;->k0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x9

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x2f

    .line 67
    .line 68
    invoke-static {v1, v2}, Lmsa;->U(Ljava/lang/CharSequence;C)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 76
    :goto_2
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p2, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    new-instance p0, Lh62;

    .line 132
    .line 133
    invoke-direct {p0, p1, v1}, Lh62;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static final k(Lp71;La81;JLj62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lr71;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lr71;

    .line 9
    .line 10
    iget v2, v1, Lr71;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr71;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr71;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lj62;-><init>(Li62;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lr71;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lr71;->m:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ldg2;->f:Ldg2;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_1
    iget-object v1, v1, Lr71;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    iget-wide v2, v1, Lr71;->k:J

    .line 64
    .line 65
    iget-wide v4, v1, Lr71;->j:J

    .line 66
    .line 67
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    iget-wide v9, v1, Lr71;->k:J

    .line 73
    .line 74
    iget-wide v11, v1, Lr71;->j:J

    .line 75
    .line 76
    iget-object v2, v1, Lr71;->i:La81;

    .line 77
    .line 78
    iget-object v13, v1, Lr71;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Lp71;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v13

    .line 86
    .line 87
    move-object v13, v1

    .line 88
    move-object/from16 v1, v16

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_4
    iget-wide v9, v1, Lr71;->k:J

    .line 96
    .line 97
    iget-wide v11, v1, Lr71;->j:J

    .line 98
    .line 99
    iget-object v2, v1, Lr71;->i:La81;

    .line 100
    .line 101
    iget-object v13, v1, Lr71;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Lp71;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {v0}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    move-wide/from16 v9, p2

    .line 115
    .line 116
    move-wide v11, v9

    .line 117
    move-object v13, v1

    .line 118
    move-object/from16 v1, p0

    .line 119
    .line 120
    :goto_1
    :try_start_2
    invoke-interface {v1}, Lp71;->j()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    const-wide/16 v14, 0x0

    .line 127
    .line 128
    cmp-long v0, v9, v14

    .line 129
    .line 130
    if-lez v0, :cond_8

    .line 131
    .line 132
    invoke-interface {v1}, Lp71;->i()Lmpa;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Lmpa;->s()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iput-object v1, v13, Lr71;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, v13, Lr71;->i:La81;

    .line 145
    .line 146
    iput-wide v11, v13, Lr71;->j:J

    .line 147
    .line 148
    iput-wide v9, v13, Lr71;->k:J

    .line 149
    .line 150
    iput v6, v13, Lr71;->m:I

    .line 151
    .line 152
    invoke-interface {v1, v6, v13}, Lp71;->h(ILj62;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    if-ne v0, v8, :cond_6

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    move-object v13, v1

    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object/from16 v16, v13

    .line 168
    .line 169
    move-object v13, v1

    .line 170
    move-object/from16 v1, v16

    .line 171
    .line 172
    :goto_2
    :try_start_3
    invoke-interface {v13}, Lp71;->i()Lmpa;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-interface {v0}, Lmpa;->f()Lf51;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-wide v14, v0, Lf51;->j:J

    .line 184
    .line 185
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    invoke-interface {v13}, Lp71;->i()Lmpa;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v6, v2

    .line 194
    check-cast v6, Lj71;

    .line 195
    .line 196
    invoke-virtual {v6}, Lj71;->d()Lf51;

    .line 197
    .line 198
    .line 199
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    :try_start_4
    invoke-interface {v0, v2, v14, v15}, Lmpa;->R(Lf51;J)V

    .line 201
    .line 202
    .line 203
    sub-long/2addr v9, v14

    .line 204
    iput-object v13, v1, Lr71;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v6, v1, Lr71;->i:La81;

    .line 207
    .line 208
    iput-wide v11, v1, Lr71;->j:J

    .line 209
    .line 210
    iput-wide v9, v1, Lr71;->k:J

    .line 211
    .line 212
    iput v5, v1, Lr71;->m:I

    .line 213
    .line 214
    invoke-virtual {v6, v1}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    if-ne v0, v8, :cond_7

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    move-object v2, v13

    .line 222
    move-object v13, v1

    .line 223
    move-object v1, v2

    .line 224
    move-object v2, v6

    .line 225
    :goto_3
    const/4 v6, 0x1

    .line 226
    goto :goto_1

    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move-object v2, v6

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    iput-object v7, v13, Lr71;->f:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v7, v13, Lr71;->i:La81;

    .line 233
    .line 234
    iput-wide v11, v13, Lr71;->j:J

    .line 235
    .line 236
    iput-wide v9, v13, Lr71;->k:J

    .line 237
    .line 238
    iput v4, v13, Lr71;->m:I

    .line 239
    .line 240
    check-cast v2, Lj71;

    .line 241
    .line 242
    invoke-virtual {v2, v13}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v8, :cond_9

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    move-wide v2, v9

    .line 250
    move-wide v4, v11

    .line 251
    :goto_4
    sub-long/2addr v4, v2

    .line 252
    new-instance v0, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :goto_5
    :try_start_5
    invoke-interface {v13, v0}, Lp71;->f(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2, v0}, Le;->r(La81;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    iput-object v0, v1, Lr71;->f:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v7, v1, Lr71;->i:La81;

    .line 269
    .line 270
    iput v3, v1, Lr71;->m:I

    .line 271
    .line 272
    check-cast v2, Lj71;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v8, :cond_a

    .line 279
    .line 280
    :goto_6
    return-object v8

    .line 281
    :cond_a
    move-object v1, v0

    .line 282
    :goto_7
    throw v1
.end method

.method public static final l(Lp71;La81;Lj62;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lq71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq71;

    .line 7
    .line 8
    iget v1, v0, Lq71;->l:I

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
    iput v1, v0, Lq71;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq71;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lj62;-><init>(Li62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq71;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq71;->l:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Ldg2;->f:Ldg2;

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    if-eq v1, v5, :cond_5

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lw8;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object p0, v0, Lq71;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_2
    iget-wide p0, v0, Lq71;->j:J

    .line 62
    .line 63
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-wide p0, v0, Lq71;->j:J

    .line 69
    .line 70
    iget-object v1, v0, Lq71;->i:La81;

    .line 71
    .line 72
    iget-object v8, v0, Lq71;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Lp71;

    .line 75
    .line 76
    :try_start_0
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_4
    move-wide v10, p0

    .line 80
    move-object p0, v8

    .line 81
    move-wide v8, v10

    .line 82
    move-object p1, v1

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_5
    iget-wide p0, v0, Lq71;->j:J

    .line 88
    .line 89
    iget-object v1, v0, Lq71;->i:La81;

    .line 90
    .line 91
    iget-object v8, v0, Lq71;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lp71;

    .line 94
    .line 95
    :try_start_1
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-static {p2}, Lzl2;->i0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    :goto_1
    :try_start_2
    invoke-interface {p0}, Lp71;->j()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_8

    .line 109
    .line 110
    invoke-interface {p0}, Lp71;->i()Lmpa;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lj71;

    .line 116
    .line 117
    invoke-virtual {v1}, Lj71;->d()Lf51;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :try_start_3
    invoke-interface {p2, p1}, Lmpa;->L(Lf51;)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    add-long/2addr v8, p1

    .line 126
    iput-object p0, v0, Lq71;->f:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v0, Lq71;->i:La81;

    .line 129
    .line 130
    iput-wide v8, v0, Lq71;->j:J

    .line 131
    .line 132
    iput v5, v0, Lq71;->l:I

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    if-ne p1, v7, :cond_7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move-wide v10, v8

    .line 142
    move-object v8, p0

    .line 143
    move-wide p0, v10

    .line 144
    :goto_2
    :try_start_4
    iput-object v8, v0, Lq71;->f:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v0, Lq71;->i:La81;

    .line 147
    .line 148
    iput-wide p0, v0, Lq71;->j:J

    .line 149
    .line 150
    iput v4, v0, Lq71;->l:I

    .line 151
    .line 152
    invoke-interface {v8, v5, v0}, Lp71;->h(ILj62;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    if-ne p2, v7, :cond_4

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    move-object v8, p0

    .line 161
    move-object p0, p1

    .line 162
    goto :goto_5

    .line 163
    :goto_3
    move-object v8, p0

    .line 164
    move-object v1, p1

    .line 165
    move-object p0, p2

    .line 166
    goto :goto_5

    .line 167
    :catchall_2
    move-exception p2

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iput-object v6, v0, Lq71;->f:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v6, v0, Lq71;->i:La81;

    .line 172
    .line 173
    iput-wide v8, v0, Lq71;->j:J

    .line 174
    .line 175
    iput v3, v0, Lq71;->l:I

    .line 176
    .line 177
    check-cast p1, Lj71;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v7, :cond_9

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move-wide p0, v8

    .line 187
    :goto_4
    new-instance p2, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    return-object p2

    .line 193
    :goto_5
    :try_start_5
    invoke-interface {v8, p0}, Lp71;->f(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, p0}, Le;->r(La81;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 200
    :catchall_3
    move-exception p0

    .line 201
    iput-object p0, v0, Lq71;->f:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v6, v0, Lq71;->i:La81;

    .line 204
    .line 205
    iput v2, v0, Lq71;->l:I

    .line 206
    .line 207
    check-cast v1, Lj71;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lj71;->b(Lj62;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v7, :cond_a

    .line 214
    .line 215
    :goto_6
    return-object v7

    .line 216
    :cond_a
    :goto_7
    throw p0
.end method

.method public static final m(Ljava/lang/String;)Lzo1;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    const-string v0, "#"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lmsa;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-static {v0, p0}, Ltsa;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/4 v2, 0x6

    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    if-eq p0, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance p0, Lzo1;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-wide v2, 0xff000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    or-long/2addr v0, v2

    .line 59
    invoke-static {v0, v1}, Ltbc;->k(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    new-instance p0, Lzo1;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lzo1;-><init>(J)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static final n(Lg65;Ljava/lang/String;)Lnk1;
    .locals 2

    .line 1
    new-instance v0, Lelb;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lelb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnk1;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, p1}, Lnk1;-><init>(Lv55;Lg65;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static o(Landroid/graphics/Canvas;Z)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lyt;->z(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lyt;->B(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-boolean v1, Lxl2;->N:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    const-string v3, "insertInorderBarrier"

    .line 25
    .line 26
    const-string v4, "insertReorderBarrier"

    .line 27
    .line 28
    const-class v5, Landroid/graphics/Canvas;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    const-class v0, Ljava/lang/Class;

    .line 34
    .line 35
    const-string v1, "getDeclaredMethod"

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    new-array v8, v7, [Ljava/lang/Class;

    .line 39
    .line 40
    const-class v9, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    aput-object v9, v8, v10

    .line 44
    .line 45
    new-array v9, v10, [Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    aput-object v9, v8, v6

    .line 52
    .line 53
    invoke-virtual {v0, v1, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-array v1, v7, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v4, v1, v10

    .line 60
    .line 61
    new-array v4, v10, [Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v4, v1, v6

    .line 64
    .line 65
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/reflect/Method;

    .line 70
    .line 71
    sput-object v1, Lxl2;->L:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    new-array v1, v7, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v3, v1, v10

    .line 76
    .line 77
    new-array v3, v10, [Ljava/lang/Class;

    .line 78
    .line 79
    aput-object v3, v1, v6

    .line 80
    .line 81
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/reflect/Method;

    .line 86
    .line 87
    sput-object v0, Lxl2;->M:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lxl2;->L:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lxl2;->M:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    :goto_0
    sget-object v0, Lxl2;->L:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object v0, Lxl2;->M:Ljava/lang/reflect/Method;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :catch_0
    :cond_4
    sput-boolean v6, Lxl2;->N:Z

    .line 117
    .line 118
    :cond_5
    if-eqz p1, :cond_6

    .line 119
    .line 120
    :try_start_1
    sget-object v0, Lxl2;->L:Ljava/lang/reflect/Method;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_6
    if-nez p1, :cond_7

    .line 128
    .line 129
    sget-object p1, Lxl2;->M:Ljava/lang/reflect/Method;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    .line 135
    .line 136
    :catch_1
    :cond_7
    return-void
.end method

.method public static final p()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lxl2;->J:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ArrowUpward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    const v3, 0x3fb47ae1    # 1.41f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3, v3}, Lvt;->i(FFFF)Lxu8;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v3, 0x41300000    # 11.0f

    .line 48
    .line 49
    const v5, 0x40fa8f5c    # 7.83f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v5}, Lxu8;->h(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v3, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lxu8;->o(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lxu8;->g(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lxu8;->o(F)V

    .line 66
    .line 67
    .line 68
    const v5, 0x40b28f5c    # 5.58f

    .line 69
    .line 70
    .line 71
    const v6, 0x40b2e148    # 5.59f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Lxu8;->i(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lxu8;->h(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/high16 v3, -0x3f000000    # -8.0f

    .line 83
    .line 84
    invoke-static {v0, v3, v3, v3, v2}, Lvt;->s(Lxu8;FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v10, 0x3800

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/high16 v6, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x2

    .line 97
    const/high16 v9, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lxl2;->J:Ljr5;

    .line 107
    .line 108
    return-object v0
.end method

.method public static final q()Ljr5;
    .locals 12

    .line 1
    sget-object v0, Lxl2;->K:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.BorderStyle"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lxu8;

    .line 37
    .line 38
    invoke-direct {v0}, Lxu8;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41700000    # 15.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a80000    # 21.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lxu8;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lxu8;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x41980000    # 19.0f

    .line 68
    .line 69
    invoke-virtual {v0, v6, v3}, Lxu8;->j(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5, v5, v2}, Lvt;->r(Lxu8;FFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v7, 0x40e00000    # 7.0f

    .line 79
    .line 80
    invoke-static {v0, v7, v3, v2, v5}, Le75;->C(Lxu8;FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v7, v6, v2}, Lrr0;->u(Lxu8;FFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v8, 0x41300000    # 11.0f

    .line 87
    .line 88
    invoke-static {v0, v8, v3, v2, v5}, Le75;->C(Lxu8;FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lxu8;->c()V

    .line 98
    .line 99
    .line 100
    const/high16 v8, 0x41880000    # 17.0f

    .line 101
    .line 102
    invoke-virtual {v0, v6, v8}, Lxu8;->j(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Lxu8;->p(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lxu8;->c()V

    .line 118
    .line 119
    .line 120
    const/high16 v8, 0x41500000    # 13.0f

    .line 121
    .line 122
    invoke-static {v0, v6, v8, v2, v5}, Le75;->C(Lxu8;FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Lxu8;->g(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lxu8;->c()V

    .line 132
    .line 133
    .line 134
    const/high16 v8, 0x40400000    # 3.0f

    .line 135
    .line 136
    invoke-virtual {v0, v8, v8}, Lxu8;->j(FF)V

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41900000    # 18.0f

    .line 140
    .line 141
    invoke-virtual {v0, v9}, Lxu8;->p(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lxu8;->g(F)V

    .line 145
    .line 146
    .line 147
    const/high16 v9, 0x40a00000    # 5.0f

    .line 148
    .line 149
    invoke-virtual {v0, v9, v9}, Lxu8;->h(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v9, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lxu8;->g(F)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v3, v8, v8, v8}, Lrr0;->z(Lxu8;FFFF)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x41100000    # 9.0f

    .line 161
    .line 162
    invoke-virtual {v0, v6, v8}, Lxu8;->j(FF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v3, v7, v5}, Lw38;->D(Lxu8;FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lxu8;->p(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lxu8;->c()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lxu8;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v10, 0x3800

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/high16 v6, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x2

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Lxl2;->K:Ljr5;

    .line 194
    .line 195
    return-object v0
.end method

.method public static final r(Ltmb;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltmb;->p:Ltmb;

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ltmb;->q:Ltmb;

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Ltmb;->r:Ltmb;

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Ltmb;->t:Ltmb;

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static final s()Ljr5;
    .locals 13

    .line 1
    sget-object v0, Lxl2;->O:Ljr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lir5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.Chat"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lir5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lzub;->a:I

    .line 28
    .line 29
    new-instance v4, Lroa;

    .line 30
    .line 31
    sget-wide v2, Lzo1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lroa;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lrr0;->m(FFFF)Lxu8;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, -0x400147ae    # -1.99f

    .line 47
    .line 48
    .line 49
    const/high16 v11, 0x40000000    # 2.0f

    .line 50
    .line 51
    const v6, -0x40733333    # -1.1f

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const v8, -0x400147ae    # -1.99f

    .line 56
    .line 57
    .line 58
    const v9, 0x3f666666    # 0.9f

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41b00000    # 22.0f

    .line 65
    .line 66
    invoke-virtual {v5, v2, v0}, Lxu8;->h(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v6, -0x3f800000    # -4.0f

    .line 70
    .line 71
    invoke-virtual {v5, v3, v6}, Lxu8;->i(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v12, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-virtual {v5, v12}, Lxu8;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v10, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v11, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v6, 0x3f8ccccd    # 1.1f

    .line 84
    .line 85
    .line 86
    const/high16 v8, 0x40000000    # 2.0f

    .line 87
    .line 88
    const v9, -0x4099999a    # -0.9f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0, v3}, Lxu8;->h(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v10, -0x40000000    # -2.0f

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const v7, -0x40733333    # -1.1f

    .line 101
    .line 102
    .line 103
    const v8, -0x4099999a    # -0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v9, -0x40000000    # -2.0f

    .line 107
    .line 108
    invoke-virtual/range {v5 .. v11}, Lxu8;->e(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40c00000    # 6.0f

    .line 112
    .line 113
    const/high16 v3, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v6, 0x41400000    # 12.0f

    .line 116
    .line 117
    invoke-static {v5, v0, v3, v6, v2}, Lrr0;->B(Lxu8;FFFF)V

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x41300000    # 11.0f

    .line 121
    .line 122
    invoke-static {v5, v0, v7, v0, v3}, Lrr0;->z(Lxu8;FFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v12, v12}, Lxu8;->j(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v3, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/high16 v7, 0x41000000    # 8.0f

    .line 131
    .line 132
    invoke-static {v5, v0, v12, v3, v7}, Lrr0;->A(Lxu8;FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lxu8;->p(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lxu8;->c()V

    .line 139
    .line 140
    .line 141
    const/high16 v3, 0x41900000    # 18.0f

    .line 142
    .line 143
    invoke-virtual {v5, v3, v7}, Lxu8;->j(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0, v7}, Lxu8;->h(FF)V

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v0, v0, v6, v2}, Lrr0;->C(Lxu8;FFFF)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v5, Lxu8;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    const/16 v10, 0x3800

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x2

    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static/range {v1 .. v10}, Lir5;->b(Lir5;Ljava/util/List;ILa51;La51;FIIFI)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lir5;->c()Ljr5;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lxl2;->O:Ljr5;

    .line 172
    .line 173
    return-object v0
.end method

.method public static final t(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final u(Lcom/novaeditor/model/MedidaDoFilme;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg02;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, "Diagonalmente"

    .line 22
    .line 23
    sget-object v0, Lemb;->a:Lemb;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Ljs2;->e()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Verticalmente"

    .line 36
    .line 37
    sget-object v0, Lemb;->a:Lemb;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const-string p0, "Horizontalmente"

    .line 45
    .line 46
    sget-object v0, Lemb;->a:Lemb;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final v(Lsf7;Lpz5;)Lsf7;
    .locals 1

    .line 1
    new-instance v0, Llz5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llz5;-><init>(Lpz5;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final w(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lvs2;->D(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Lxa6;->P:I

    .line 6
    .line 7
    sget-wide v2, Lxa6;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lxa6;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-wide v2, Lxa6;->s:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lxa6;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-wide v2, Lxa6;->F:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lxa6;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-wide v2, Lxa6;->r:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Lxa6;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final x(Lsf7;Lg65;)Lsf7;
    .locals 1

    .line 1
    new-instance v0, Lt08;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt08;-><init>(Lg65;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsf7;->d(Lsf7;)Lsf7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final y(Landroid/graphics/Bitmap;)Low;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v2, p0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "x"

    .line 27
    .line 28
    const-string v3, " chegou sem pr\u00e9-multiplica\u00e7\u00e3o \u2014 convertendo. Isto \u00e9 uma rede de seguran\u00e7a: procure quem decodificou sem pr\u00e9-multiplicar (ver BitmapDecodeRulesTest)."

    .line 29
    .line 30
    const-string v4, "Bitmap "

    .line 31
    .line 32
    invoke-static {v4, v0, v2, v1, v3}, Lak7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "BitmapSeguro"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-int/2addr v0, v2

    .line 50
    new-array v3, v0, [I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v2, p0

    .line 68
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v3, p0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Low;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Low;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    new-instance v0, Lez9;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {v0}, Lfz9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const-string v0, "convers\u00e3o falhou; desenhando vazio"

    .line 109
    .line 110
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v0, Low;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    check-cast v0, Low;

    .line 129
    .line 130
    return-object v0

    .line 131
    :goto_2
    new-instance p0, Low;

    .line 132
    .line 133
    invoke-direct {p0, v2}, Low;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static z([ILhl2;Lhl2;)V
    .locals 5

    .line 1
    iget v0, p1, Lhl2;->l:I

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    if-gt v0, v1, :cond_2

    .line 5
    .line 6
    iget v1, p1, Lhl2;->m:I

    .line 7
    .line 8
    iget v2, p1, Lhl2;->i:I

    .line 9
    .line 10
    invoke-virtual {p2, v0, v1, v2}, Lhl2;->f(III)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lhl2;->i:I

    .line 14
    .line 15
    iput v0, p2, Lhl2;->i:I

    .line 16
    .line 17
    iget-object v0, p1, Lhl2;->f:[D

    .line 18
    .line 19
    iget-object v1, p2, Lhl2;->f:[D

    .line 20
    .line 21
    iget v2, p1, Lhl2;->i:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lhl2;->k:[I

    .line 28
    .line 29
    iget-object v1, p2, Lhl2;->k:[I

    .line 30
    .line 31
    iget v2, p1, Lhl2;->m:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    move v0, v3

    .line 39
    :goto_0
    iget v1, p1, Lhl2;->m:I

    .line 40
    .line 41
    if-ge v3, v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p2, Lhl2;->k:[I

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    aget v1, v1, v3

    .line 48
    .line 49
    :goto_1
    if-ge v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v2, p2, Lhl2;->j:[I

    .line 52
    .line 53
    iget-object v4, p1, Lhl2;->j:[I

    .line 54
    .line 55
    aget v4, v4, v0

    .line 56
    .line 57
    aget v4, p0, v4

    .line 58
    .line 59
    aput v4, v2, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v0, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    const-string p0, "permutation vector must have at least as many elements as input has rows"

    .line 68
    .line 69
    invoke-static {p0}, Lw8;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
