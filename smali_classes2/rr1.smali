.class public final Lrr1;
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
    iput p1, p0, Lrr1;->f:I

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
    iget p0, p0, Lrr1;->f:I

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
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p2, Lcom/novaeditor/model/PalavraCronometrada;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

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
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_5
    check-cast p1, La33;

    .line 157
    .line 158
    iget-wide p0, p1, La33;->a:D

    .line 159
    .line 160
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p2, La33;

    .line 165
    .line 166
    iget-wide p1, p2, La33;->a:D

    .line 167
    .line 168
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_6
    check-cast p1, Lf17;

    .line 178
    .line 179
    iget-wide p0, p1, Lf17;->f:J

    .line 180
    .line 181
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p2, Lf17;

    .line 186
    .line 187
    iget-wide p1, p2, Lf17;->f:J

    .line 188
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
    check-cast p2, Lyu2;

    .line 199
    .line 200
    iget p0, p2, Lyu2;->b:F

    .line 201
    .line 202
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p1, Lyu2;

    .line 207
    .line 208
    iget p1, p1, Lyu2;->b:F

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_8
    check-cast p1, Lmf6;

    .line 220
    .line 221
    check-cast p2, Lmf6;

    .line 222
    .line 223
    iget p0, p1, Lmf6;->w:I

    .line 224
    .line 225
    iget v0, p2, Lmf6;->w:I

    .line 226
    .line 227
    invoke-static {p0, v0}, Lvz5;->T(II)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_0

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p0, p1}, Lvz5;->T(II)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    :goto_0
    return p0

    .line 247
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/CurvePoint;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p2, Lcom/novaeditor/model/CurvePoint;

    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    return p0

    .line 272
    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    check-cast p0, Ljava/lang/Long;

    .line 279
    .line 280
    check-cast p1, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/lang/Long;

    .line 287
    .line 288
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    return p0

    .line 293
    :pswitch_b
    check-cast p2, Lf17;

    .line 294
    .line 295
    iget-wide v0, p2, Lf17;->f:J

    .line 296
    .line 297
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p1, Lf17;

    .line 302
    .line 303
    iget-wide p1, p1, Lf17;->f:J

    .line 304
    .line 305
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    return p0

    .line 314
    :pswitch_c
    check-cast p1, Ldi1;

    .line 315
    .line 316
    iget-wide p0, p1, Ldi1;->a:J

    .line 317
    .line 318
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p2, Ldi1;

    .line 323
    .line 324
    iget-wide p1, p2, Ldi1;->a:J

    .line 325
    .line 326
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    return p0

    .line 335
    :pswitch_d
    check-cast p1, Lbi1;

    .line 336
    .line 337
    iget-wide p0, p1, Lbi1;->a:J

    .line 338
    .line 339
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    check-cast p2, Lbi1;

    .line 344
    .line 345
    iget-wide p1, p2, Lbi1;->a:J

    .line 346
    .line 347
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    return p0

    .line 356
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 359
    .line 360
    .line 361
    move-result-wide p0

    .line 362
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 369
    .line 370
    .line 371
    move-result-wide p1

    .line 372
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    return p0

    .line 381
    :pswitch_f
    check-cast p1, Lc89;

    .line 382
    .line 383
    iget-wide p0, p1, Lc89;->a:J

    .line 384
    .line 385
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p2, Lc89;

    .line 390
    .line 391
    iget-wide p1, p2, Lc89;->a:J

    .line 392
    .line 393
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :pswitch_10
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 405
    .line 406
    .line 407
    move-result-wide p0

    .line 408
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 413
    .line 414
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 415
    .line 416
    .line 417
    move-result-wide p1

    .line 418
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    return p0

    .line 427
    :pswitch_11
    check-cast p1, Lii;

    .line 428
    .line 429
    iget p0, p1, Lii;->a:I

    .line 430
    .line 431
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p2, Lii;

    .line 436
    .line 437
    iget p1, p2, Lii;->a:I

    .line 438
    .line 439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    return p0

    .line 448
    :pswitch_12
    check-cast p1, Lii;

    .line 449
    .line 450
    iget p0, p1, Lii;->a:I

    .line 451
    .line 452
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p2, Lii;

    .line 457
    .line 458
    iget p1, p2, Lii;->a:I

    .line 459
    .line 460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    return p0

    .line 469
    :pswitch_13
    check-cast p1, Lii;

    .line 470
    .line 471
    iget p0, p1, Lii;->a:I

    .line 472
    .line 473
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p2, Lii;

    .line 478
    .line 479
    iget p1, p2, Lii;->a:I

    .line 480
    .line 481
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    return p0

    .line 490
    :pswitch_14
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 493
    .line 494
    .line 495
    move-result-wide p0

    .line 496
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p2, Lcom/novaeditor/model/FrameRate;

    .line 501
    .line 502
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 503
    .line 504
    .line 505
    move-result-wide p1

    .line 506
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    return p0

    .line 515
    :pswitch_15
    check-cast p2, Lob0;

    .line 516
    .line 517
    iget-wide v0, p2, Lob0;->f:J

    .line 518
    .line 519
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    check-cast p1, Lob0;

    .line 524
    .line 525
    iget-wide p1, p1, Lob0;->f:J

    .line 526
    .line 527
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    return p0

    .line 536
    :pswitch_16
    check-cast p1, Lzg5;

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    check-cast p2, Lzg5;

    .line 547
    .line 548
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    return p0

    .line 561
    :pswitch_17
    check-cast p2, Lrk8;

    .line 562
    .line 563
    iget-object p0, p2, Lrk8;->i:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Ljava/lang/Comparable;

    .line 566
    .line 567
    check-cast p1, Lrk8;

    .line 568
    .line 569
    iget-object p1, p1, Lrk8;->i:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p1, Ljava/lang/Comparable;

    .line 572
    .line 573
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    return p0

    .line 578
    :pswitch_18
    check-cast p1, Lf17;

    .line 579
    .line 580
    iget-wide p0, p1, Lf17;->f:J

    .line 581
    .line 582
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p2, Lf17;

    .line 587
    .line 588
    iget-wide p1, p2, Lf17;->f:J

    .line 589
    .line 590
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    :pswitch_19
    check-cast p2, Ljava/io/File;

    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 602
    .line 603
    .line 604
    move-result-wide v0

    .line 605
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    check-cast p1, Ljava/io/File;

    .line 610
    .line 611
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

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
    :pswitch_1a
    check-cast p1, Ljava/io/File;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p2, Ljava/io/File;

    .line 631
    .line 632
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-static {p0, p1}, Lvz5;->W(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    return p0

    .line 641
    :pswitch_1b
    check-cast p1, Lg16;

    .line 642
    .line 643
    iget-object p0, p1, Lg16;->b:Ljava/lang/String;

    .line 644
    .line 645
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    check-cast p2, Lg16;

    .line 658
    .line 659
    iget-object p2, p2, Lg16;->b:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result p0

    .line 675
    return p0

    .line 676
    :pswitch_1c
    check-cast p1, Lg16;

    .line 677
    .line 678
    iget-object p0, p1, Lg16;->b:Ljava/lang/String;

    .line 679
    .line 680
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    check-cast p2, Lg16;

    .line 693
    .line 694
    iget-object p2, p2, Lg16;->b:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    return p0

    .line 711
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
