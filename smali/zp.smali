.class public final Lzp;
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

    .line 12
    iput p1, p0, Lzp;->f:I

    iput-object p2, p0, Lzp;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzp;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwpb;Lk65;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lzp;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzp;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzp;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzp;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lnw1;->a:Li91;

    .line 7
    .line 8
    sget-object v4, Lmf6;->Z:Ld16;

    .line 9
    .line 10
    sget-object v5, Lpf7;->a:Lpf7;

    .line 11
    .line 12
    sget-object v6, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v7, v0, Lzp;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lzp;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lpw1;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/lit8 v11, v2, 0x3

    .line 37
    .line 38
    if-eq v11, v8, :cond_0

    .line 39
    .line 40
    move v8, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v9

    .line 43
    :goto_0
    and-int/2addr v2, v10

    .line 44
    check-cast v1, Li85;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    check-cast v0, Lmn7;

    .line 53
    .line 54
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    new-instance v2, La4b;

    .line 61
    .line 62
    const/16 v3, 0x16

    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, La4b;-><init>(ILmn7;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v2, Lg65;

    .line 71
    .line 72
    invoke-static {v5, v2}, Le;->z(Lsf7;Lg65;)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v7, Lqu1;

    .line 77
    .line 78
    sget-object v2, Lff;->k:Lqy0;

    .line 79
    .line 80
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v8, Lhw1;->d:Lff;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Li85;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v8, v1, Li85;->S:Z

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v1}, Li85;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v4, Lff;->R:Ltv1;

    .line 116
    .line 117
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lff;->Q:Ltv1;

    .line 121
    .line 122
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lff;->S:Ltv1;

    .line 126
    .line 127
    iget-boolean v4, v1, Li85;->S:Z

    .line 128
    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-static {v3, v1, v3, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v2, Lff;->P:Ltv1;

    .line 149
    .line 150
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v7, v1, v10}, Lus1;->t(ILqu1;Li85;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v1}, Li85;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-object v6

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lpw1;

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    check-cast v3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    and-int/lit8 v4, v3, 0x3

    .line 174
    .line 175
    if-eq v4, v8, :cond_6

    .line 176
    .line 177
    move v9, v10

    .line 178
    :cond_6
    and-int/2addr v3, v10

    .line 179
    check-cast v1, Li85;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v9}, Li85;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    check-cast v0, Ll65;

    .line 188
    .line 189
    check-cast v7, Lj9b;

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v7, v1, v2}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v6

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lpw1;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    and-int/lit8 v3, v2, 0x3

    .line 216
    .line 217
    if-eq v3, v8, :cond_8

    .line 218
    .line 219
    move v9, v10

    .line 220
    :cond_8
    and-int/2addr v2, v10

    .line 221
    check-cast v1, Li85;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 230
    .line 231
    check-cast v7, Lxw3;

    .line 232
    .line 233
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 234
    .line 235
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 236
    .line 237
    or-int/lit8 v2, v2, 0x40

    .line 238
    .line 239
    invoke-static {v2, v1, v7, v0}, Lda7;->e(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-virtual {v1}, Li85;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_4
    return-object v6

    .line 247
    :pswitch_2
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lpw1;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    and-int/lit8 v3, v2, 0x3

    .line 260
    .line 261
    if-eq v3, v8, :cond_a

    .line 262
    .line 263
    move v3, v10

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move v3, v9

    .line 266
    :goto_5
    and-int/2addr v2, v10

    .line 267
    check-cast v1, Li85;

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    check-cast v7, Lwpb;

    .line 276
    .line 277
    iget-object v2, v7, Lwpb;->j:Lwbb;

    .line 278
    .line 279
    check-cast v0, Lk65;

    .line 280
    .line 281
    invoke-static {v2, v0, v1, v9}, Lbbb;->a(Lwbb;Lk65;Lpw1;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-virtual {v1}, Li85;->Z()V

    .line 286
    .line 287
    .line 288
    :goto_6
    return-object v6

    .line 289
    :pswitch_3
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lpw1;

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    and-int/lit8 v3, v2, 0x3

    .line 302
    .line 303
    if-eq v3, v8, :cond_c

    .line 304
    .line 305
    move v9, v10

    .line 306
    :cond_c
    and-int/2addr v2, v10

    .line 307
    check-cast v1, Li85;

    .line 308
    .line 309
    invoke-virtual {v1, v2, v9}, Li85;->W(IZ)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    move-object v10, v0

    .line 316
    check-cast v10, Lbu6;

    .line 317
    .line 318
    iget-object v0, v10, Lbu6;->Y1:Lin8;

    .line 319
    .line 320
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/Map;

    .line 325
    .line 326
    check-cast v7, Lgn1;

    .line 327
    .line 328
    iget-object v2, v7, Lgn1;->a:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljava/util/List;

    .line 335
    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-static {v0}, Lso1;->b1(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    :goto_7
    move-object v11, v0

    .line 345
    goto :goto_8

    .line 346
    :cond_d
    const/4 v0, 0x0

    .line 347
    goto :goto_7

    .line 348
    :goto_8
    sget-object v0, Lbu6;->Companion:Lds6;

    .line 349
    .line 350
    const v19, 0x30008

    .line 351
    .line 352
    .line 353
    const/16 v20, 0xdc

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x1

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move-object/from16 v18, v1

    .line 364
    .line 365
    invoke-static/range {v10 .. v20}, Lsr6;->H(Lbu6;Ljava/lang/String;Ljava/lang/String;Lg65;Ljava/lang/Long;ZZLzo1;Lpw1;II)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_e
    move-object/from16 v18, v1

    .line 370
    .line 371
    invoke-virtual/range {v18 .. v18}, Li85;->Z()V

    .line 372
    .line 373
    .line 374
    :goto_9
    return-object v6

    .line 375
    :pswitch_4
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lpw1;

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    check-cast v3, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    and-int/lit8 v11, v3, 0x3

    .line 388
    .line 389
    if-eq v11, v8, :cond_f

    .line 390
    .line 391
    move v9, v10

    .line 392
    :cond_f
    and-int/2addr v3, v10

    .line 393
    check-cast v1, Li85;

    .line 394
    .line 395
    invoke-virtual {v1, v3, v9}, Li85;->W(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_13

    .line 400
    .line 401
    sget v3, Lm61;->c:F

    .line 402
    .line 403
    sget v8, Lm61;->d:F

    .line 404
    .line 405
    invoke-static {v5, v3, v8}, Lnla;->a(Lsf7;FF)Lsf7;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v0, Lk88;

    .line 410
    .line 411
    invoke-static {v3, v0}, Lvz5;->e0(Lsf7;Lk88;)Lsf7;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sget-object v3, Lff;->u:Lpy0;

    .line 416
    .line 417
    check-cast v7, Ll65;

    .line 418
    .line 419
    const/16 v5, 0x36

    .line 420
    .line 421
    sget-object v8, Lkc0;->d:Lh8b;

    .line 422
    .line 423
    invoke-static {v8, v3, v1, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v9, Lhw1;->d:Lff;

    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Li85;->j0()V

    .line 445
    .line 446
    .line 447
    iget-boolean v9, v1, Li85;->S:Z

    .line 448
    .line 449
    if-eqz v9, :cond_10

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_10
    invoke-virtual {v1}, Li85;->s0()V

    .line 456
    .line 457
    .line 458
    :goto_a
    sget-object v4, Lff;->R:Ltv1;

    .line 459
    .line 460
    invoke-static {v1, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Lff;->Q:Ltv1;

    .line 464
    .line 465
    invoke-static {v1, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v3, Lff;->S:Ltv1;

    .line 469
    .line 470
    iget-boolean v4, v1, Li85;->S:Z

    .line 471
    .line 472
    if-nez v4, :cond_11

    .line 473
    .line 474
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v4, v8}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_12

    .line 487
    .line 488
    :cond_11
    invoke-static {v5, v1, v5, v3}, Lw38;->p(ILi85;ILtv1;)V

    .line 489
    .line 490
    .line 491
    :cond_12
    sget-object v3, Lff;->P:Ltv1;

    .line 492
    .line 493
    invoke-static {v1, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lj4a;->a:Lj4a;

    .line 497
    .line 498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v7, v0, v1, v2}, Ll65;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_13
    invoke-virtual {v1}, Li85;->Z()V

    .line 510
    .line 511
    .line 512
    :goto_b
    return-object v6

    .line 513
    :pswitch_5
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lpw1;

    .line 516
    .line 517
    move-object/from16 v2, p2

    .line 518
    .line 519
    check-cast v2, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    and-int/lit8 v11, v2, 0x3

    .line 528
    .line 529
    if-eq v11, v8, :cond_14

    .line 530
    .line 531
    move v8, v10

    .line 532
    goto :goto_c

    .line 533
    :cond_14
    move v8, v9

    .line 534
    :goto_c
    and-int/2addr v2, v10

    .line 535
    check-cast v1, Li85;

    .line 536
    .line 537
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_1a

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-nez v2, :cond_15

    .line 552
    .line 553
    if-ne v8, v3, :cond_16

    .line 554
    .line 555
    :cond_15
    new-instance v8, Lia;

    .line 556
    .line 557
    const/16 v2, 0x9

    .line 558
    .line 559
    invoke-direct {v8, v0, v2}, Lia;-><init>(Ljava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_16
    check-cast v8, Lg65;

    .line 566
    .line 567
    invoke-static {v5, v9, v8}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v7, Lqu1;

    .line 572
    .line 573
    sget-object v2, Lff;->k:Lqy0;

    .line 574
    .line 575
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v8, Lhw1;->d:Lff;

    .line 592
    .line 593
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Li85;->j0()V

    .line 597
    .line 598
    .line 599
    iget-boolean v8, v1, Li85;->S:Z

    .line 600
    .line 601
    if-eqz v8, :cond_17

    .line 602
    .line 603
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 604
    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_17
    invoke-virtual {v1}, Li85;->s0()V

    .line 608
    .line 609
    .line 610
    :goto_d
    sget-object v4, Lff;->R:Ltv1;

    .line 611
    .line 612
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Lff;->Q:Ltv1;

    .line 616
    .line 617
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v2, Lff;->S:Ltv1;

    .line 621
    .line 622
    iget-boolean v4, v1, Li85;->S:Z

    .line 623
    .line 624
    if-nez v4, :cond_18

    .line 625
    .line 626
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-nez v4, :cond_19

    .line 639
    .line 640
    :cond_18
    invoke-static {v3, v1, v3, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 641
    .line 642
    .line 643
    :cond_19
    sget-object v2, Lff;->P:Ltv1;

    .line 644
    .line 645
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v9, v7, v1, v10}, Lus1;->t(ILqu1;Li85;Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_1a
    invoke-virtual {v1}, Li85;->Z()V

    .line 653
    .line 654
    .line 655
    :goto_e
    return-object v6

    .line 656
    :pswitch_6
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Lpw1;

    .line 659
    .line 660
    move-object/from16 v2, p2

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    and-int/lit8 v3, v2, 0x3

    .line 669
    .line 670
    if-eq v3, v8, :cond_1b

    .line 671
    .line 672
    move v3, v10

    .line 673
    goto :goto_f

    .line 674
    :cond_1b
    move v3, v9

    .line 675
    :goto_f
    and-int/2addr v2, v10

    .line 676
    check-cast v1, Li85;

    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_20

    .line 683
    .line 684
    sget-object v2, Leq;->c:Lk88;

    .line 685
    .line 686
    invoke-static {v5, v2}, Lvz5;->e0(Lsf7;Lk88;)Lsf7;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v0, Lk65;

    .line 691
    .line 692
    if-nez v0, :cond_1c

    .line 693
    .line 694
    sget-object v0, Lff;->w:Loy0;

    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_1c
    sget-object v0, Lff;->x:Loy0;

    .line 698
    .line 699
    :goto_10
    new-instance v3, Luj5;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Luj5;-><init>(Loy0;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v2, v3}, Lsf7;->d(Lsf7;)Lsf7;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v7, Lk65;

    .line 709
    .line 710
    sget-object v2, Lff;->k:Lqy0;

    .line 711
    .line 712
    invoke-static {v2, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v1}, Lx6c;->w(Lpw1;)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget-object v8, Lhw1;->d:Lff;

    .line 729
    .line 730
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1}, Li85;->j0()V

    .line 734
    .line 735
    .line 736
    iget-boolean v8, v1, Li85;->S:Z

    .line 737
    .line 738
    if-eqz v8, :cond_1d

    .line 739
    .line 740
    invoke-virtual {v1, v4}, Li85;->l(Lv55;)V

    .line 741
    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_1d
    invoke-virtual {v1}, Li85;->s0()V

    .line 745
    .line 746
    .line 747
    :goto_11
    sget-object v4, Lff;->R:Ltv1;

    .line 748
    .line 749
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    sget-object v2, Lff;->Q:Ltv1;

    .line 753
    .line 754
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lff;->S:Ltv1;

    .line 758
    .line 759
    iget-boolean v4, v1, Li85;->S:Z

    .line 760
    .line 761
    if-nez v4, :cond_1e

    .line 762
    .line 763
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-nez v4, :cond_1f

    .line 776
    .line 777
    :cond_1e
    invoke-static {v3, v1, v3, v2}, Lw38;->p(ILi85;ILtv1;)V

    .line 778
    .line 779
    .line 780
    :cond_1f
    sget-object v2, Lff;->P:Ltv1;

    .line 781
    .line 782
    invoke-static {v1, v2, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v9, v7, v1, v10}, Lw38;->o(ILk65;Li85;Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_20
    invoke-virtual {v1}, Li85;->Z()V

    .line 790
    .line 791
    .line 792
    :goto_12
    return-object v6

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
