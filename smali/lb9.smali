.class public final synthetic Llb9;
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
    iput p1, p0, Llb9;->f:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llb9;->f:I

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/32 v5, 0xea60

    .line 11
    .line 12
    .line 13
    const-wide/16 v7, 0x4e20

    .line 14
    .line 15
    const-string v9, "nova-editor/0.1127.2"

    .line 16
    .line 17
    const-string v10, "X-NV-Client"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x1

    .line 21
    sget-object v13, Lprb;->a:Lprb;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-int v0, v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lao2;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v10, v9}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v13

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Ldo5;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-wide/32 v1, 0x1d4c0

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ldo5;->b(Ljava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 85
    .line 86
    .line 87
    return-object v13

    .line 88
    :pswitch_2
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Lem5;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v1, Lj49;->a:Lnk1;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lvt;->q(Lem5;Lnk1;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lfo5;->b:Lnk1;

    .line 101
    .line 102
    new-instance v2, Llb9;

    .line 103
    .line 104
    const/16 v3, 0x1b

    .line 105
    .line 106
    invoke-direct {v2, v3}, Llb9;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lem5;->b(Lom5;Lg65;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Llb9;

    .line 113
    .line 114
    const/16 v2, 0x1c

    .line 115
    .line 116
    invoke-direct {v1, v2}, Llb9;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lco2;->a(Lem5;Lg65;)V

    .line 120
    .line 121
    .line 122
    return-object v13

    .line 123
    :pswitch_3
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lk66;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-boolean v12, v0, Lk66;->c:Z

    .line 131
    .line 132
    iput-boolean v12, v0, Lk66;->a:Z

    .line 133
    .line 134
    return-object v13

    .line 135
    :pswitch_4
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Ln16;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Ln16;->b:Ljava/lang/String;

    .line 151
    .line 152
    if-nez v1, :cond_0

    .line 153
    .line 154
    const-string v1, "seq"

    .line 155
    .line 156
    :cond_0
    iget-object v0, v0, Ln16;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v0}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_6
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lk66;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-boolean v12, v0, Lk66;->c:Z

    .line 171
    .line 172
    iput-boolean v11, v0, Lk66;->a:Z

    .line 173
    .line 174
    iput-boolean v11, v0, Lk66;->b:Z

    .line 175
    .line 176
    return-object v13

    .line 177
    :pswitch_7
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Lk66;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iput-boolean v11, v0, Lk66;->e:Z

    .line 185
    .line 186
    return-object v13

    .line 187
    :pswitch_8
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lk66;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-boolean v12, v0, Lk66;->e:Z

    .line 195
    .line 196
    iput-boolean v12, v0, Lk66;->c:Z

    .line 197
    .line 198
    iput-boolean v12, v0, Lk66;->a:Z

    .line 199
    .line 200
    return-object v13

    .line 201
    :pswitch_9
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Ldfa;

    .line 204
    .line 205
    sget-object v1, Lgi9;->d:Lgi9;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lbfa;->h(Ldfa;Lgi9;)V

    .line 208
    .line 209
    .line 210
    return-object v13

    .line 211
    :pswitch_a
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lob6;

    .line 214
    .line 215
    const/16 v1, 0x1770

    .line 216
    .line 217
    iput v1, v0, Lob6;->a:I

    .line 218
    .line 219
    const/high16 v2, 0x42b40000    # 90.0f

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/16 v3, 0x12c

    .line 226
    .line 227
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lsh7;->b:Lck2;

    .line 232
    .line 233
    iput-object v4, v3, Lnb6;->b:Lk23;

    .line 234
    .line 235
    const/16 v3, 0x5dc

    .line 236
    .line 237
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 238
    .line 239
    .line 240
    const/high16 v2, 0x43340000    # 180.0f

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v3, 0x708

    .line 247
    .line 248
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 249
    .line 250
    .line 251
    const/16 v3, 0xbb8

    .line 252
    .line 253
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x43870000    # 270.0f

    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/16 v3, 0xce4

    .line 263
    .line 264
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 265
    .line 266
    .line 267
    const/16 v3, 0x1194

    .line 268
    .line 269
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x43b40000    # 360.0f

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v3, 0x12c0

    .line 279
    .line 280
    invoke-virtual {v0, v3, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Lob6;->a(ILjava/lang/Float;)Lnb6;

    .line 284
    .line 285
    .line 286
    return-object v13

    .line 287
    :pswitch_b
    move-object/from16 v0, p1

    .line 288
    .line 289
    check-cast v0, Landroid/content/Context;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v2, Landroid/content/Intent;

    .line 296
    .line 297
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v3, "android.intent.action.PROCESS_TEXT"

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v3, "text/plain"

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2, v11}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    :goto_0
    if-ge v11, v3, :cond_3

    .line 330
    .line 331
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object v5, v4

    .line 336
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 343
    .line 344
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_1

    .line 351
    .line 352
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 353
    .line 354
    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 355
    .line 356
    if-eqz v6, :cond_2

    .line 357
    .line 358
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v5, :cond_1

    .line 361
    .line 362
    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_2

    .line 367
    .line 368
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_3
    return-object v2

    .line 375
    :pswitch_c
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Ly03;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    return-object v13

    .line 383
    :pswitch_d
    move-object/from16 v14, p1

    .line 384
    .line 385
    check-cast v14, Ly03;

    .line 386
    .line 387
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x41000000    # 8.0f

    .line 391
    .line 392
    invoke-interface {v14, v0}, Lkr2;->l0(F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-interface {v14}, Ly03;->e()J

    .line 397
    .line 398
    .line 399
    move-result-wide v1

    .line 400
    const/16 v3, 0x20

    .line 401
    .line 402
    shr-long/2addr v1, v3

    .line 403
    long-to-int v1, v1

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    div-float/2addr v1, v0

    .line 409
    float-to-int v1, v1

    .line 410
    add-int/2addr v1, v12

    .line 411
    invoke-interface {v14}, Ly03;->e()J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    const-wide v6, 0xffffffffL

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    and-long/2addr v4, v6

    .line 421
    long-to-int v2, v4

    .line 422
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    div-float/2addr v2, v0

    .line 427
    float-to-int v2, v2

    .line 428
    add-int/2addr v2, v12

    .line 429
    const-wide v4, 0xff3a3d4aL

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v15

    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x7e

    .line 441
    .line 442
    const-wide/16 v17, 0x0

    .line 443
    .line 444
    const-wide/16 v19, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    invoke-static/range {v14 .. v24}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 451
    .line 452
    .line 453
    move v4, v11

    .line 454
    :goto_1
    if-ge v4, v2, :cond_6

    .line 455
    .line 456
    move v5, v11

    .line 457
    :goto_2
    if-ge v5, v1, :cond_5

    .line 458
    .line 459
    add-int v8, v5, v4

    .line 460
    .line 461
    rem-int/lit8 v8, v8, 0x2

    .line 462
    .line 463
    if-nez v8, :cond_4

    .line 464
    .line 465
    const-wide v8, 0xff2a2c36L

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    invoke-static {v8, v9}, Ltbc;->k(J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v15

    .line 474
    int-to-float v8, v5

    .line 475
    mul-float/2addr v8, v0

    .line 476
    int-to-float v9, v4

    .line 477
    mul-float/2addr v9, v0

    .line 478
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    move/from16 p0, v3

    .line 483
    .line 484
    move v10, v4

    .line 485
    int-to-long v3, v8

    .line 486
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    int-to-long v8, v8

    .line 491
    shl-long v3, v3, p0

    .line 492
    .line 493
    and-long/2addr v8, v6

    .line 494
    or-long v17, v3, v8

    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    int-to-long v3, v3

    .line 501
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    int-to-long v8, v8

    .line 506
    shl-long v3, v3, p0

    .line 507
    .line 508
    and-long/2addr v8, v6

    .line 509
    or-long v19, v3, v8

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    const/16 v24, 0x78

    .line 514
    .line 515
    const/16 v21, 0x0

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    invoke-static/range {v14 .. v24}, Ly03;->s0(Ly03;JJJFLz03;II)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_4
    move/from16 p0, v3

    .line 524
    .line 525
    move v10, v4

    .line 526
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 527
    .line 528
    move/from16 v3, p0

    .line 529
    .line 530
    move v4, v10

    .line 531
    goto :goto_2

    .line 532
    :cond_5
    move/from16 p0, v3

    .line 533
    .line 534
    move v10, v4

    .line 535
    add-int/lit8 v4, v10, 0x1

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_6
    return-object v13

    .line 539
    :pswitch_e
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Landroid/content/Context;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v1, Landroid/widget/ImageView;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 554
    .line 555
    .line 556
    return-object v1

    .line 557
    :pswitch_f
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Ljava/lang/Byte;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 562
    .line 563
    .line 564
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v1, "%02x"

    .line 573
    .line 574
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    return-object v0

    .line 579
    :pswitch_10
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lk66;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iput-boolean v12, v0, Lk66;->c:Z

    .line 587
    .line 588
    iput-boolean v12, v0, Lk66;->a:Z

    .line 589
    .line 590
    return-object v13

    .line 591
    :pswitch_11
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-lez v1, :cond_7

    .line 603
    .line 604
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_7
    return-object v0

    .line 632
    :pswitch_12
    move-object/from16 v0, p1

    .line 633
    .line 634
    check-cast v0, Ljava/util/List;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v1, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-static {v0, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_8

    .line 657
    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    double-to-float v2, v2

    .line 669
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_4

    .line 677
    :cond_8
    return-object v1

    .line 678
    :pswitch_13
    move-object/from16 v0, p1

    .line 679
    .line 680
    check-cast v0, Ljava/util/List;

    .line 681
    .line 682
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 692
    .line 693
    .line 694
    move-result-wide v3

    .line 695
    add-double/2addr v3, v1

    .line 696
    double-to-float v0, v3

    .line 697
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    return-object v0

    .line 706
    :pswitch_14
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Ljava/util/List;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    const/4 v4, 0x3

    .line 714
    invoke-static {v0, v4}, Lso1;->L1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    rsub-int/lit8 v0, v0, 0x4

    .line 727
    .line 728
    new-instance v4, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 731
    .line 732
    .line 733
    move v6, v11

    .line 734
    :goto_5
    if-ge v6, v0, :cond_9

    .line 735
    .line 736
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    add-int/lit8 v6, v6, 0x1

    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_9
    invoke-static {v5, v4}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    new-instance v1, Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v0, v3}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    :goto_6
    if-ge v11, v2, :cond_a

    .line 764
    .line 765
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    add-int/lit8 v11, v11, 0x1

    .line 770
    .line 771
    check-cast v3, Ljava/lang/Number;

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 774
    .line 775
    .line 776
    move-result-wide v3

    .line 777
    double-to-float v3, v3

    .line 778
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :cond_a
    return-object v1

    .line 787
    :pswitch_15
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    return-object v4

    .line 795
    :pswitch_16
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Lk66;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iput-boolean v11, v0, Lk66;->a:Z

    .line 803
    .line 804
    return-object v13

    .line 805
    :pswitch_17
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lk66;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iput-boolean v12, v0, Lk66;->c:Z

    .line 813
    .line 814
    return-object v13

    .line 815
    :pswitch_18
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lk66;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iput-boolean v12, v0, Lk66;->e:Z

    .line 823
    .line 824
    return-object v13

    .line 825
    :pswitch_19
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Lk66;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iput-boolean v12, v0, Lk66;->c:Z

    .line 833
    .line 834
    iput-boolean v12, v0, Lk66;->d:Z

    .line 835
    .line 836
    return-object v13

    .line 837
    :pswitch_1a
    move-object/from16 v0, p1

    .line 838
    .line 839
    check-cast v0, Lao2;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    sget-object v1, Lrp6;->Companion:Lvo6;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v0, v10, v9}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    const-string v1, "Accept"

    .line 853
    .line 854
    const-string v2, "application/json"

    .line 855
    .line 856
    invoke-static {v0, v1, v2}, Lcna;->L(Ltm5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    return-object v13

    .line 860
    :pswitch_1b
    move-object/from16 v0, p1

    .line 861
    .line 862
    check-cast v0, Ldo5;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v0, v1}, Ldo5;->c(Ljava/lang/Long;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0, v2}, Ldo5;->b(Ljava/lang/Long;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1}, Ldo5;->d(Ljava/lang/Long;)V

    .line 882
    .line 883
    .line 884
    return-object v13

    .line 885
    :pswitch_1c
    move-object/from16 v0, p1

    .line 886
    .line 887
    check-cast v0, Lk66;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    iput-boolean v12, v0, Lk66;->c:Z

    .line 893
    .line 894
    iput-boolean v12, v0, Lk66;->d:Z

    .line 895
    .line 896
    iput-boolean v11, v0, Lk66;->b:Z

    .line 897
    .line 898
    iput-boolean v11, v0, Lk66;->a:Z

    .line 899
    .line 900
    return-object v13

    .line 901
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
