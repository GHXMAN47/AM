.class public final synthetic Lj4b;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz9a;

.field public final synthetic j:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lz9a;Lmn7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj4b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4b;->i:Lz9a;

    .line 4
    .line 5
    iput-object p2, p0, Lj4b;->j:Lmn7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj4b;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    iget-object v4, v0, Lj4b;->j:Lmn7;

    .line 10
    .line 11
    iget-object v0, v0, Lj4b;->i:Lz9a;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lpw1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v7, :cond_0

    .line 34
    .line 35
    move v9, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v9, v5

    .line 38
    :goto_0
    and-int/2addr v8, v6

    .line 39
    check-cast v1, Li85;

    .line 40
    .line 41
    invoke-virtual {v1, v8, v9}, Li85;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_8

    .line 46
    .line 47
    new-instance v8, Lhc0;

    .line 48
    .line 49
    new-instance v9, Lw8;

    .line 50
    .line 51
    invoke-direct {v9, v7}, Lw8;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v10, 0x41000000    # 8.0f

    .line 55
    .line 56
    invoke-direct {v8, v10, v6, v9}, Lhc0;-><init>(FZLic0;)V

    .line 57
    .line 58
    .line 59
    sget-object v9, Lff;->w:Loy0;

    .line 60
    .line 61
    const/4 v10, 0x6

    .line 62
    invoke-static {v8, v9, v1, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-wide v9, v1, Li85;->T:J

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object v11, Lpf7;->a:Lpf7;

    .line 77
    .line 78
    invoke-static {v1, v11}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    sget-object v12, Lhw1;->d:Lff;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Li85;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v12, v1, Li85;->S:Z

    .line 91
    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    sget-object v12, Lmf6;->Z:Ld16;

    .line 95
    .line 96
    invoke-virtual {v1, v12}, Li85;->l(Lv55;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v12, Lff;->R:Ltv1;

    .line 104
    .line 105
    invoke-static {v1, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Lff;->Q:Ltv1;

    .line 109
    .line 110
    invoke-static {v1, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lff;->S:Ltv1;

    .line 118
    .line 119
    invoke-static {v1, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lff;->P:Ltv1;

    .line 126
    .line 127
    invoke-static {v1, v8, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v10, v0, Lz9a;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v0, Lz9a;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v8, Lypb;->a:Lora;

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lwpb;

    .line 141
    .line 142
    iget-object v8, v8, Lwpb;->k:Lwbb;

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const v34, 0x1fffe

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    const-wide/16 v14, 0x0

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const-wide/16 v19, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const-wide/16 v23, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    const/16 v27, 0x0

    .line 173
    .line 174
    const/16 v28, 0x0

    .line 175
    .line 176
    const/16 v29, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    move-object/from16 v31, v1

    .line 181
    .line 182
    move-object/from16 v30, v8

    .line 183
    .line 184
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 185
    .line 186
    .line 187
    const-string v8, "perguntar"

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_4

    .line 194
    .line 195
    const v8, -0x798d308f

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v8}, Li85;->f0(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move-object v10, v8

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-nez v8, :cond_2

    .line 217
    .line 218
    if-ne v9, v3, :cond_3

    .line 219
    .line 220
    :cond_2
    new-instance v9, La4b;

    .line 221
    .line 222
    invoke-direct {v9, v6, v4}, La4b;-><init>(ILmn7;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    move-object v11, v9

    .line 229
    check-cast v11, Lg65;

    .line 230
    .line 231
    const/high16 v32, 0xc00000

    .line 232
    .line 233
    const v33, 0x7dfffc

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v25, 0x1

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    move-object/from16 v30, v1

    .line 271
    .line 272
    invoke-static/range {v10 .. v33}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    const v8, 0x47e85644

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v8}, Li85;->f0(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :goto_3
    const-string v8, "senha"

    .line 287
    .line 288
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    const v0, 0x47ea1080    # 119841.0f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v10, v0

    .line 305
    check-cast v10, Ljava/lang/String;

    .line 306
    .line 307
    new-instance v22, Lku8;

    .line 308
    .line 309
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v0, :cond_5

    .line 321
    .line 322
    if-ne v8, v3, :cond_6

    .line 323
    .line 324
    :cond_5
    new-instance v8, La4b;

    .line 325
    .line 326
    invoke-direct {v8, v7, v4}, La4b;-><init>(ILmn7;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    move-object v11, v8

    .line 333
    check-cast v11, Lg65;

    .line 334
    .line 335
    const/high16 v32, 0xc00000

    .line 336
    .line 337
    const v33, 0x7dbffc

    .line 338
    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v17, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    const/16 v25, 0x1

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v27, 0x0

    .line 365
    .line 366
    const/16 v28, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v31, 0x0

    .line 371
    .line 372
    move-object/from16 v30, v1

    .line 373
    .line 374
    invoke-static/range {v10 .. v33}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_7
    const v0, 0x47ed6864

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Li85;->r(Z)V

    .line 388
    .line 389
    .line 390
    :goto_4
    invoke-virtual {v1, v6}, Li85;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_8
    invoke-virtual {v1}, Li85;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_5
    return-object v2

    .line 398
    :pswitch_0
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lpw1;

    .line 401
    .line 402
    move-object/from16 v8, p2

    .line 403
    .line 404
    check-cast v8, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    and-int/lit8 v9, v8, 0x3

    .line 411
    .line 412
    if-eq v9, v7, :cond_9

    .line 413
    .line 414
    move v7, v6

    .line 415
    goto :goto_6

    .line 416
    :cond_9
    move v7, v5

    .line 417
    :goto_6
    and-int/2addr v6, v8

    .line 418
    move-object v15, v1

    .line 419
    check-cast v15, Li85;

    .line 420
    .line 421
    invoke-virtual {v15, v6, v7}, Li85;->W(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_c

    .line 426
    .line 427
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    or-int/2addr v1, v6

    .line 436
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-nez v1, :cond_a

    .line 441
    .line 442
    if-ne v6, v3, :cond_b

    .line 443
    .line 444
    :cond_a
    new-instance v6, Lj9a;

    .line 445
    .line 446
    const/16 v1, 0x1c

    .line 447
    .line 448
    invoke-direct {v6, v1, v0, v4}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_b
    move-object v8, v6

    .line 455
    check-cast v8, Lv55;

    .line 456
    .line 457
    new-instance v1, Ll4b;

    .line 458
    .line 459
    invoke-direct {v1, v0, v5}, Ll4b;-><init>(Lz9a;I)V

    .line 460
    .line 461
    .line 462
    const v0, 0x47677ca0    # 59260.625f

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v1, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    const/high16 v16, 0x30000000

    .line 470
    .line 471
    const/16 v17, 0x1fe

    .line 472
    .line 473
    const/4 v9, 0x0

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v11, 0x0

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    invoke-static/range {v8 .. v17}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_c
    invoke-virtual {v15}, Li85;->Z()V

    .line 483
    .line 484
    .line 485
    :goto_7
    return-object v2

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
