.class public final synthetic Llu1;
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
    iput p1, p0, Llu1;->f:I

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llu1;->f:I

    .line 4
    .line 5
    const-string v1, "%02x"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    sget-object v4, Lprb;->a:Lprb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lem5;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lfo5;->b:Lnk1;

    .line 22
    .line 23
    new-instance v2, Llu1;

    .line 24
    .line 25
    const/16 v3, 0x19

    .line 26
    .line 27
    invoke-direct {v2, v3}, Llu1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Llu1;

    .line 34
    .line 35
    const/16 v2, 0x1a

    .line 36
    .line 37
    invoke-direct {v1, v2}, Llu1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lco2;->a(Lem5;Lg65;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    move-object/from16 v0, p1

    .line 45
    .line 46
    check-cast v0, Lk66;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-boolean v3, v0, Lk66;->c:Z

    .line 52
    .line 53
    iput-boolean v3, v0, Lk66;->d:Z

    .line 54
    .line 55
    iput-boolean v2, v0, Lk66;->b:Z

    .line 56
    .line 57
    return-object v4

    .line 58
    :pswitch_1
    move-object/from16 v0, p1

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_2
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lao2;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v1, "nova-editor/0.1127.2"

    .line 79
    .line 80
    const-string v2, "X-NV-Client"

    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "Accept"

    .line 86
    .line 87
    const-string v2, "application/json"

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :pswitch_3
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Ldo5;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-wide/32 v1, 0xea60

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v2, 0x4e20

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v2}, Ldo5;->b(Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_4
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Byte;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 128
    .line 129
    .line 130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lrk8;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lrk8;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lg16;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_6
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lrk8;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_0

    .line 171
    .line 172
    move v2, v3

    .line 173
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_7
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lrk8;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/novaeditor/model/Blob;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/BoundingBox;->getMinX()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_8
    move-object/from16 v0, p1

    .line 203
    .line 204
    check-cast v0, Lrk8;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/novaeditor/model/Blob;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/model/BoundingBox;->getMinY()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_9
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v1, Ltob;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v4, Lrk8;

    .line 252
    .line 253
    invoke-direct {v4, v2, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-direct {v1, v4, v2, v0}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_a
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lch6;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget v0, Lch6;->b:I

    .line 288
    .line 289
    invoke-static {v0}, Lug1;->j(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    new-instance v2, Lqg5;

    .line 294
    .line 295
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 296
    .line 297
    .line 298
    return-object v2

    .line 299
    :pswitch_b
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Lzw3;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Lzw3;->a:Ljava/lang/String;

    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_c
    move-object/from16 v0, p1

    .line 310
    .line 311
    check-cast v0, Ljava/lang/Byte;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 314
    .line 315
    .line 316
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0

    .line 329
    :pswitch_d
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lzw3;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget v1, v0, Lzw3;->f:I

    .line 337
    .line 338
    add-int/2addr v1, v3

    .line 339
    const/16 v3, 0x1fdf

    .line 340
    .line 341
    invoke-static {v0, v1, v2, v2, v3}, Lzw3;->a(Lzw3;IIZI)Lzw3;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_e
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Ljava/util/Map$Entry;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, "="

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_f
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lks1;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v0, v0, Lks1;->a:Ljava/lang/String;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_10
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Ltp6;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Ltp6;->a:Ljava/lang/String;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_11
    move-object/from16 v0, p1

    .line 403
    .line 404
    check-cast v0, Lru8;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v0, v0, Lru8;->a:Ljava/lang/String;

    .line 410
    .line 411
    const-string v1, "f|"

    .line 412
    .line 413
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_12
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Ltp6;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget-object v0, v0, Ltp6;->a:Ljava/lang/String;

    .line 426
    .line 427
    const-string v1, "c|"

    .line 428
    .line 429
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    :pswitch_13
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Ltp6;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v0, v0, Ltp6;->a:Ljava/lang/String;

    .line 442
    .line 443
    const-string v1, "p|"

    .line 444
    .line 445
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    return-object v0

    .line 450
    :pswitch_14
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lqf7;

    .line 453
    .line 454
    instance-of v0, v0, Lmw1;

    .line 455
    .line 456
    xor-int/2addr v0, v3

    .line 457
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_15
    move-object/from16 v0, p1

    .line 463
    .line 464
    check-cast v0, Lhw1;

    .line 465
    .line 466
    instance-of v1, v0, Lmf6;

    .line 467
    .line 468
    if-eqz v1, :cond_1

    .line 469
    .line 470
    move-object v1, v0

    .line 471
    check-cast v1, Lmf6;

    .line 472
    .line 473
    goto :goto_0

    .line 474
    :cond_1
    const/4 v1, 0x0

    .line 475
    :goto_0
    if-eqz v1, :cond_2

    .line 476
    .line 477
    iget-boolean v1, v1, Lmf6;->X:Z

    .line 478
    .line 479
    if-ne v1, v3, :cond_2

    .line 480
    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v2, "Apply is called on deactivated node "

    .line 484
    .line 485
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Lpw5;->b(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_2
    return-object v4

    .line 499
    :pswitch_16
    move-object/from16 v5, p1

    .line 500
    .line 501
    check-cast v5, Ly03;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    sget-wide v6, Lff2;->t:J

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/16 v15, 0x7e

    .line 510
    .line 511
    const-wide/16 v8, 0x0

    .line 512
    .line 513
    const-wide/16 v10, 0x0

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-static/range {v5 .. v15}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 518
    .line 519
    .line 520
    return-object v4

    .line 521
    :pswitch_17
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lou1;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 529
    .line 530
    iget-boolean v0, v0, Lou1;->e:Z

    .line 531
    .line 532
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_18
    move-object/from16 v0, p1

    .line 538
    .line 539
    check-cast v0, Lou1;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 545
    .line 546
    iget-boolean v0, v0, Lou1;->d:Z

    .line 547
    .line 548
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_19
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lou1;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 561
    .line 562
    iget-boolean v0, v0, Lou1;->c:Z

    .line 563
    .line 564
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    return-object v0

    .line 569
    :pswitch_1a
    move-object/from16 v0, p1

    .line 570
    .line 571
    check-cast v0, Lou1;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 577
    .line 578
    iget-boolean v0, v0, Lou1;->b:Z

    .line 579
    .line 580
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_1b
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Lou1;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 593
    .line 594
    iget-boolean v0, v0, Lou1;->o:Z

    .line 595
    .line 596
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_1c
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lou1;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object v1, Lmu1;->a:Ljava/util/List;

    .line 609
    .line 610
    iget-boolean v0, v0, Lou1;->n:Z

    .line 611
    .line 612
    invoke-static {v0}, Lmu1;->a(Z)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    return-object v0

    .line 617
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
