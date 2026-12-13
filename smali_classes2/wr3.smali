.class public final Lwr3;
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
    iput p1, p0, Lwr3;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lwr3;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_2
    check-cast p2, Lds5;

    .line 85
    .line 86
    iget-wide v0, p2, Lds5;->f:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p1, Lds5;

    .line 93
    .line 94
    iget-wide p1, p1, Lds5;->f:J

    .line 95
    .line 96
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_3
    check-cast p2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/Comparable;

    .line 112
    .line 113
    check-cast p1, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Comparable;

    .line 120
    .line 121
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :pswitch_5
    check-cast p2, Ljava/io/File;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p1, Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0

    .line 176
    :pswitch_6
    check-cast p2, Lrk8;

    .line 177
    .line 178
    iget-object p0, p2, Lrk8;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p1, Lrk8;

    .line 191
    .line 192
    iget-object p1, p1, Lrk8;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_7
    check-cast p1, Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p2, Ljava/io/File;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Ljr4;->f0(Ljava/io/File;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    sget-object p0, Lc24;->e:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ltz v0, :cond_0

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_0
    move-object p1, v2

    .line 268
    :goto_0
    if-eqz p1, :cond_1

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    goto :goto_1

    .line 275
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p2, Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-ltz v0, :cond_2

    .line 298
    .line 299
    move-object v2, p2

    .line 300
    :cond_2
    if-eqz v2, :cond_3

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    goto :goto_2

    .line 307
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    return p0

    .line 320
    :pswitch_9
    check-cast p2, Ljb9;

    .line 321
    .line 322
    iget-object p0, p2, Ljb9;->i:Lxi9;

    .line 323
    .line 324
    const-wide/16 v0, 0x0

    .line 325
    .line 326
    if-eqz p0, :cond_4

    .line 327
    .line 328
    iget-wide v2, p0, Lxi9;->c:J

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_4
    move-wide v2, v0

    .line 332
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p1, Ljb9;

    .line 337
    .line 338
    iget-object p1, p1, Ljb9;->i:Lxi9;

    .line 339
    .line 340
    if-eqz p1, :cond_5

    .line 341
    .line 342
    iget-wide v0, p1, Lxi9;->c:J

    .line 343
    .line 344
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    return p0

    .line 353
    :pswitch_a
    check-cast p1, Lro4;

    .line 354
    .line 355
    iget-object p0, p1, Lro4;->a:Ljava/lang/String;

    .line 356
    .line 357
    check-cast p2, Lro4;

    .line 358
    .line 359
    iget-object p1, p2, Lro4;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    return p0

    .line 366
    :pswitch_b
    check-cast p1, Ljava/io/File;

    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p2, Ljava/io/File;

    .line 373
    .line 374
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    return p0

    .line 383
    :pswitch_c
    check-cast p1, Lnn4;

    .line 384
    .line 385
    iget-wide p0, p1, Lnn4;->b:J

    .line 386
    .line 387
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p2, Lnn4;

    .line 392
    .line 393
    iget-wide p1, p2, Lnn4;->b:J

    .line 394
    .line 395
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    return p0

    .line 404
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 411
    .line 412
    .line 413
    move-result-wide p0

    .line 414
    add-long/2addr p0, v2

    .line 415
    div-long/2addr p0, v0

    .line 416
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 421
    .line 422
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 427
    .line 428
    .line 429
    move-result-wide p1

    .line 430
    add-long/2addr p1, v2

    .line 431
    div-long/2addr p1, v0

    .line 432
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    return p0

    .line 441
    :pswitch_e
    check-cast p1, Lnn4;

    .line 442
    .line 443
    iget-wide p0, p1, Lnn4;->b:J

    .line 444
    .line 445
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p2, Lnn4;

    .line 450
    .line 451
    iget-wide p1, p2, Lnn4;->b:J

    .line 452
    .line 453
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    return p0

    .line 462
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 469
    .line 470
    .line 471
    move-result-wide p0

    .line 472
    add-long/2addr p0, v2

    .line 473
    div-long/2addr p0, v0

    .line 474
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 479
    .line 480
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    add-long/2addr p1, v2

    .line 489
    div-long/2addr p1, v0

    .line 490
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    return p0

    .line 499
    :pswitch_10
    check-cast p1, Ljava/io/File;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 502
    .line 503
    .line 504
    move-result-wide p0

    .line 505
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p2, Ljava/io/File;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 512
    .line 513
    .line 514
    move-result-wide p1

    .line 515
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    return p0

    .line 524
    :pswitch_11
    check-cast p2, Ljava/io/File;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    check-cast p1, Ljava/io/File;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 537
    .line 538
    .line 539
    move-result-wide p1

    .line 540
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    return p0

    .line 549
    :pswitch_12
    invoke-static {p1}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-static {p2}, Lmna;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    return p0

    .line 562
    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    float-to-double p0, p0

    .line 569
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 570
    .line 571
    .line 572
    move-result-wide p0

    .line 573
    double-to-float p0, p0

    .line 574
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    check-cast p2, Ljava/lang/Number;

    .line 579
    .line 580
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    float-to-double p1, p1

    .line 585
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 586
    .line 587
    .line 588
    move-result-wide p1

    .line 589
    double-to-float p1, p1

    .line 590
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    return p0

    .line 599
    :pswitch_14
    check-cast p1, Ljava/io/File;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 602
    .line 603
    .line 604
    move-result-wide p0

    .line 605
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    check-cast p2, Ljava/io/File;

    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 612
    .line 613
    .line 614
    move-result-wide p1

    .line 615
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    return p0

    .line 624
    :pswitch_15
    check-cast p1, Lrk8;

    .line 625
    .line 626
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    check-cast p2, Lrk8;

    .line 639
    .line 640
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    return p0

    .line 657
    :pswitch_16
    check-cast p1, Lrk8;

    .line 658
    .line 659
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Ljava/lang/String;

    .line 662
    .line 663
    sget-object p1, Lc24;->e:Ljava/util/List;

    .line 664
    .line 665
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-ltz v0, :cond_6

    .line 678
    .line 679
    goto :goto_4

    .line 680
    :cond_6
    move-object p0, v2

    .line 681
    :goto_4
    if-eqz p0, :cond_7

    .line 682
    .line 683
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    goto :goto_5

    .line 688
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    check-cast p2, Lrk8;

    .line 697
    .line 698
    iget-object p2, p2, Lrk8;->f:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p2, Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object p2

    .line 710
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-ltz v0, :cond_8

    .line 715
    .line 716
    move-object v2, p2

    .line 717
    :cond_8
    if-eqz v2, :cond_9

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result p1

    .line 723
    goto :goto_6

    .line 724
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 725
    .line 726
    .line 727
    move-result p1

    .line 728
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    return p0

    .line 737
    :pswitch_17
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 738
    .line 739
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 744
    .line 745
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    return p0

    .line 754
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 755
    .line 756
    sget-object p0, Lc24;->e:Ljava/util/List;

    .line 757
    .line 758
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-ltz v0, :cond_a

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_a
    move-object p1, v2

    .line 774
    :goto_7
    if-eqz p1, :cond_b

    .line 775
    .line 776
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result p1

    .line 780
    goto :goto_8

    .line 781
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object p1

    .line 789
    check-cast p2, Ljava/lang/String;

    .line 790
    .line 791
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 792
    .line 793
    .line 794
    move-result p2

    .line 795
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object p2

    .line 799
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-ltz v0, :cond_c

    .line 804
    .line 805
    move-object v2, p2

    .line 806
    :cond_c
    if-eqz v2, :cond_d

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result p0

    .line 812
    goto :goto_9

    .line 813
    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result p0

    .line 817
    :goto_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 822
    .line 823
    .line 824
    move-result p0

    .line 825
    return p0

    .line 826
    :pswitch_19
    check-cast p2, Ljava/util/Map$Entry;

    .line 827
    .line 828
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    check-cast p0, Ljava/lang/Integer;

    .line 833
    .line 834
    check-cast p1, Ljava/util/Map$Entry;

    .line 835
    .line 836
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object p1

    .line 840
    check-cast p1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 843
    .line 844
    .line 845
    move-result p0

    .line 846
    return p0

    .line 847
    :pswitch_1a
    check-cast p2, Ljava/util/Map$Entry;

    .line 848
    .line 849
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    check-cast p0, Ljava/lang/Integer;

    .line 854
    .line 855
    check-cast p1, Ljava/util/Map$Entry;

    .line 856
    .line 857
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    check-cast p1, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 864
    .line 865
    .line 866
    move-result p0

    .line 867
    return p0

    .line 868
    :pswitch_1b
    check-cast p1, Lrk8;

    .line 869
    .line 870
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Ljava/lang/Long;

    .line 873
    .line 874
    check-cast p2, Lrk8;

    .line 875
    .line 876
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast p1, Ljava/lang/Long;

    .line 879
    .line 880
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 881
    .line 882
    .line 883
    move-result p0

    .line 884
    return p0

    .line 885
    :pswitch_1c
    check-cast p1, Lbu9;

    .line 886
    .line 887
    iget-object p0, p1, Lbu9;->a:Ljava/lang/String;

    .line 888
    .line 889
    const/4 p1, 0x0

    .line 890
    move v0, p1

    .line 891
    move v1, v0

    .line 892
    :goto_a
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    const/16 v3, 0x2f

    .line 897
    .line 898
    if-ge v0, v2, :cond_f

    .line 899
    .line 900
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-ne v2, v3, :cond_e

    .line 905
    .line 906
    add-int/lit8 v1, v1, 0x1

    .line 907
    .line 908
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object p0

    .line 915
    check-cast p2, Lbu9;

    .line 916
    .line 917
    iget-object p2, p2, Lbu9;->a:Ljava/lang/String;

    .line 918
    .line 919
    move v0, p1

    .line 920
    :goto_b
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    if-ge p1, v1, :cond_11

    .line 925
    .line 926
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-ne v1, v3, :cond_10

    .line 931
    .line 932
    add-int/lit8 v0, v0, 0x1

    .line 933
    .line 934
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 935
    .line 936
    goto :goto_b

    .line 937
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object p1

    .line 941
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 942
    .line 943
    .line 944
    move-result p0

    .line 945
    return p0

    .line 946
    nop

    .line 947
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
