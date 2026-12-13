.class public final synthetic Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lfn2;->f:I

    iput-object p1, p0, Lfn2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfn2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfn2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqs9;Lcba;Lqs9;Lhn2;)V
    .locals 0

    .line 15
    const/4 p4, 0x0

    iput p4, p0, Lfn2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfn2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfn2;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lc41;Ltk1;Lmn7;)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    iput p2, p0, Lfn2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfn2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lfn2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lfn2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfn2;->f:I

    .line 4
    .line 5
    sget-object v5, Lj48;->f:Lj48;

    .line 6
    .line 7
    const/16 v6, 0xa

    .line 8
    .line 9
    const/16 v7, 0x19

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const v10, 0x2fd4df92

    .line 15
    .line 16
    .line 17
    const/16 v11, 0x12

    .line 18
    .line 19
    const/16 v12, 0x11

    .line 20
    .line 21
    const/16 v13, 0x20

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    const/high16 v16, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    sget-object v17, Lprb;->a:Lprb;

    .line 29
    .line 30
    const-wide v18, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lfn2;->k:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, v0, Lfn2;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lfn2;->i:Ljava/lang/Object;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v24, v0

    .line 45
    .line 46
    check-cast v24, Lmn7;

    .line 47
    .line 48
    move-object/from16 v22, v4

    .line 49
    .line 50
    check-cast v22, Ljava/util/Map;

    .line 51
    .line 52
    move-object/from16 v23, v3

    .line 53
    .line 54
    check-cast v23, Lxw3;

    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Lej6;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-interface/range {v24 .. v24}, Lzqa;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    new-instance v2, Lx25;

    .line 70
    .line 71
    invoke-direct {v2, v7}, Lx25;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-instance v4, Lu14;

    .line 79
    .line 80
    invoke-direct {v4, v2, v12, v1}, Lu14;-><init>(Lg65;ILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lu14;

    .line 84
    .line 85
    invoke-direct {v2, v1, v11}, Lu14;-><init>(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    new-instance v20, Lw1;

    .line 89
    .line 90
    const/16 v25, 0x8

    .line 91
    .line 92
    move-object/from16 v21, v1

    .line 93
    .line 94
    invoke-direct/range {v20 .. v25}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v1, v20

    .line 98
    .line 99
    new-instance v5, Lqu1;

    .line 100
    .line 101
    invoke-direct {v5, v10, v15, v1}, Lqu1;-><init>(IZLs65;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3, v4, v2, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 105
    .line 106
    .line 107
    return-object v17

    .line 108
    :pswitch_0
    check-cast v0, Lv55;

    .line 109
    .line 110
    check-cast v4, Lg65;

    .line 111
    .line 112
    check-cast v3, Landroid/content/Context;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v1, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroid/net/Uri;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_0

    .line 155
    .line 156
    const-string v7, "video/"

    .line 157
    .line 158
    invoke-static {v6, v7, v14}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-ne v6, v15, :cond_0

    .line 163
    .line 164
    move/from16 v20, v15

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_0
    move/from16 v20, v14

    .line 168
    .line 169
    :goto_1
    new-instance v18, Lu75;

    .line 170
    .line 171
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v23, ""

    .line 179
    .line 180
    const-wide/16 v24, 0x0

    .line 181
    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    invoke-direct/range {v18 .. v25}, Lu75;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v5, v18

    .line 188
    .line 189
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-interface {v0}, Lv55;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    invoke-interface {v4, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_2
    return-object v17

    .line 207
    :pswitch_1
    move-object/from16 v20, v0

    .line 208
    .line 209
    check-cast v20, Lwj9;

    .line 210
    .line 211
    move-object/from16 v21, v4

    .line 212
    .line 213
    check-cast v21, Ljava/lang/Float;

    .line 214
    .line 215
    move-object/from16 v22, v3

    .line 216
    .line 217
    check-cast v22, Lxw3;

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lej6;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v1, Lx25;

    .line 227
    .line 228
    const/16 v2, 0x13

    .line 229
    .line 230
    invoke-direct {v1, v2}, Lx25;-><init>(I)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lwj9;->p:Li84;

    .line 234
    .line 235
    invoke-virtual {v2}, Ll6;->f()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v4, Lzd2;

    .line 240
    .line 241
    const/16 v5, 0x1a

    .line 242
    .line 243
    invoke-direct {v4, v5, v1, v2}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lu14;

    .line 247
    .line 248
    const/16 v5, 0xf

    .line 249
    .line 250
    invoke-direct {v1, v2, v5}, Lu14;-><init>(Ljava/util/List;I)V

    .line 251
    .line 252
    .line 253
    new-instance v18, Lw1;

    .line 254
    .line 255
    const/16 v23, 0x6

    .line 256
    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    invoke-direct/range {v18 .. v23}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v18

    .line 263
    .line 264
    new-instance v5, Lqu1;

    .line 265
    .line 266
    invoke-direct {v5, v10, v15, v2}, Lqu1;-><init>(IZLs65;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, v4, v1, v5}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 270
    .line 271
    .line 272
    return-object v17

    .line 273
    :pswitch_2
    check-cast v0, Lvh3;

    .line 274
    .line 275
    check-cast v4, Lv55;

    .line 276
    .line 277
    check-cast v3, Lay8;

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lbx2;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    if-nez v0, :cond_3

    .line 287
    .line 288
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lvh3;->a:Lxw3;

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Lxw3;->Ji(Lay8;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    new-instance v1, Lhq0;

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    invoke-direct {v1, v2, v0, v3}, Lhq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_3
    check-cast v0, Lxd4;

    .line 308
    .line 309
    check-cast v4, Ljb9;

    .line 310
    .line 311
    check-cast v3, Lmn7;

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v4}, Lxd4;->l(Ljava/lang/String;Ljb9;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-interface {v3, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v17

    .line 329
    :pswitch_4
    check-cast v0, Lxw3;

    .line 330
    .line 331
    check-cast v4, Lv55;

    .line 332
    .line 333
    check-cast v3, Lv55;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Ljava/util/List;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_4

    .line 347
    .line 348
    new-instance v2, Lle0;

    .line 349
    .line 350
    const/16 v5, 0xd

    .line 351
    .line 352
    invoke-direct {v2, v3, v5}, Lle0;-><init>(Lv55;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Lxw3;->zc(Ljava/util/List;Lg65;)V

    .line 356
    .line 357
    .line 358
    :cond_4
    invoke-interface {v4}, Lv55;->b()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    return-object v17

    .line 362
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 363
    .line 364
    check-cast v4, Lb47;

    .line 365
    .line 366
    check-cast v3, Lmn7;

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lej6;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v2, Lbc4;

    .line 376
    .line 377
    invoke-direct {v2, v7}, Lbc4;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    new-instance v6, Lzd2;

    .line 385
    .line 386
    invoke-direct {v6, v11, v2, v0}, Lzd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lk5;

    .line 390
    .line 391
    const/16 v7, 0xb

    .line 392
    .line 393
    invoke-direct {v2, v0, v7}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 394
    .line 395
    .line 396
    new-instance v7, Lfy1;

    .line 397
    .line 398
    const/16 v8, 0x9

    .line 399
    .line 400
    invoke-direct {v7, v0, v4, v3, v8}, Lfy1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lqu1;

    .line 404
    .line 405
    invoke-direct {v0, v10, v15, v7}, Lqu1;-><init>(IZLs65;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5, v6, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 409
    .line 410
    .line 411
    return-object v17

    .line 412
    :pswitch_6
    check-cast v0, Lmw4;

    .line 413
    .line 414
    check-cast v4, Law4;

    .line 415
    .line 416
    check-cast v3, Lg65;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lmw4;

    .line 421
    .line 422
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_5

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_5
    iget-object v0, v4, Law4;->c:Lmw4;

    .line 430
    .line 431
    invoke-static {v1, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_6

    .line 436
    .line 437
    invoke-interface {v3, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_5

    .line 452
    :cond_6
    const-string v0, "Focus search landed at the root."

    .line 453
    .line 454
    invoke-static {v0}, Lw8;->p(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_5
    return-object v2

    .line 458
    :pswitch_7
    check-cast v0, La69;

    .line 459
    .line 460
    check-cast v4, Ljava/util/List;

    .line 461
    .line 462
    check-cast v3, Lmn7;

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Ldz7;

    .line 467
    .line 468
    iget-wide v1, v1, Ldz7;->a:J

    .line 469
    .line 470
    shr-long/2addr v1, v13

    .line 471
    long-to-int v1, v1

    .line 472
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    check-cast v0, Lcva;

    .line 477
    .line 478
    iget-wide v5, v0, Lcva;->F:J

    .line 479
    .line 480
    shr-long/2addr v5, v13

    .line 481
    long-to-int v0, v5

    .line 482
    int-to-float v0, v0

    .line 483
    invoke-static {v4, v1, v0}, Lgk4;->d(Ljava/util/List;FF)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v3, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v17

    .line 495
    :pswitch_8
    check-cast v0, Lg65;

    .line 496
    .line 497
    check-cast v4, La69;

    .line 498
    .line 499
    check-cast v3, Ljava/util/List;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ldz7;

    .line 504
    .line 505
    iget-wide v1, v1, Ldz7;->a:J

    .line 506
    .line 507
    shr-long/2addr v1, v13

    .line 508
    long-to-int v1, v1

    .line 509
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    check-cast v4, Lcva;

    .line 514
    .line 515
    iget-wide v4, v4, Lcva;->F:J

    .line 516
    .line 517
    shr-long/2addr v4, v13

    .line 518
    long-to-int v2, v4

    .line 519
    int-to-float v2, v2

    .line 520
    invoke-static {v3, v1, v2}, Lgk4;->d(Ljava/util/List;FF)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    return-object v17

    .line 532
    :pswitch_9
    move-object v1, v0

    .line 533
    check-cast v1, Lxw3;

    .line 534
    .line 535
    check-cast v4, Landroid/content/Context;

    .line 536
    .line 537
    check-cast v3, Lmn7;

    .line 538
    .line 539
    move-object/from16 v0, p1

    .line 540
    .line 541
    check-cast v0, Landroid/net/Uri;

    .line 542
    .line 543
    if-eqz v0, :cond_9

    .line 544
    .line 545
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 550
    .line 551
    .line 552
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    if-eqz v4, :cond_7

    .line 554
    .line 555
    :try_start_1
    invoke-static {v4}, Lqx5;->E(Ljava/io/InputStream;)[B

    .line 556
    .line 557
    .line 558
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 559
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    goto :goto_6

    .line 565
    :catchall_1
    move-exception v0

    .line 566
    move-object v5, v0

    .line 567
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 568
    :catchall_2
    move-exception v0

    .line 569
    :try_start_4
    invoke-static {v4, v5}, Lj31;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 573
    :cond_7
    move-object v0, v2

    .line 574
    goto :goto_7

    .line 575
    :goto_6
    new-instance v4, Lez9;

    .line 576
    .line 577
    invoke-direct {v4, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    move-object v0, v4

    .line 581
    :goto_7
    nop

    .line 582
    instance-of v4, v0, Lez9;

    .line 583
    .line 584
    if-eqz v4, :cond_8

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_8
    move-object v2, v0

    .line 588
    :goto_8
    check-cast v2, [B

    .line 589
    .line 590
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, [B

    .line 598
    .line 599
    if-nez v0, :cond_9

    .line 600
    .line 601
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 602
    .line 603
    sget-object v2, Lemb;->a:Lemb;

    .line 604
    .line 605
    invoke-static {v2, v0, v1}, Lvt;->t(Lemb;Ljava/lang/String;Lxw3;)V

    .line 606
    .line 607
    .line 608
    :cond_9
    return-object v17

    .line 609
    :pswitch_a
    check-cast v0, Leoa;

    .line 610
    .line 611
    check-cast v4, Lmn7;

    .line 612
    .line 613
    check-cast v3, Lmn7;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lbia;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v4, v1}, Ltg4;->n(Leoa;Lmn7;Lbia;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lbia;->c:Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_a

    .line 632
    .line 633
    sget-object v2, Lg2;->k:Lg2;

    .line 634
    .line 635
    :cond_a
    if-nez v2, :cond_b

    .line 636
    .line 637
    sget-object v2, Lg2;->j:Lg2;

    .line 638
    .line 639
    :cond_b
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    return-object v17

    .line 643
    :pswitch_b
    check-cast v0, Ljava/lang/String;

    .line 644
    .line 645
    check-cast v4, Ljava/lang/String;

    .line 646
    .line 647
    check-cast v3, Ljb9;

    .line 648
    .line 649
    move-object/from16 v5, p1

    .line 650
    .line 651
    check-cast v5, Lpn1;

    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v1, v5, Lpn1;->b:Ljava/util/List;

    .line 660
    .line 661
    new-instance v2, Lpu8;

    .line 662
    .line 663
    sget-object v6, Lpn1;->Companion:Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;

    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Lcom/novaeditor/ui/presets/ColecoesDePresets$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sget-object v6, Lb64;->f:Lb64;

    .line 673
    .line 674
    invoke-direct {v2, v4, v0, v6}, Lpu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v2}, Lso1;->A1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    const/4 v10, 0x0

    .line 682
    const/16 v11, 0x1d

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    invoke-static/range {v5 .. v11}, Lpn1;->b(Lpn1;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;I)Lpn1;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v3, :cond_c

    .line 692
    .line 693
    invoke-virtual {v0, v4, v3}, Lpn1;->a(Ljava/lang/String;Ljb9;)Lpn1;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    :cond_c
    return-object v0

    .line 698
    :pswitch_c
    check-cast v0, Ll2a;

    .line 699
    .line 700
    check-cast v4, Lxw3;

    .line 701
    .line 702
    check-cast v3, Lujb;

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Float;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 713
    .line 714
    mul-float/2addr v1, v2

    .line 715
    float-to-int v1, v1

    .line 716
    const/16 v2, 0x3e8

    .line 717
    .line 718
    invoke-static {v0, v4, v3, v1, v2}, Lxw3;->l0(Ll2a;Lxw3;Lujb;II)V

    .line 719
    .line 720
    .line 721
    return-object v17

    .line 722
    :pswitch_d
    check-cast v0, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 723
    .line 724
    check-cast v4, Li83;

    .line 725
    .line 726
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 727
    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    check-cast v4, Lh83;

    .line 736
    .line 737
    iget-object v2, v4, Lh83;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 738
    .line 739
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->vertice(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcom/novaeditor/model/Vertice;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    if-nez v2, :cond_d

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_d
    iget-object v4, v4, Lh83;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 747
    .line 748
    invoke-virtual {v2}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v0, v1, v4, v2}, Lcom/novaeditor/model/EdicaoDeCaminho;->mover(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :goto_9
    return-object v1

    .line 761
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 762
    .line 763
    check-cast v4, Lxw3;

    .line 764
    .line 765
    check-cast v3, Lm02;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_e

    .line 779
    .line 780
    invoke-virtual {v4, v1, v0, v3}, Lxw3;->z3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lm02;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v2, v17

    .line 784
    .line 785
    :cond_e
    return-object v2

    .line 786
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 787
    .line 788
    check-cast v4, Lxw3;

    .line 789
    .line 790
    check-cast v3, Ll02;

    .line 791
    .line 792
    move-object/from16 v1, p1

    .line 793
    .line 794
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_f

    .line 804
    .line 805
    invoke-virtual {v4, v0, v3}, Lxw3;->w3(Lcom/novaeditor/model/Layer;Ll02;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v2, v17

    .line 809
    .line 810
    :cond_f
    return-object v2

    .line 811
    :pswitch_10
    move-object v5, v0

    .line 812
    check-cast v5, Lxw3;

    .line 813
    .line 814
    move-object v6, v4

    .line 815
    check-cast v6, Ljava/lang/String;

    .line 816
    .line 817
    move-object v7, v3

    .line 818
    check-cast v7, Los9;

    .line 819
    .line 820
    move-object/from16 v4, p1

    .line 821
    .line 822
    check-cast v4, Landroid/graphics/Bitmap;

    .line 823
    .line 824
    invoke-static {v5}, Lryb;->a(Loyb;)Lal1;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    new-instance v3, Lpc;

    .line 829
    .line 830
    const/4 v8, 0x0

    .line 831
    const/16 v9, 0x12

    .line 832
    .line 833
    invoke-direct/range {v3 .. v9}, Lpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 834
    .line 835
    .line 836
    const/4 v1, 0x3

    .line 837
    invoke-static {v0, v2, v2, v3, v1}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 838
    .line 839
    .line 840
    return-object v17

    .line 841
    :pswitch_11
    check-cast v0, Ljava/lang/String;

    .line 842
    .line 843
    check-cast v4, Ljava/lang/String;

    .line 844
    .line 845
    check-cast v3, Lcom/novaeditor/model/Camera;

    .line 846
    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_10

    .line 859
    .line 860
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    new-instance v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 864
    .line 865
    invoke-direct {v1, v3}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v2, v17

    .line 872
    .line 873
    :cond_10
    return-object v2

    .line 874
    :pswitch_12
    check-cast v0, Ljava/lang/String;

    .line 875
    .line 876
    check-cast v4, Ljava/lang/String;

    .line 877
    .line 878
    check-cast v3, Lcom/novaeditor/model/LayerContent;

    .line 879
    .line 880
    move-object/from16 v1, p1

    .line 881
    .line 882
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_11

    .line 892
    .line 893
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v2, v17

    .line 900
    .line 901
    :cond_11
    return-object v2

    .line 902
    :pswitch_13
    check-cast v0, Lc41;

    .line 903
    .line 904
    check-cast v4, Lyv9;

    .line 905
    .line 906
    check-cast v3, Lmn7;

    .line 907
    .line 908
    move-object/from16 v1, p1

    .line 909
    .line 910
    check-cast v1, Liy2;

    .line 911
    .line 912
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Ljava/lang/Number;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    iget v1, v1, Liy2;->f:F

    .line 923
    .line 924
    invoke-virtual {v0}, Lc41;->c()F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    iget-object v4, v4, Lyv9;->b:Lgoa;

    .line 929
    .line 930
    invoke-virtual {v4}, Lgoa;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    cmpg-float v5, v0, v9

    .line 935
    .line 936
    if-gtz v5, :cond_12

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_12
    if-gtz v5, :cond_13

    .line 940
    .line 941
    new-instance v4, Ldl1;

    .line 942
    .line 943
    invoke-direct {v4, v9, v8}, Ldl1;-><init>(FF)V

    .line 944
    .line 945
    .line 946
    goto :goto_c

    .line 947
    :cond_13
    if-nez v4, :cond_14

    .line 948
    .line 949
    const/high16 v4, 0x43960000    # 300.0f

    .line 950
    .line 951
    goto :goto_a

    .line 952
    :cond_14
    const/high16 v4, 0x43480000    # 200.0f

    .line 953
    .line 954
    :goto_a
    div-float v5, v4, v0

    .line 955
    .line 956
    const/high16 v6, 0x43700000    # 240.0f

    .line 957
    .line 958
    sub-float v6, v0, v6

    .line 959
    .line 960
    cmpg-float v7, v6, v4

    .line 961
    .line 962
    if-gez v7, :cond_15

    .line 963
    .line 964
    goto :goto_b

    .line 965
    :cond_15
    move v4, v6

    .line 966
    :goto_b
    div-float/2addr v4, v0

    .line 967
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    new-instance v6, Ldl1;

    .line 972
    .line 973
    invoke-direct {v6, v5, v4}, Ldl1;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    move-object v4, v6

    .line 977
    :goto_c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-static {v2, v4}, Lfv2;->F(Ljava/lang/Comparable;Lel1;)Ljava/lang/Comparable;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    div-float/2addr v1, v0

    .line 992
    sub-float/2addr v2, v1

    .line 993
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0, v4}, Lfv2;->F(Ljava/lang/Comparable;Lel1;)Ljava/lang/Comparable;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Ljava/lang/Number;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    :goto_d
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-interface {v3, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v17

    .line 1015
    :pswitch_14
    move-object v1, v0

    .line 1016
    check-cast v1, Lxw3;

    .line 1017
    .line 1018
    check-cast v4, Ltk1;

    .line 1019
    .line 1020
    check-cast v3, Lmn7;

    .line 1021
    .line 1022
    move-object/from16 v0, p1

    .line 1023
    .line 1024
    check-cast v0, Ln63;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    sget-object v5, Ln63;->L:Ln63;

    .line 1030
    .line 1031
    if-ne v0, v5, :cond_16

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lxw3;->Ee()V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_18

    .line 1037
    .line 1038
    :cond_16
    sget-object v5, Ln63;->N:Ln63;

    .line 1039
    .line 1040
    if-ne v0, v5, :cond_17

    .line 1041
    .line 1042
    invoke-virtual {v1}, Lxw3;->Ge()V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_18

    .line 1046
    .line 1047
    :cond_17
    sget-object v5, Ln63;->M:Ln63;

    .line 1048
    .line 1049
    if-ne v0, v5, :cond_19

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lxw3;->T9()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-nez v0, :cond_18

    .line 1056
    .line 1057
    invoke-virtual {v1, v15}, Lxw3;->Hh(Z)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_18

    .line 1061
    .line 1062
    :cond_18
    invoke-virtual {v1}, Lxw3;->K9()Ll95;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0, v2, v2}, Ll95;->a(Lf95;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_18

    .line 1070
    .line 1071
    :cond_19
    sget-object v5, Ln63;->Q:Ln63;

    .line 1072
    .line 1073
    if-ne v0, v5, :cond_1c

    .line 1074
    .line 1075
    :try_start_5
    check-cast v4, Leu;

    .line 1076
    .line 1077
    invoke-virtual {v4}, Leu;->b()Lz30;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_1a

    .line 1082
    .line 1083
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :catchall_3
    move-exception v0

    .line 1087
    goto :goto_e

    .line 1088
    :cond_1a
    move-object v0, v2

    .line 1089
    goto :goto_f

    .line 1090
    :goto_e
    new-instance v3, Lez9;

    .line 1091
    .line 1092
    invoke-direct {v3, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1093
    .line 1094
    .line 1095
    move-object v0, v3

    .line 1096
    :goto_f
    nop

    .line 1097
    instance-of v3, v0, Lez9;

    .line 1098
    .line 1099
    if-eqz v3, :cond_1b

    .line 1100
    .line 1101
    goto :goto_10

    .line 1102
    :cond_1b
    move-object v2, v0

    .line 1103
    :goto_10
    check-cast v2, Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Lxw3;->q(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    goto/16 :goto_18

    .line 1109
    .line 1110
    :cond_1c
    sget-object v4, Ln63;->R:Ln63;

    .line 1111
    .line 1112
    if-ne v0, v4, :cond_1d

    .line 1113
    .line 1114
    invoke-virtual {v1}, Lxw3;->p()V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_18

    .line 1118
    .line 1119
    :cond_1d
    sget-object v4, Ln63;->S:Ln63;

    .line 1120
    .line 1121
    if-ne v0, v4, :cond_1f

    .line 1122
    .line 1123
    iget-object v0, v1, Lxw3;->j6:Lrva;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Lcaa;

    .line 1130
    .line 1131
    invoke-virtual {v0, v15}, Lcaa;->H(Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-nez v1, :cond_1e

    .line 1136
    .line 1137
    goto/16 :goto_18

    .line 1138
    .line 1139
    :cond_1e
    invoke-virtual {v0, v15}, Lcaa;->P(Z)V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_18

    .line 1143
    .line 1144
    :cond_1f
    sget-object v4, Ln63;->T:Ln63;

    .line 1145
    .line 1146
    if-ne v0, v4, :cond_20

    .line 1147
    .line 1148
    invoke-virtual {v1, v15}, Lxw3;->gi(Z)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_18

    .line 1152
    .line 1153
    :cond_20
    sget-object v4, Ln63;->U:Ln63;

    .line 1154
    .line 1155
    if-ne v0, v4, :cond_24

    .line 1156
    .line 1157
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    if-eqz v4, :cond_21

    .line 1162
    .line 1163
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    goto :goto_11

    .line 1168
    :cond_21
    move-object v4, v2

    .line 1169
    :goto_11
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1170
    .line 1171
    if-eqz v5, :cond_22

    .line 1172
    .line 1173
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1174
    .line 1175
    goto :goto_12

    .line 1176
    :cond_22
    move-object v4, v2

    .line 1177
    :goto_12
    if-eqz v4, :cond_23

    .line 1178
    .line 1179
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    goto :goto_13

    .line 1184
    :cond_23
    move-object v4, v2

    .line 1185
    :goto_13
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1186
    .line 1187
    if-ne v4, v5, :cond_24

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lxw3;->y()V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_18

    .line 1193
    .line 1194
    :cond_24
    sget-object v4, Lp43;->a:Ljava/util/Map;

    .line 1195
    .line 1196
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_25

    .line 1201
    .line 1202
    invoke-static {v0, v4}, Lj57;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Lfo;

    .line 1207
    .line 1208
    invoke-virtual {v1, v0}, Lxw3;->m(Lfo;)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_18

    .line 1212
    .line 1213
    :cond_25
    sget-object v4, Ln63;->F:Ln63;

    .line 1214
    .line 1215
    if-ne v0, v4, :cond_2a

    .line 1216
    .line 1217
    invoke-virtual {v1}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_26

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    goto :goto_14

    .line 1228
    :cond_26
    move-object v0, v2

    .line 1229
    :goto_14
    instance-of v3, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1230
    .line 1231
    if-eqz v3, :cond_27

    .line 1232
    .line 1233
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1234
    .line 1235
    goto :goto_15

    .line 1236
    :cond_27
    move-object v0, v2

    .line 1237
    :goto_15
    if-eqz v0, :cond_28

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    goto :goto_16

    .line 1244
    :cond_28
    move-object v0, v2

    .line 1245
    :goto_16
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1246
    .line 1247
    if-ne v0, v3, :cond_29

    .line 1248
    .line 1249
    iget-object v0, v1, Lxw3;->s6:Lin8;

    .line 1250
    .line 1251
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1252
    .line 1253
    invoke-virtual {v0, v3}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v2}, Lxw3;->Vi(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1, v2}, Lxw3;->Yi(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_18

    .line 1263
    :cond_29
    const-string v0, "Escolha uma camada de v\u00eddeo para rastrear"

    .line 1264
    .line 1265
    sget-object v2, Lemb;->a:Lemb;

    .line 1266
    .line 1267
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v1, v0}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_18

    .line 1275
    :cond_2a
    sget-object v4, Ln63;->G:Ln63;

    .line 1276
    .line 1277
    if-ne v0, v4, :cond_2b

    .line 1278
    .line 1279
    invoke-virtual {v1}, Lxw3;->v()V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_18

    .line 1283
    :cond_2b
    sget-object v4, Ln63;->H:Ln63;

    .line 1284
    .line 1285
    if-ne v0, v4, :cond_2c

    .line 1286
    .line 1287
    iget-object v0, v1, Lxw3;->o6:Lin8;

    .line 1288
    .line 1289
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1290
    .line 1291
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_18

    .line 1295
    :cond_2c
    sget-object v4, Ln63;->K:Ln63;

    .line 1296
    .line 1297
    if-ne v0, v4, :cond_2d

    .line 1298
    .line 1299
    invoke-virtual {v1}, Lxw3;->l()V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_18

    .line 1303
    :cond_2d
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    check-cast v1, Ln63;

    .line 1308
    .line 1309
    if-ne v1, v0, :cond_2e

    .line 1310
    .line 1311
    goto :goto_17

    .line 1312
    :cond_2e
    move-object v2, v0

    .line 1313
    :goto_17
    invoke-interface {v3, v2}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_18
    return-object v17

    .line 1317
    :pswitch_15
    check-cast v0, Lg65;

    .line 1318
    .line 1319
    check-cast v4, Ljava/lang/String;

    .line 1320
    .line 1321
    check-cast v3, Ljava/lang/String;

    .line 1322
    .line 1323
    move-object/from16 v1, p1

    .line 1324
    .line 1325
    check-cast v1, Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    sget-object v2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1331
    .line 1332
    invoke-virtual {v2, v4, v3, v1}, Lcom/novaeditor/effects/TextoDoEfeito;->mudarAtributoDoEfeito(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-interface {v0, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    return-object v17

    .line 1340
    :pswitch_16
    check-cast v0, Lht;

    .line 1341
    .line 1342
    check-cast v4, Lp03;

    .line 1343
    .line 1344
    check-cast v3, Lj48;

    .line 1345
    .line 1346
    move-object/from16 v1, p1

    .line 1347
    .line 1348
    check-cast v1, Lxy2;

    .line 1349
    .line 1350
    iget-wide v1, v1, Lxy2;->a:J

    .line 1351
    .line 1352
    iget-boolean v4, v4, Lp03;->U:Z

    .line 1353
    .line 1354
    if-eqz v4, :cond_2f

    .line 1355
    .line 1356
    const/high16 v4, -0x40800000    # -1.0f

    .line 1357
    .line 1358
    invoke-static {v1, v2, v4}, Ldz7;->i(JF)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v1

    .line 1362
    goto :goto_19

    .line 1363
    :cond_2f
    invoke-static {v1, v2, v8}, Ldz7;->i(JF)J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v1

    .line 1367
    :goto_19
    sget-object v4, Lo03;->a:Ln03;

    .line 1368
    .line 1369
    if-ne v3, v5, :cond_30

    .line 1370
    .line 1371
    and-long v1, v1, v18

    .line 1372
    .line 1373
    :goto_1a
    long-to-int v1, v1

    .line 1374
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    goto :goto_1b

    .line 1379
    :cond_30
    shr-long/2addr v1, v13

    .line 1380
    goto :goto_1a

    .line 1381
    :goto_1b
    iget v2, v0, Lht;->a:I

    .line 1382
    .line 1383
    packed-switch v2, :pswitch_data_1

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v0, Lht;->b:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v0, Lpma;

    .line 1389
    .line 1390
    invoke-virtual {v0, v1}, Lpma;->b(F)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1c

    .line 1394
    :pswitch_17
    iget-object v0, v0, Lht;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Lan2;

    .line 1397
    .line 1398
    iget-object v0, v0, Lan2;->a:Lvq1;

    .line 1399
    .line 1400
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v0, v1}, Lvq1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1c

    .line 1408
    :pswitch_18
    iget-object v0, v0, Lht;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lo4c;

    .line 1411
    .line 1412
    iget-object v2, v0, Lo4c;->n:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v2, Lft;

    .line 1415
    .line 1416
    invoke-virtual {v0, v1}, Lo4c;->o(F)F

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    invoke-static {v2, v0}, Lft;->a(Lft;F)V

    .line 1421
    .line 1422
    .line 1423
    :goto_1c
    return-object v17

    .line 1424
    :pswitch_19
    check-cast v0, Lp87;

    .line 1425
    .line 1426
    check-cast v4, Lk03;

    .line 1427
    .line 1428
    check-cast v3, Lw29;

    .line 1429
    .line 1430
    move-object/from16 v1, p1

    .line 1431
    .line 1432
    check-cast v1, Lv29;

    .line 1433
    .line 1434
    invoke-interface {v0}, Lnz5;->i0()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    iget-object v2, v4, Lk03;->v:Lo4c;

    .line 1439
    .line 1440
    if-eqz v0, :cond_31

    .line 1441
    .line 1442
    invoke-virtual {v2}, Lo4c;->f()Lq47;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    iget-object v2, v4, Lk03;->v:Lo4c;

    .line 1447
    .line 1448
    iget-object v2, v2, Lo4c;->h:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lis2;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Lis2;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-virtual {v0, v2}, Lq47;->d(Ljava/lang/Object;)F

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    goto :goto_1d

    .line 1461
    :cond_31
    invoke-virtual {v2}, Lo4c;->p()F

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    :goto_1d
    iget-object v2, v4, Lk03;->x:Lj48;

    .line 1466
    .line 1467
    sget-object v4, Lj48;->i:Lj48;

    .line 1468
    .line 1469
    if-ne v2, v4, :cond_32

    .line 1470
    .line 1471
    move v4, v0

    .line 1472
    goto :goto_1e

    .line 1473
    :cond_32
    move v4, v9

    .line 1474
    :goto_1e
    if-ne v2, v5, :cond_33

    .line 1475
    .line 1476
    goto :goto_1f

    .line 1477
    :cond_33
    move v0, v9

    .line 1478
    :goto_1f
    iput-boolean v15, v1, Lv29;->f:Z

    .line 1479
    .line 1480
    invoke-static {v4}, Ln77;->a0(F)I

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    invoke-static {v0}, Ln77;->a0(F)I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    invoke-virtual {v1, v3, v2, v0, v9}, Lv29;->i(Lw29;IIF)V

    .line 1489
    .line 1490
    .line 1491
    iput-boolean v14, v1, Lv29;->f:Z

    .line 1492
    .line 1493
    return-object v17

    .line 1494
    :pswitch_1a
    move-object/from16 v20, v0

    .line 1495
    .line 1496
    check-cast v20, Lbvb;

    .line 1497
    .line 1498
    check-cast v4, Lzqa;

    .line 1499
    .line 1500
    check-cast v3, Lzqa;

    .line 1501
    .line 1502
    move-object/from16 v21, p1

    .line 1503
    .line 1504
    check-cast v21, Ly03;

    .line 1505
    .line 1506
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v22

    .line 1513
    const/16 v24, 0x0

    .line 1514
    .line 1515
    const/16 v25, 0x6

    .line 1516
    .line 1517
    invoke-static/range {v20 .. v25}, Lok8;->d(Lok8;Ly03;JLg01;I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    check-cast v0, Ljava/lang/Number;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1527
    .line 1528
    .line 1529
    move-result v0

    .line 1530
    invoke-interface/range {v21 .. v21}, Ly03;->A0()J

    .line 1531
    .line 1532
    .line 1533
    move-result-wide v4

    .line 1534
    invoke-interface/range {v21 .. v21}, Ly03;->p0()Lnk1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    invoke-virtual {v1}, Lnk1;->s()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v6

    .line 1542
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v10

    .line 1546
    invoke-interface {v10}, Lsd1;->k()V

    .line 1547
    .line 1548
    .line 1549
    :try_start_6
    iget-object v10, v1, Lnk1;->i:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v10, Lws1;

    .line 1552
    .line 1553
    invoke-virtual {v10, v4, v5, v0}, Lws1;->z(JF)V

    .line 1554
    .line 1555
    .line 1556
    sget-object v0, Ldw2;->a:Ljava/util/List;

    .line 1557
    .line 1558
    invoke-interface/range {v21 .. v21}, Ly03;->A0()J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v4

    .line 1562
    new-instance v10, Ljva;

    .line 1563
    .line 1564
    invoke-direct {v10, v4, v5, v0, v2}, Ljva;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v4

    .line 1571
    invoke-static {v4, v5}, Lkla;->c(J)F

    .line 1572
    .line 1573
    .line 1574
    move-result v23

    .line 1575
    invoke-interface/range {v21 .. v21}, Ly03;->A0()J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v24

    .line 1579
    const/16 v28, 0x5

    .line 1580
    .line 1581
    const/16 v29, 0x38

    .line 1582
    .line 1583
    const/16 v26, 0x0

    .line 1584
    .line 1585
    const/16 v27, 0x0

    .line 1586
    .line 1587
    move-object/from16 v22, v10

    .line 1588
    .line 1589
    invoke-static/range {v21 .. v29}, Ly03;->Q(Ly03;Lvha;FJFLusa;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-interface {v0}, Lsd1;->r()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1, v6, v7}, Lnk1;->G(J)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Ljava/lang/Number;

    .line 1607
    .line 1608
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    const/high16 v1, 0x40200000    # 2.5f

    .line 1613
    .line 1614
    mul-float/2addr v0, v1

    .line 1615
    cmpl-float v1, v0, v8

    .line 1616
    .line 1617
    if-lez v1, :cond_34

    .line 1618
    .line 1619
    move v0, v8

    .line 1620
    :cond_34
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v1

    .line 1624
    shr-long/2addr v1, v13

    .line 1625
    long-to-int v1, v1

    .line 1626
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    neg-float v1, v1

    .line 1631
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v2

    .line 1635
    shr-long/2addr v2, v13

    .line 1636
    long-to-int v2, v2

    .line 1637
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    mul-float/2addr v2, v0

    .line 1642
    const v0, 0x40266666    # 2.6f

    .line 1643
    .line 1644
    .line 1645
    mul-float/2addr v2, v0

    .line 1646
    add-float/2addr v2, v1

    .line 1647
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    sget-wide v3, Lzo1;->k:J

    .line 1652
    .line 1653
    new-instance v1, Lzo1;

    .line 1654
    .line 1655
    invoke-direct {v1, v3, v4}, Lzo1;-><init>(J)V

    .line 1656
    .line 1657
    .line 1658
    new-instance v5, Lrk8;

    .line 1659
    .line 1660
    invoke-direct {v5, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    sget-wide v6, Lzo1;->d:J

    .line 1668
    .line 1669
    const v1, 0x3f666666    # 0.9f

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v6, v7, v1}, Lzo1;->c(JF)J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v6

    .line 1676
    new-instance v1, Lzo1;

    .line 1677
    .line 1678
    invoke-direct {v1, v6, v7}, Lzo1;-><init>(J)V

    .line 1679
    .line 1680
    .line 1681
    new-instance v6, Lrk8;

    .line 1682
    .line 1683
    invoke-direct {v6, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    new-instance v1, Lzo1;

    .line 1691
    .line 1692
    invoke-direct {v1, v3, v4}, Lzo1;-><init>(J)V

    .line 1693
    .line 1694
    .line 1695
    new-instance v3, Lrk8;

    .line 1696
    .line 1697
    invoke-direct {v3, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    filled-new-array {v5, v6, v3}, [Lrk8;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v22

    .line 1704
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    int-to-long v0, v0

    .line 1709
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    int-to-long v3, v3

    .line 1714
    shl-long/2addr v0, v13

    .line 1715
    and-long v3, v3, v18

    .line 1716
    .line 1717
    or-long v23, v0, v3

    .line 1718
    .line 1719
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v0

    .line 1723
    shr-long/2addr v0, v13

    .line 1724
    long-to-int v0, v0

    .line 1725
    const v1, 0x3f0ccccd    # 0.55f

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v1, v2, v0}, Le75;->z(FFI)F

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    invoke-interface/range {v21 .. v21}, Ly03;->e()J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v1

    .line 1736
    and-long v1, v1, v18

    .line 1737
    .line 1738
    long-to-int v1, v1

    .line 1739
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    int-to-long v2, v0

    .line 1748
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    int-to-long v0, v0

    .line 1753
    shl-long/2addr v2, v13

    .line 1754
    and-long v0, v0, v18

    .line 1755
    .line 1756
    or-long v25, v2, v0

    .line 1757
    .line 1758
    const/16 v27, 0x8

    .line 1759
    .line 1760
    invoke-static/range {v22 .. v27}, Lh8b;->w([Lrk8;JJI)Lxv6;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v22

    .line 1764
    const/16 v29, 0x9

    .line 1765
    .line 1766
    const/16 v30, 0x3e

    .line 1767
    .line 1768
    const-wide/16 v23, 0x0

    .line 1769
    .line 1770
    const-wide/16 v25, 0x0

    .line 1771
    .line 1772
    const/16 v27, 0x0

    .line 1773
    .line 1774
    const/16 v28, 0x0

    .line 1775
    .line 1776
    invoke-static/range {v21 .. v30}, Ly03;->D0(Ly03;La51;JJFLz03;II)V

    .line 1777
    .line 1778
    .line 1779
    return-object v17

    .line 1780
    :catchall_4
    move-exception v0

    .line 1781
    invoke-static {v1, v6, v7}, Lrr0;->s(Lnk1;J)V

    .line 1782
    .line 1783
    .line 1784
    throw v0

    .line 1785
    :pswitch_1b
    check-cast v0, Ly5;

    .line 1786
    .line 1787
    check-cast v4, Ls76;

    .line 1788
    .line 1789
    check-cast v3, Ljava/util/ArrayList;

    .line 1790
    .line 1791
    move-object/from16 v1, p1

    .line 1792
    .line 1793
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1794
    .line 1795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    const-string v5, "camada"

    .line 1799
    .line 1800
    invoke-virtual {v0, v4, v5}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v5

    .line 1804
    invoke-virtual {v0, v1, v5}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    invoke-virtual {v0, v4, v1}, Lv8;->p(Ls76;Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/Project;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    new-instance v7, Ljava/util/ArrayList;

    .line 1813
    .line 1814
    invoke-static {v3, v6}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1815
    .line 1816
    .line 1817
    move-result v6

    .line 1818
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1822
    .line 1823
    .line 1824
    move-result v6

    .line 1825
    :goto_20
    if-ge v14, v6, :cond_37

    .line 1826
    .line 1827
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v8

    .line 1831
    add-int/lit8 v14, v14, 0x1

    .line 1832
    .line 1833
    check-cast v8, Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-virtual {v0, v1, v5, v8}, Lv8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lxj9;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v9

    .line 1839
    iget-object v10, v9, Lxj9;->b:Lcom/novaeditor/model/Animated;

    .line 1840
    .line 1841
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v10

    .line 1845
    if-nez v10, :cond_36

    .line 1846
    .line 1847
    iget-object v10, v9, Lxj9;->c:Lg65;

    .line 1848
    .line 1849
    invoke-virtual {v4, v8}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v11

    .line 1853
    invoke-interface {v10, v11}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v10

    .line 1857
    if-eqz v10, :cond_35

    .line 1858
    .line 1859
    new-instance v8, Lrk8;

    .line 1860
    .line 1861
    invoke-direct {v8, v9, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    goto :goto_20

    .line 1868
    :cond_35
    iget-object v0, v9, Lxj9;->e:Ljava/lang/String;

    .line 1869
    .line 1870
    const-string v1, "\' (esperado "

    .line 1871
    .line 1872
    const-string v3, ")"

    .line 1873
    .line 1874
    const-string v4, "valor inv\u00e1lido para \'"

    .line 1875
    .line 1876
    invoke-static {v4, v8, v1, v0, v3}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_21

    .line 1884
    :cond_36
    const-string v0, "\'"

    .line 1885
    .line 1886
    const-string v1, "\' tem keyframes; use animar, ou remover_keyframes antes"

    .line 1887
    .line 1888
    invoke-static {v0, v8, v1}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-static {v0}, Lw8;->l(Ljava/lang/String;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_21

    .line 1896
    :cond_37
    move-object v2, v7

    .line 1897
    :goto_21
    return-object v2

    .line 1898
    :pswitch_1c
    check-cast v0, Lrp2;

    .line 1899
    .line 1900
    check-cast v4, Ljava/lang/String;

    .line 1901
    .line 1902
    check-cast v3, Ljava/lang/String;

    .line 1903
    .line 1904
    move-object/from16 v1, p1

    .line 1905
    .line 1906
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1907
    .line 1908
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v0, v1, v4}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-virtual {v0, v2, v1, v3}, Lv8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lxj9;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    return-object v0

    .line 1920
    :pswitch_1d
    check-cast v0, La8b;

    .line 1921
    .line 1922
    check-cast v4, Landroid/content/Context;

    .line 1923
    .line 1924
    check-cast v3, Ln8b;

    .line 1925
    .line 1926
    move-object/from16 v1, p1

    .line 1927
    .line 1928
    check-cast v1, Lx52;

    .line 1929
    .line 1930
    iget-object v0, v0, La8b;->a:Ljava/util/List;

    .line 1931
    .line 1932
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1933
    .line 1934
    .line 1935
    move-result v5

    .line 1936
    move v6, v14

    .line 1937
    :goto_22
    if-ge v6, v5, :cond_40

    .line 1938
    .line 1939
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    check-cast v7, Lz7b;

    .line 1944
    .line 1945
    instance-of v8, v7, Li8b;

    .line 1946
    .line 1947
    const/4 v9, 0x6

    .line 1948
    if-eqz v8, :cond_39

    .line 1949
    .line 1950
    new-instance v8, Lg4;

    .line 1951
    .line 1952
    check-cast v7, Li8b;

    .line 1953
    .line 1954
    const/16 v10, 0x15

    .line 1955
    .line 1956
    invoke-direct {v8, v7, v10}, Lg4;-><init>(Ljava/lang/Object;I)V

    .line 1957
    .line 1958
    .line 1959
    iget v10, v7, Li8b;->c:I

    .line 1960
    .line 1961
    if-nez v10, :cond_38

    .line 1962
    .line 1963
    move-object v13, v2

    .line 1964
    goto :goto_23

    .line 1965
    :cond_38
    new-instance v10, Lpt0;

    .line 1966
    .line 1967
    invoke-direct {v10, v7, v15}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v13, Lqu1;

    .line 1971
    .line 1972
    const v2, -0x731428a5

    .line 1973
    .line 1974
    .line 1975
    invoke-direct {v13, v2, v15, v10}, Lqu1;-><init>(IZLs65;)V

    .line 1976
    .line 1977
    .line 1978
    :goto_23
    new-instance v2, Ljx0;

    .line 1979
    .line 1980
    const/16 v10, 0x17

    .line 1981
    .line 1982
    invoke-direct {v2, v10, v7, v3}, Ljx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v1, v8, v13, v2, v9}, Lx52;->b(Lx52;Lk65;Lqu1;Lv55;I)V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_26

    .line 1989
    :cond_39
    instance-of v2, v7, Lo8b;

    .line 1990
    .line 1991
    if-eqz v2, :cond_3e

    .line 1992
    .line 1993
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1994
    .line 1995
    const/16 v8, 0x1c

    .line 1996
    .line 1997
    if-lt v2, v8, :cond_3f

    .line 1998
    .line 1999
    check-cast v7, Lo8b;

    .line 2000
    .line 2001
    if-nez v4, :cond_3a

    .line 2002
    .line 2003
    goto :goto_26

    .line 2004
    :cond_3a
    iget v2, v7, Lo8b;->c:I

    .line 2005
    .line 2006
    iget-object v8, v7, Lo8b;->b:Landroid/view/textclassifier/TextClassification;

    .line 2007
    .line 2008
    iget-object v7, v7, Lo8b;->d:Landroid/graphics/drawable/Drawable;

    .line 2009
    .line 2010
    if-gez v2, :cond_3c

    .line 2011
    .line 2012
    new-instance v2, Ln7a;

    .line 2013
    .line 2014
    invoke-direct {v2, v8, v12}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 2015
    .line 2016
    .line 2017
    if-eqz v7, :cond_3b

    .line 2018
    .line 2019
    new-instance v10, Lg8b;

    .line 2020
    .line 2021
    invoke-direct {v10, v7, v14}, Lg8b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v7, Lqu1;

    .line 2025
    .line 2026
    const v13, -0x42f30a7b

    .line 2027
    .line 2028
    .line 2029
    invoke-direct {v7, v13, v15, v10}, Lqu1;-><init>(IZLs65;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_24

    .line 2033
    :cond_3b
    const/4 v7, 0x0

    .line 2034
    :goto_24
    new-instance v10, Lm4b;

    .line 2035
    .line 2036
    invoke-direct {v10, v15, v4, v8}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v1, v2, v7, v10, v9}, Lx52;->b(Lx52;Lk65;Lqu1;Lv55;I)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_26

    .line 2043
    :cond_3c
    invoke-static {v8}, Lwe9;->h(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v8

    .line 2047
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    check-cast v2, Landroid/app/RemoteAction;

    .line 2052
    .line 2053
    new-instance v8, Ln7a;

    .line 2054
    .line 2055
    invoke-direct {v8, v2, v11}, Ln7a;-><init>(Ljava/lang/Object;I)V

    .line 2056
    .line 2057
    .line 2058
    if-eqz v7, :cond_3d

    .line 2059
    .line 2060
    new-instance v10, Lg8b;

    .line 2061
    .line 2062
    invoke-direct {v10, v7, v15}, Lg8b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2063
    .line 2064
    .line 2065
    new-instance v7, Lqu1;

    .line 2066
    .line 2067
    const v13, 0x41eeb29c

    .line 2068
    .line 2069
    .line 2070
    invoke-direct {v7, v13, v15, v10}, Lqu1;-><init>(IZLs65;)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_25

    .line 2074
    :cond_3d
    const/4 v7, 0x0

    .line 2075
    :goto_25
    new-instance v10, Lm6a;

    .line 2076
    .line 2077
    invoke-direct {v10, v2, v12}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v1, v8, v7, v10, v9}, Lx52;->b(Lx52;Lk65;Lqu1;Lv55;I)V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_26

    .line 2084
    :cond_3e
    instance-of v2, v7, Lm8b;

    .line 2085
    .line 2086
    if-eqz v2, :cond_3f

    .line 2087
    .line 2088
    iget-object v2, v1, Lx52;->a:Leoa;

    .line 2089
    .line 2090
    sget-object v7, Lto1;->d:Lqu1;

    .line 2091
    .line 2092
    invoke-virtual {v2, v7}, Leoa;->add(Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    :cond_3f
    :goto_26
    add-int/lit8 v6, v6, 0x1

    .line 2096
    .line 2097
    const/4 v2, 0x0

    .line 2098
    goto/16 :goto_22

    .line 2099
    .line 2100
    :cond_40
    return-object v17

    .line 2101
    :pswitch_1e
    check-cast v0, Lqs9;

    .line 2102
    .line 2103
    check-cast v3, Lcba;

    .line 2104
    .line 2105
    check-cast v4, Lqs9;

    .line 2106
    .line 2107
    move-object/from16 v1, p1

    .line 2108
    .line 2109
    check-cast v1, Lk30;

    .line 2110
    .line 2111
    iget-object v2, v1, Lk30;->e:Lin8;

    .line 2112
    .line 2113
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    check-cast v2, Ljava/lang/Number;

    .line 2118
    .line 2119
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2120
    .line 2121
    .line 2122
    move-result v2

    .line 2123
    iget v5, v0, Lqs9;->f:F

    .line 2124
    .line 2125
    sub-float/2addr v2, v5

    .line 2126
    invoke-virtual {v3, v2}, Lcba;->a(F)F

    .line 2127
    .line 2128
    .line 2129
    move-result v3

    .line 2130
    iget-object v5, v1, Lk30;->e:Lin8;

    .line 2131
    .line 2132
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v5

    .line 2136
    check-cast v5, Ljava/lang/Number;

    .line 2137
    .line 2138
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    iput v5, v0, Lqs9;->f:F

    .line 2143
    .line 2144
    iget-object v0, v1, Lk30;->a:Lepb;

    .line 2145
    .line 2146
    iget-object v0, v0, Lepb;->b:Lg65;

    .line 2147
    .line 2148
    iget-object v5, v1, Lk30;->f:Lr30;

    .line 2149
    .line 2150
    invoke-interface {v0, v5}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    check-cast v0, Ljava/lang/Number;

    .line 2155
    .line 2156
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2157
    .line 2158
    .line 2159
    move-result v0

    .line 2160
    iput v0, v4, Lqs9;->f:F

    .line 2161
    .line 2162
    sub-float/2addr v2, v3

    .line 2163
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2164
    .line 2165
    .line 2166
    move-result v0

    .line 2167
    cmpl-float v0, v0, v16

    .line 2168
    .line 2169
    if-lez v0, :cond_41

    .line 2170
    .line 2171
    invoke-virtual {v1}, Lk30;->a()V

    .line 2172
    .line 2173
    .line 2174
    :cond_41
    return-object v17

    .line 2175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
