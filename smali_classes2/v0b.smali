.class public final synthetic Lv0b;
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
    iput p1, p0, Lv0b;->f:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lv0b;->f:I

    .line 4
    .line 5
    const-wide/16 v1, 0x4e20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lprb;->a:Lprb;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ldo5;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide/32 v3, 0xea60

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ldo5;->c(Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ldo5;->d(Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lem5;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lfo5;->b:Lnk1;

    .line 50
    .line 51
    new-instance v2, Lv0b;

    .line 52
    .line 53
    const/16 v4, 0x1d

    .line 54
    .line 55
    invoke-direct {v2, v4}, Lv0b;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lw6b;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lw6b;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lco2;->a(Lem5;Lg65;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    :pswitch_1
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lk66;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-boolean v4, v0, Lk66;->c:Z

    .line 78
    .line 79
    iput-boolean v3, v0, Lk66;->a:Z

    .line 80
    .line 81
    iput-boolean v3, v0, Lk66;->b:Z

    .line 82
    .line 83
    iput-boolean v4, v0, Lk66;->e:Z

    .line 84
    .line 85
    return-object v5

    .line 86
    :pswitch_2
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, Lao2;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v1, "nova-editor/0.1127.2"

    .line 99
    .line 100
    const-string v2, "X-NV-Client"

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "Accept"

    .line 106
    .line 107
    const-string v2, "application/json"

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_3
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Ldo5;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-wide/32 v3, 0x1d4c0

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3}, Ldo5;->c(Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ldo5;->d(Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_4
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lk66;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-boolean v4, v0, Lk66;->c:Z

    .line 149
    .line 150
    iput-boolean v4, v0, Lk66;->d:Z

    .line 151
    .line 152
    iput-boolean v3, v0, Lk66;->b:Z

    .line 153
    .line 154
    iput-boolean v3, v0, Lk66;->a:Z

    .line 155
    .line 156
    iput-boolean v4, v0, Lk66;->g:Z

    .line 157
    .line 158
    return-object v5

    .line 159
    :pswitch_5
    move-object/from16 v0, p1

    .line 160
    .line 161
    check-cast v0, Lk66;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-boolean v4, v0, Lk66;->c:Z

    .line 167
    .line 168
    return-object v5

    .line 169
    :pswitch_6
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Long;

    .line 172
    .line 173
    if-nez v0, :cond_0

    .line 174
    .line 175
    const-string v0, "V\u00eddeo inteiro"

    .line 176
    .line 177
    :goto_0
    sget-object v1, Lemb;->a:Lemb;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    const-wide/32 v3, 0x3938700

    .line 189
    .line 190
    .line 191
    cmp-long v1, v1, v3

    .line 192
    .line 193
    if-gez v1, :cond_1

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    const-wide/32 v2, 0xf4240

    .line 200
    .line 201
    .line 202
    div-long/2addr v0, v2

    .line 203
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "{0} s"

    .line 212
    .line 213
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_1

    .line 218
    :cond_1
    const-string v0, "1 min"

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :goto_1
    return-object v0

    .line 222
    :pswitch_7
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lc1a;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const v1, 0x3f99999a    # 1.2f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lc1a;->q(F)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lc1a;->t(F)V

    .line 236
    .line 237
    .line 238
    return-object v5

    .line 239
    :pswitch_8
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Ljava/util/List;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljb9;

    .line 251
    .line 252
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v1, "par:"

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_9
    move-object/from16 v0, p1

    .line 262
    .line 263
    check-cast v0, Lms1;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lms1;->a:Ljava/lang/String;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_a
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lr11;

    .line 283
    .line 284
    iget-object v0, v0, Lr11;->a:Ljava/lang/String;

    .line 285
    .line 286
    const-string v1, "boards:"

    .line 287
    .line 288
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_b
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ljava/util/List;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljb9;

    .line 305
    .line 306
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 307
    .line 308
    const-string v1, "b:"

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :pswitch_c
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Ljb9;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 323
    .line 324
    const-string v1, "dest:"

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_d
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Lch6;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget v0, Lch6;->b:I

    .line 339
    .line 340
    invoke-static {v0}, Lug1;->j(I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    new-instance v2, Lqg5;

    .line 345
    .line 346
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 347
    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_e
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Lob0;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v0, v0, Lob0;->a:Ljava/lang/String;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_f
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lob0;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lob0;->a:Ljava/lang/String;

    .line 368
    .line 369
    return-object v0

    .line 370
    :pswitch_10
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Lch6;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget v0, Lch6;->b:I

    .line 378
    .line 379
    invoke-static {v0}, Lug1;->j(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    new-instance v2, Lqg5;

    .line 384
    .line 385
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :pswitch_11
    move-object/from16 v0, p1

    .line 390
    .line 391
    check-cast v0, Lc1a;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Lc1a;->j(I)V

    .line 397
    .line 398
    .line 399
    return-object v5

    .line 400
    :pswitch_12
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lfq9;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_13
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Float;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v0, ""

    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_14
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Ljava/util/List;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v0}, Lso1;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljb9;

    .line 434
    .line 435
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 436
    .line 437
    const-string v1, "grade:"

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_15
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lpu8;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lpu8;->a:Ljava/lang/String;

    .line 452
    .line 453
    const-string v1, "pasta:"

    .line 454
    .line 455
    invoke-static {v1, v0}, Lak7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_16
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Lds4;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_17
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Ljb9;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_18
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Ljb9;

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    iget-object v0, v0, Ljb9;->a:Ljava/lang/String;

    .line 490
    .line 491
    const-string v1, "pub:"

    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_19
    move-object/from16 v6, p1

    .line 499
    .line 500
    check-cast v6, Lof6;

    .line 501
    .line 502
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lof6;->b()V

    .line 506
    .line 507
    .line 508
    sget-wide v0, Lmf2;->l:J

    .line 509
    .line 510
    new-instance v2, Lzo1;

    .line 511
    .line 512
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 513
    .line 514
    .line 515
    sget-wide v0, Lmf2;->m:J

    .line 516
    .line 517
    new-instance v3, Lzo1;

    .line 518
    .line 519
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 520
    .line 521
    .line 522
    sget-wide v0, Lmf2;->p:J

    .line 523
    .line 524
    new-instance v4, Lzo1;

    .line 525
    .line 526
    invoke-direct {v4, v0, v1}, Lzo1;-><init>(J)V

    .line 527
    .line 528
    .line 529
    filled-new-array {v2, v3, v4}, [Lzo1;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    new-instance v7, Lxv6;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const-wide/16 v10, 0x0

    .line 541
    .line 542
    const-wide v12, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    const/4 v14, 0x0

    .line 548
    invoke-direct/range {v7 .. v14}, Lxv6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 549
    .line 550
    .line 551
    const/16 v14, 0x9

    .line 552
    .line 553
    const/16 v15, 0x3e

    .line 554
    .line 555
    const-wide/16 v8, 0x0

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    invoke-static/range {v6 .. v15}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 560
    .line 561
    .line 562
    return-object v5

    .line 563
    :pswitch_1a
    move-object/from16 v16, p1

    .line 564
    .line 565
    check-cast v16, Ly03;

    .line 566
    .line 567
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    sget-wide v0, Lmf2;->k:J

    .line 571
    .line 572
    const v2, 0x3f0ccccd    # 0.55f

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    new-instance v4, Lzo1;

    .line 580
    .line 581
    invoke-direct {v4, v2, v3}, Lzo1;-><init>(J)V

    .line 582
    .line 583
    .line 584
    const v2, 0x3df5c28f    # 0.12f

    .line 585
    .line 586
    .line 587
    invoke-static {v0, v1, v2}, Lzo1;->c(JF)J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    new-instance v2, Lzo1;

    .line 592
    .line 593
    invoke-direct {v2, v0, v1}, Lzo1;-><init>(J)V

    .line 594
    .line 595
    .line 596
    sget-wide v0, Lzo1;->k:J

    .line 597
    .line 598
    new-instance v3, Lzo1;

    .line 599
    .line 600
    invoke-direct {v3, v0, v1}, Lzo1;-><init>(J)V

    .line 601
    .line 602
    .line 603
    filled-new-array {v4, v2, v3}, [Lzo1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-interface/range {v16 .. v16}, Ly03;->A0()J

    .line 612
    .line 613
    .line 614
    move-result-wide v9

    .line 615
    invoke-interface/range {v16 .. v16}, Ly03;->e()J

    .line 616
    .line 617
    .line 618
    move-result-wide v0

    .line 619
    const-wide v2, 0xffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    and-long/2addr v0, v2

    .line 625
    long-to-int v0, v0

    .line 626
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    const v1, 0x3f1eb852    # 0.62f

    .line 631
    .line 632
    .line 633
    mul-float v11, v0, v1

    .line 634
    .line 635
    new-instance v17, Luo9;

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    move-object/from16 v6, v17

    .line 639
    .line 640
    invoke-direct/range {v6 .. v11}, Luo9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 641
    .line 642
    .line 643
    invoke-interface/range {v16 .. v16}, Ly03;->e()J

    .line 644
    .line 645
    .line 646
    move-result-wide v6

    .line 647
    and-long/2addr v6, v2

    .line 648
    long-to-int v0, v6

    .line 649
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    mul-float v18, v0, v1

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x7c

    .line 658
    .line 659
    const-wide/16 v19, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    invoke-static/range {v16 .. v24}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V

    .line 666
    .line 667
    .line 668
    const v0, 0x3e3851ec    # 0.18f

    .line 669
    .line 670
    .line 671
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    int-to-long v0, v0

    .line 676
    const v4, 0x3e6147ae    # 0.22f

    .line 677
    .line 678
    .line 679
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    int-to-long v6, v4

    .line 684
    const/16 v4, 0x20

    .line 685
    .line 686
    shl-long/2addr v0, v4

    .line 687
    and-long/2addr v6, v2

    .line 688
    or-long/2addr v0, v6

    .line 689
    new-instance v6, Ldz7;

    .line 690
    .line 691
    invoke-direct {v6, v0, v1}, Ldz7;-><init>(J)V

    .line 692
    .line 693
    .line 694
    const v0, 0x3d0f5c29    # 0.035f

    .line 695
    .line 696
    .line 697
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v1, Lrk8;

    .line 702
    .line 703
    invoke-direct {v1, v6, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const v0, 0x3f570a3d    # 0.84f

    .line 707
    .line 708
    .line 709
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    int-to-long v6, v6

    .line 714
    const v8, 0x3e99999a    # 0.3f

    .line 715
    .line 716
    .line 717
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    int-to-long v8, v8

    .line 722
    shl-long/2addr v6, v4

    .line 723
    and-long/2addr v8, v2

    .line 724
    or-long/2addr v6, v8

    .line 725
    new-instance v8, Ldz7;

    .line 726
    .line 727
    invoke-direct {v8, v6, v7}, Ldz7;-><init>(J)V

    .line 728
    .line 729
    .line 730
    const v6, 0x3ce56042    # 0.028f

    .line 731
    .line 732
    .line 733
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    new-instance v7, Lrk8;

    .line 738
    .line 739
    invoke-direct {v7, v8, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    const v6, 0x3f428f5c    # 0.76f

    .line 743
    .line 744
    .line 745
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v6

    .line 749
    int-to-long v8, v6

    .line 750
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    int-to-long v10, v0

    .line 755
    shl-long/2addr v8, v4

    .line 756
    and-long/2addr v10, v2

    .line 757
    or-long/2addr v8, v10

    .line 758
    new-instance v0, Ldz7;

    .line 759
    .line 760
    invoke-direct {v0, v8, v9}, Ldz7;-><init>(J)V

    .line 761
    .line 762
    .line 763
    const v6, 0x3cb43958    # 0.022f

    .line 764
    .line 765
    .line 766
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    new-instance v8, Lrk8;

    .line 771
    .line 772
    invoke-direct {v8, v0, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    filled-new-array {v1, v7, v8}, [Lrk8;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_2

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lrk8;

    .line 798
    .line 799
    iget-object v6, v1, Lrk8;->f:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v6, Ldz7;

    .line 802
    .line 803
    iget-wide v6, v6, Ldz7;->a:J

    .line 804
    .line 805
    iget-object v1, v1, Lrk8;->i:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Number;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    sget-wide v8, Lzo1;->d:J

    .line 814
    .line 815
    const v10, 0x3f59999a    # 0.85f

    .line 816
    .line 817
    .line 818
    invoke-static {v8, v9, v10}, Lzo1;->c(JF)J

    .line 819
    .line 820
    .line 821
    move-result-wide v17

    .line 822
    invoke-interface/range {v16 .. v16}, Ly03;->e()J

    .line 823
    .line 824
    .line 825
    move-result-wide v8

    .line 826
    and-long/2addr v8, v2

    .line 827
    long-to-int v8, v8

    .line 828
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    mul-float v19, v8, v1

    .line 833
    .line 834
    invoke-interface/range {v16 .. v16}, Ly03;->e()J

    .line 835
    .line 836
    .line 837
    move-result-wide v8

    .line 838
    shr-long/2addr v8, v4

    .line 839
    long-to-int v1, v8

    .line 840
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    shr-long v8, v6, v4

    .line 845
    .line 846
    long-to-int v8, v8

    .line 847
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    mul-float/2addr v8, v1

    .line 852
    invoke-interface/range {v16 .. v16}, Ly03;->e()J

    .line 853
    .line 854
    .line 855
    move-result-wide v9

    .line 856
    and-long/2addr v9, v2

    .line 857
    long-to-int v1, v9

    .line 858
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    and-long/2addr v6, v2

    .line 863
    long-to-int v6, v6

    .line 864
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    mul-float/2addr v6, v1

    .line 869
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    int-to-long v7, v1

    .line 874
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    int-to-long v9, v1

    .line 879
    shl-long v6, v7, v4

    .line 880
    .line 881
    and-long v8, v9, v2

    .line 882
    .line 883
    or-long v20, v6, v8

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    const/16 v25, 0x78

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    const/16 v23, 0x0

    .line 892
    .line 893
    invoke-static/range {v16 .. v25}, Ly03;->I0(Ly03;JFJFLz03;II)V

    .line 894
    .line 895
    .line 896
    goto :goto_2

    .line 897
    :cond_2
    return-object v5

    .line 898
    :pswitch_1b
    move-object/from16 v0, p1

    .line 899
    .line 900
    check-cast v0, Lch6;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    const/4 v0, 0x2

    .line 906
    invoke-static {v0}, Lug1;->j(I)J

    .line 907
    .line 908
    .line 909
    move-result-wide v0

    .line 910
    new-instance v2, Lqg5;

    .line 911
    .line 912
    invoke-direct {v2, v0, v1}, Lqg5;-><init>(J)V

    .line 913
    .line 914
    .line 915
    return-object v2

    .line 916
    :pswitch_1c
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Lv64;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    iget-object v0, v0, Lv64;->a:Ljava/lang/String;

    .line 924
    .line 925
    return-object v0

    .line 926
    nop

    .line 927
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
