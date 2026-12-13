.class public final synthetic Lgh;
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
    iput p1, p0, Lgh;->f:I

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
    .locals 11

    .line 1
    iget p0, p0, Lgh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 4
    .line 5
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/high16 v4, 0x40a00000    # 5.0f

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/high16 v6, 0x437f0000    # 255.0f

    .line 14
    .line 15
    const/high16 v7, 0x42c80000    # 100.0f

    .line 16
    .line 17
    const/high16 v8, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sget-object p1, Lth;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    float-to-int p0, p0

    .line 34
    if-ltz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p0, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-float p0, p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    float-to-int p0, p0

    .line 68
    packed-switch p0, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    move v3, v10

    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    const/high16 v3, 0x41000000    # 8.0f

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    const/high16 v3, 0x40e00000    # 7.0f

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    const/high16 v3, 0x40c00000    # 6.0f

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    move v3, v4

    .line 83
    goto :goto_1

    .line 84
    :pswitch_5
    const/high16 v3, 0x40800000    # 4.0f

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    const/high16 v3, 0x40400000    # 3.0f

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_7
    move v3, v9

    .line 91
    :goto_1
    :pswitch_8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    float-to-int p0, p0

    .line 101
    sub-int/2addr p0, v5

    .line 102
    invoke-static {p0, v2, v5}, Lfv2;->B(III)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-float p0, p0

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    float-to-int p0, p0

    .line 117
    sub-int/2addr p0, v5

    .line 118
    const/4 p1, 0x4

    .line 119
    invoke-static {p0, v2, p1}, Lfv2;->B(III)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-float p0, p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_b
    const p0, -0x39e3c000    # -10000.0f

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p0, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_c
    const/high16 p0, 0x44000000    # 512.0f

    .line 138
    .line 139
    invoke-static {p1, v10, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_d
    invoke-static {p1, v10, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_e
    const/high16 p0, 0x42be0000    # 95.0f

    .line 150
    .line 151
    invoke-static {p1, v4, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_f
    invoke-static {p1, v10, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0, v10, v9}, Lfv2;->A(FFF)F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    mul-float/2addr p0, v6

    .line 170
    add-float/2addr p0, v8

    .line 171
    float-to-double p0, p0

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    double-to-float p0, p0

    .line 177
    div-float/2addr p0, v6

    .line 178
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_11
    invoke-static {p1, v10, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0, v10, v9}, Lfv2;->A(FFF)F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    mul-float/2addr p0, v6

    .line 197
    add-float/2addr p0, v8

    .line 198
    float-to-double p0, p0

    .line 199
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    double-to-float p0, p0

    .line 204
    div-float/2addr p0, v6

    .line 205
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    sget-object p1, Lth;->g:Ljava/util/List;

    .line 215
    .line 216
    float-to-int p0, p0

    .line 217
    if-ltz p0, :cond_1

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ge p0, v0, :cond_1

    .line 224
    .line 225
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_2

    .line 230
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    int-to-float p0, p0

    .line 241
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    sget-object p1, Lth;->f:Ljava/util/List;

    .line 251
    .line 252
    float-to-int p0, p0

    .line 253
    if-ltz p0, :cond_2

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ge p0, v0, :cond_2

    .line 260
    .line 261
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto :goto_3

    .line 266
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    int-to-float p0, p0

    .line 277
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_15
    invoke-static {p1, v10, v7}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_16
    invoke-static {p1, v10, v1}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_17
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 293
    .line 294
    invoke-static {p1, v10, p0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_18
    invoke-static {p1, v4, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-static {p0, v10, v9}, Lfv2;->A(FFF)F

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    mul-float/2addr p0, v6

    .line 313
    add-float/2addr p0, v8

    .line 314
    float-to-double p0, p0

    .line 315
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide p0

    .line 319
    double-to-float p0, p0

    .line 320
    div-float/2addr p0, v6

    .line 321
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-static {p0, v10, v9}, Lfv2;->A(FFF)F

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    mul-float/2addr p0, v6

    .line 335
    add-float/2addr p0, v8

    .line 336
    float-to-double p0, p0

    .line 337
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 338
    .line 339
    .line 340
    move-result-wide p0

    .line 341
    double-to-float p0, p0

    .line 342
    div-float/2addr p0, v6

    .line 343
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    invoke-static {p0, v10, v9}, Lfv2;->A(FFF)F

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    mul-float/2addr p0, v6

    .line 357
    add-float/2addr p0, v8

    .line 358
    float-to-double p0, p0

    .line 359
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide p0

    .line 363
    double-to-float p0, p0

    .line 364
    div-float/2addr p0, v6

    .line 365
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_1c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p0, v10, v9}, Lfv2;->A(FFF)F

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    mul-float/2addr p0, v6

    .line 379
    add-float/2addr p0, v8

    .line 380
    float-to-double p0, p0

    .line 381
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 382
    .line 383
    .line 384
    move-result-wide p0

    .line 385
    double-to-float p0, p0

    .line 386
    div-float/2addr p0, v6

    .line 387
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_1d
    invoke-static {v9, v10, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_1e
    invoke-static {v9, v10, p1, v3}, Lw38;->C(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :pswitch_1f
    invoke-static {v7, v10, p1, v9}, Lw38;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_20
    const/high16 p0, -0x3b060000    # -2000.0f

    .line 408
    .line 409
    invoke-static {p1, p0, v0}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_21
    invoke-static {p1, v10, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_22
    invoke-static {p1, v10, v9}, Lw38;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    add-float/2addr p0, v8

    .line 429
    float-to-double p0, p0

    .line 430
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 431
    .line 432
    .line 433
    move-result-wide p0

    .line 434
    double-to-float p0, p0

    .line 435
    const/high16 p1, 0x46fa0000    # 32000.0f

    .line 436
    .line 437
    invoke-static {p0, v10, p1}, Lfv2;->A(FFF)F

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :pswitch_24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    mul-float/2addr p0, v7

    .line 451
    invoke-static {p0, v10, v7}, Lfv2;->A(FFF)F

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    return-object p0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
