.class public final Lgj5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgj5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lgj5;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p1, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p2, Lcom/novaeditor/model/FrameRate;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p2, Ll16;

    .line 57
    .line 58
    invoke-interface {p2}, Ll16;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p1, Ll16;

    .line 67
    .line 68
    invoke-interface {p1}, Ll16;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_2
    check-cast p2, Lnb0;

    .line 82
    .line 83
    iget-wide v0, p2, Lnb0;->d:J

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p1, Lnb0;

    .line 90
    .line 91
    iget-wide p1, p1, Lnb0;->d:J

    .line 92
    .line 93
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :pswitch_3
    check-cast p1, Lkn4;

    .line 103
    .line 104
    sget-object p0, Lgm7;->a:Lgm7;

    .line 105
    .line 106
    iget-object p0, p1, Lkn4;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0}, Lgm7;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p2, Lkn4;

    .line 113
    .line 114
    iget-object p1, p2, Lkn4;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1}, Lgm7;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_4
    check-cast p1, Lkn4;

    .line 126
    .line 127
    iget p0, p1, Lkn4;->k:I

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p2, Lkn4;

    .line 134
    .line 135
    iget p1, p2, Lkn4;->k:I

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_5
    check-cast p2, Lrk8;

    .line 147
    .line 148
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/Integer;

    .line 151
    .line 152
    check-cast p1, Lrk8;

    .line 153
    .line 154
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_6
    check-cast p2, Ljava/util/Map$Entry;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Comparable;

    .line 170
    .line 171
    check-cast p1, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Comparable;

    .line 178
    .line 179
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    return p0

    .line 184
    :pswitch_7
    check-cast p2, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/Comparable;

    .line 191
    .line 192
    check-cast p1, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Comparable;

    .line 199
    .line 200
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    instance-of p1, p0, Ljava/lang/String;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    if-eqz p1, :cond_0

    .line 215
    .line 216
    check-cast p0, Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_0
    move-object p0, v0

    .line 220
    :goto_0
    const-wide/16 v1, 0x0

    .line 221
    .line 222
    if-eqz p0, :cond_1

    .line 223
    .line 224
    sget-object p1, Lt27;->Companion:Ls27;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Ls27;->a(Ljava/lang/String;)Lo27;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_1

    .line 234
    .line 235
    iget-wide p0, p0, Lo27;->e:J

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    move-wide p0, v1

    .line 239
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p2, Ljava/util/Map$Entry;

    .line 244
    .line 245
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    instance-of p2, p1, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz p2, :cond_2

    .line 252
    .line 253
    move-object v0, p1

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    :cond_2
    if-eqz v0, :cond_3

    .line 257
    .line 258
    sget-object p1, Lt27;->Companion:Ls27;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Ls27;->a(Ljava/lang/String;)Lo27;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_3

    .line 268
    .line 269
    iget-wide v1, p1, Lo27;->e:J

    .line 270
    .line 271
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    return p0

    .line 280
    :pswitch_9
    check-cast p1, Lrk8;

    .line 281
    .line 282
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Ljava/lang/String;

    .line 285
    .line 286
    check-cast p2, Lrk8;

    .line 287
    .line 288
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_a
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_b
    const/4 p0, 0x0

    .line 315
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p2, Lgy6;

    .line 320
    .line 321
    iget-object p2, p2, Lgy6;->e:Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz p2, :cond_4

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_4
    move-object p2, p0

    .line 327
    :goto_2
    check-cast p1, Lgy6;

    .line 328
    .line 329
    iget-object p1, p1, Lgy6;->e:Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz p1, :cond_5

    .line 332
    .line 333
    move-object p0, p1

    .line 334
    :cond_5
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    return p0

    .line 339
    :pswitch_c
    check-cast p2, Lgy6;

    .line 340
    .line 341
    iget p0, p2, Lgy6;->k:I

    .line 342
    .line 343
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p1, Lgy6;

    .line 348
    .line 349
    iget p1, p1, Lgy6;->k:I

    .line 350
    .line 351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    return p0

    .line 360
    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    .line 361
    .line 362
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Ljava/lang/Comparable;

    .line 367
    .line 368
    check-cast p1, Ljava/util/Map$Entry;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ljava/lang/Comparable;

    .line 375
    .line 376
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    return p0

    .line 381
    :pswitch_e
    check-cast p2, Ljava/util/Map$Entry;

    .line 382
    .line 383
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lf89;

    .line 388
    .line 389
    iget-wide v0, p0, Lf89;->a:D

    .line 390
    .line 391
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    check-cast p1, Ljava/util/Map$Entry;

    .line 396
    .line 397
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lf89;

    .line 402
    .line 403
    iget-wide p1, p1, Lf89;->a:D

    .line 404
    .line 405
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    return p0

    .line 414
    :pswitch_f
    check-cast p2, Ljava/util/Map$Entry;

    .line 415
    .line 416
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Lf89;

    .line 421
    .line 422
    iget p0, p0, Lf89;->b:I

    .line 423
    .line 424
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    check-cast p1, Ljava/util/Map$Entry;

    .line 429
    .line 430
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Lf89;

    .line 435
    .line 436
    iget p1, p1, Lf89;->b:I

    .line 437
    .line 438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    return p0

    .line 447
    :pswitch_10
    check-cast p1, Lo57;

    .line 448
    .line 449
    iget-wide p0, p1, Lo57;->a:J

    .line 450
    .line 451
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast p2, Lo57;

    .line 456
    .line 457
    iget-wide p1, p2, Lo57;->a:J

    .line 458
    .line 459
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 464
    .line 465
    .line 466
    move-result p0

    .line 467
    return p0

    .line 468
    :pswitch_11
    check-cast p1, Lgn6;

    .line 469
    .line 470
    iget p0, p1, Lgn6;->c:I

    .line 471
    .line 472
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p2, Lgn6;

    .line 477
    .line 478
    iget p1, p2, Lgn6;->c:I

    .line 479
    .line 480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    return p0

    .line 489
    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    .line 490
    .line 491
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Ljava/lang/Integer;

    .line 496
    .line 497
    check-cast p2, Ljava/util/Map$Entry;

    .line 498
    .line 499
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 506
    .line 507
    .line 508
    move-result p0

    .line 509
    return p0

    .line 510
    :pswitch_13
    check-cast p1, Lkx6;

    .line 511
    .line 512
    iget-object p0, p1, Lkx6;->b:Lia9;

    .line 513
    .line 514
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    const/16 p1, 0x9

    .line 519
    .line 520
    if-nez p0, :cond_6

    .line 521
    .line 522
    move p0, p1

    .line 523
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    check-cast p2, Lkx6;

    .line 528
    .line 529
    iget-object p2, p2, Lkx6;->b:Lia9;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    if-nez p2, :cond_7

    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_7
    move p1, p2

    .line 539
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    return p0

    .line 548
    :pswitch_14
    check-cast p2, Lrk8;

    .line 549
    .line 550
    iget-object p0, p2, Lrk8;->f:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Ljava/lang/Comparable;

    .line 553
    .line 554
    check-cast p1, Lrk8;

    .line 555
    .line 556
    iget-object p1, p1, Lrk8;->f:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p1, Ljava/lang/Comparable;

    .line 559
    .line 560
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    return p0

    .line 565
    :pswitch_15
    check-cast p1, Lpp5;

    .line 566
    .line 567
    iget p0, p1, Lpp5;->a:I

    .line 568
    .line 569
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    check-cast p2, Lpp5;

    .line 574
    .line 575
    iget p1, p2, Lpp5;->a:I

    .line 576
    .line 577
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    return p0

    .line 586
    :pswitch_16
    check-cast p2, Lrk8;

    .line 587
    .line 588
    iget-object p0, p2, Lrk8;->f:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Ljava/lang/Comparable;

    .line 591
    .line 592
    check-cast p1, Lrk8;

    .line 593
    .line 594
    iget-object p1, p1, Lrk8;->f:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p1, Ljava/lang/Comparable;

    .line 597
    .line 598
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    return p0

    .line 603
    :pswitch_17
    check-cast p2, Lrk8;

    .line 604
    .line 605
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Ljava/lang/Float;

    .line 608
    .line 609
    check-cast p1, Lrk8;

    .line 610
    .line 611
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p1, Ljava/lang/Float;

    .line 614
    .line 615
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    return p0

    .line 620
    :pswitch_18
    check-cast p1, Ljava/nio/charset/Charset;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast p2, Ljava/nio/charset/Charset;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    return p0

    .line 649
    :pswitch_19
    check-cast p2, Lfi5;

    .line 650
    .line 651
    iget-wide v0, p2, Lfi5;->c:D

    .line 652
    .line 653
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    check-cast p1, Lfi5;

    .line 658
    .line 659
    iget-wide p1, p1, Lfi5;->c:D

    .line 660
    .line 661
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    return p0

    .line 670
    :pswitch_1a
    check-cast p2, La61;

    .line 671
    .line 672
    iget-wide v0, p2, La61;->d:J

    .line 673
    .line 674
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    check-cast p1, La61;

    .line 679
    .line 680
    iget-wide p1, p1, La61;->d:J

    .line 681
    .line 682
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    return p0

    .line 691
    :pswitch_1b
    check-cast p2, Lrk8;

    .line 692
    .line 693
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast p0, Ljava/lang/Integer;

    .line 696
    .line 697
    check-cast p1, Lrk8;

    .line 698
    .line 699
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p1, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    return p0

    .line 708
    :pswitch_1c
    check-cast p2, Li16;

    .line 709
    .line 710
    invoke-virtual {p2}, Li16;->b()J

    .line 711
    .line 712
    .line 713
    move-result-wide v0

    .line 714
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    check-cast p1, Li16;

    .line 719
    .line 720
    invoke-virtual {p1}, Li16;->b()J

    .line 721
    .line 722
    .line 723
    move-result-wide p1

    .line 724
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    return p0

    .line 733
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
