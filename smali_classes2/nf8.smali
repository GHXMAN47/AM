.class public final Lnf8;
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
    iput p1, p0, Lnf8;->f:I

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
    .locals 2

    .line 1
    iget p0, p0, Lnf8;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj7b;

    .line 7
    .line 8
    iget-wide p0, p1, Lj7b;->c:J

    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p2, Lj7b;

    .line 15
    .line 16
    iget-wide p1, p2, Lj7b;->c:J

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    check-cast p2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, La7b;

    .line 34
    .line 35
    iget-wide v0, p0, La7b;->b:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, La7b;

    .line 48
    .line 49
    iget-wide p1, p1, La7b;->b:J

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_1
    check-cast p2, Ltob;

    .line 61
    .line 62
    iget-object p0, p2, Ltob;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/Comparable;

    .line 65
    .line 66
    check-cast p1, Ltob;

    .line 67
    .line 68
    iget-object p1, p1, Ltob;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Comparable;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_2
    const/4 p0, 0x1

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast p1, Ljava/io/File;

    .line 88
    .line 89
    invoke-static {p1}, Ljr4;->e0(Ljava/io/File;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "zxp"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object p1, p0

    .line 104
    :goto_0
    check-cast p2, Ljava/io/File;

    .line 105
    .line 106
    invoke-static {p2}, Ljr4;->e0(Ljava/io/File;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_1

    .line 115
    .line 116
    move-object p0, v0

    .line 117
    :cond_1
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0

    .line 122
    :pswitch_3
    check-cast p2, Lrk8;

    .line 123
    .line 124
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/Float;

    .line 127
    .line 128
    check-cast p1, Lrk8;

    .line 129
    .line 130
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_4
    check-cast p2, Lrk8;

    .line 140
    .line 141
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Float;

    .line 144
    .line 145
    check-cast p1, Lrk8;

    .line 146
    .line 147
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_5
    check-cast p1, Lrk8;

    .line 157
    .line 158
    iget-object p0, p1, Lrk8;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/Long;

    .line 161
    .line 162
    check-cast p2, Lrk8;

    .line 163
    .line 164
    iget-object p1, p2, Lrk8;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p2, Ljava/io/File;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    return p0

    .line 198
    :pswitch_7
    check-cast p2, Lrk8;

    .line 199
    .line 200
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Ljava/lang/Integer;

    .line 203
    .line 204
    check-cast p1, Lrk8;

    .line 205
    .line 206
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    return p0

    .line 215
    :pswitch_8
    check-cast p2, Lqt9;

    .line 216
    .line 217
    iget p0, p2, Lqt9;->g:I

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p1, Lqt9;

    .line 224
    .line 225
    iget p1, p1, Lqt9;->g:I

    .line 226
    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0

    .line 236
    :pswitch_9
    check-cast p2, Lmp9;

    .line 237
    .line 238
    iget-wide v0, p2, Lmp9;->d:J

    .line 239
    .line 240
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p1, Lmp9;

    .line 245
    .line 246
    iget-wide p1, p1, Lmp9;->d:J

    .line 247
    .line 248
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :pswitch_a
    check-cast p2, Ljava/io/File;

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p1, Ljava/io/File;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 270
    .line 271
    .line 272
    move-result-wide p1

    .line 273
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    return p0

    .line 282
    :pswitch_b
    check-cast p1, Ljava/io/File;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 285
    .line 286
    .line 287
    move-result-wide p0

    .line 288
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p2, Ljava/io/File;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 295
    .line 296
    .line 297
    move-result-wide p1

    .line 298
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    return p0

    .line 307
    :pswitch_c
    check-cast p1, Lfi1;

    .line 308
    .line 309
    iget-wide p0, p1, Lfi1;->a:D

    .line 310
    .line 311
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p2, Lfi1;

    .line 316
    .line 317
    iget-wide p1, p2, Lfi1;->a:D

    .line 318
    .line 319
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    return p0

    .line 328
    :pswitch_d
    check-cast p1, Lpj9;

    .line 329
    .line 330
    iget-wide p0, p1, Lpj9;->a:D

    .line 331
    .line 332
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p2, Lpj9;

    .line 337
    .line 338
    iget-wide p1, p2, Lpj9;->a:D

    .line 339
    .line 340
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :pswitch_e
    check-cast p2, Lxi9;

    .line 350
    .line 351
    iget-wide v0, p2, Lxi9;->c:J

    .line 352
    .line 353
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p1, Lxi9;

    .line 358
    .line 359
    iget-wide p1, p1, Lxi9;->c:J

    .line 360
    .line 361
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_f
    check-cast p2, Lxi9;

    .line 371
    .line 372
    iget-wide v0, p2, Lxi9;->c:J

    .line 373
    .line 374
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p1, Lxi9;

    .line 379
    .line 380
    iget-wide p1, p1, Lxi9;->c:J

    .line 381
    .line 382
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_10
    check-cast p2, Lxi9;

    .line 392
    .line 393
    iget-wide v0, p2, Lxi9;->c:J

    .line 394
    .line 395
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p1, Lxi9;

    .line 400
    .line 401
    iget-wide p1, p1, Lxi9;->c:J

    .line 402
    .line 403
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    return p0

    .line 412
    :pswitch_11
    check-cast p2, Lwi9;

    .line 413
    .line 414
    iget-wide v0, p2, Lwi9;->c:J

    .line 415
    .line 416
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p1, Lwi9;

    .line 421
    .line 422
    iget-wide p1, p1, Lwi9;->c:J

    .line 423
    .line 424
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    return p0

    .line 433
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 436
    .line 437
    .line 438
    move-result-wide p0

    .line 439
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 444
    .line 445
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 446
    .line 447
    .line 448
    move-result-wide p1

    .line 449
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    return p0

    .line 458
    :pswitch_13
    check-cast p1, Ll59;

    .line 459
    .line 460
    iget p0, p1, Ll59;->b:I

    .line 461
    .line 462
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p2, Ll59;

    .line 467
    .line 468
    iget p1, p2, Ll59;->b:I

    .line 469
    .line 470
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    return p0

    .line 479
    :pswitch_14
    check-cast p1, Ll59;

    .line 480
    .line 481
    iget p0, p1, Ll59;->b:I

    .line 482
    .line 483
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    check-cast p2, Ll59;

    .line 488
    .line 489
    iget p1, p2, Ll59;->b:I

    .line 490
    .line 491
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    return p0

    .line 500
    :pswitch_15
    check-cast p2, Lrk8;

    .line 501
    .line 502
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Ljava/lang/Float;

    .line 505
    .line 506
    check-cast p1, Lrk8;

    .line 507
    .line 508
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p1, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    return p0

    .line 517
    :pswitch_16
    check-cast p2, Ljava/util/Map$Entry;

    .line 518
    .line 519
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p0, Lx19;

    .line 524
    .line 525
    iget-wide v0, p0, Lx19;->h:J

    .line 526
    .line 527
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    check-cast p1, Ljava/util/Map$Entry;

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Lx19;

    .line 538
    .line 539
    iget-wide p1, p1, Lx19;->h:J

    .line 540
    .line 541
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    return p0

    .line 550
    :pswitch_17
    check-cast p1, Ljava/io/File;

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 553
    .line 554
    .line 555
    move-result-wide p0

    .line 556
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p2, Ljava/io/File;

    .line 561
    .line 562
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 563
    .line 564
    .line 565
    move-result-wide p1

    .line 566
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    return p0

    .line 575
    :pswitch_18
    check-cast p2, Lrk8;

    .line 576
    .line 577
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Ljava/lang/Integer;

    .line 580
    .line 581
    check-cast p1, Lrk8;

    .line 582
    .line 583
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    return p0

    .line 592
    :pswitch_19
    check-cast p2, Ljava/util/Map$Entry;

    .line 593
    .line 594
    sget-object p0, Lsh;->a:Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    sget-object p0, Lsh;->b:Ljava/util/Map;

    .line 597
    .line 598
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p2

    .line 602
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p2

    .line 606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    check-cast p1, Ljava/util/Map$Entry;

    .line 611
    .line 612
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    return p0

    .line 629
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 630
    .line 631
    invoke-static {p1}, Lil8;->j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 636
    .line 637
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 645
    .line 646
    invoke-static {p2}, Lil8;->j(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    return p0

    .line 662
    :pswitch_1b
    check-cast p2, Ljava/util/Map$Entry;

    .line 663
    .line 664
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    check-cast p0, Ljava/lang/Integer;

    .line 669
    .line 670
    check-cast p1, Ljava/util/Map$Entry;

    .line 671
    .line 672
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    check-cast p1, Ljava/lang/Integer;

    .line 677
    .line 678
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    return p0

    .line 683
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/CurvePoint;

    .line 684
    .line 685
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    check-cast p2, Lcom/novaeditor/model/CurvePoint;

    .line 694
    .line 695
    invoke-virtual {p2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 696
    .line 697
    .line 698
    move-result p1

    .line 699
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    return p0

    .line 708
    nop

    .line 709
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
