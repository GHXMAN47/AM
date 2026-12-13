.class public final synthetic Lfa8;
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
    iput p1, p0, Lfa8;->f:I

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
    .locals 7

    .line 1
    iget p0, p0, Lfa8;->f:I

    .line 2
    .line 3
    const-string v0, " dp"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    const-string v4, "sem"

    .line 11
    .line 12
    const-string v5, "%"

    .line 13
    .line 14
    const/high16 v6, 0x42c80000    # 100.0f

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/io/File;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lez9;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    nop

    .line 34
    instance-of p1, p0, Lez9;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v1, p0

    .line 40
    :goto_1
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Lhe2;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lhe2;->k:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sget-object p1, Lih0;->n:Li84;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Li84;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lih0;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    check-cast p1, Lhe2;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lhe2;->j:Ljava/lang/String;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    div-int/lit8 p0, p0, 0x2

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    check-cast p1, Lhe2;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lhe2;->i:Ljava/lang/String;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    check-cast p1, Ltma;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    cmpg-float p1, p0, v3

    .line 130
    .line 131
    if-gez p1, :cond_2

    .line 132
    .line 133
    sget-object p0, Lemb;->a:Lemb;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    mul-float/2addr p0, v6

    .line 141
    float-to-int p0, p0

    .line 142
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_3
    return-object p0

    .line 147
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    cmpg-float p1, p0, v3

    .line 154
    .line 155
    if-gez p1, :cond_3

    .line 156
    .line 157
    sget-object p0, Lemb;->a:Lemb;

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_4

    .line 164
    :cond_3
    mul-float/2addr p0, v6

    .line 165
    float-to-int p0, p0

    .line 166
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_4
    return-object p0

    .line 171
    :pswitch_a
    check-cast p1, Lhe2;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p0, p1, Lhe2;->h:Ljava/lang/String;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const v0, 0x3d4ccccd    # 0.05f

    .line 186
    .line 187
    .line 188
    cmpg-float p0, p0, v0

    .line 189
    .line 190
    if-gez p0, :cond_4

    .line 191
    .line 192
    sget-object p0, Lemb;->a:Lemb;

    .line 193
    .line 194
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_5

    .line 199
    :cond_4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p1, "%.1f dp"

    .line 208
    .line 209
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_5
    return-object p0

    .line 214
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    float-to-int p0, p0

    .line 221
    invoke-static {p0, v0}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    float-to-int p0, p0

    .line 233
    invoke-static {p0, v0}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    cmpg-float p1, p0, v3

    .line 245
    .line 246
    if-gez p1, :cond_5

    .line 247
    .line 248
    sget-object p0, Lemb;->a:Lemb;

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto :goto_6

    .line 255
    :cond_5
    mul-float/2addr p0, v6

    .line 256
    float-to-int p0, p0

    .line 257
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_6
    return-object p0

    .line 262
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    mul-float/2addr p0, v6

    .line 269
    float-to-int p0, p0

    .line 270
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    cmpg-float p1, p0, v3

    .line 282
    .line 283
    if-gez p1, :cond_6

    .line 284
    .line 285
    sget-object p0, Lemb;->a:Lemb;

    .line 286
    .line 287
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    goto :goto_7

    .line 292
    :cond_6
    mul-float/2addr p0, v6

    .line 293
    float-to-int p0, p0

    .line 294
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    :goto_7
    return-object p0

    .line 299
    :pswitch_11
    check-cast p1, Lch6;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget p0, Lch6;->b:I

    .line 305
    .line 306
    invoke-static {p0}, Lug1;->j(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide p0

    .line 310
    new-instance v0, Lqg5;

    .line 311
    .line 312
    invoke-direct {v0, p0, p1}, Lqg5;-><init>(J)V

    .line 313
    .line 314
    .line 315
    return-object v0

    .line 316
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    mul-float/2addr p0, v6

    .line 323
    float-to-int p0, p0

    .line 324
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_13
    check-cast p1, Lll8;

    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object p0, p1, Lll8;->a:Ljava/lang/String;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    mul-float/2addr p0, v6

    .line 344
    float-to-int p0, p0

    .line 345
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    :pswitch_15
    check-cast p1, Lhe2;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object p0, p1, Lhe2;->e:Ljava/lang/String;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    div-int/lit8 p0, p0, 0x3

    .line 365
    .line 366
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_17
    check-cast p1, Lhe2;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object p0, p1, Lhe2;->d:Ljava/lang/String;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 382
    .line 383
    .line 384
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    const-string p1, "%.1f"

    .line 393
    .line 394
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    const-string p1, "{0} s"

    .line 403
    .line 404
    invoke-static {p1, p0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_19
    check-cast p1, Lhe2;

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object p0, p1, Lhe2;->c:Ljava/lang/String;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    mul-float/2addr p0, v6

    .line 424
    float-to-int p0, p0

    .line 425
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    cmpg-float p1, p0, v3

    .line 437
    .line 438
    if-gez p1, :cond_7

    .line 439
    .line 440
    sget-object p0, Lemb;->a:Lemb;

    .line 441
    .line 442
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    goto :goto_8

    .line 447
    :cond_7
    mul-float/2addr p0, v6

    .line 448
    float-to-int p0, p0

    .line 449
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    :goto_8
    return-object p0

    .line 454
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    cmpg-float p1, p0, v3

    .line 461
    .line 462
    if-gez p1, :cond_8

    .line 463
    .line 464
    sget-object p0, Lemb;->a:Lemb;

    .line 465
    .line 466
    invoke-virtual {p0, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    goto :goto_9

    .line 471
    :cond_8
    mul-float/2addr p0, v6

    .line 472
    float-to-int p0, p0

    .line 473
    invoke-static {p0, v5}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    :goto_9
    return-object p0

    .line 478
    nop

    .line 479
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
