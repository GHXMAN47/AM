.class public final Lbg5;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lck5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgg5;


# direct methods
.method public synthetic constructor <init>(Lgg5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbg5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg5;->b:Lgg5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbg5;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lbg5;->b:Lgg5;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "activeItem"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lgg5;->m:Ldg5;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_1
    const-string v0, "item"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lyf5;

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Lgg5;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Le54;

    .line 52
    .line 53
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string p0, "file"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string p0, "numItems"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    return-object v2

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v4, 0xcdc

    .line 84
    .line 85
    if-eq v0, v4, :cond_7

    .line 86
    .line 87
    const v4, 0x6872ed7

    .line 88
    .line 89
    .line 90
    if-eq v0, v4, :cond_6

    .line 91
    .line 92
    const v4, 0x6c257df

    .line 93
    .line 94
    .line 95
    if-eq v0, v4, :cond_4

    .line 96
    .line 97
    const v4, 0x5f8be9a1

    .line 98
    .line 99
    .line 100
    if-eq v0, v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string v0, "writeln"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string v0, "write"

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 119
    .line 120
    :cond_5
    new-instance p1, Lyf5;

    .line 121
    .line 122
    invoke-direct {p1, p0, v1}, Lyf5;-><init>(Lgg5;I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Le54;

    .line 126
    .line 127
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const-string p0, "sleep"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const-string p0, "gc"

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    new-instance p0, Ly95;

    .line 150
    .line 151
    const/16 p1, 0x1c

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ly95;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Le54;

    .line 157
    .line 158
    invoke-direct {v2, p0, v3}, Le54;-><init>(Lg65;I)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_1
    return-object v2

    .line 162
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sparse-switch v0, :sswitch_data_1

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :sswitch_4
    const-string v0, "addBoxText"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :sswitch_5
    const-string v0, "precompose"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_a
    new-instance p1, Lyf5;

    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Lgg5;I)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Le54;

    .line 199
    .line 200
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :sswitch_6
    const-string v0, "add"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_b
    new-instance p0, Ly95;

    .line 216
    .line 217
    const/16 p1, 0x1b

    .line 218
    .line 219
    invoke-direct {p0, p1}, Ly95;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Le54;

    .line 223
    .line 224
    invoke-direct {v2, p0, v3}, Le54;-><init>(Lg65;I)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :sswitch_7
    const-string v0, "addCamera"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_11

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :sswitch_8
    const-string v0, "length"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_c

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_c
    iget-object p0, p0, Lgg5;->g:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    int-to-double p0, p0

    .line 256
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :sswitch_9
    const-string v0, "addText"

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_d

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_d
    new-instance p1, Lyf5;

    .line 272
    .line 273
    const/4 v0, 0x5

    .line 274
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Lgg5;I)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Le54;

    .line 278
    .line 279
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :sswitch_a
    const-string v0, "addNull"

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_e
    new-instance p1, Lyf5;

    .line 293
    .line 294
    const/4 v0, 0x6

    .line 295
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Lgg5;I)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Le54;

    .line 299
    .line 300
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :sswitch_b
    const-string v0, "addSolid"

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_f
    new-instance p1, Lyf5;

    .line 314
    .line 315
    const/4 v0, 0x4

    .line 316
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Lgg5;I)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Le54;

    .line 320
    .line 321
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :sswitch_c
    const-string v0, "addShape"

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_10

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_10
    new-instance p1, Lyf5;

    .line 335
    .line 336
    const/4 v0, 0x7

    .line 337
    invoke-direct {p1, p0, v0}, Lyf5;-><init>(Lgg5;I)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Le54;

    .line 341
    .line 342
    invoke-direct {v2, p1, v3}, Le54;-><init>(Lg65;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :sswitch_d
    const-string v0, "addLight"

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_11

    .line 353
    .line 354
    :goto_2
    invoke-static {v1, p1}, Ltsa;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_12

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    int-to-double v0, p1

    .line 365
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Lgg5;->b(Ljava/lang/Object;)Lnb1;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    goto :goto_3

    .line 374
    :cond_11
    new-instance v0, Lp73;

    .line 375
    .line 376
    const/16 v1, 0x16

    .line 377
    .line 378
    invoke-direct {v0, v1, p1, p0}, Lp73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Le54;

    .line 382
    .line 383
    invoke-direct {v2, v0, v3}, Le54;-><init>(Lg65;I)V

    .line 384
    .line 385
    .line 386
    :cond_12
    :goto_3
    return-object v2

    .line 387
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    sparse-switch v0, :sswitch_data_2

    .line 392
    .line 393
    .line 394
    goto/16 :goto_4

    .line 395
    .line 396
    :sswitch_e
    const-string p0, "activeViewer"

    .line 397
    .line 398
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_4

    .line 402
    .line 403
    :sswitch_f
    const-string p0, "scheduleTask"

    .line 404
    .line 405
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-nez p0, :cond_15

    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :sswitch_10
    const-string p0, "endSuppressDialogs"

    .line 414
    .line 415
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-nez p0, :cond_16

    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :sswitch_11
    const-string p0, "version"

    .line 424
    .line 425
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p0

    .line 429
    if-nez p0, :cond_13

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_13
    const-string v2, "23.0"

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :sswitch_12
    const-string p0, "newProject"

    .line 438
    .line 439
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    if-nez p0, :cond_15

    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :sswitch_13
    const-string p0, "purge"

    .line 448
    .line 449
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-nez p0, :cond_16

    .line 454
    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :sswitch_14
    const-string p0, "findMenuCommandId"

    .line 458
    .line 459
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-nez p0, :cond_15

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :sswitch_15
    const-string p0, "quit"

    .line 468
    .line 469
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-nez p0, :cond_15

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :sswitch_16
    const-string p0, "open"

    .line 478
    .line 479
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    if-nez p0, :cond_15

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :sswitch_17
    const-string p0, "beginUndoGroup"

    .line 487
    .line 488
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-nez p0, :cond_16

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :sswitch_18
    const-string p0, "executeCommand"

    .line 496
    .line 497
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-nez p0, :cond_15

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :sswitch_19
    const-string v0, "project"

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_14

    .line 511
    .line 512
    goto :goto_4

    .line 513
    :cond_14
    iget-object v2, p0, Lgg5;->o:Lbg5;

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :sswitch_1a
    const-string p0, "openFast"

    .line 517
    .line 518
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-nez p0, :cond_15

    .line 523
    .line 524
    goto :goto_4

    .line 525
    :sswitch_1b
    const-string p0, "system"

    .line 526
    .line 527
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result p0

    .line 531
    if-nez p0, :cond_15

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_15
    new-instance p0, Lg35;

    .line 535
    .line 536
    const/4 v0, 0x3

    .line 537
    invoke-direct {p0, p1, v0}, Lg35;-><init>(Ljava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Le54;

    .line 541
    .line 542
    invoke-direct {v2, p0, v3}, Le54;-><init>(Lg65;I)V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :sswitch_1c
    const-string p0, "endUndoGroup"

    .line 547
    .line 548
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_16

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :sswitch_1d
    const-string p0, "beginSuppressDialogs"

    .line 556
    .line 557
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-nez p0, :cond_16

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_16
    new-instance p0, Ly95;

    .line 565
    .line 566
    const/16 p1, 0x1a

    .line 567
    .line 568
    invoke-direct {p0, p1}, Ly95;-><init>(I)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Le54;

    .line 572
    .line 573
    invoke-direct {v2, p0, v3}, Le54;-><init>(Lg65;I)V

    .line 574
    .line 575
    .line 576
    :goto_4
    return-object v2

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :sswitch_data_0
    .sparse-switch
        -0x71ca7026 -> :sswitch_3
        0x2ff57c -> :sswitch_2
        0x317b13 -> :sswitch_1
        0x79cf7b39 -> :sswitch_0
    .end sparse-switch

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :sswitch_data_1
    .sparse-switch
        -0x4ab9f70b -> :sswitch_d
        -0x4a57dc80 -> :sswitch_c
        -0x4a548576 -> :sswitch_b
        -0x44788638 -> :sswitch_a
        -0x44760692 -> :sswitch_9
        -0x41f1c51a -> :sswitch_8
        -0x1c4e94da -> :sswitch_7
        0x178a1 -> :sswitch_6
        0x1b19118f -> :sswitch_5
        0x760cb1b7 -> :sswitch_4
    .end sparse-switch

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    :sswitch_data_2
    .sparse-switch
        -0x49a7b033 -> :sswitch_1d
        -0x470386a0 -> :sswitch_1c
        -0x34e38dd1 -> :sswitch_1b
        -0x1e1ac23a -> :sswitch_1a
        -0x126fb4e7 -> :sswitch_19
        -0xc44ddea -> :sswitch_18
        -0x4a08eae -> :sswitch_17
        0x34264a -> :sswitch_16
        0x35224f -> :sswitch_15
        0x3def5ee -> :sswitch_14
        0x66130ab -> :sswitch_13
        0x11032559 -> :sswitch_12
        0x14f51cd8 -> :sswitch_11
        0x20a6955b -> :sswitch_10
        0x454518bc -> :sswitch_f
        0x5971c0b8 -> :sswitch_e
    .end sparse-switch
.end method
