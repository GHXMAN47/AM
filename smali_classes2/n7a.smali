.class public final synthetic Ln7a;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln7a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln7a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 9
    iput p3, p0, Ln7a;->f:I

    iput-object p1, p0, Ln7a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln7a;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v0, v0, Ln7a;->i:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lhq;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lgy5;

    .line 30
    .line 31
    move-object/from16 v6, p2

    .line 32
    .line 33
    check-cast v6, Lqe6;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iget-wide v4, v0, Lgy5;->a:J

    .line 38
    .line 39
    invoke-interface/range {v1 .. v6}, Lhq;->a(JJLqe6;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    new-instance v2, Lyx5;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    check-cast v0, Lpy0;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lgy5;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Lqe6;

    .line 58
    .line 59
    iget-wide v1, v1, Lgy5;->a:J

    .line 60
    .line 61
    and-long/2addr v1, v6

    .line 62
    long-to-int v1, v1

    .line 63
    invoke-virtual {v0, v11, v1}, Lpy0;->a(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-long v0, v0

    .line 68
    and-long/2addr v0, v6

    .line 69
    new-instance v2, Lyx5;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_1
    check-cast v0, Loy0;

    .line 76
    .line 77
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lgy5;

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    check-cast v2, Lqe6;

    .line 84
    .line 85
    iget-wide v3, v1, Lgy5;->a:J

    .line 86
    .line 87
    shr-long/2addr v3, v5

    .line 88
    long-to-int v1, v3

    .line 89
    invoke-virtual {v0, v11, v1, v2}, Loy0;->a(IILqe6;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v5

    .line 95
    new-instance v2, Lyx5;

    .line 96
    .line 97
    invoke-direct {v2, v0, v1}, Lyx5;-><init>(J)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/AparenciaDoMidi;

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget-object v3, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 120
    .line 121
    invoke-virtual {v3, v0, v1, v2}, Lcom/novaeditor/model/VisualizadorDeMidi;->entra(Lcom/novaeditor/model/AparenciaDoMidi;II)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_3
    check-cast v0, Lys5;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v2, p2

    .line 137
    .line 138
    check-cast v2, Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lrm5;->a:Ljava/util/List;

    .line 147
    .line 148
    const-string v3, "Content-Length"

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_0

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_0
    const-string v3, "Content-Type"

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_1
    sget-object v3, Lcub;->a:Ljava/util/Set;

    .line 167
    .line 168
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1, v3}, Lys5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_2
    const-string v3, "Cookie"

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    const-string v3, "; "

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    const-string v3, ","

    .line 206
    .line 207
    :goto_1
    const/4 v6, 0x0

    .line 208
    const/16 v7, 0x3e

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-static/range {v2 .. v7}, Lso1;->g1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg65;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Lys5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    sget-object v0, Lprb;->a:Lprb;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_4
    check-cast v0, Lqqb;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/util/List;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lqqb;->i:Lym8;

    .line 239
    .line 240
    invoke-interface {v0, v1, v2}, Lksa;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lprb;->a:Lprb;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_5
    check-cast v0, Lv3a;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lpw1;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    and-int/lit8 v3, v2, 0x3

    .line 261
    .line 262
    if-eq v3, v9, :cond_5

    .line 263
    .line 264
    move v3, v10

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move v3, v11

    .line 267
    :goto_3
    and-int/2addr v2, v10

    .line 268
    check-cast v1, Li85;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v3}, Li85;->W(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    sget-object v2, Lff;->u:Lpy0;

    .line 277
    .line 278
    sget-object v3, Lpf7;->a:Lpf7;

    .line 279
    .line 280
    sget-object v4, Lkc0;->a:Lec0;

    .line 281
    .line 282
    const/16 v5, 0x30

    .line 283
    .line 284
    invoke-static {v4, v2, v1, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-wide v4, v1, Li85;->T:J

    .line 289
    .line 290
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v1, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v7, Lhw1;->d:Lff;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v7, Lmf6;->Z:Ld16;

    .line 308
    .line 309
    invoke-virtual {v1}, Li85;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v8, v1, Li85;->S:Z

    .line 313
    .line 314
    if-eqz v8, :cond_6

    .line 315
    .line 316
    invoke-virtual {v1, v7}, Li85;->l(Lv55;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-virtual {v1}, Li85;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_4
    sget-object v7, Lff;->R:Ltv1;

    .line 324
    .line 325
    invoke-static {v1, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lff;->Q:Ltv1;

    .line 329
    .line 330
    invoke-static {v1, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget-object v4, Lff;->S:Ltv1;

    .line 338
    .line 339
    invoke-static {v1, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lff;->P:Ltv1;

    .line 346
    .line 347
    invoke-static {v1, v2, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const/high16 v2, 0x41200000    # 10.0f

    .line 351
    .line 352
    invoke-static {v3, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget-wide v4, v0, Lv3a;->b:J

    .line 357
    .line 358
    sget-object v6, Luz5;->A0:Lbk5;

    .line 359
    .line 360
    invoke-static {v2, v4, v5, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v11, v1, v2}, Lx31;->a(ILpw1;Lsf7;)V

    .line 365
    .line 366
    .line 367
    const/high16 v2, 0x41000000    # 8.0f

    .line 368
    .line 369
    invoke-static {v3, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v1, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lv3a;->a:Ljava/lang/String;

    .line 377
    .line 378
    sget-object v2, Lemb;->a:Lemb;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    const/16 v0, 0xc

    .line 385
    .line 386
    invoke-static {v0}, Lyma;->v(I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v16

    .line 390
    invoke-static {}, Lxe2;->a()Lzk8;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-wide v14, v0, Lzk8;->g:J

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const v36, 0x3ffea

    .line 399
    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const-wide/16 v21, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const-wide/16 v25, 0x0

    .line 415
    .line 416
    const/16 v27, 0x0

    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    const/16 v30, 0x0

    .line 423
    .line 424
    const/16 v31, 0x0

    .line 425
    .line 426
    const/16 v32, 0x0

    .line 427
    .line 428
    const/16 v34, 0x6000

    .line 429
    .line 430
    move-object/from16 v33, v1

    .line 431
    .line 432
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v10}, Li85;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_7
    invoke-virtual {v1}, Li85;->Z()V

    .line 440
    .line 441
    .line 442
    :goto_5
    sget-object v0, Lprb;->a:Lprb;

    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_6
    check-cast v0, Lxf4;

    .line 446
    .line 447
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lpw1;

    .line 450
    .line 451
    move-object/from16 v2, p2

    .line 452
    .line 453
    check-cast v2, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    and-int/lit8 v3, v2, 0x3

    .line 460
    .line 461
    if-eq v3, v9, :cond_8

    .line 462
    .line 463
    move v11, v10

    .line 464
    :cond_8
    and-int/2addr v2, v10

    .line 465
    check-cast v1, Li85;

    .line 466
    .line 467
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_9

    .line 472
    .line 473
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 474
    .line 475
    invoke-static {v0, v1, v2}, Lsdb;->a(Lxf4;Lpw1;I)V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_9
    invoke-virtual {v1}, Li85;->Z()V

    .line 480
    .line 481
    .line 482
    :goto_6
    sget-object v0, Lprb;->a:Lprb;

    .line 483
    .line 484
    return-object v0

    .line 485
    :pswitch_7
    check-cast v0, Libb;

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lpw1;

    .line 490
    .line 491
    move-object/from16 v2, p2

    .line 492
    .line 493
    check-cast v2, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v10}, Lcn2;->O(I)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-virtual {v0, v2, v1}, Libb;->a(ILpw1;)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lprb;->a:Lprb;

    .line 506
    .line 507
    return-object v0

    .line 508
    :pswitch_8
    check-cast v0, Landroid/app/RemoteAction;

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lpw1;

    .line 513
    .line 514
    move-object/from16 v2, p2

    .line 515
    .line 516
    check-cast v2, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    check-cast v1, Li85;

    .line 522
    .line 523
    const v2, -0x520d2714

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v11}, Li85;->r(Z)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_9
    check-cast v0, Landroid/view/textclassifier/TextClassification;

    .line 542
    .line 543
    move-object/from16 v1, p1

    .line 544
    .line 545
    check-cast v1, Lpw1;

    .line 546
    .line 547
    move-object/from16 v2, p2

    .line 548
    .line 549
    check-cast v2, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    check-cast v1, Li85;

    .line 555
    .line 556
    const v2, 0x38a0c7d5

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v1, v11}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_a
    check-cast v0, Ltx2;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lpw1;

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    const-string v3, "?"

    .line 589
    .line 590
    and-int/lit8 v4, v2, 0x3

    .line 591
    .line 592
    if-eq v4, v9, :cond_a

    .line 593
    .line 594
    move v11, v10

    .line 595
    :cond_a
    and-int/2addr v2, v10

    .line 596
    check-cast v1, Li85;

    .line 597
    .line 598
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_e

    .line 603
    .line 604
    if-eqz v0, :cond_b

    .line 605
    .line 606
    iget-object v0, v0, Ltx2;->b:Ljava/lang/String;

    .line 607
    .line 608
    if-nez v0, :cond_c

    .line 609
    .line 610
    :cond_b
    move-object v0, v3

    .line 611
    :cond_c
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v0}, Lmsa;->Z(Ljava/lang/String;)Ljava/lang/Character;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_d

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    :cond_d
    move-object v12, v3

    .line 646
    const/16 v0, 0x22

    .line 647
    .line 648
    invoke-static {v0}, Lyma;->v(I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v16

    .line 652
    sget-object v19, Lo05;->p:Lo05;

    .line 653
    .line 654
    sget-wide v14, Lzo1;->d:J

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    const v36, 0x3ffaa

    .line 659
    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const-wide/16 v21, 0x0

    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    const-wide/16 v25, 0x0

    .line 673
    .line 674
    const/16 v27, 0x0

    .line 675
    .line 676
    const/16 v28, 0x0

    .line 677
    .line 678
    const/16 v29, 0x0

    .line 679
    .line 680
    const/16 v30, 0x0

    .line 681
    .line 682
    const/16 v31, 0x0

    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const v34, 0x186180

    .line 687
    .line 688
    .line 689
    move-object/from16 v33, v1

    .line 690
    .line 691
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 692
    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_e
    move-object/from16 v33, v1

    .line 696
    .line 697
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 698
    .line 699
    .line 700
    :goto_7
    sget-object v0, Lprb;->a:Lprb;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_b
    check-cast v0, Lwv5;

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    check-cast v1, Lpw1;

    .line 708
    .line 709
    move-object/from16 v2, p2

    .line 710
    .line 711
    check-cast v2, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    and-int/lit8 v3, v2, 0x3

    .line 718
    .line 719
    if-eq v3, v9, :cond_f

    .line 720
    .line 721
    move v11, v10

    .line 722
    :cond_f
    and-int/2addr v2, v10

    .line 723
    check-cast v1, Li85;

    .line 724
    .line 725
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-eqz v2, :cond_10

    .line 730
    .line 731
    const-string v2, "\u201c{0}\u201d some do seu perfil. Os presets continuam na comunidade."

    .line 732
    .line 733
    iget-object v0, v0, Lwv5;->b:Ljava/lang/String;

    .line 734
    .line 735
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    const/16 v35, 0x0

    .line 744
    .line 745
    const v36, 0x3fffe

    .line 746
    .line 747
    .line 748
    const/4 v13, 0x0

    .line 749
    const-wide/16 v14, 0x0

    .line 750
    .line 751
    const-wide/16 v16, 0x0

    .line 752
    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    const-wide/16 v21, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const-wide/16 v25, 0x0

    .line 766
    .line 767
    const/16 v27, 0x0

    .line 768
    .line 769
    const/16 v28, 0x0

    .line 770
    .line 771
    const/16 v29, 0x0

    .line 772
    .line 773
    const/16 v30, 0x0

    .line 774
    .line 775
    const/16 v31, 0x0

    .line 776
    .line 777
    const/16 v32, 0x0

    .line 778
    .line 779
    const/16 v34, 0x0

    .line 780
    .line 781
    move-object/from16 v33, v1

    .line 782
    .line 783
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_10
    move-object/from16 v33, v1

    .line 788
    .line 789
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 790
    .line 791
    .line 792
    :goto_8
    sget-object v0, Lprb;->a:Lprb;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_c
    check-cast v0, Lbs4;

    .line 796
    .line 797
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lpw1;

    .line 800
    .line 801
    move-object/from16 v2, p2

    .line 802
    .line 803
    check-cast v2, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    and-int/lit8 v3, v2, 0x3

    .line 810
    .line 811
    if-eq v3, v9, :cond_11

    .line 812
    .line 813
    move v11, v10

    .line 814
    :cond_11
    and-int/2addr v2, v10

    .line 815
    check-cast v1, Li85;

    .line 816
    .line 817
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_12

    .line 822
    .line 823
    iget-object v0, v0, Lbs4;->f:Ljava/lang/String;

    .line 824
    .line 825
    sget-object v2, Lemb;->a:Lemb;

    .line 826
    .line 827
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    const/16 v35, 0x0

    .line 832
    .line 833
    const v36, 0x3fffe

    .line 834
    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const-wide/16 v14, 0x0

    .line 838
    .line 839
    const-wide/16 v16, 0x0

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const-wide/16 v21, 0x0

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const/16 v24, 0x0

    .line 852
    .line 853
    const-wide/16 v25, 0x0

    .line 854
    .line 855
    const/16 v27, 0x0

    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x0

    .line 860
    .line 861
    const/16 v30, 0x0

    .line 862
    .line 863
    const/16 v31, 0x0

    .line 864
    .line 865
    const/16 v32, 0x0

    .line 866
    .line 867
    const/16 v34, 0x0

    .line 868
    .line 869
    move-object/from16 v33, v1

    .line 870
    .line 871
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 872
    .line 873
    .line 874
    goto :goto_9

    .line 875
    :cond_12
    move-object/from16 v33, v1

    .line 876
    .line 877
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 878
    .line 879
    .line 880
    :goto_9
    sget-object v0, Lprb;->a:Lprb;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_d
    check-cast v0, Ldd1;

    .line 884
    .line 885
    move-object/from16 v1, p1

    .line 886
    .line 887
    check-cast v1, Lpw1;

    .line 888
    .line 889
    move-object/from16 v2, p2

    .line 890
    .line 891
    check-cast v2, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    and-int/lit8 v3, v2, 0x3

    .line 898
    .line 899
    if-eq v3, v9, :cond_13

    .line 900
    .line 901
    move v11, v10

    .line 902
    :cond_13
    and-int/2addr v2, v10

    .line 903
    check-cast v1, Li85;

    .line 904
    .line 905
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_14

    .line 910
    .line 911
    const-string v2, "Nova vers\u00e3o do Nova Editor: {0}"

    .line 912
    .line 913
    iget-object v0, v0, Ldd1;->a:Ljava/lang/String;

    .line 914
    .line 915
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v2, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    const/16 v35, 0x0

    .line 924
    .line 925
    const v36, 0x3fffe

    .line 926
    .line 927
    .line 928
    const/4 v13, 0x0

    .line 929
    const-wide/16 v14, 0x0

    .line 930
    .line 931
    const-wide/16 v16, 0x0

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    const/16 v20, 0x0

    .line 938
    .line 939
    const-wide/16 v21, 0x0

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    const-wide/16 v25, 0x0

    .line 946
    .line 947
    const/16 v27, 0x0

    .line 948
    .line 949
    const/16 v28, 0x0

    .line 950
    .line 951
    const/16 v29, 0x0

    .line 952
    .line 953
    const/16 v30, 0x0

    .line 954
    .line 955
    const/16 v31, 0x0

    .line 956
    .line 957
    const/16 v32, 0x0

    .line 958
    .line 959
    const/16 v34, 0x0

    .line 960
    .line 961
    move-object/from16 v33, v1

    .line 962
    .line 963
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 964
    .line 965
    .line 966
    goto :goto_a

    .line 967
    :cond_14
    move-object/from16 v33, v1

    .line 968
    .line 969
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 970
    .line 971
    .line 972
    :goto_a
    sget-object v0, Lprb;->a:Lprb;

    .line 973
    .line 974
    return-object v0

    .line 975
    :pswitch_e
    check-cast v0, Led1;

    .line 976
    .line 977
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Lpw1;

    .line 980
    .line 981
    move-object/from16 v2, p2

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    and-int/lit8 v3, v2, 0x3

    .line 990
    .line 991
    if-eq v3, v9, :cond_15

    .line 992
    .line 993
    move v11, v10

    .line 994
    :cond_15
    and-int/2addr v2, v10

    .line 995
    check-cast v1, Li85;

    .line 996
    .line 997
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_18

    .line 1002
    .line 1003
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    if-nez v2, :cond_16

    .line 1012
    .line 1013
    sget-object v2, Lnw1;->a:Li91;

    .line 1014
    .line 1015
    if-ne v3, v2, :cond_17

    .line 1016
    .line 1017
    :cond_16
    new-instance v3, Lrc1;

    .line 1018
    .line 1019
    invoke-direct {v3, v0, v9}, Lrc1;-><init>(Led1;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_17
    move-object v12, v3

    .line 1026
    check-cast v12, Lv55;

    .line 1027
    .line 1028
    sget-object v18, Lxl2;->r:Lqu1;

    .line 1029
    .line 1030
    const/high16 v20, 0x30000000

    .line 1031
    .line 1032
    const/16 v21, 0x1fe

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const/4 v14, 0x0

    .line 1036
    const/4 v15, 0x0

    .line 1037
    const/16 v16, 0x0

    .line 1038
    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    move-object/from16 v19, v1

    .line 1042
    .line 1043
    invoke-static/range {v12 .. v21}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_18
    move-object/from16 v19, v1

    .line 1048
    .line 1049
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1050
    .line 1051
    .line 1052
    :goto_b
    sget-object v0, Lprb;->a:Lprb;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_f
    check-cast v0, Lyo0;

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Lpw1;

    .line 1060
    .line 1061
    move-object/from16 v2, p2

    .line 1062
    .line 1063
    check-cast v2, Ljava/lang/Integer;

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    const-string v3, "?"

    .line 1070
    .line 1071
    and-int/lit8 v4, v2, 0x3

    .line 1072
    .line 1073
    if-eq v4, v9, :cond_19

    .line 1074
    .line 1075
    move v11, v10

    .line 1076
    :cond_19
    and-int/2addr v2, v10

    .line 1077
    check-cast v1, Li85;

    .line 1078
    .line 1079
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_1c

    .line 1084
    .line 1085
    iget-object v0, v0, Lyo0;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    if-nez v0, :cond_1a

    .line 1088
    .line 1089
    move-object v0, v3

    .line 1090
    :cond_1a
    invoke-static {v0}, Lmsa;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-static {v0}, Lmsa;->Z(Ljava/lang/String;)Ljava/lang/Character;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_1b

    .line 1103
    .line 1104
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1113
    .line 1114
    .line 1115
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1116
    .line 1117
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    :cond_1b
    move-object v12, v3

    .line 1125
    const/16 v0, 0xb

    .line 1126
    .line 1127
    invoke-static {v0}, Lyma;->v(I)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v16

    .line 1131
    sget-object v19, Lo05;->p:Lo05;

    .line 1132
    .line 1133
    sget-wide v14, Lzo1;->d:J

    .line 1134
    .line 1135
    const/16 v35, 0x0

    .line 1136
    .line 1137
    const v36, 0x3ffaa

    .line 1138
    .line 1139
    .line 1140
    const/4 v13, 0x0

    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    const/16 v20, 0x0

    .line 1144
    .line 1145
    const-wide/16 v21, 0x0

    .line 1146
    .line 1147
    const/16 v23, 0x0

    .line 1148
    .line 1149
    const/16 v24, 0x0

    .line 1150
    .line 1151
    const-wide/16 v25, 0x0

    .line 1152
    .line 1153
    const/16 v27, 0x0

    .line 1154
    .line 1155
    const/16 v28, 0x0

    .line 1156
    .line 1157
    const/16 v29, 0x0

    .line 1158
    .line 1159
    const/16 v30, 0x0

    .line 1160
    .line 1161
    const/16 v31, 0x0

    .line 1162
    .line 1163
    const/16 v32, 0x0

    .line 1164
    .line 1165
    const v34, 0x186180

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v33, v1

    .line 1169
    .line 1170
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_c

    .line 1174
    :cond_1c
    move-object/from16 v33, v1

    .line 1175
    .line 1176
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1177
    .line 1178
    .line 1179
    :goto_c
    sget-object v0, Lprb;->a:Lprb;

    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :pswitch_10
    check-cast v0, Lbxa;

    .line 1183
    .line 1184
    move-object/from16 v1, p1

    .line 1185
    .line 1186
    check-cast v1, Lpw1;

    .line 1187
    .line 1188
    move-object/from16 v2, p2

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    and-int/lit8 v3, v2, 0x3

    .line 1197
    .line 1198
    if-eq v3, v9, :cond_1d

    .line 1199
    .line 1200
    move v11, v10

    .line 1201
    :cond_1d
    and-int/2addr v2, v10

    .line 1202
    check-cast v1, Li85;

    .line 1203
    .line 1204
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_24

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_23

    .line 1215
    .line 1216
    if-eq v0, v10, :cond_22

    .line 1217
    .line 1218
    const/4 v2, 0x3

    .line 1219
    if-eq v0, v2, :cond_21

    .line 1220
    .line 1221
    const/4 v2, 0x4

    .line 1222
    if-eq v0, v2, :cond_20

    .line 1223
    .line 1224
    const/4 v2, 0x5

    .line 1225
    if-eq v0, v2, :cond_1f

    .line 1226
    .line 1227
    if-eq v0, v4, :cond_1e

    .line 1228
    .line 1229
    const-string v0, "Descreva o que voc\u00ea quer"

    .line 1230
    .line 1231
    sget-object v2, Lemb;->a:Lemb;

    .line 1232
    .line 1233
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    :goto_d
    move-object v12, v0

    .line 1238
    goto :goto_e

    .line 1239
    :cond_1e
    const-string v0, "Ex.: chuva forte e trov\u00f5es ao longe"

    .line 1240
    .line 1241
    sget-object v2, Lemb;->a:Lemb;

    .line 1242
    .line 1243
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    goto :goto_d

    .line 1248
    :cond_1f
    const-string v0, "Ex.: ele vira e sai correndo"

    .line 1249
    .line 1250
    sget-object v2, Lemb;->a:Lemb;

    .line 1251
    .line 1252
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    goto :goto_d

    .line 1257
    :cond_20
    const-string v0, "Ex.: troque o fundo por uma praia ao p\u00f4r do sol"

    .line 1258
    .line 1259
    sget-object v2, Lemb;->a:Lemb;

    .line 1260
    .line 1261
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    goto :goto_d

    .line 1266
    :cond_21
    const-string v0, "Ex.: mais c\u00e9u e pr\u00e9dios dos lados"

    .line 1267
    .line 1268
    sget-object v2, Lemb;->a:Lemb;

    .line 1269
    .line 1270
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    goto :goto_d

    .line 1275
    :cond_22
    const-string v0, "Ex.: c\u00e2mera voando entre pr\u00e9dios neon, chuva, \u00e0 noite"

    .line 1276
    .line 1277
    sget-object v2, Lemb;->a:Lemb;

    .line 1278
    .line 1279
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    goto :goto_d

    .line 1284
    :cond_23
    const-string v0, "Ex.: cidade neon \u00e0 noite, chuva, estilo anime"

    .line 1285
    .line 1286
    sget-object v2, Lemb;->a:Lemb;

    .line 1287
    .line 1288
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    goto :goto_d

    .line 1293
    :goto_e
    const/16 v35, 0x0

    .line 1294
    .line 1295
    const v36, 0x3fffe

    .line 1296
    .line 1297
    .line 1298
    const/4 v13, 0x0

    .line 1299
    const-wide/16 v14, 0x0

    .line 1300
    .line 1301
    const-wide/16 v16, 0x0

    .line 1302
    .line 1303
    const/16 v18, 0x0

    .line 1304
    .line 1305
    const/16 v19, 0x0

    .line 1306
    .line 1307
    const/16 v20, 0x0

    .line 1308
    .line 1309
    const-wide/16 v21, 0x0

    .line 1310
    .line 1311
    const/16 v23, 0x0

    .line 1312
    .line 1313
    const/16 v24, 0x0

    .line 1314
    .line 1315
    const-wide/16 v25, 0x0

    .line 1316
    .line 1317
    const/16 v27, 0x0

    .line 1318
    .line 1319
    const/16 v28, 0x0

    .line 1320
    .line 1321
    const/16 v29, 0x0

    .line 1322
    .line 1323
    const/16 v30, 0x0

    .line 1324
    .line 1325
    const/16 v31, 0x0

    .line 1326
    .line 1327
    const/16 v32, 0x0

    .line 1328
    .line 1329
    const/16 v34, 0x0

    .line 1330
    .line 1331
    move-object/from16 v33, v1

    .line 1332
    .line 1333
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_f

    .line 1337
    :cond_24
    move-object/from16 v33, v1

    .line 1338
    .line 1339
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1340
    .line 1341
    .line 1342
    :goto_f
    sget-object v0, Lprb;->a:Lprb;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_11
    check-cast v0, Lpv5;

    .line 1346
    .line 1347
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    check-cast v1, Lpw1;

    .line 1350
    .line 1351
    move-object/from16 v2, p2

    .line 1352
    .line 1353
    check-cast v2, Ljava/lang/Integer;

    .line 1354
    .line 1355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v2

    .line 1359
    and-int/lit8 v3, v2, 0x3

    .line 1360
    .line 1361
    if-eq v3, v9, :cond_25

    .line 1362
    .line 1363
    move v11, v10

    .line 1364
    :cond_25
    and-int/2addr v2, v10

    .line 1365
    move-object v8, v1

    .line 1366
    check-cast v8, Li85;

    .line 1367
    .line 1368
    invoke-virtual {v8, v2, v11}, Li85;->W(IZ)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    if-eqz v1, :cond_26

    .line 1373
    .line 1374
    iget-object v3, v0, Lpv5;->d:Ljr5;

    .line 1375
    .line 1376
    iget-wide v6, v0, Lpv5;->e:J

    .line 1377
    .line 1378
    const/16 v9, 0x30

    .line 1379
    .line 1380
    const/4 v10, 0x4

    .line 1381
    const/4 v4, 0x0

    .line 1382
    const/4 v5, 0x0

    .line 1383
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_10

    .line 1387
    :cond_26
    invoke-virtual {v8}, Li85;->Z()V

    .line 1388
    .line 1389
    .line 1390
    :goto_10
    sget-object v0, Lprb;->a:Lprb;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_12
    check-cast v0, Lv18;

    .line 1394
    .line 1395
    move-object/from16 v1, p1

    .line 1396
    .line 1397
    check-cast v1, Lpw1;

    .line 1398
    .line 1399
    move-object/from16 v2, p2

    .line 1400
    .line 1401
    check-cast v2, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    and-int/lit8 v3, v2, 0x3

    .line 1408
    .line 1409
    if-eq v3, v9, :cond_27

    .line 1410
    .line 1411
    move v11, v10

    .line 1412
    :cond_27
    and-int/2addr v2, v10

    .line 1413
    check-cast v1, Li85;

    .line 1414
    .line 1415
    invoke-virtual {v1, v2, v11}, Li85;->W(IZ)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_29

    .line 1420
    .line 1421
    iget-boolean v2, v0, Lv18;->n:Z

    .line 1422
    .line 1423
    iget-object v0, v0, Lv18;->a:Lp25;

    .line 1424
    .line 1425
    if-eqz v2, :cond_28

    .line 1426
    .line 1427
    iget-object v2, v0, Lp25;->j:Lujb;

    .line 1428
    .line 1429
    sget-object v3, Lujb;->f:Lujb;

    .line 1430
    .line 1431
    if-ne v2, v3, :cond_28

    .line 1432
    .line 1433
    sget-object v2, Lp25;->n:Lp25;

    .line 1434
    .line 1435
    if-eq v0, v2, :cond_28

    .line 1436
    .line 1437
    const-string v0, "mov"

    .line 1438
    .line 1439
    goto :goto_11

    .line 1440
    :cond_28
    iget-object v0, v0, Lp25;->f:Ljava/lang/String;

    .line 1441
    .line 1442
    :goto_11
    const-string v2, "."

    .line 1443
    .line 1444
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    const/16 v35, 0x0

    .line 1449
    .line 1450
    const v36, 0x3fffe

    .line 1451
    .line 1452
    .line 1453
    const/4 v13, 0x0

    .line 1454
    const-wide/16 v14, 0x0

    .line 1455
    .line 1456
    const-wide/16 v16, 0x0

    .line 1457
    .line 1458
    const/16 v18, 0x0

    .line 1459
    .line 1460
    const/16 v19, 0x0

    .line 1461
    .line 1462
    const/16 v20, 0x0

    .line 1463
    .line 1464
    const-wide/16 v21, 0x0

    .line 1465
    .line 1466
    const/16 v23, 0x0

    .line 1467
    .line 1468
    const/16 v24, 0x0

    .line 1469
    .line 1470
    const-wide/16 v25, 0x0

    .line 1471
    .line 1472
    const/16 v27, 0x0

    .line 1473
    .line 1474
    const/16 v28, 0x0

    .line 1475
    .line 1476
    const/16 v29, 0x0

    .line 1477
    .line 1478
    const/16 v30, 0x0

    .line 1479
    .line 1480
    const/16 v31, 0x0

    .line 1481
    .line 1482
    const/16 v32, 0x0

    .line 1483
    .line 1484
    const/16 v34, 0x0

    .line 1485
    .line 1486
    move-object/from16 v33, v1

    .line 1487
    .line 1488
    invoke-static/range {v12 .. v36}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_12

    .line 1492
    :cond_29
    move-object/from16 v33, v1

    .line 1493
    .line 1494
    invoke-virtual/range {v33 .. v33}, Li85;->Z()V

    .line 1495
    .line 1496
    .line 1497
    :goto_12
    sget-object v0, Lprb;->a:Lprb;

    .line 1498
    .line 1499
    return-object v0

    .line 1500
    :pswitch_13
    check-cast v0, Lx0a;

    .line 1501
    .line 1502
    move-object/from16 v1, p1

    .line 1503
    .line 1504
    check-cast v1, Lpw1;

    .line 1505
    .line 1506
    move-object/from16 v2, p2

    .line 1507
    .line 1508
    check-cast v2, Ljava/lang/Integer;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    const/16 v2, 0x9

    .line 1514
    .line 1515
    invoke-static {v2}, Lcn2;->O(I)I

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    invoke-static {v0, v1, v2}, Ldza;->z(Lx0a;Lpw1;I)V

    .line 1520
    .line 1521
    .line 1522
    sget-object v0, Lprb;->a:Lprb;

    .line 1523
    .line 1524
    return-object v0

    .line 1525
    :pswitch_14
    check-cast v0, [C

    .line 1526
    .line 1527
    move-object/from16 v1, p1

    .line 1528
    .line 1529
    check-cast v1, Ljava/lang/CharSequence;

    .line 1530
    .line 1531
    move-object/from16 v2, p2

    .line 1532
    .line 1533
    check-cast v2, Ljava/lang/Integer;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v1, v0, v2, v11}, Lmsa;->h0(Ljava/lang/CharSequence;[CIZ)I

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-gez v0, :cond_2a

    .line 1547
    .line 1548
    goto :goto_13

    .line 1549
    :cond_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    new-instance v8, Lrk8;

    .line 1558
    .line 1559
    invoke-direct {v8, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    :goto_13
    return-object v8

    .line 1563
    :pswitch_15
    check-cast v0, Lfw1;

    .line 1564
    .line 1565
    move-object/from16 v1, p1

    .line 1566
    .line 1567
    check-cast v1, Ljava/lang/String;

    .line 1568
    .line 1569
    move-object/from16 v2, p2

    .line 1570
    .line 1571
    check-cast v2, Ljava/util/List;

    .line 1572
    .line 1573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v0, v1, v2}, Lfw1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v0, Lprb;->a:Lprb;

    .line 1583
    .line 1584
    return-object v0

    .line 1585
    :pswitch_16
    check-cast v0, Lioa;

    .line 1586
    .line 1587
    move-object/from16 v1, p1

    .line 1588
    .line 1589
    check-cast v1, Ljava/util/Set;

    .line 1590
    .line 1591
    move-object/from16 v2, p2

    .line 1592
    .line 1593
    check-cast v2, Lona;

    .line 1594
    .line 1595
    iget-object v2, v0, Lioa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1596
    .line 1597
    :goto_14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    if-nez v3, :cond_2b

    .line 1602
    .line 1603
    move-object v4, v1

    .line 1604
    check-cast v4, Ljava/util/Collection;

    .line 1605
    .line 1606
    goto :goto_15

    .line 1607
    :cond_2b
    instance-of v4, v3, Ljava/util/Set;

    .line 1608
    .line 1609
    if-eqz v4, :cond_2c

    .line 1610
    .line 1611
    new-array v4, v9, [Ljava/util/Set;

    .line 1612
    .line 1613
    aput-object v3, v4, v11

    .line 1614
    .line 1615
    aput-object v1, v4, v10

    .line 1616
    .line 1617
    invoke-static {v4}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    goto :goto_15

    .line 1622
    :cond_2c
    instance-of v4, v3, Ljava/util/List;

    .line 1623
    .line 1624
    if-eqz v4, :cond_30

    .line 1625
    .line 1626
    move-object v4, v3

    .line 1627
    check-cast v4, Ljava/util/Collection;

    .line 1628
    .line 1629
    invoke-static {v1}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    invoke-static {v4, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    :cond_2d
    :goto_15
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    if-eqz v5, :cond_2f

    .line 1642
    .line 1643
    invoke-virtual {v0}, Lioa;->b()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    if-eqz v1, :cond_2e

    .line 1648
    .line 1649
    iget-object v1, v0, Lioa;->a:Lg65;

    .line 1650
    .line 1651
    new-instance v2, Lm6a;

    .line 1652
    .line 1653
    const/16 v3, 0xa

    .line 1654
    .line 1655
    invoke-direct {v2, v0, v3}, Lm6a;-><init>(Ljava/lang/Object;I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v1, v2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    :cond_2e
    sget-object v8, Lprb;->a:Lprb;

    .line 1662
    .line 1663
    goto :goto_16

    .line 1664
    :cond_2f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    if-eq v5, v3, :cond_2d

    .line 1669
    .line 1670
    goto :goto_14

    .line 1671
    :cond_30
    const-string v0, "Unexpected notification"

    .line 1672
    .line 1673
    invoke-static {v0}, Ltw1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1674
    .line 1675
    .line 1676
    invoke-static {}, Lw8;->o()V

    .line 1677
    .line 1678
    .line 1679
    :goto_16
    return-object v8

    .line 1680
    :pswitch_17
    check-cast v0, Lbla;

    .line 1681
    .line 1682
    move-object/from16 v1, p1

    .line 1683
    .line 1684
    check-cast v1, Ljava/util/Set;

    .line 1685
    .line 1686
    move-object/from16 v2, p2

    .line 1687
    .line 1688
    check-cast v2, Lona;

    .line 1689
    .line 1690
    iget-object v2, v0, Lfw1;->f:Ljava/lang/Object;

    .line 1691
    .line 1692
    monitor-enter v2

    .line 1693
    :try_start_0
    iget-object v3, v0, Lbla;->k:Lgn7;

    .line 1694
    .line 1695
    if-nez v3, :cond_31

    .line 1696
    .line 1697
    check-cast v1, Ljava/lang/Iterable;

    .line 1698
    .line 1699
    iget-object v3, v0, Lbla;->i:Ljava/lang/Object;

    .line 1700
    .line 1701
    invoke-static {v1, v3}, Lso1;->T0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    if-eqz v1, :cond_35

    .line 1706
    .line 1707
    iget-object v8, v0, Lbla;->m:Lmfa;

    .line 1708
    .line 1709
    goto :goto_19

    .line 1710
    :catchall_0
    move-exception v0

    .line 1711
    goto :goto_1a

    .line 1712
    :cond_31
    iget-object v5, v3, Lgn7;->b:[Ljava/lang/Object;

    .line 1713
    .line 1714
    iget-object v3, v3, Lgn7;->a:[J

    .line 1715
    .line 1716
    array-length v6, v3

    .line 1717
    sub-int/2addr v6, v9

    .line 1718
    if-ltz v6, :cond_35

    .line 1719
    .line 1720
    move v7, v11

    .line 1721
    :goto_17
    aget-wide v9, v3, v7

    .line 1722
    .line 1723
    not-long v12, v9

    .line 1724
    shl-long/2addr v12, v4

    .line 1725
    and-long/2addr v12, v9

    .line 1726
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    and-long/2addr v12, v14

    .line 1732
    cmp-long v12, v12, v14

    .line 1733
    .line 1734
    if-eqz v12, :cond_34

    .line 1735
    .line 1736
    sub-int v12, v7, v6

    .line 1737
    .line 1738
    not-int v12, v12

    .line 1739
    ushr-int/lit8 v12, v12, 0x1f

    .line 1740
    .line 1741
    const/16 v13, 0x8

    .line 1742
    .line 1743
    rsub-int/lit8 v12, v12, 0x8

    .line 1744
    .line 1745
    move v14, v11

    .line 1746
    :goto_18
    if-ge v14, v12, :cond_33

    .line 1747
    .line 1748
    const-wide/16 v15, 0xff

    .line 1749
    .line 1750
    and-long/2addr v15, v9

    .line 1751
    const-wide/16 v17, 0x80

    .line 1752
    .line 1753
    cmp-long v15, v15, v17

    .line 1754
    .line 1755
    if-gez v15, :cond_32

    .line 1756
    .line 1757
    shl-int/lit8 v15, v7, 0x3

    .line 1758
    .line 1759
    add-int/2addr v15, v14

    .line 1760
    aget-object v15, v5, v15

    .line 1761
    .line 1762
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v15

    .line 1766
    if-eqz v15, :cond_32

    .line 1767
    .line 1768
    iget-object v8, v0, Lbla;->m:Lmfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1769
    .line 1770
    goto :goto_19

    .line 1771
    :cond_32
    shr-long/2addr v9, v13

    .line 1772
    add-int/lit8 v14, v14, 0x1

    .line 1773
    .line 1774
    goto :goto_18

    .line 1775
    :cond_33
    if-ne v12, v13, :cond_35

    .line 1776
    .line 1777
    :cond_34
    if-eq v7, v6, :cond_35

    .line 1778
    .line 1779
    add-int/lit8 v7, v7, 0x1

    .line 1780
    .line 1781
    goto :goto_17

    .line 1782
    :cond_35
    :goto_19
    monitor-exit v2

    .line 1783
    if-eqz v8, :cond_36

    .line 1784
    .line 1785
    sget-object v0, Lprb;->a:Lprb;

    .line 1786
    .line 1787
    invoke-interface {v8, v0}, Lmfa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    :cond_36
    sget-object v0, Lprb;->a:Lprb;

    .line 1791
    .line 1792
    return-object v0

    .line 1793
    :goto_1a
    monitor-exit v2

    .line 1794
    throw v0

    .line 1795
    :pswitch_18
    check-cast v0, Loe6;

    .line 1796
    .line 1797
    move-object/from16 v1, p1

    .line 1798
    .line 1799
    check-cast v1, Lyl7;

    .line 1800
    .line 1801
    move-object/from16 v4, p2

    .line 1802
    .line 1803
    check-cast v4, Lyl7;

    .line 1804
    .line 1805
    invoke-virtual {v1}, Lyl7;->c()Loe6;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    invoke-virtual {v4}, Lyl7;->c()Loe6;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v4

    .line 1813
    if-eqz v1, :cond_37

    .line 1814
    .line 1815
    invoke-interface {v0, v1, v2, v3}, Loe6;->K(Loe6;J)J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v8

    .line 1819
    shr-long v12, v8, v5

    .line 1820
    .line 1821
    long-to-int v12, v12

    .line 1822
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1823
    .line 1824
    .line 1825
    move-result v12

    .line 1826
    invoke-interface {v1}, Loe6;->o()J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v13

    .line 1830
    shr-long/2addr v13, v5

    .line 1831
    long-to-int v13, v13

    .line 1832
    int-to-float v13, v13

    .line 1833
    add-float/2addr v12, v13

    .line 1834
    and-long v13, v8, v6

    .line 1835
    .line 1836
    long-to-int v13, v13

    .line 1837
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1838
    .line 1839
    .line 1840
    move-result v13

    .line 1841
    invoke-interface {v1}, Loe6;->o()J

    .line 1842
    .line 1843
    .line 1844
    move-result-wide v14

    .line 1845
    and-long/2addr v14, v6

    .line 1846
    long-to-int v1, v14

    .line 1847
    int-to-float v1, v1

    .line 1848
    add-float/2addr v13, v1

    .line 1849
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    int-to-long v14, v1

    .line 1854
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1855
    .line 1856
    .line 1857
    move-result v1

    .line 1858
    int-to-long v12, v1

    .line 1859
    shl-long/2addr v14, v5

    .line 1860
    and-long/2addr v12, v6

    .line 1861
    or-long/2addr v12, v14

    .line 1862
    goto :goto_1b

    .line 1863
    :cond_37
    move-wide v8, v2

    .line 1864
    move-wide v12, v8

    .line 1865
    :goto_1b
    if-eqz v4, :cond_38

    .line 1866
    .line 1867
    invoke-interface {v0, v4, v2, v3}, Loe6;->K(Loe6;J)J

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v2

    .line 1871
    shr-long v0, v2, v5

    .line 1872
    .line 1873
    long-to-int v0, v0

    .line 1874
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    invoke-interface {v4}, Loe6;->o()J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v14

    .line 1882
    shr-long/2addr v14, v5

    .line 1883
    long-to-int v1, v14

    .line 1884
    int-to-float v1, v1

    .line 1885
    add-float/2addr v0, v1

    .line 1886
    and-long v14, v2, v6

    .line 1887
    .line 1888
    long-to-int v1, v14

    .line 1889
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    invoke-interface {v4}, Loe6;->o()J

    .line 1894
    .line 1895
    .line 1896
    move-result-wide v14

    .line 1897
    and-long/2addr v14, v6

    .line 1898
    long-to-int v4, v14

    .line 1899
    int-to-float v4, v4

    .line 1900
    add-float/2addr v1, v4

    .line 1901
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    int-to-long v14, v0

    .line 1906
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    int-to-long v0, v0

    .line 1911
    shl-long/2addr v14, v5

    .line 1912
    and-long/2addr v0, v6

    .line 1913
    or-long/2addr v0, v14

    .line 1914
    goto :goto_1c

    .line 1915
    :cond_38
    move-wide v0, v2

    .line 1916
    :goto_1c
    and-long v14, v12, v6

    .line 1917
    .line 1918
    long-to-int v4, v14

    .line 1919
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1920
    .line 1921
    .line 1922
    move-result v14

    .line 1923
    move-wide v15, v6

    .line 1924
    move v7, v5

    .line 1925
    and-long v5, v8, v15

    .line 1926
    .line 1927
    long-to-int v5, v5

    .line 1928
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1929
    .line 1930
    .line 1931
    move-result v6

    .line 1932
    sub-float/2addr v14, v6

    .line 1933
    shr-long/2addr v12, v7

    .line 1934
    long-to-int v6, v12

    .line 1935
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1936
    .line 1937
    .line 1938
    move-result v12

    .line 1939
    shr-long/2addr v8, v7

    .line 1940
    long-to-int v8, v8

    .line 1941
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1942
    .line 1943
    .line 1944
    move-result v9

    .line 1945
    sub-float/2addr v12, v9

    .line 1946
    move/from16 p0, v7

    .line 1947
    .line 1948
    move v9, v8

    .line 1949
    and-long v7, v0, v15

    .line 1950
    .line 1951
    long-to-int v7, v7

    .line 1952
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1953
    .line 1954
    .line 1955
    move-result v8

    .line 1956
    and-long v10, v2, v15

    .line 1957
    .line 1958
    long-to-int v10, v10

    .line 1959
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1960
    .line 1961
    .line 1962
    move-result v11

    .line 1963
    sub-float/2addr v8, v11

    .line 1964
    shr-long v0, v0, p0

    .line 1965
    .line 1966
    long-to-int v0, v0

    .line 1967
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    shr-long v2, v2, p0

    .line 1972
    .line 1973
    long-to-int v2, v2

    .line 1974
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    sub-float/2addr v1, v3

    .line 1979
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1984
    .line 1985
    .line 1986
    move-result v11

    .line 1987
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 1988
    .line 1989
    .line 1990
    move-result v3

    .line 1991
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1992
    .line 1993
    .line 1994
    move-result v4

    .line 1995
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1996
    .line 1997
    .line 1998
    move-result v7

    .line 1999
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 2000
    .line 2001
    .line 2002
    move-result v4

    .line 2003
    sub-float/2addr v4, v3

    .line 2004
    const/4 v3, 0x0

    .line 2005
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2010
    .line 2011
    .line 2012
    move-result v7

    .line 2013
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2014
    .line 2015
    .line 2016
    move-result v11

    .line 2017
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 2018
    .line 2019
    .line 2020
    move-result v7

    .line 2021
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2022
    .line 2023
    .line 2024
    move-result v6

    .line 2025
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    sub-float/2addr v0, v7

    .line 2034
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 2035
    .line 2036
    .line 2037
    move-result v0

    .line 2038
    const/high16 v3, 0x3f000000    # 0.5f

    .line 2039
    .line 2040
    mul-float/2addr v14, v3

    .line 2041
    cmpl-float v6, v4, v14

    .line 2042
    .line 2043
    if-gez v6, :cond_3a

    .line 2044
    .line 2045
    mul-float/2addr v8, v3

    .line 2046
    cmpl-float v4, v4, v8

    .line 2047
    .line 2048
    if-ltz v4, :cond_39

    .line 2049
    .line 2050
    goto :goto_1d

    .line 2051
    :cond_39
    const/4 v4, 0x0

    .line 2052
    goto :goto_1e

    .line 2053
    :cond_3a
    :goto_1d
    const/4 v4, 0x1

    .line 2054
    :goto_1e
    mul-float/2addr v12, v3

    .line 2055
    cmpg-float v6, v0, v12

    .line 2056
    .line 2057
    if-gez v6, :cond_3b

    .line 2058
    .line 2059
    mul-float/2addr v1, v3

    .line 2060
    cmpg-float v0, v0, v1

    .line 2061
    .line 2062
    if-gez v0, :cond_3b

    .line 2063
    .line 2064
    const/4 v13, 0x1

    .line 2065
    goto :goto_1f

    .line 2066
    :cond_3b
    const/4 v13, 0x0

    .line 2067
    :goto_1f
    if-eqz v4, :cond_3c

    .line 2068
    .line 2069
    if-eqz v13, :cond_3c

    .line 2070
    .line 2071
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v0

    .line 2079
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2080
    .line 2081
    .line 2082
    move-result v1

    .line 2083
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 2088
    .line 2089
    .line 2090
    move-result v0

    .line 2091
    goto :goto_20

    .line 2092
    :cond_3c
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2101
    .line 2102
    .line 2103
    move-result v1

    .line 2104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 2109
    .line 2110
    .line 2111
    move-result v0

    .line 2112
    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    return-object v0

    .line 2117
    :pswitch_19
    check-cast v0, Lqda;

    .line 2118
    .line 2119
    move-object/from16 v1, p1

    .line 2120
    .line 2121
    check-cast v1, Ly7b;

    .line 2122
    .line 2123
    move-object/from16 v2, p2

    .line 2124
    .line 2125
    check-cast v2, Landroid/content/Context;

    .line 2126
    .line 2127
    invoke-virtual {v0}, Lqda;->e()Lrk8;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    if-eqz v3, :cond_3d

    .line 2132
    .line 2133
    iget-object v4, v3, Lrk8;->f:Ljava/lang/Object;

    .line 2134
    .line 2135
    check-cast v4, Lz30;

    .line 2136
    .line 2137
    goto :goto_21

    .line 2138
    :cond_3d
    move-object v4, v8

    .line 2139
    :goto_21
    if-eqz v3, :cond_3e

    .line 2140
    .line 2141
    iget-object v3, v3, Lrk8;->i:Ljava/lang/Object;

    .line 2142
    .line 2143
    move-object v8, v3

    .line 2144
    check-cast v8, Lobb;

    .line 2145
    .line 2146
    :cond_3e
    move-object v5, v8

    .line 2147
    iget-object v6, v0, Lqda;->B:Lt39;

    .line 2148
    .line 2149
    new-instance v7, Lgu8;

    .line 2150
    .line 2151
    const/16 v3, 0x18

    .line 2152
    .line 2153
    invoke-direct {v7, v3, v0, v2}, Lgu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2154
    .line 2155
    .line 2156
    const/4 v3, 0x0

    .line 2157
    invoke-static/range {v1 .. v7}, Lv39;->a(Ly7b;Landroid/content/Context;ZLjava/lang/CharSequence;Lobb;Lt39;Lg65;)V

    .line 2158
    .line 2159
    .line 2160
    sget-object v0, Lprb;->a:Lprb;

    .line 2161
    .line 2162
    return-object v0

    .line 2163
    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    .line 2164
    .line 2165
    move-object/from16 v1, p1

    .line 2166
    .line 2167
    check-cast v1, Ljava/lang/String;

    .line 2168
    .line 2169
    move-object/from16 v4, p2

    .line 2170
    .line 2171
    check-cast v4, Ljava/lang/String;

    .line 2172
    .line 2173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    sget-object v5, Lu04;->a:Lu04;

    .line 2180
    .line 2181
    const-string v6, "\n"

    .line 2182
    .line 2183
    const-string v7, "efeitos-que-nao-compilam-"

    .line 2184
    .line 2185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2186
    .line 2187
    .line 2188
    monitor-enter v5

    .line 2189
    :try_start_1
    sget-object v8, Lu04;->b:Lin8;

    .line 2190
    .line 2191
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v9

    .line 2195
    check-cast v9, Ljava/util/Map;

    .line 2196
    .line 2197
    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 2201
    if-eqz v9, :cond_3f

    .line 2202
    .line 2203
    monitor-exit v5

    .line 2204
    goto/16 :goto_25

    .line 2205
    .line 2206
    :cond_3f
    :try_start_2
    invoke-virtual {v8}, Lin8;->getValue()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v9

    .line 2210
    check-cast v9, Ljava/util/Map;

    .line 2211
    .line 2212
    new-instance v10, Lrk8;

    .line 2213
    .line 2214
    invoke-direct {v10, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {v9, v10}, Lj57;->l0(Ljava/util/Map;Lrk8;)Ljava/util/Map;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v9

    .line 2221
    invoke-virtual {v8, v9}, Lin8;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 2222
    .line 2223
    .line 2224
    monitor-exit v5

    .line 2225
    sget-object v5, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 2226
    .line 2227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    const-string v5, "usuario."

    .line 2231
    .line 2232
    const/4 v8, 0x0

    .line 2233
    invoke-static {v1, v5, v8}, Ltsa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2234
    .line 2235
    .line 2236
    move-result v5

    .line 2237
    if-eqz v5, :cond_40

    .line 2238
    .line 2239
    goto/16 :goto_25

    .line 2240
    .line 2241
    :cond_40
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2245
    :try_start_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v9

    .line 2253
    invoke-virtual {v0, v9, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v0

    .line 2257
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2258
    .line 2259
    const/16 v9, 0x1c

    .line 2260
    .line 2261
    if-lt v8, v9, :cond_41

    .line 2262
    .line 2263
    invoke-static {v0}, Lr70;->d(Landroid/content/pm/PackageInfo;)J

    .line 2264
    .line 2265
    .line 2266
    move-result-wide v8

    .line 2267
    goto :goto_22

    .line 2268
    :cond_41
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2269
    .line 2270
    int-to-long v8, v0

    .line 2271
    :goto_22
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2275
    goto :goto_23

    .line 2276
    :catchall_1
    move-exception v0

    .line 2277
    :try_start_5
    new-instance v8, Lez9;

    .line 2278
    .line 2279
    invoke-direct {v8, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2280
    .line 2281
    .line 2282
    move-object v0, v8

    .line 2283
    :goto_23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    instance-of v3, v0, Lez9;

    .line 2288
    .line 2289
    if-eqz v3, :cond_42

    .line 2290
    .line 2291
    move-object v0, v2

    .line 2292
    :cond_42
    check-cast v0, Ljava/lang/Number;

    .line 2293
    .line 2294
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v2

    .line 2298
    new-instance v8, Ljava/io/File;

    .line 2299
    .line 2300
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2310
    .line 2311
    .line 2312
    const-string v2, ".txt"

    .line 2313
    .line 2314
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2322
    .line 2323
    .line 2324
    :try_start_6
    invoke-static {v8}, Ljr4;->j0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2328
    goto :goto_24

    .line 2329
    :catchall_2
    move-exception v0

    .line 2330
    :try_start_7
    new-instance v2, Lez9;

    .line 2331
    .line 2332
    invoke-direct {v2, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 2333
    .line 2334
    .line 2335
    move-object v0, v2

    .line 2336
    :goto_24
    sget-object v2, Lb64;->f:Lb64;

    .line 2337
    .line 2338
    instance-of v3, v0, Lez9;

    .line 2339
    .line 2340
    if-eqz v3, :cond_43

    .line 2341
    .line 2342
    move-object v0, v2

    .line 2343
    :cond_43
    check-cast v0, Ljava/util/List;

    .line 2344
    .line 2345
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    if-eqz v0, :cond_44

    .line 2350
    .line 2351
    goto :goto_25

    .line 2352
    :cond_44
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    invoke-static {v8, v0}, Ljr4;->b0(Ljava/io/File;Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    invoke-static {v5, v1, v4}, Lff;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2360
    .line 2361
    .line 2362
    :catchall_3
    :goto_25
    sget-object v0, Lprb;->a:Lprb;

    .line 2363
    .line 2364
    return-object v0

    .line 2365
    :catchall_4
    move-exception v0

    .line 2366
    monitor-exit v5

    .line 2367
    throw v0

    .line 2368
    nop

    .line 2369
    :pswitch_data_0
    .packed-switch 0x0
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
