.class public final synthetic Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgj2;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lgj2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgj2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lgj2;->f:I

    iput-object p1, p0, Lgj2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lgj2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lgj2;->f:I

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lnw1;->a:Li91;

    .line 11
    .line 12
    const/16 v6, 0x40

    .line 13
    .line 14
    const/16 v7, 0x31

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Lprb;->a:Lprb;

    .line 21
    .line 22
    iget-object v13, v0, Lgj2;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lgj2;->i:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Log5;

    .line 30
    .line 31
    check-cast v13, Ljc0;

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    check-cast v2, Lkr2;

    .line 36
    .line 37
    check-cast v1, Lm22;

    .line 38
    .line 39
    iget-wide v3, v1, Lm22;->a:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Lm22;->g(J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v4, 0x7fffffff

    .line 46
    .line 47
    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v3, "LazyHorizontalGrid\'s height should be bound by parent."

    .line 52
    .line 53
    invoke-static {v3}, Lsw5;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v3, v1, Lm22;->a:J

    .line 57
    .line 58
    invoke-static {v3, v4}, Lm22;->g(J)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v13}, Ljc0;->a()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2, v3}, Lkr2;->y0(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v0, v0, Log5;->a:I

    .line 71
    .line 72
    invoke-static {v1, v0, v3}, Ldv2;->W(III)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lso1;->T1(Ljava/util/Collection;)[I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    array-length v3, v0

    .line 81
    new-array v3, v3, [I

    .line 82
    .line 83
    invoke-interface {v13, v2, v1, v0, v3}, Ljc0;->g(Lkr2;I[I[I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lah6;

    .line 87
    .line 88
    invoke-direct {v1, v0, v3}, Lah6;-><init>([I[I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    check-cast v0, Ldg1;

    .line 93
    .line 94
    check-cast v13, Lg65;

    .line 95
    .line 96
    move-object/from16 v2, p1

    .line 97
    .line 98
    check-cast v2, Lpw1;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Lcn2;->O(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v0, v13, v2, v1}, Lvt2;->s(Ldg1;Lg65;Lpw1;I)V

    .line 110
    .line 111
    .line 112
    return-object v12

    .line 113
    :pswitch_1
    check-cast v0, Lpe6;

    .line 114
    .line 115
    check-cast v13, Lsf7;

    .line 116
    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    check-cast v2, Lpw1;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x39

    .line 127
    .line 128
    invoke-static {v1}, Lcn2;->O(I)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v0, v13, v2, v1}, Lvt2;->P(Lpe6;Lsf7;Lpw1;I)V

    .line 133
    .line 134
    .line 135
    return-object v12

    .line 136
    :pswitch_2
    check-cast v0, Lsf6;

    .line 137
    .line 138
    check-cast v13, Lk65;

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    check-cast v2, Lpw1;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    and-int/lit8 v3, v1, 0x3

    .line 151
    .line 152
    if-eq v3, v8, :cond_1

    .line 153
    .line 154
    move v3, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move v3, v10

    .line 157
    :goto_1
    and-int/2addr v1, v11

    .line 158
    check-cast v2, Li85;

    .line 159
    .line 160
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-object v0, v0, Lsf6;->g:Lin8;

    .line 167
    .line 168
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v2, v0}, Li85;->i0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Li85;->h(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v13, v2, v0}, Lk65;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    iget v1, v2, Li85;->l:I

    .line 196
    .line 197
    if-nez v1, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 201
    .line 202
    invoke-static {v1}, Ltw1;->a(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    iget-boolean v1, v2, Li85;->S:Z

    .line 206
    .line 207
    if-nez v1, :cond_5

    .line 208
    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2}, Li85;->Y()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    iget-object v0, v2, Li85;->G:Luma;

    .line 216
    .line 217
    iget v1, v0, Luma;->g:I

    .line 218
    .line 219
    iget v0, v0, Luma;->h:I

    .line 220
    .line 221
    iget-object v3, v2, Li85;->M:Lqw1;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v10}, Lqw1;->d(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v3, Lqw1;->b:Lug1;

    .line 230
    .line 231
    iget-object v3, v3, Lug1;->a:Ly38;

    .line 232
    .line 233
    sget-object v4, Lr28;->k:Lr28;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ly38;->f0(Lzv6;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, v2, Li85;->s:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-static {v1, v3, v0}, Lscc;->H(ILjava/util/List;I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v2, Li85;->G:Luma;

    .line 244
    .line 245
    invoke-virtual {v0}, Luma;->t()V

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_3
    iget-boolean v0, v2, Li85;->y:Z

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    iget-object v0, v2, Li85;->G:Luma;

    .line 253
    .line 254
    iget v0, v0, Luma;->i:I

    .line 255
    .line 256
    iget v1, v2, Li85;->z:I

    .line 257
    .line 258
    if-ne v0, v1, :cond_6

    .line 259
    .line 260
    const/4 v0, -0x1

    .line 261
    iput v0, v2, Li85;->z:I

    .line 262
    .line 263
    iput-boolean v10, v2, Li85;->y:Z

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-virtual {v2}, Li85;->Z()V

    .line 270
    .line 271
    .line 272
    :goto_4
    return-object v12

    .line 273
    :pswitch_3
    check-cast v0, Lis7;

    .line 274
    .line 275
    check-cast v13, Lsf7;

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    check-cast v2, Lpw1;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Lcn2;->O(I)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v0, v13, v2, v1}, Lue6;->d(Lis7;Lsf7;Lpw1;I)V

    .line 291
    .line 292
    .line 293
    return-object v12

    .line 294
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 295
    .line 296
    check-cast v13, Lxw3;

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Lpw1;

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    and-int/lit8 v3, v1, 0x3

    .line 309
    .line 310
    if-eq v3, v8, :cond_8

    .line 311
    .line 312
    move v10, v11

    .line 313
    :cond_8
    and-int/2addr v1, v11

    .line 314
    check-cast v2, Li85;

    .line 315
    .line 316
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_9

    .line 321
    .line 322
    sget v1, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 323
    .line 324
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 325
    .line 326
    or-int/2addr v1, v6

    .line 327
    invoke-static {v0, v13, v2, v1}, Lhe6;->m(Lcom/novaeditor/model/LayerContent$Media;Lxw3;Lpw1;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_9
    invoke-virtual {v2}, Li85;->Z()V

    .line 332
    .line 333
    .line 334
    :goto_5
    return-object v12

    .line 335
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 336
    .line 337
    check-cast v13, Lxw3;

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    check-cast v2, Lpw1;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    and-int/lit8 v3, v1, 0x3

    .line 350
    .line 351
    if-eq v3, v8, :cond_a

    .line 352
    .line 353
    move v10, v11

    .line 354
    :cond_a
    and-int/2addr v1, v11

    .line 355
    check-cast v2, Li85;

    .line 356
    .line 357
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_b

    .line 362
    .line 363
    sget v1, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 364
    .line 365
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 366
    .line 367
    or-int/2addr v1, v6

    .line 368
    invoke-static {v1, v2, v13, v0}, Lhe6;->y(ILpw1;Lxw3;Lcom/novaeditor/model/LayerContent$Shape;)V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_b
    invoke-virtual {v2}, Li85;->Z()V

    .line 373
    .line 374
    .line 375
    :goto_6
    return-object v12

    .line 376
    :pswitch_6
    check-cast v0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 377
    .line 378
    check-cast v13, Lxw3;

    .line 379
    .line 380
    move-object/from16 v2, p1

    .line 381
    .line 382
    check-cast v2, Lpw1;

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    and-int/lit8 v3, v1, 0x3

    .line 391
    .line 392
    if-eq v3, v8, :cond_c

    .line 393
    .line 394
    move v10, v11

    .line 395
    :cond_c
    and-int/2addr v1, v11

    .line 396
    check-cast v2, Li85;

    .line 397
    .line 398
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_d

    .line 403
    .line 404
    const-string v1, "Cor"

    .line 405
    .line 406
    sget-object v3, Lemb;->a:Lemb;

    .line 407
    .line 408
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 417
    .line 418
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 419
    .line 420
    or-int/2addr v3, v4

    .line 421
    shl-int/2addr v3, v9

    .line 422
    sget-object v4, Lxw3;->Companion:Lo83;

    .line 423
    .line 424
    or-int/lit16 v3, v3, 0x200

    .line 425
    .line 426
    invoke-static {v1, v0, v13, v2, v3}, Lum8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lxw3;Lpw1;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_d
    invoke-virtual {v2}, Li85;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_7
    return-object v12

    .line 434
    :pswitch_7
    check-cast v0, Lia7;

    .line 435
    .line 436
    check-cast v13, Lmn7;

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    check-cast v2, Lw59;

    .line 441
    .line 442
    check-cast v1, Ldz7;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lw59;->a()V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lo56;->a:Lora;

    .line 451
    .line 452
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Loe6;

    .line 457
    .line 458
    if-eqz v1, :cond_17

    .line 459
    .line 460
    invoke-interface {v1}, Loe6;->j()Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_e

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_e
    move-object v1, v4

    .line 468
    :goto_8
    if-nez v1, :cond_f

    .line 469
    .line 470
    goto/16 :goto_d

    .line 471
    .line 472
    :cond_f
    iget-object v5, v0, Lia7;->a:Lin8;

    .line 473
    .line 474
    invoke-virtual {v5}, Lin8;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Ltp6;

    .line 479
    .line 480
    if-eqz v5, :cond_17

    .line 481
    .line 482
    iget-wide v5, v2, Lw59;->c:J

    .line 483
    .line 484
    invoke-interface {v1, v5, v6}, Loe6;->d(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    new-instance v5, Ldz7;

    .line 489
    .line 490
    invoke-direct {v5, v1, v2}, Ldz7;-><init>(J)V

    .line 491
    .line 492
    .line 493
    iget-object v6, v0, Lia7;->c:Lin8;

    .line 494
    .line 495
    invoke-virtual {v6, v5}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    shr-long v5, v1, v3

    .line 499
    .line 500
    long-to-int v5, v5

    .line 501
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    invoke-virtual {v0}, Lia7;->c()J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    shr-long/2addr v7, v3

    .line 510
    long-to-int v7, v7

    .line 511
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    sub-float/2addr v6, v7

    .line 516
    const-wide v7, 0xffffffffL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    and-long/2addr v1, v7

    .line 522
    long-to-int v1, v1

    .line 523
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v0}, Lia7;->c()J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    and-long/2addr v9, v7

    .line 532
    long-to-int v9, v9

    .line 533
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    sub-float/2addr v2, v9

    .line 538
    float-to-double v9, v6

    .line 539
    float-to-double v13, v2

    .line 540
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 541
    .line 542
    .line 543
    move-result-wide v9

    .line 544
    double-to-float v2, v9

    .line 545
    const/high16 v6, 0x41200000    # 10.0f

    .line 546
    .line 547
    iget v9, v0, Lia7;->i:F

    .line 548
    .line 549
    mul-float/2addr v9, v6

    .line 550
    cmpl-float v2, v2, v9

    .line 551
    .line 552
    if-lez v2, :cond_10

    .line 553
    .line 554
    iput-boolean v11, v0, Lia7;->e:Z

    .line 555
    .line 556
    :cond_10
    invoke-virtual {v0}, Lia7;->e()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Lso1;->a2(Ljava/lang/Iterable;)Lhu5;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Lhu5;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lt13;

    .line 569
    .line 570
    iget-object v6, v2, Lt13;->i:Ljava/util/Iterator;

    .line 571
    .line 572
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-nez v9, :cond_11

    .line 577
    .line 578
    move-object v9, v4

    .line 579
    :goto_9
    move-wide/from16 p0, v7

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_11
    invoke-virtual {v2}, Lt13;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-nez v10, :cond_12

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_12
    move-object v10, v9

    .line 594
    check-cast v10, Lgu5;

    .line 595
    .line 596
    iget-object v10, v10, Lgu5;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v10, Ldz7;

    .line 599
    .line 600
    iget-wide v10, v10, Ldz7;->a:J

    .line 601
    .line 602
    shr-long v13, v10, v3

    .line 603
    .line 604
    long-to-int v13, v13

    .line 605
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    sub-float/2addr v13, v14

    .line 614
    and-long/2addr v10, v7

    .line 615
    long-to-int v10, v10

    .line 616
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result v10

    .line 620
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    sub-float/2addr v10, v11

    .line 625
    float-to-double v13, v13

    .line 626
    float-to-double v10, v10

    .line 627
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    double-to-float v10, v10

    .line 632
    :goto_a
    invoke-virtual {v2}, Lt13;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    move-object v13, v11

    .line 637
    check-cast v13, Lgu5;

    .line 638
    .line 639
    iget-object v13, v13, Lgu5;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v13, Ldz7;

    .line 642
    .line 643
    iget-wide v13, v13, Ldz7;->a:J

    .line 644
    .line 645
    move-wide/from16 p0, v7

    .line 646
    .line 647
    shr-long v7, v13, v3

    .line 648
    .line 649
    long-to-int v7, v7

    .line 650
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    sub-float/2addr v7, v8

    .line 659
    and-long v13, v13, p0

    .line 660
    .line 661
    long-to-int v8, v13

    .line 662
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    sub-float/2addr v8, v13

    .line 671
    float-to-double v13, v7

    .line 672
    float-to-double v7, v8

    .line 673
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    double-to-float v7, v7

    .line 678
    invoke-static {v10, v7}, Ljava/lang/Float;->compare(FF)I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-lez v8, :cond_13

    .line 683
    .line 684
    move v10, v7

    .line 685
    move-object v9, v11

    .line 686
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-nez v7, :cond_16

    .line 691
    .line 692
    :goto_b
    check-cast v9, Lgu5;

    .line 693
    .line 694
    if-eqz v9, :cond_15

    .line 695
    .line 696
    iget-object v2, v9, Lgu5;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Ldz7;

    .line 699
    .line 700
    iget-wide v6, v2, Ldz7;->a:J

    .line 701
    .line 702
    shr-long v2, v6, v3

    .line 703
    .line 704
    long-to-int v2, v2

    .line 705
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    sub-float/2addr v2, v3

    .line 714
    and-long v5, v6, p0

    .line 715
    .line 716
    long-to-int v3, v5

    .line 717
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    sub-float/2addr v3, v1

    .line 726
    float-to-double v1, v2

    .line 727
    float-to-double v5, v3

    .line 728
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    double-to-float v1, v1

    .line 733
    const/high16 v2, 0x42200000    # 40.0f

    .line 734
    .line 735
    iget v3, v0, Lia7;->i:F

    .line 736
    .line 737
    mul-float/2addr v3, v2

    .line 738
    cmpg-float v1, v1, v3

    .line 739
    .line 740
    if-gez v1, :cond_14

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_14
    move-object v9, v4

    .line 744
    :goto_c
    if-eqz v9, :cond_15

    .line 745
    .line 746
    iget v1, v9, Lgu5;->a:I

    .line 747
    .line 748
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    :cond_15
    iget-object v0, v0, Lia7;->d:Lin8;

    .line 753
    .line 754
    invoke-virtual {v0, v4}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_16
    move-wide/from16 v7, p0

    .line 759
    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :cond_17
    :goto_d
    return-object v12

    .line 763
    :pswitch_8
    check-cast v0, Ljava/util/ArrayList;

    .line 764
    .line 765
    check-cast v13, Lg65;

    .line 766
    .line 767
    move-object/from16 v2, p1

    .line 768
    .line 769
    check-cast v2, Lpw1;

    .line 770
    .line 771
    check-cast v1, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    const/16 v1, 0x1b1

    .line 777
    .line 778
    invoke-static {v1}, Lcn2;->O(I)I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-static {v0, v13, v2, v1}, Lev2;->k(Ljava/util/ArrayList;Lg65;Lpw1;I)V

    .line 783
    .line 784
    .line 785
    return-object v12

    .line 786
    :pswitch_9
    check-cast v0, Loj6;

    .line 787
    .line 788
    check-cast v13, Lsf7;

    .line 789
    .line 790
    move-object/from16 v2, p1

    .line 791
    .line 792
    check-cast v2, Lpw1;

    .line 793
    .line 794
    check-cast v1, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v11}, Lcn2;->O(I)I

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-static {v0, v13, v2, v1}, Ldv2;->a(Loj6;Lsf7;Lpw1;I)V

    .line 804
    .line 805
    .line 806
    return-object v12

    .line 807
    :pswitch_a
    check-cast v0, Lcs4;

    .line 808
    .line 809
    check-cast v13, Lg65;

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    check-cast v2, Lpw1;

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Integer;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const/16 v1, 0xdb1

    .line 821
    .line 822
    invoke-static {v1}, Lcn2;->O(I)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-static {v0, v13, v2, v1}, Ldv2;->m(Lcs4;Lg65;Lpw1;I)V

    .line 827
    .line 828
    .line 829
    return-object v12

    .line 830
    :pswitch_b
    check-cast v0, Ltk1;

    .line 831
    .line 832
    check-cast v13, Lkz9;

    .line 833
    .line 834
    move-object/from16 v2, p1

    .line 835
    .line 836
    check-cast v2, Lpw1;

    .line 837
    .line 838
    check-cast v1, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    and-int/lit8 v3, v1, 0x3

    .line 845
    .line 846
    if-eq v3, v8, :cond_18

    .line 847
    .line 848
    move v10, v11

    .line 849
    :cond_18
    and-int/2addr v1, v11

    .line 850
    check-cast v2, Li85;

    .line 851
    .line 852
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_1b

    .line 857
    .line 858
    const-string v1, "Copiar o erro"

    .line 859
    .line 860
    sget-object v3, Lemb;->a:Lemb;

    .line 861
    .line 862
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    or-int/2addr v1, v3

    .line 875
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    if-nez v1, :cond_19

    .line 880
    .line 881
    if-ne v3, v5, :cond_1a

    .line 882
    .line 883
    :cond_19
    new-instance v3, Lf63;

    .line 884
    .line 885
    const/16 v1, 0x1d

    .line 886
    .line 887
    invoke-direct {v3, v1, v0, v13}, Lf63;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_1a
    move-object/from16 v18, v3

    .line 894
    .line 895
    check-cast v18, Lv55;

    .line 896
    .line 897
    const/16 v20, 0x180

    .line 898
    .line 899
    const/16 v21, 0xa

    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x1

    .line 903
    .line 904
    const/16 v17, 0x0

    .line 905
    .line 906
    move-object/from16 v19, v2

    .line 907
    .line 908
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 909
    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_1b
    move-object/from16 v19, v2

    .line 913
    .line 914
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 915
    .line 916
    .line 917
    :goto_e
    return-object v12

    .line 918
    :pswitch_c
    check-cast v0, Lg65;

    .line 919
    .line 920
    check-cast v13, Lkz9;

    .line 921
    .line 922
    move-object/from16 v2, p1

    .line 923
    .line 924
    check-cast v2, Lpw1;

    .line 925
    .line 926
    check-cast v1, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    and-int/lit8 v3, v1, 0x3

    .line 933
    .line 934
    if-eq v3, v8, :cond_1c

    .line 935
    .line 936
    move v10, v11

    .line 937
    :cond_1c
    and-int/2addr v1, v11

    .line 938
    check-cast v2, Li85;

    .line 939
    .line 940
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    if-eqz v1, :cond_1f

    .line 945
    .line 946
    const-string v1, "Aplicar"

    .line 947
    .line 948
    sget-object v3, Lemb;->a:Lemb;

    .line 949
    .line 950
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-virtual {v2, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    or-int/2addr v1, v3

    .line 963
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    if-nez v1, :cond_1d

    .line 968
    .line 969
    if-ne v3, v5, :cond_1e

    .line 970
    .line 971
    :cond_1d
    new-instance v3, Lbt5;

    .line 972
    .line 973
    invoke-direct {v3, v11, v0, v13}, Lbt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_1e
    move-object/from16 v18, v3

    .line 980
    .line 981
    check-cast v18, Lv55;

    .line 982
    .line 983
    const/16 v20, 0x180

    .line 984
    .line 985
    const/16 v21, 0xa

    .line 986
    .line 987
    const/4 v15, 0x0

    .line 988
    const/16 v16, 0x1

    .line 989
    .line 990
    const/16 v17, 0x0

    .line 991
    .line 992
    move-object/from16 v19, v2

    .line 993
    .line 994
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 995
    .line 996
    .line 997
    goto :goto_f

    .line 998
    :cond_1f
    move-object/from16 v19, v2

    .line 999
    .line 1000
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1001
    .line 1002
    .line 1003
    :goto_f
    return-object v12

    .line 1004
    :pswitch_d
    check-cast v0, Llu9;

    .line 1005
    .line 1006
    check-cast v13, Lzma;

    .line 1007
    .line 1008
    move-object/from16 v2, p1

    .line 1009
    .line 1010
    check-cast v2, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    instance-of v3, v1, Lwv1;

    .line 1017
    .line 1018
    if-eqz v3, :cond_20

    .line 1019
    .line 1020
    check-cast v1, Lwv1;

    .line 1021
    .line 1022
    iget-object v0, v0, Llu9;->f:Lon7;

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lon7;->b(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_20
    instance-of v3, v1, Lb1a;

    .line 1029
    .line 1030
    if-nez v3, :cond_22

    .line 1031
    .line 1032
    instance-of v3, v1, Lm85;

    .line 1033
    .line 1034
    if-eqz v3, :cond_21

    .line 1035
    .line 1036
    invoke-static {v13, v2, v1}, Lscc;->i0(Lzma;ILjava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    check-cast v1, Lm85;

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Llu9;->e(Lm85;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :cond_21
    instance-of v0, v1, Lir9;

    .line 1046
    .line 1047
    if-eqz v0, :cond_22

    .line 1048
    .line 1049
    invoke-static {v13, v2, v1}, Lscc;->i0(Lzma;ILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    move-object v0, v1

    .line 1053
    check-cast v0, Lir9;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lir9;->c()V

    .line 1056
    .line 1057
    .line 1058
    :cond_22
    :goto_10
    return-object v12

    .line 1059
    :pswitch_e
    check-cast v0, Llk7;

    .line 1060
    .line 1061
    move-object/from16 v2, p1

    .line 1062
    .line 1063
    check-cast v2, Lpw1;

    .line 1064
    .line 1065
    check-cast v1, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    and-int/lit8 v3, v1, 0x3

    .line 1072
    .line 1073
    if-eq v3, v8, :cond_23

    .line 1074
    .line 1075
    move v3, v11

    .line 1076
    goto :goto_11

    .line 1077
    :cond_23
    move v3, v10

    .line 1078
    :goto_11
    and-int/2addr v1, v11

    .line 1079
    check-cast v2, Li85;

    .line 1080
    .line 1081
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_24

    .line 1086
    .line 1087
    iget-object v0, v0, Llk7;->a:Lqu1;

    .line 1088
    .line 1089
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v0, v13, v2, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    goto :goto_12

    .line 1097
    :cond_24
    invoke-virtual {v2}, Li85;->Z()V

    .line 1098
    .line 1099
    .line 1100
    :goto_12
    return-object v12

    .line 1101
    :pswitch_f
    check-cast v0, Ldk4;

    .line 1102
    .line 1103
    check-cast v13, Lxw3;

    .line 1104
    .line 1105
    move-object/from16 v2, p1

    .line 1106
    .line 1107
    check-cast v2, Lpw1;

    .line 1108
    .line 1109
    check-cast v1, Ljava/lang/Integer;

    .line 1110
    .line 1111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    and-int/lit8 v3, v1, 0x3

    .line 1116
    .line 1117
    if-eq v3, v8, :cond_25

    .line 1118
    .line 1119
    move v3, v11

    .line 1120
    goto :goto_13

    .line 1121
    :cond_25
    move v3, v10

    .line 1122
    :goto_13
    and-int/2addr v1, v11

    .line 1123
    check-cast v2, Li85;

    .line 1124
    .line 1125
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_29

    .line 1130
    .line 1131
    sget-object v1, Lpf7;->a:Lpf7;

    .line 1132
    .line 1133
    const/high16 v3, 0x43c80000    # 400.0f

    .line 1134
    .line 1135
    invoke-static {v1, v3}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    sget-object v3, Liq1;->a:Lora;

    .line 1140
    .line 1141
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    check-cast v3, Lgq1;

    .line 1146
    .line 1147
    iget-wide v3, v3, Lgq1;->p:J

    .line 1148
    .line 1149
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1150
    .line 1151
    invoke-static {v5}, Lz3a;->b(F)Ly3a;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    invoke-static {v1, v3, v4, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-static {v1, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    sget-object v3, Lkc0;->c:Lfc0;

    .line 1164
    .line 1165
    sget-object v4, Lff;->w:Loy0;

    .line 1166
    .line 1167
    invoke-static {v3, v4, v2, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    iget-wide v4, v2, Li85;->T:J

    .line 1172
    .line 1173
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    invoke-static {v2, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    sget-object v7, Lhw1;->d:Lff;

    .line 1186
    .line 1187
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v2}, Li85;->j0()V

    .line 1191
    .line 1192
    .line 1193
    iget-boolean v7, v2, Li85;->S:Z

    .line 1194
    .line 1195
    if-eqz v7, :cond_26

    .line 1196
    .line 1197
    sget-object v7, Lmf6;->Z:Ld16;

    .line 1198
    .line 1199
    invoke-virtual {v2, v7}, Li85;->l(Lv55;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_14

    .line 1203
    :cond_26
    invoke-virtual {v2}, Li85;->s0()V

    .line 1204
    .line 1205
    .line 1206
    :goto_14
    sget-object v7, Lff;->R:Ltv1;

    .line 1207
    .line 1208
    invoke-static {v2, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v3, Lff;->Q:Ltv1;

    .line 1212
    .line 1213
    invoke-static {v2, v3, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    sget-object v4, Lff;->S:Ltv1;

    .line 1221
    .line 1222
    invoke-static {v2, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v3, Lff;->P:Ltv1;

    .line 1229
    .line 1230
    invoke-static {v2, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    instance-of v1, v0, Lck4;

    .line 1234
    .line 1235
    if-eqz v1, :cond_27

    .line 1236
    .line 1237
    const v1, -0x42cf9f8b

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 1241
    .line 1242
    .line 1243
    check-cast v0, Lck4;

    .line 1244
    .line 1245
    sget-object v1, Lxw3;->Companion:Lo83;

    .line 1246
    .line 1247
    invoke-static {v0, v13, v2, v6}, Ldv2;->N(Lck4;Lxw3;Lpw1;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :cond_27
    instance-of v1, v0, Lak4;

    .line 1255
    .line 1256
    if-eqz v1, :cond_28

    .line 1257
    .line 1258
    const v1, -0x42cf96ac

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 1262
    .line 1263
    .line 1264
    check-cast v0, Lak4;

    .line 1265
    .line 1266
    sget v1, Lak4;->f:I

    .line 1267
    .line 1268
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 1269
    .line 1270
    or-int/2addr v1, v6

    .line 1271
    invoke-static {v0, v13, v2, v1}, Ldv2;->r(Lak4;Lxw3;Lpw1;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_15

    .line 1278
    :cond_28
    const v0, -0x42cf9024

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1285
    .line 1286
    .line 1287
    :goto_15
    invoke-virtual {v2, v11}, Li85;->r(Z)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_16

    .line 1291
    :cond_29
    invoke-virtual {v2}, Li85;->Z()V

    .line 1292
    .line 1293
    .line 1294
    :goto_16
    return-object v12

    .line 1295
    :pswitch_10
    check-cast v0, Lk27;

    .line 1296
    .line 1297
    check-cast v13, Lg65;

    .line 1298
    .line 1299
    move-object/from16 v2, p1

    .line 1300
    .line 1301
    check-cast v2, Lpw1;

    .line 1302
    .line 1303
    check-cast v1, Ljava/lang/Integer;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v7}, Lcn2;->O(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    invoke-static {v0, v13, v2, v1}, Ltg4;->f(Lk27;Lg65;Lpw1;I)V

    .line 1313
    .line 1314
    .line 1315
    return-object v12

    .line 1316
    :pswitch_11
    check-cast v0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1317
    .line 1318
    check-cast v13, Lsf7;

    .line 1319
    .line 1320
    move-object/from16 v2, p1

    .line 1321
    .line 1322
    check-cast v2, Lpw1;

    .line 1323
    .line 1324
    check-cast v1, Ljava/lang/Integer;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v11}, Lcn2;->O(I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    invoke-static {v0, v13, v2, v1}, Lc24;->J(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lsf7;Lpw1;I)V

    .line 1334
    .line 1335
    .line 1336
    return-object v12

    .line 1337
    :pswitch_12
    check-cast v0, Lxw3;

    .line 1338
    .line 1339
    check-cast v13, Ll02;

    .line 1340
    .line 1341
    move-object/from16 v2, p1

    .line 1342
    .line 1343
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1344
    .line 1345
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v1, v13}, Lxw3;->w3(Lcom/novaeditor/model/Layer;Ll02;)V

    .line 1354
    .line 1355
    .line 1356
    return-object v12

    .line 1357
    :pswitch_13
    check-cast v0, Lxw3;

    .line 1358
    .line 1359
    check-cast v13, Lm02;

    .line 1360
    .line 1361
    move-object/from16 v2, p1

    .line 1362
    .line 1363
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1364
    .line 1365
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1366
    .line 1367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v2, v1, v13}, Lxw3;->z3(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lm02;)V

    .line 1374
    .line 1375
    .line 1376
    return-object v12

    .line 1377
    :pswitch_14
    check-cast v0, Lxw3;

    .line 1378
    .line 1379
    check-cast v13, Lf02;

    .line 1380
    .line 1381
    move-object/from16 v2, p1

    .line 1382
    .line 1383
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1384
    .line 1385
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-virtual {v0, v2, v1, v13, v4}, Lxw3;->o3(Lcom/novaeditor/model/Project;Ljava/lang/String;Lf02;Lf02;)V

    .line 1398
    .line 1399
    .line 1400
    return-object v12

    .line 1401
    :pswitch_15
    check-cast v0, Lkr2;

    .line 1402
    .line 1403
    check-cast v13, Lmn7;

    .line 1404
    .line 1405
    move-object/from16 v2, p1

    .line 1406
    .line 1407
    check-cast v2, Lw59;

    .line 1408
    .line 1409
    check-cast v1, Ldz7;

    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2}, Lw59;->a()V

    .line 1415
    .line 1416
    .line 1417
    sget-object v2, Lm63;->a:Lora;

    .line 1418
    .line 1419
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    check-cast v2, Lg65;

    .line 1424
    .line 1425
    iget-wide v4, v1, Ldz7;->a:J

    .line 1426
    .line 1427
    shr-long v3, v4, v3

    .line 1428
    .line 1429
    long-to-int v1, v3

    .line 1430
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-interface {v0, v1}, Lkr2;->W(F)F

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    new-instance v1, Liy2;

    .line 1439
    .line 1440
    invoke-direct {v1, v0}, Liy2;-><init>(F)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v2, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    return-object v12

    .line 1447
    :pswitch_16
    check-cast v0, Lr99;

    .line 1448
    .line 1449
    check-cast v13, Lqu1;

    .line 1450
    .line 1451
    move-object/from16 v2, p1

    .line 1452
    .line 1453
    check-cast v2, Lpw1;

    .line 1454
    .line 1455
    check-cast v1, Ljava/lang/Integer;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    and-int/lit8 v3, v1, 0x3

    .line 1462
    .line 1463
    if-eq v3, v8, :cond_2a

    .line 1464
    .line 1465
    move v3, v11

    .line 1466
    goto :goto_17

    .line 1467
    :cond_2a
    move v3, v10

    .line 1468
    :goto_17
    and-int/2addr v1, v11

    .line 1469
    check-cast v2, Li85;

    .line 1470
    .line 1471
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    if-eqz v1, :cond_31

    .line 1476
    .line 1477
    iget-object v0, v0, Lr99;->h:Ltzb;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    const/4 v1, 0x6

    .line 1484
    if-eqz v0, :cond_30

    .line 1485
    .line 1486
    if-eq v0, v11, :cond_2f

    .line 1487
    .line 1488
    if-eq v0, v8, :cond_2e

    .line 1489
    .line 1490
    if-eq v0, v9, :cond_2d

    .line 1491
    .line 1492
    const/4 v3, 0x4

    .line 1493
    if-eq v0, v3, :cond_2c

    .line 1494
    .line 1495
    const/4 v3, 0x5

    .line 1496
    if-ne v0, v3, :cond_2b

    .line 1497
    .line 1498
    const v0, 0x2434de75

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v0, Lym;

    .line 1505
    .line 1506
    invoke-direct {v0, v13, v9}, Lym;-><init>(Lqu1;I)V

    .line 1507
    .line 1508
    .line 1509
    const v3, -0x601f117e

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v3, v0, v2}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-static {v0, v2, v1}, Lhla;->j(Lqu1;Lpw1;I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_18

    .line 1523
    :cond_2b
    const v0, 0x243472e3

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v2, v0, v10}, Le7b;->p(Li85;IZ)Ltt1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    throw v0

    .line 1531
    :cond_2c
    const v0, 0x62632a93

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v10, v2}, Ldla;->a(ILpw1;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-static {v13, v2, v1}, Ldla;->b(Lqu1;Lpw1;I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_18

    .line 1547
    :cond_2d
    const v0, 0x625fd2ed

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v10, v2}, Lpka;->a(ILpw1;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v13, v2, v1}, Lpka;->b(Lqu1;Lpw1;I)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_18

    .line 1563
    :cond_2e
    const v0, 0x625c6b4b

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v10, v2}, Lz2c;->c(ILpw1;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v13, v2, v1}, Lz2c;->f(Lqu1;Lpw1;I)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_18

    .line 1579
    :cond_2f
    const v0, 0x24347d25

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v13, v2, v1}, Lm5b;->a(Lqu1;Lpw1;I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_18

    .line 1592
    :cond_30
    const v0, 0x2435051d

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v2, v0}, Li85;->f0(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-virtual {v13, v2, v0}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2, v10}, Li85;->r(Z)V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_18

    .line 1609
    :cond_31
    invoke-virtual {v2}, Li85;->Z()V

    .line 1610
    .line 1611
    .line 1612
    :goto_18
    return-object v12

    .line 1613
    :pswitch_17
    check-cast v0, Lee8;

    .line 1614
    .line 1615
    check-cast v13, Lqu1;

    .line 1616
    .line 1617
    move-object/from16 v2, p1

    .line 1618
    .line 1619
    check-cast v2, Lpw1;

    .line 1620
    .line 1621
    check-cast v1, Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1624
    .line 1625
    .line 1626
    const/16 v1, 0x37

    .line 1627
    .line 1628
    invoke-static {v1}, Lcn2;->O(I)I

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    invoke-static {v0, v13, v2, v1}, Lm63;->k(Lee8;Lqu1;Lpw1;I)V

    .line 1633
    .line 1634
    .line 1635
    return-object v12

    .line 1636
    :pswitch_18
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 1637
    .line 1638
    check-cast v13, Ljava/lang/String;

    .line 1639
    .line 1640
    move-object/from16 v2, p1

    .line 1641
    .line 1642
    check-cast v2, Lpw1;

    .line 1643
    .line 1644
    check-cast v1, Ljava/lang/Integer;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    and-int/lit8 v3, v1, 0x3

    .line 1651
    .line 1652
    if-eq v3, v8, :cond_32

    .line 1653
    .line 1654
    move v10, v11

    .line 1655
    :cond_32
    and-int/2addr v1, v11

    .line 1656
    check-cast v2, Li85;

    .line 1657
    .line 1658
    invoke-virtual {v2, v1, v10}, Li85;->W(IZ)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    if-eqz v1, :cond_34

    .line 1663
    .line 1664
    if-nez v0, :cond_33

    .line 1665
    .line 1666
    invoke-static {v13}, Lm53;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    const-string v1, "Novo controle: {0}"

    .line 1675
    .line 1676
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    :goto_19
    move-object v14, v0

    .line 1681
    goto :goto_1a

    .line 1682
    :cond_33
    invoke-static {v13}, Lm53;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    goto :goto_19

    .line 1687
    :goto_1a
    const/16 v37, 0x0

    .line 1688
    .line 1689
    const v38, 0x3fffe

    .line 1690
    .line 1691
    .line 1692
    const/4 v15, 0x0

    .line 1693
    const-wide/16 v16, 0x0

    .line 1694
    .line 1695
    const-wide/16 v18, 0x0

    .line 1696
    .line 1697
    const/16 v20, 0x0

    .line 1698
    .line 1699
    const/16 v21, 0x0

    .line 1700
    .line 1701
    const/16 v22, 0x0

    .line 1702
    .line 1703
    const-wide/16 v23, 0x0

    .line 1704
    .line 1705
    const/16 v25, 0x0

    .line 1706
    .line 1707
    const/16 v26, 0x0

    .line 1708
    .line 1709
    const-wide/16 v27, 0x0

    .line 1710
    .line 1711
    const/16 v29, 0x0

    .line 1712
    .line 1713
    const/16 v30, 0x0

    .line 1714
    .line 1715
    const/16 v31, 0x0

    .line 1716
    .line 1717
    const/16 v32, 0x0

    .line 1718
    .line 1719
    const/16 v33, 0x0

    .line 1720
    .line 1721
    const/16 v34, 0x0

    .line 1722
    .line 1723
    const/16 v36, 0x0

    .line 1724
    .line 1725
    move-object/from16 v35, v2

    .line 1726
    .line 1727
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_1b

    .line 1731
    :cond_34
    move-object/from16 v35, v2

    .line 1732
    .line 1733
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1734
    .line 1735
    .line 1736
    :goto_1b
    return-object v12

    .line 1737
    :pswitch_19
    check-cast v0, Ln8b;

    .line 1738
    .line 1739
    check-cast v13, La8b;

    .line 1740
    .line 1741
    move-object/from16 v2, p1

    .line 1742
    .line 1743
    check-cast v2, Lpw1;

    .line 1744
    .line 1745
    check-cast v1, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v11}, Lcn2;->O(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    invoke-static {v0, v13, v2, v1}, Lxo2;->a(Ln8b;La8b;Lpw1;I)V

    .line 1755
    .line 1756
    .line 1757
    return-object v12

    .line 1758
    :pswitch_1a
    check-cast v0, Lb8b;

    .line 1759
    .line 1760
    check-cast v13, Ln8b;

    .line 1761
    .line 1762
    move-object/from16 v2, p1

    .line 1763
    .line 1764
    check-cast v2, Lpw1;

    .line 1765
    .line 1766
    check-cast v1, Ljava/lang/Integer;

    .line 1767
    .line 1768
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1769
    .line 1770
    .line 1771
    move-result v1

    .line 1772
    and-int/lit8 v3, v1, 0x3

    .line 1773
    .line 1774
    if-eq v3, v8, :cond_35

    .line 1775
    .line 1776
    move v3, v11

    .line 1777
    goto :goto_1c

    .line 1778
    :cond_35
    move v3, v10

    .line 1779
    :goto_1c
    and-int/2addr v1, v11

    .line 1780
    check-cast v2, Li85;

    .line 1781
    .line 1782
    invoke-virtual {v2, v1, v3}, Li85;->W(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_38

    .line 1787
    .line 1788
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v1

    .line 1792
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    if-nez v1, :cond_36

    .line 1797
    .line 1798
    if-ne v3, v5, :cond_37

    .line 1799
    .line 1800
    :cond_36
    new-instance v14, Ls1;

    .line 1801
    .line 1802
    const/16 v20, 0x0

    .line 1803
    .line 1804
    const/16 v21, 0xc

    .line 1805
    .line 1806
    const/4 v15, 0x0

    .line 1807
    const-class v17, Lb8b;

    .line 1808
    .line 1809
    const-string v18, "data"

    .line 1810
    .line 1811
    const-string v19, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 1812
    .line 1813
    move-object/from16 v16, v0

    .line 1814
    .line 1815
    invoke-direct/range {v14 .. v21}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v14}, Lpka;->i(Lv55;)Lis2;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v3

    .line 1822
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_37
    check-cast v3, Lzqa;

    .line 1826
    .line 1827
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v0, La8b;

    .line 1832
    .line 1833
    invoke-static {v13, v0, v2, v10}, Lxo2;->a(Ln8b;La8b;Lpw1;I)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_1d

    .line 1837
    :cond_38
    invoke-virtual {v2}, Li85;->Z()V

    .line 1838
    .line 1839
    .line 1840
    :goto_1d
    return-object v12

    .line 1841
    :pswitch_1b
    check-cast v0, Lvm2;

    .line 1842
    .line 1843
    check-cast v13, Lawa;

    .line 1844
    .line 1845
    move-object/from16 v2, p1

    .line 1846
    .line 1847
    check-cast v2, Lpw1;

    .line 1848
    .line 1849
    check-cast v1, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    invoke-static {v11}, Lcn2;->O(I)I

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    invoke-virtual {v0, v13, v2, v1}, Lvm2;->a(Lawa;Lpw1;I)V

    .line 1859
    .line 1860
    .line 1861
    return-object v12

    .line 1862
    :pswitch_1c
    check-cast v0, Lbu6;

    .line 1863
    .line 1864
    check-cast v13, Lmn7;

    .line 1865
    .line 1866
    move-object/from16 v2, p1

    .line 1867
    .line 1868
    check-cast v2, Ljava/lang/String;

    .line 1869
    .line 1870
    check-cast v1, Ljava/lang/Boolean;

    .line 1871
    .line 1872
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    new-instance v3, Lti2;

    .line 1880
    .line 1881
    invoke-direct {v3, v0, v13, v10}, Lti2;-><init>(Lbu6;Lmn7;I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v0, v2, v1, v3}, Lbu6;->d0(Ljava/lang/String;ZLg65;)V

    .line 1885
    .line 1886
    .line 1887
    return-object v12

    .line 1888
    nop

    .line 1889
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
