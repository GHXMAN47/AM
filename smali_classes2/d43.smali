.class public final synthetic Ld43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmn7;

.field public final synthetic j:Lmn7;

.field public final synthetic k:Lmn7;


# direct methods
.method public synthetic constructor <init>(Lmn7;Lmn7;Lmn7;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld43;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld43;->i:Lmn7;

    .line 4
    .line 5
    iput-object p2, p0, Ld43;->j:Lmn7;

    .line 6
    .line 7
    iput-object p3, p0, Ld43;->k:Lmn7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld43;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v4, Lkc0;->a:Lec0;

    .line 8
    .line 9
    sget-object v5, Lnw1;->a:Li91;

    .line 10
    .line 11
    sget-object v6, Lmf6;->Z:Ld16;

    .line 12
    .line 13
    sget-object v7, Lkc0;->c:Lfc0;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Ld43;->k:Lmn7;

    .line 18
    .line 19
    iget-object v11, v0, Ld43;->j:Lmn7;

    .line 20
    .line 21
    iget-object v0, v0, Ld43;->i:Lmn7;

    .line 22
    .line 23
    const/high16 v12, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v13, 0x2

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lpw1;

    .line 32
    .line 33
    move-object/from16 v14, p2

    .line 34
    .line 35
    check-cast v14, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    and-int/lit8 v15, v14, 0x3

    .line 42
    .line 43
    if-eq v15, v13, :cond_0

    .line 44
    .line 45
    move v13, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v13, v9

    .line 48
    :goto_0
    and-int/2addr v14, v8

    .line 49
    check-cast v1, Li85;

    .line 50
    .line 51
    invoke-virtual {v1, v14, v13}, Li85;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_8

    .line 56
    .line 57
    sget-object v13, Lff;->w:Loy0;

    .line 58
    .line 59
    invoke-static {v7, v13, v1, v9}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move-object/from16 v40, v10

    .line 64
    .line 65
    iget-wide v9, v1, Li85;->T:J

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sget-object v15, Lpf7;->a:Lpf7;

    .line 76
    .line 77
    invoke-static {v1, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v16, Lhw1;->d:Lff;

    .line 82
    .line 83
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Li85;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v3, v1, Li85;->S:Z

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Li85;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v3, Lff;->R:Ltv1;

    .line 101
    .line 102
    invoke-static {v1, v3, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v14, Lff;->Q:Ltv1;

    .line 106
    .line 107
    invoke-static {v1, v14, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lff;->S:Ltv1;

    .line 115
    .line 116
    invoke-static {v1, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lff;->P:Ltv1;

    .line 123
    .line 124
    invoke-static {v1, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v15, v12}, Lnla;->g(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-ne v12, v5, :cond_2

    .line 142
    .line 143
    new-instance v12, Lzxa;

    .line 144
    .line 145
    move-object/from16 v42, v2

    .line 146
    .line 147
    const/16 v2, 0x1a

    .line 148
    .line 149
    invoke-direct {v12, v2, v0}, Lzxa;-><init>(ILmn7;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object/from16 v42, v2

    .line 157
    .line 158
    :goto_2
    move-object/from16 v16, v12

    .line 159
    .line 160
    check-cast v16, Lg65;

    .line 161
    .line 162
    sget-object v20, Luz5;->P:Lqu1;

    .line 163
    .line 164
    const/high16 v37, 0xc00000

    .line 165
    .line 166
    const v38, 0x7dffb8

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x1

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const v36, 0x1801b0

    .line 202
    .line 203
    .line 204
    move-object/from16 v35, v1

    .line 205
    .line 206
    move-object v0, v15

    .line 207
    move-object v15, v8

    .line 208
    invoke-static/range {v15 .. v38}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v15, v2

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    const/high16 v2, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0xd

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/high16 v18, 0x41000000    # 8.0f

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v5, :cond_3

    .line 243
    .line 244
    new-instance v2, Lzxa;

    .line 245
    .line 246
    const/16 v8, 0x1b

    .line 247
    .line 248
    invoke-direct {v2, v8, v11}, Lzxa;-><init>(ILmn7;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    move-object/from16 v16, v2

    .line 255
    .line 256
    check-cast v16, Lg65;

    .line 257
    .line 258
    sget-object v20, Luz5;->Q:Lqu1;

    .line 259
    .line 260
    const/high16 v37, 0x6000000

    .line 261
    .line 262
    const v38, 0x7bffb8

    .line 263
    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x3

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const v36, 0x1801b0

    .line 298
    .line 299
    .line 300
    move-object/from16 v35, v1

    .line 301
    .line 302
    invoke-static/range {v15 .. v38}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 303
    .line 304
    .line 305
    const/high16 v2, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v0, v2}, Lnla;->g(Lsf7;F)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0xd

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/high16 v17, 0x41200000    # 10.0f

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    invoke-static/range {v15 .. v20}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lff;->u:Lpy0;

    .line 326
    .line 327
    const/16 v8, 0x30

    .line 328
    .line 329
    invoke-static {v4, v2, v1, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-wide v11, v1, Li85;->T:J

    .line 334
    .line 335
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v1}, Li85;->j0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v11, v1, Li85;->S:Z

    .line 351
    .line 352
    if-eqz v11, :cond_4

    .line 353
    .line 354
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_4
    invoke-virtual {v1}, Li85;->s0()V

    .line 359
    .line 360
    .line 361
    :goto_3
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v14, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v1, v10, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v1, v0, v9, v4, v2}, Lw38;->f(Li85;Lsf7;Ltv1;FZ)Lbg6;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-static {v7, v13, v1, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    iget-wide v7, v1, Li85;->T:J

    .line 383
    .line 384
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v1, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1}, Li85;->j0()V

    .line 397
    .line 398
    .line 399
    iget-boolean v8, v1, Li85;->S:Z

    .line 400
    .line 401
    if-eqz v8, :cond_5

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_5
    invoke-virtual {v1}, Li85;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_4
    invoke-static {v1, v3, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v1, v10, v1}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lemb;->a:Lemb;

    .line 423
    .line 424
    const-string v2, "P\u00fablico"

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    sget-object v2, Lypb;->a:Lora;

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lwpb;

    .line 437
    .line 438
    iget-object v3, v3, Lwpb;->j:Lwbb;

    .line 439
    .line 440
    const/16 v38, 0x0

    .line 441
    .line 442
    const v39, 0x1fffe

    .line 443
    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const-wide/16 v17, 0x0

    .line 448
    .line 449
    const-wide/16 v19, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const-wide/16 v24, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    const-wide/16 v28, 0x0

    .line 464
    .line 465
    const/16 v30, 0x0

    .line 466
    .line 467
    const/16 v31, 0x0

    .line 468
    .line 469
    const/16 v32, 0x0

    .line 470
    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/16 v34, 0x0

    .line 474
    .line 475
    const/16 v37, 0x0

    .line 476
    .line 477
    move-object/from16 v36, v1

    .line 478
    .line 479
    move-object/from16 v35, v3

    .line 480
    .line 481
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v40 .. v40}, Lzqa;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_6

    .line 495
    .line 496
    const-string v3, "Aparece no seu perfil para todo mundo."

    .line 497
    .line 498
    :goto_5
    invoke-virtual {v0, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v15, v0

    .line 503
    goto :goto_6

    .line 504
    :cond_6
    const-string v3, "S\u00f3 voc\u00ea v\u00ea."

    .line 505
    .line 506
    goto :goto_5

    .line 507
    :goto_6
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lwpb;

    .line 512
    .line 513
    iget-object v0, v0, Lwpb;->o:Lwbb;

    .line 514
    .line 515
    sget-object v2, Liq1;->a:Lora;

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lgq1;

    .line 522
    .line 523
    iget-wide v2, v2, Lgq1;->s:J

    .line 524
    .line 525
    const/16 v38, 0x0

    .line 526
    .line 527
    const v39, 0x1fffa

    .line 528
    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const-wide/16 v19, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    const-wide/16 v24, 0x0

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    const/16 v27, 0x0

    .line 545
    .line 546
    const-wide/16 v28, 0x0

    .line 547
    .line 548
    const/16 v30, 0x0

    .line 549
    .line 550
    const/16 v31, 0x0

    .line 551
    .line 552
    const/16 v32, 0x0

    .line 553
    .line 554
    const/16 v33, 0x0

    .line 555
    .line 556
    const/16 v34, 0x0

    .line 557
    .line 558
    const/16 v37, 0x0

    .line 559
    .line 560
    move-object/from16 v35, v0

    .line 561
    .line 562
    move-object/from16 v36, v1

    .line 563
    .line 564
    move-wide/from16 v17, v2

    .line 565
    .line 566
    invoke-static/range {v15 .. v39}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 567
    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 571
    .line 572
    .line 573
    invoke-interface/range {v40 .. v40}, Lzqa;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v0, v5, :cond_7

    .line 588
    .line 589
    new-instance v0, Lzxa;

    .line 590
    .line 591
    const/16 v2, 0x1c

    .line 592
    .line 593
    move-object/from16 v3, v40

    .line 594
    .line 595
    invoke-direct {v0, v2, v3}, Lzxa;-><init>(ILmn7;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_7
    move-object/from16 v16, v0

    .line 602
    .line 603
    check-cast v16, Lg65;

    .line 604
    .line 605
    const/16 v21, 0x30

    .line 606
    .line 607
    const/16 v22, 0x7c

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    move-object/from16 v20, v1

    .line 616
    .line 617
    invoke-static/range {v15 .. v22}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 618
    .line 619
    .line 620
    const/4 v2, 0x1

    .line 621
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Li85;->r(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_8
    move-object/from16 v42, v2

    .line 629
    .line 630
    invoke-virtual {v1}, Li85;->Z()V

    .line 631
    .line 632
    .line 633
    :goto_7
    return-object v42

    .line 634
    :pswitch_0
    move-object/from16 v42, v2

    .line 635
    .line 636
    move-object v3, v10

    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Lpw1;

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    check-cast v2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    and-int/lit8 v8, v2, 0x3

    .line 650
    .line 651
    if-eq v8, v13, :cond_9

    .line 652
    .line 653
    const/4 v8, 0x1

    .line 654
    :goto_8
    const/16 v41, 0x1

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_9
    const/4 v8, 0x0

    .line 658
    goto :goto_8

    .line 659
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 660
    .line 661
    check-cast v1, Li85;

    .line 662
    .line 663
    invoke-virtual {v1, v2, v8}, Li85;->W(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_17

    .line 668
    .line 669
    sget-object v2, Lff;->w:Loy0;

    .line 670
    .line 671
    const/4 v8, 0x0

    .line 672
    invoke-static {v7, v2, v1, v8}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-wide v9, v1, Li85;->T:J

    .line 677
    .line 678
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v7

    .line 682
    invoke-virtual {v1}, Li85;->m()Lv09;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    sget-object v10, Lpf7;->a:Lpf7;

    .line 687
    .line 688
    invoke-static {v1, v10}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 689
    .line 690
    .line 691
    move-result-object v12

    .line 692
    sget-object v14, Lhw1;->d:Lff;

    .line 693
    .line 694
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Li85;->j0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v14, v1, Li85;->S:Z

    .line 701
    .line 702
    if-eqz v14, :cond_a

    .line 703
    .line 704
    invoke-virtual {v1, v6}, Li85;->l(Lv55;)V

    .line 705
    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_a
    invoke-virtual {v1}, Li85;->s0()V

    .line 709
    .line 710
    .line 711
    :goto_a
    sget-object v14, Lff;->R:Ltv1;

    .line 712
    .line 713
    invoke-static {v1, v14, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    sget-object v2, Lff;->Q:Ltv1;

    .line 717
    .line 718
    invoke-static {v1, v2, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    sget-object v9, Lff;->S:Ltv1;

    .line 726
    .line 727
    invoke-static {v1, v9, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v1}, Lmla;->o(Lpw1;)V

    .line 731
    .line 732
    .line 733
    sget-object v7, Lff;->P:Ltv1;

    .line 734
    .line 735
    invoke-static {v1, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    sget-object v12, Lemb;->a:Lemb;

    .line 739
    .line 740
    const-string v15, "Dividir em"

    .line 741
    .line 742
    invoke-virtual {v12, v15}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    sget-object v8, Lypb;->a:Lora;

    .line 747
    .line 748
    invoke-virtual {v1, v8}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v16

    .line 752
    move-object/from16 v13, v16

    .line 753
    .line 754
    check-cast v13, Lwpb;

    .line 755
    .line 756
    iget-object v13, v13, Lwpb;->n:Lwbb;

    .line 757
    .line 758
    move-object/from16 p1, v15

    .line 759
    .line 760
    sget-object v15, Liq1;->a:Lora;

    .line 761
    .line 762
    invoke-virtual {v1, v15}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    move-object/from16 v35, v1

    .line 767
    .line 768
    move-object/from16 v1, v16

    .line 769
    .line 770
    check-cast v1, Lgq1;

    .line 771
    .line 772
    move-object/from16 v34, v13

    .line 773
    .line 774
    move-object/from16 p2, v14

    .line 775
    .line 776
    iget-wide v13, v1, Lgq1;->s:J

    .line 777
    .line 778
    const/16 v37, 0x0

    .line 779
    .line 780
    const v38, 0x1fffa

    .line 781
    .line 782
    .line 783
    move-object v1, v15

    .line 784
    const/4 v15, 0x0

    .line 785
    const-wide/16 v18, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v22, 0x0

    .line 792
    .line 793
    const-wide/16 v23, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const-wide/16 v27, 0x0

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const/16 v31, 0x0

    .line 806
    .line 807
    const/16 v32, 0x0

    .line 808
    .line 809
    const/16 v33, 0x0

    .line 810
    .line 811
    const/16 v36, 0x0

    .line 812
    .line 813
    move-wide/from16 v16, v13

    .line 814
    .line 815
    move-object/from16 v14, p1

    .line 816
    .line 817
    move-object v13, v1

    .line 818
    move-object/from16 v1, p2

    .line 819
    .line 820
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v14, v35

    .line 824
    .line 825
    const/high16 v15, 0x3f800000    # 1.0f

    .line 826
    .line 827
    invoke-static {v10, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    const/high16 v20, 0x41600000    # 14.0f

    .line 832
    .line 833
    const/16 v21, 0x5

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/high16 v18, 0x40c00000    # 6.0f

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    move-object/from16 v43, v3

    .line 846
    .line 847
    new-instance v3, Lhc0;

    .line 848
    .line 849
    move-object/from16 p2, v13

    .line 850
    .line 851
    new-instance v13, Lw8;

    .line 852
    .line 853
    move-object/from16 v44, v11

    .line 854
    .line 855
    const/4 v11, 0x2

    .line 856
    invoke-direct {v13, v11}, Lw8;-><init>(I)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v45, v8

    .line 860
    .line 861
    const/high16 v8, 0x40c00000    # 6.0f

    .line 862
    .line 863
    const/4 v11, 0x1

    .line 864
    invoke-direct {v3, v8, v11, v13}, Lhc0;-><init>(FZLic0;)V

    .line 865
    .line 866
    .line 867
    sget-object v8, Lff;->t:Lpy0;

    .line 868
    .line 869
    const/4 v11, 0x6

    .line 870
    invoke-static {v3, v8, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    move-object v13, v12

    .line 875
    iget-wide v11, v14, Li85;->T:J

    .line 876
    .line 877
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 878
    .line 879
    .line 880
    move-result v11

    .line 881
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    invoke-static {v14, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 886
    .line 887
    .line 888
    move-result-object v15

    .line 889
    invoke-virtual {v14}, Li85;->j0()V

    .line 890
    .line 891
    .line 892
    move-object/from16 v16, v13

    .line 893
    .line 894
    iget-boolean v13, v14, Li85;->S:Z

    .line 895
    .line 896
    if-eqz v13, :cond_b

    .line 897
    .line 898
    invoke-virtual {v14, v6}, Li85;->l(Lv55;)V

    .line 899
    .line 900
    .line 901
    goto :goto_b

    .line 902
    :cond_b
    invoke-virtual {v14}, Li85;->s0()V

    .line 903
    .line 904
    .line 905
    :goto_b
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v14, v2, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v11, v14, v9, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v14, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    const-string v3, "Letras"

    .line 918
    .line 919
    move-object/from16 v13, v16

    .line 920
    .line 921
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    check-cast v11, Lcom/novaeditor/model/TextUnitKind;

    .line 930
    .line 931
    sget-object v12, Lcom/novaeditor/model/TextUnitKind;->CHARACTER:Lcom/novaeditor/model/TextUnitKind;

    .line 932
    .line 933
    if-ne v11, v12, :cond_c

    .line 934
    .line 935
    const/16 v16, 0x1

    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_c
    const/16 v16, 0x0

    .line 939
    .line 940
    :goto_c
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    if-ne v11, v5, :cond_d

    .line 945
    .line 946
    new-instance v11, Lx33;

    .line 947
    .line 948
    const/4 v12, 0x2

    .line 949
    invoke-direct {v11, v12, v0}, Lx33;-><init>(ILmn7;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_d
    move-object/from16 v18, v11

    .line 956
    .line 957
    check-cast v18, Lv55;

    .line 958
    .line 959
    const/16 v20, 0x6000

    .line 960
    .line 961
    const/16 v21, 0xa

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    const/16 v17, 0x0

    .line 965
    .line 966
    move-object/from16 v19, v14

    .line 967
    .line 968
    move-object v14, v3

    .line 969
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v14, v19

    .line 973
    .line 974
    const-string v3, "Palavras"

    .line 975
    .line 976
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    check-cast v11, Lcom/novaeditor/model/TextUnitKind;

    .line 985
    .line 986
    sget-object v12, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 987
    .line 988
    if-ne v11, v12, :cond_e

    .line 989
    .line 990
    const/16 v16, 0x1

    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_e
    const/16 v16, 0x0

    .line 994
    .line 995
    :goto_d
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    if-ne v11, v5, :cond_f

    .line 1000
    .line 1001
    new-instance v11, Lx33;

    .line 1002
    .line 1003
    const/4 v12, 0x3

    .line 1004
    invoke-direct {v11, v12, v0}, Lx33;-><init>(ILmn7;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_f
    move-object/from16 v18, v11

    .line 1011
    .line 1012
    check-cast v18, Lv55;

    .line 1013
    .line 1014
    const/16 v20, 0x6000

    .line 1015
    .line 1016
    const/16 v21, 0xa

    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    move-object/from16 v19, v14

    .line 1022
    .line 1023
    move-object v14, v3

    .line 1024
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v14, v19

    .line 1028
    .line 1029
    const-string v3, "Linhas"

    .line 1030
    .line 1031
    invoke-virtual {v13, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v11

    .line 1039
    check-cast v11, Lcom/novaeditor/model/TextUnitKind;

    .line 1040
    .line 1041
    sget-object v12, Lcom/novaeditor/model/TextUnitKind;->LINE:Lcom/novaeditor/model/TextUnitKind;

    .line 1042
    .line 1043
    if-ne v11, v12, :cond_10

    .line 1044
    .line 1045
    const/16 v16, 0x1

    .line 1046
    .line 1047
    goto :goto_e

    .line 1048
    :cond_10
    const/16 v16, 0x0

    .line 1049
    .line 1050
    :goto_e
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    if-ne v11, v5, :cond_11

    .line 1055
    .line 1056
    new-instance v11, Lx33;

    .line 1057
    .line 1058
    const/4 v12, 0x4

    .line 1059
    invoke-direct {v11, v12, v0}, Lx33;-><init>(ILmn7;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v14, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_11
    move-object/from16 v18, v11

    .line 1066
    .line 1067
    check-cast v18, Lv55;

    .line 1068
    .line 1069
    const/16 v20, 0x6000

    .line 1070
    .line 1071
    const/16 v21, 0xa

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    move-object/from16 v19, v14

    .line 1077
    .line 1078
    move-object v14, v3

    .line 1079
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v14, v19

    .line 1083
    .line 1084
    const/4 v11, 0x1

    .line 1085
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-static {v10, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    sget-object v3, Lff;->u:Lpy0;

    .line 1095
    .line 1096
    const/16 v11, 0x30

    .line 1097
    .line 1098
    invoke-static {v4, v3, v14, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    iget-wide v11, v14, Li85;->T:J

    .line 1103
    .line 1104
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v14}, Li85;->j0()V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v12, v14, Li85;->S:Z

    .line 1120
    .line 1121
    if-eqz v12, :cond_12

    .line 1122
    .line 1123
    invoke-virtual {v14, v6}, Li85;->l(Lv55;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :cond_12
    invoke-virtual {v14}, Li85;->s0()V

    .line 1128
    .line 1129
    .line 1130
    :goto_f
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v14, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v4, v14, v9, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v14, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "Apagar original"

    .line 1143
    .line 1144
    invoke-virtual {v13, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    move-object/from16 v3, v45

    .line 1149
    .line 1150
    invoke-virtual {v14, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Lwpb;

    .line 1155
    .line 1156
    iget-object v4, v4, Lwpb;->k:Lwbb;

    .line 1157
    .line 1158
    new-instance v15, Lbg6;

    .line 1159
    .line 1160
    const/4 v11, 0x1

    .line 1161
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1162
    .line 1163
    invoke-direct {v15, v12, v11}, Lbg6;-><init>(FZ)V

    .line 1164
    .line 1165
    .line 1166
    const/16 v37, 0x0

    .line 1167
    .line 1168
    const v38, 0x1fffc

    .line 1169
    .line 1170
    .line 1171
    const-wide/16 v16, 0x0

    .line 1172
    .line 1173
    const-wide/16 v18, 0x0

    .line 1174
    .line 1175
    const/16 v20, 0x0

    .line 1176
    .line 1177
    const/16 v21, 0x0

    .line 1178
    .line 1179
    const/16 v22, 0x0

    .line 1180
    .line 1181
    const-wide/16 v23, 0x0

    .line 1182
    .line 1183
    const/16 v25, 0x0

    .line 1184
    .line 1185
    const/16 v26, 0x0

    .line 1186
    .line 1187
    const-wide/16 v27, 0x0

    .line 1188
    .line 1189
    const/16 v29, 0x0

    .line 1190
    .line 1191
    const/16 v30, 0x0

    .line 1192
    .line 1193
    const/16 v31, 0x0

    .line 1194
    .line 1195
    const/16 v32, 0x0

    .line 1196
    .line 1197
    const/16 v33, 0x0

    .line 1198
    .line 1199
    const/16 v36, 0x0

    .line 1200
    .line 1201
    move-object/from16 v34, v4

    .line 1202
    .line 1203
    move-object/from16 v35, v14

    .line 1204
    .line 1205
    move-object v14, v0

    .line 1206
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v14, v35

    .line 1210
    .line 1211
    invoke-interface/range {v44 .. v44}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    if-ne v4, v5, :cond_13

    .line 1226
    .line 1227
    new-instance v4, Lvq1;

    .line 1228
    .line 1229
    const/16 v11, 0x14

    .line 1230
    .line 1231
    move-object/from16 v12, v44

    .line 1232
    .line 1233
    invoke-direct {v4, v11, v12}, Lvq1;-><init>(ILmn7;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v14, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_13
    move-object v15, v4

    .line 1240
    check-cast v15, Lg65;

    .line 1241
    .line 1242
    const/16 v20, 0x30

    .line 1243
    .line 1244
    const/16 v21, 0x7c

    .line 1245
    .line 1246
    const/16 v16, 0x0

    .line 1247
    .line 1248
    const/16 v17, 0x0

    .line 1249
    .line 1250
    const/16 v18, 0x0

    .line 1251
    .line 1252
    move-object/from16 v19, v14

    .line 1253
    .line 1254
    move v14, v0

    .line 1255
    invoke-static/range {v14 .. v21}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v0, v19

    .line 1259
    .line 1260
    const/4 v11, 0x1

    .line 1261
    invoke-virtual {v0, v11}, Li85;->r(Z)V

    .line 1262
    .line 1263
    .line 1264
    const-string v4, "Ordem das camadas"

    .line 1265
    .line 1266
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v0, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    check-cast v3, Lwpb;

    .line 1275
    .line 1276
    iget-object v3, v3, Lwpb;->n:Lwbb;

    .line 1277
    .line 1278
    move-object/from16 v11, p2

    .line 1279
    .line 1280
    invoke-virtual {v0, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    check-cast v11, Lgq1;

    .line 1285
    .line 1286
    iget-wide v11, v11, Lgq1;->s:J

    .line 1287
    .line 1288
    const/16 v18, 0x0

    .line 1289
    .line 1290
    const/16 v19, 0xd

    .line 1291
    .line 1292
    const/4 v15, 0x0

    .line 1293
    const/high16 v16, 0x41200000    # 10.0f

    .line 1294
    .line 1295
    const/16 v17, 0x0

    .line 1296
    .line 1297
    move-object v14, v10

    .line 1298
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v15

    .line 1302
    const/16 v37, 0x0

    .line 1303
    .line 1304
    const v38, 0x1fff8

    .line 1305
    .line 1306
    .line 1307
    const-wide/16 v18, 0x0

    .line 1308
    .line 1309
    const/16 v20, 0x0

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    const/16 v22, 0x0

    .line 1314
    .line 1315
    const-wide/16 v23, 0x0

    .line 1316
    .line 1317
    const/16 v25, 0x0

    .line 1318
    .line 1319
    const/16 v26, 0x0

    .line 1320
    .line 1321
    const-wide/16 v27, 0x0

    .line 1322
    .line 1323
    const/16 v29, 0x0

    .line 1324
    .line 1325
    const/16 v30, 0x0

    .line 1326
    .line 1327
    const/16 v31, 0x0

    .line 1328
    .line 1329
    const/16 v32, 0x0

    .line 1330
    .line 1331
    const/16 v33, 0x0

    .line 1332
    .line 1333
    const/16 v36, 0x30

    .line 1334
    .line 1335
    move-object/from16 v35, v0

    .line 1336
    .line 1337
    move-object/from16 v34, v3

    .line 1338
    .line 1339
    move-object v14, v4

    .line 1340
    move-wide/from16 v16, v11

    .line 1341
    .line 1342
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v14, v35

    .line 1346
    .line 1347
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1348
    .line 1349
    invoke-static {v10, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    new-instance v3, Lhc0;

    .line 1354
    .line 1355
    new-instance v4, Lw8;

    .line 1356
    .line 1357
    const/4 v11, 0x2

    .line 1358
    invoke-direct {v4, v11}, Lw8;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1362
    .line 1363
    const/4 v11, 0x1

    .line 1364
    invoke-direct {v3, v10, v11, v4}, Lhc0;-><init>(FZLic0;)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v4, 0x6

    .line 1368
    invoke-static {v3, v8, v14, v4}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    iget-wide v10, v14, Li85;->T:J

    .line 1373
    .line 1374
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1375
    .line 1376
    .line 1377
    move-result v4

    .line 1378
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v14}, Li85;->j0()V

    .line 1387
    .line 1388
    .line 1389
    iget-boolean v10, v14, Li85;->S:Z

    .line 1390
    .line 1391
    if-eqz v10, :cond_14

    .line 1392
    .line 1393
    invoke-virtual {v14, v6}, Li85;->l(Lv55;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_10

    .line 1397
    :cond_14
    invoke-virtual {v14}, Li85;->s0()V

    .line 1398
    .line 1399
    .line 1400
    :goto_10
    invoke-static {v14, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v14, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v4, v14, v9, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v14, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    const-string v0, "De cima pra baixo"

    .line 1413
    .line 1414
    invoke-virtual {v13, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-interface/range {v43 .. v43}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Ljava/lang/Boolean;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v16

    .line 1428
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-ne v1, v5, :cond_15

    .line 1433
    .line 1434
    new-instance v1, Lx33;

    .line 1435
    .line 1436
    const/4 v2, 0x5

    .line 1437
    move-object/from16 v3, v43

    .line 1438
    .line 1439
    invoke-direct {v1, v2, v3}, Lx33;-><init>(ILmn7;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_11

    .line 1446
    :cond_15
    move-object/from16 v3, v43

    .line 1447
    .line 1448
    :goto_11
    move-object/from16 v18, v1

    .line 1449
    .line 1450
    check-cast v18, Lv55;

    .line 1451
    .line 1452
    const/16 v20, 0x6000

    .line 1453
    .line 1454
    const/16 v21, 0xa

    .line 1455
    .line 1456
    const/4 v15, 0x0

    .line 1457
    const/16 v17, 0x0

    .line 1458
    .line 1459
    move-object/from16 v19, v14

    .line 1460
    .line 1461
    move-object v14, v0

    .line 1462
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v14, v19

    .line 1466
    .line 1467
    const-string v0, "De baixo pra cima"

    .line 1468
    .line 1469
    invoke-virtual {v13, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    check-cast v1, Ljava/lang/Boolean;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    const/16 v41, 0x1

    .line 1484
    .line 1485
    xor-int/lit8 v16, v1, 0x1

    .line 1486
    .line 1487
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    if-ne v1, v5, :cond_16

    .line 1492
    .line 1493
    new-instance v1, Lx33;

    .line 1494
    .line 1495
    const/4 v4, 0x6

    .line 1496
    invoke-direct {v1, v4, v3}, Lx33;-><init>(ILmn7;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_16
    move-object/from16 v18, v1

    .line 1503
    .line 1504
    check-cast v18, Lv55;

    .line 1505
    .line 1506
    const/16 v20, 0x6000

    .line 1507
    .line 1508
    const/16 v21, 0xa

    .line 1509
    .line 1510
    const/4 v15, 0x0

    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    move-object/from16 v19, v14

    .line 1514
    .line 1515
    move-object v14, v0

    .line 1516
    invoke-static/range {v14 .. v21}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v14, v19

    .line 1520
    .line 1521
    const/4 v11, 0x1

    .line 1522
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v14, v11}, Li85;->r(Z)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_12

    .line 1529
    :cond_17
    move-object v14, v1

    .line 1530
    invoke-virtual {v14}, Li85;->Z()V

    .line 1531
    .line 1532
    .line 1533
    :goto_12
    return-object v42

    .line 1534
    nop

    .line 1535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
