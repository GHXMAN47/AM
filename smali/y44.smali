.class public final synthetic Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ly44;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfc4;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Ly44;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Ly44;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/io/DataOutputStream;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lbc4;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lbc4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v0, "url "

    .line 27
    .line 28
    invoke-static {p0, v0}, Lfc4;->a(Lg65;Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast p1, Ljava/io/DataOutputStream;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string p0, "qt  "

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x200

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast p1, Ljava/io/DataOutputStream;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_2
    check-cast p1, Ljava/io/DataOutputStream;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    const/16 p0, 0x8

    .line 85
    .line 86
    new-array p0, p0, [B

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_3
    check-cast p1, Ljava/io/DataOutputStream;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_4
    check-cast p1, Lr99;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lr99;->a:Ljava/lang/String;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_5
    check-cast p1, Lr99;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lr99;->a:Ljava/lang/String;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_6
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpl-double p0, p0, v2

    .line 142
    .line 143
    if-ltz p0, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v0, v1

    .line 147
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_8
    check-cast p1, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    mul-double/2addr p0, v0

    .line 164
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    and-int/lit8 p0, p0, -0x2

    .line 176
    .line 177
    const/4 p1, 0x2

    .line 178
    if-ge p0, p1, :cond_1

    .line 179
    .line 180
    move p0, p1

    .line 181
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_a
    check-cast p1, Lk66;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p1, Lk66;->a:Z

    .line 192
    .line 193
    return-object v2

    .line 194
    :pswitch_b
    check-cast p1, Lk66;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-boolean v0, p1, Lk66;->c:Z

    .line 200
    .line 201
    iput-boolean v1, p1, Lk66;->a:Z

    .line 202
    .line 203
    return-object v2

    .line 204
    :pswitch_c
    check-cast p1, Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance p0, Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_3

    .line 231
    .line 232
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 240
    .line 241
    add-double/2addr p0, v0

    .line 242
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide p0

    .line 246
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide p0

    .line 257
    const-wide/16 v0, 0x0

    .line 258
    .line 259
    cmpg-double v0, p0, v0

    .line 260
    .line 261
    if-gez v0, :cond_4

    .line 262
    .line 263
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide p0

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide p0

    .line 272
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 280
    .line 281
    .line 282
    move-result-wide p0

    .line 283
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide p0

    .line 294
    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_10
    if-eqz p1, :cond_7

    .line 300
    .line 301
    sget-object p0, Lrm4;->u:Lrm4;

    .line 302
    .line 303
    if-ne p1, p0, :cond_6

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_6
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    goto :goto_5

    .line 311
    :cond_7
    :goto_4
    const-string p0, ""

    .line 312
    .line 313
    :goto_5
    return-object p0

    .line 314
    :pswitch_11
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_12
    check-cast p1, Ljava/lang/Double;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 322
    .line 323
    .line 324
    move-result-wide p0

    .line 325
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide p0

    .line 329
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide p0

    .line 340
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide p0

    .line 344
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 352
    .line 353
    .line 354
    move-result-wide p0

    .line 355
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide p0

    .line 359
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_15
    check-cast p1, Ljava/lang/Double;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide p0

    .line 370
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide p0

    .line 374
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 382
    .line 383
    .line 384
    move-result-wide p0

    .line 385
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide p0

    .line 389
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 390
    .line 391
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    div-double/2addr p0, v0

    .line 396
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 404
    .line 405
    .line 406
    move-result-wide p0

    .line 407
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide p0

    .line 411
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :pswitch_18
    check-cast p1, Ljava/lang/Double;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 419
    .line 420
    .line 421
    move-result-wide p0

    .line 422
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide p0

    .line 426
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_19
    check-cast p1, Ljava/lang/Double;

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 434
    .line 435
    .line 436
    move-result-wide p0

    .line 437
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 438
    .line 439
    .line 440
    move-result-wide p0

    .line 441
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_1a
    check-cast p1, Ljava/lang/Double;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 449
    .line 450
    .line 451
    move-result-wide p0

    .line 452
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide p0

    .line 456
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_1b
    check-cast p1, Ljava/lang/Double;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide p0

    .line 467
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide p0

    .line 471
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_1c
    check-cast p1, Ljava/lang/Double;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 479
    .line 480
    .line 481
    move-result-wide p0

    .line 482
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide p0

    .line 486
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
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
