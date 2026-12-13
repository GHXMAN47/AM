.class public abstract Lw43;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# direct methods
.method public static final a(Lcom/novaeditor/model/CicloDeCores;Lg65;Lsf7;Lpw1;I)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v7, Lff;->P:Ltv1;

    .line 6
    .line 7
    sget-object v8, Lff;->S:Ltv1;

    .line 8
    .line 9
    sget-object v9, Lff;->Q:Ltv1;

    .line 10
    .line 11
    sget-object v10, Lff;->R:Ltv1;

    .line 12
    .line 13
    sget-object v11, Lff;->u:Lpy0;

    .line 14
    .line 15
    sget-object v12, Lff;->x:Loy0;

    .line 16
    .line 17
    sget-object v13, Lff;->t:Lpy0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    check-cast v0, Li85;

    .line 28
    .line 29
    const v2, -0x77cf0a16

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Li85;->h0(I)Li85;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, p4, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    and-int/lit8 v2, p4, 0x8

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x2

    .line 57
    :goto_1
    or-int v2, p4, v2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move/from16 v2, p4

    .line 61
    .line 62
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Li85;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v5

    .line 78
    :cond_4
    or-int/lit16 v2, v2, 0x180

    .line 79
    .line 80
    and-int/lit16 v5, v2, 0x93

    .line 81
    .line 82
    const/16 v14, 0x92

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eq v5, v14, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v5, v4

    .line 90
    :goto_4
    and-int/lit8 v14, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v14, v5}, Li85;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3a

    .line 97
    .line 98
    sget-object v5, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 99
    .line 100
    and-int/lit8 v5, v2, 0xe

    .line 101
    .line 102
    invoke-static {v1, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-static {v6, v0}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v15, Lnw1;->a:Li91;

    .line 115
    .line 116
    if-ne v3, v15, :cond_6

    .line 117
    .line 118
    invoke-static {v4, v0}, Ld79;->k(ILi85;)Lfn8;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_6
    check-cast v3, Lmm7;

    .line 123
    .line 124
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v15, :cond_7

    .line 129
    .line 130
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v4}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v4, Lmn7;

    .line 140
    .line 141
    move/from16 v39, v2

    .line 142
    .line 143
    sget-object v2, Ljx1;->l:Lora;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lxh5;

    .line 150
    .line 151
    move-object/from16 p2, v4

    .line 152
    .line 153
    sget-object v4, Liq1;->a:Lora;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    move-object/from16 v6, v19

    .line 160
    .line 161
    check-cast v6, Lgq1;

    .line 162
    .line 163
    move/from16 v40, v5

    .line 164
    .line 165
    iget-wide v5, v6, Lgq1;->s:J

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lgq1;

    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    iget-wide v4, v4, Lgq1;->a:J

    .line 176
    .line 177
    sget-object v6, Lpf7;->a:Lpf7;

    .line 178
    .line 179
    move-object/from16 v41, v11

    .line 180
    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    .line 183
    move-wide/from16 v42, v4

    .line 184
    .line 185
    invoke-static {v6, v11}, Lnla;->g(Lsf7;F)Lsf7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lff;->w:Loy0;

    .line 190
    .line 191
    sget-object v11, Lkc0;->c:Lfc0;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {v11, v5, v0, v1}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v45, v2

    .line 199
    .line 200
    iget-wide v1, v0, Li85;->T:J

    .line 201
    .line 202
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v21, Lhw1;->d:Lff;

    .line 215
    .line 216
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Li85;->j0()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v46, v11

    .line 223
    .line 224
    iget-boolean v11, v0, Li85;->S:Z

    .line 225
    .line 226
    move/from16 v21, v11

    .line 227
    .line 228
    sget-object v11, Lmf6;->Z:Ld16;

    .line 229
    .line 230
    if-eqz v21, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v0}, Li85;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-static {v0, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v6, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v1, 0x1

    .line 258
    invoke-static {v1, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v2, v4, v1, v5}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v4, 0x0

    .line 268
    const/high16 v5, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-static {v2, v4, v5, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v4, Lhc0;

    .line 275
    .line 276
    new-instance v5, Lw8;

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    invoke-direct {v5, v1}, Lw8;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const/high16 v1, 0x41000000    # 8.0f

    .line 283
    .line 284
    move-object/from16 v48, v12

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    invoke-direct {v4, v1, v12, v5}, Lhc0;-><init>(FZLic0;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x6

    .line 291
    invoke-static {v4, v13, v0, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v49, v13

    .line 296
    .line 297
    iget-wide v12, v0, Li85;->T:J

    .line 298
    .line 299
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v0, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0}, Li85;->j0()V

    .line 312
    .line 313
    .line 314
    move/from16 v50, v1

    .line 315
    .line 316
    iget-boolean v1, v0, Li85;->S:Z

    .line 317
    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    invoke-virtual {v0}, Li85;->s0()V

    .line 325
    .line 326
    .line 327
    :goto_6
    invoke-static {v0, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const v1, 0x38785aaf

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Li85;->f0(I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores$Companion;->getPALETAS()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const/16 v51, 0xa

    .line 360
    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lrk8;

    .line 368
    .line 369
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lrk8;

    .line 372
    .line 373
    iget-object v4, v2, Lrk8;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v2, Lrk8;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 380
    .line 381
    invoke-static/range {v50 .. v50}, Lz3a;->b(F)Ly3a;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-static {v6, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v0, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    or-int v16, v16, v21

    .line 398
    .line 399
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    if-nez v16, :cond_a

    .line 404
    .line 405
    if-ne v12, v15, :cond_b

    .line 406
    .line 407
    :cond_a
    new-instance v12, Lui2;

    .line 408
    .line 409
    const/4 v13, 0x7

    .line 410
    invoke-direct {v12, v2, v3, v14, v13}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    check-cast v12, Lv55;

    .line 417
    .line 418
    move-object/from16 v52, v1

    .line 419
    .line 420
    move-object/from16 v53, v3

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    const/4 v3, 0x0

    .line 424
    const/16 v13, 0xf

    .line 425
    .line 426
    invoke-static {v5, v3, v1, v12, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/high16 v3, 0x40800000    # 4.0f

    .line 431
    .line 432
    invoke-static {v1, v3}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    move-object/from16 v13, v46

    .line 437
    .line 438
    move-object/from16 v12, v48

    .line 439
    .line 440
    const/16 v3, 0x30

    .line 441
    .line 442
    invoke-static {v13, v12, v0, v3}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    move-object/from16 v16, v4

    .line 447
    .line 448
    iget-wide v4, v0, Li85;->T:J

    .line 449
    .line 450
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {v0, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    sget-object v21, Lhw1;->d:Lff;

    .line 463
    .line 464
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Li85;->j0()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v27, v14

    .line 471
    .line 472
    iget-boolean v14, v0, Li85;->S:Z

    .line 473
    .line 474
    if-eqz v14, :cond_c

    .line 475
    .line 476
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_c
    invoke-virtual {v0}, Li85;->s0()V

    .line 481
    .line 482
    .line 483
    :goto_8
    invoke-static {v0, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v0, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v4, v0, v8, v0}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v7, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const/high16 v1, 0x42800000    # 64.0f

    .line 496
    .line 497
    invoke-static {v6, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/high16 v4, 0x41600000    # 14.0f

    .line 502
    .line 503
    invoke-static {v1, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/high16 v47, 0x40800000    # 4.0f

    .line 508
    .line 509
    invoke-static/range {v47 .. v47}, Lz3a;->b(F)Ly3a;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v1, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    if-nez v3, :cond_e

    .line 526
    .line 527
    if-ne v4, v15, :cond_d

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_d
    const/4 v3, 0x0

    .line 531
    goto :goto_a

    .line 532
    :cond_e
    :goto_9
    new-instance v4, Ls43;

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    invoke-direct {v4, v3, v2}, Ls43;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_a
    check-cast v4, Lg65;

    .line 542
    .line 543
    invoke-static {v3, v0, v4, v1}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v14, v16

    .line 547
    .line 548
    move-object/from16 v1, v17

    .line 549
    .line 550
    move-wide/from16 v16, v19

    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    invoke-static/range {v51 .. v51}, Lyma;->v(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v18

    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0xd

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/high16 v23, 0x40000000    # 2.0f

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    move-object/from16 v21, v6

    .line 568
    .line 569
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const/16 v37, 0x0

    .line 574
    .line 575
    const v38, 0x3ffe8

    .line 576
    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const-wide/16 v23, 0x0

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    const/16 v26, 0x0

    .line 589
    .line 590
    move-object/from16 v4, v27

    .line 591
    .line 592
    const-wide/16 v27, 0x0

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    const/16 v30, 0x0

    .line 597
    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const/16 v32, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    const/16 v36, 0x6030

    .line 607
    .line 608
    move-object/from16 v35, v0

    .line 609
    .line 610
    move v0, v2

    .line 611
    move-object v2, v4

    .line 612
    move-object v5, v15

    .line 613
    move-object v15, v3

    .line 614
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 615
    .line 616
    .line 617
    move-wide/from16 v27, v16

    .line 618
    .line 619
    move-object/from16 v14, v35

    .line 620
    .line 621
    invoke-virtual {v14, v0}, Li85;->r(Z)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v17, v1

    .line 625
    .line 626
    move-object v15, v5

    .line 627
    move-object/from16 v48, v12

    .line 628
    .line 629
    move-object/from16 v46, v13

    .line 630
    .line 631
    move-object v0, v14

    .line 632
    move-wide/from16 v19, v27

    .line 633
    .line 634
    move-object/from16 v1, v52

    .line 635
    .line 636
    move-object/from16 v3, v53

    .line 637
    .line 638
    const/4 v5, 0x6

    .line 639
    move-object v14, v2

    .line 640
    goto/16 :goto_7

    .line 641
    .line 642
    :cond_f
    move-object/from16 v53, v3

    .line 643
    .line 644
    move-object v2, v14

    .line 645
    move-object v5, v15

    .line 646
    move-object/from16 v1, v17

    .line 647
    .line 648
    move-wide/from16 v27, v19

    .line 649
    .line 650
    move-object/from16 v13, v46

    .line 651
    .line 652
    move-object/from16 v12, v48

    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    const/high16 v15, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/high16 v47, 0x40800000    # 4.0f

    .line 658
    .line 659
    move-object v14, v0

    .line 660
    const/4 v0, 0x1

    .line 661
    invoke-static {v14, v3, v0, v6, v15}, Lrr0;->j(Li85;ZZLpf7;F)Lsf7;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const/high16 v15, 0x435c0000    # 220.0f

    .line 666
    .line 667
    invoke-static {v4, v15}, Lnla;->i(Lsf7;F)Lsf7;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    sget-object v0, Lff;->o:Lqy0;

    .line 672
    .line 673
    invoke-static {v0, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object/from16 v16, v4

    .line 678
    .line 679
    iget-wide v3, v14, Li85;->T:J

    .line 680
    .line 681
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    move-object/from16 v15, v16

    .line 690
    .line 691
    invoke-static {v14, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 692
    .line 693
    .line 694
    move-result-object v15

    .line 695
    sget-object v16, Lhw1;->d:Lff;

    .line 696
    .line 697
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v14}, Li85;->j0()V

    .line 701
    .line 702
    .line 703
    iget-boolean v12, v14, Li85;->S:Z

    .line 704
    .line 705
    if-eqz v12, :cond_10

    .line 706
    .line 707
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 708
    .line 709
    .line 710
    goto :goto_b

    .line 711
    :cond_10
    invoke-virtual {v14}, Li85;->s0()V

    .line 712
    .line 713
    .line 714
    :goto_b
    invoke-static {v14, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v14, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v3, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v14, v7, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const/high16 v0, 0x435c0000    # 220.0f

    .line 727
    .line 728
    invoke-static {v6, v0}, Lnla;->o(Lsf7;F)Lsf7;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-virtual {v14, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    or-int/2addr v3, v4

    .line 741
    move-object/from16 v4, v45

    .line 742
    .line 743
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    or-int/2addr v3, v12

    .line 748
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    if-nez v3, :cond_12

    .line 753
    .line 754
    if-ne v12, v5, :cond_11

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_11
    move-object/from16 v19, p2

    .line 758
    .line 759
    move-object v15, v1

    .line 760
    move-object v1, v2

    .line 761
    move-object/from16 v4, v53

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_12
    :goto_c
    new-instance v16, Laq1;

    .line 765
    .line 766
    move-object/from16 v19, p2

    .line 767
    .line 768
    move-object/from16 v17, v1

    .line 769
    .line 770
    move-object/from16 v21, v2

    .line 771
    .line 772
    move-object/from16 v20, v4

    .line 773
    .line 774
    move-object/from16 v18, v53

    .line 775
    .line 776
    invoke-direct/range {v16 .. v21}, Laq1;-><init>(Lmn7;Lmm7;Lmn7;Lxh5;Lmn7;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v12, v16

    .line 780
    .line 781
    move-object/from16 v15, v17

    .line 782
    .line 783
    move-object/from16 v4, v18

    .line 784
    .line 785
    move-object/from16 v1, v21

    .line 786
    .line 787
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 791
    .line 792
    sget-object v2, Lprb;->a:Lprb;

    .line 793
    .line 794
    invoke-static {v0, v2, v12}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v14, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-virtual {v14, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    or-int/2addr v3, v12

    .line 807
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    if-nez v3, :cond_13

    .line 812
    .line 813
    if-ne v12, v5, :cond_14

    .line 814
    .line 815
    :cond_13
    new-instance v12, Lmr1;

    .line 816
    .line 817
    const/4 v3, 0x3

    .line 818
    invoke-direct {v12, v15, v4, v1, v3}, Lmr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v14, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_14
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 825
    .line 826
    invoke-static {v0, v2, v12}, Lyua;->a(Lsf7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsf7;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    move/from16 v0, v40

    .line 831
    .line 832
    const/4 v2, 0x4

    .line 833
    if-eq v0, v2, :cond_17

    .line 834
    .line 835
    and-int/lit8 v3, v39, 0x8

    .line 836
    .line 837
    if-eqz v3, :cond_15

    .line 838
    .line 839
    move-object/from16 v3, p0

    .line 840
    .line 841
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v16

    .line 845
    if-eqz v16, :cond_16

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_15
    move-object/from16 v3, p0

    .line 849
    .line 850
    :cond_16
    const/16 v16, 0x0

    .line 851
    .line 852
    :goto_e
    move/from16 v17, v2

    .line 853
    .line 854
    move-wide/from16 v2, v42

    .line 855
    .line 856
    goto :goto_10

    .line 857
    :cond_17
    move-object/from16 v3, p0

    .line 858
    .line 859
    :goto_f
    const/16 v16, 0x1

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :goto_10
    invoke-virtual {v14, v2, v3}, Li85;->f(J)Z

    .line 863
    .line 864
    .line 865
    move-result v18

    .line 866
    or-int v16, v16, v18

    .line 867
    .line 868
    move/from16 v40, v0

    .line 869
    .line 870
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    if-nez v16, :cond_19

    .line 875
    .line 876
    if-ne v0, v5, :cond_18

    .line 877
    .line 878
    goto :goto_11

    .line 879
    :cond_18
    move-object/from16 v55, v1

    .line 880
    .line 881
    move-object/from16 v56, v5

    .line 882
    .line 883
    move-object/from16 v17, v15

    .line 884
    .line 885
    move-object/from16 p2, v19

    .line 886
    .line 887
    move/from16 v54, v40

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    goto :goto_12

    .line 891
    :cond_19
    :goto_11
    new-instance v0, Ly9;

    .line 892
    .line 893
    move-object/from16 v16, v5

    .line 894
    .line 895
    const/4 v5, 0x5

    .line 896
    move-object/from16 v55, v1

    .line 897
    .line 898
    move-object/from16 v17, v15

    .line 899
    .line 900
    move-object/from16 v56, v16

    .line 901
    .line 902
    move-object/from16 p2, v19

    .line 903
    .line 904
    move/from16 v54, v40

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    move-object/from16 v1, p0

    .line 908
    .line 909
    invoke-direct/range {v0 .. v5}, Ly9;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v14, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :goto_12
    check-cast v0, Lg65;

    .line 916
    .line 917
    invoke-static {v15, v14, v0, v12}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object v3, v4

    .line 925
    check-cast v3, Lfn8;

    .line 926
    .line 927
    invoke-virtual {v3}, Lfn8;->h()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-static {v2, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 936
    .line 937
    if-nez v0, :cond_1a

    .line 938
    .line 939
    const v0, 0x63d74d9c

    .line 940
    .line 941
    .line 942
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, p2

    .line 949
    .line 950
    move-object/from16 p3, v3

    .line 951
    .line 952
    move v5, v15

    .line 953
    move-object/from16 v13, v17

    .line 954
    .line 955
    move-wide/from16 v16, v27

    .line 956
    .line 957
    move-object/from16 v12, v56

    .line 958
    .line 959
    const/4 v2, 0x1

    .line 960
    const/16 v3, 0x30

    .line 961
    .line 962
    goto/16 :goto_15

    .line 963
    .line 964
    :cond_1a
    const v2, 0x63d74d9d

    .line 965
    .line 966
    .line 967
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v12, v48

    .line 971
    .line 972
    const/16 v2, 0x30

    .line 973
    .line 974
    invoke-static {v13, v12, v14, v2}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    iget-wide v12, v14, Li85;->T:J

    .line 979
    .line 980
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 981
    .line 982
    .line 983
    move-result v12

    .line 984
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    invoke-static {v14, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v14}, Li85;->j0()V

    .line 993
    .line 994
    .line 995
    iget-boolean v15, v14, Li85;->S:Z

    .line 996
    .line 997
    if-eqz v15, :cond_1b

    .line 998
    .line 999
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_13

    .line 1003
    :cond_1b
    invoke-virtual {v14}, Li85;->s0()V

    .line 1004
    .line 1005
    .line 1006
    :goto_13
    invoke-static {v14, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v14, v9, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v12, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v14, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v2, 0x42300000    # 44.0f

    .line 1019
    .line 1020
    invoke-static {v6, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    sget-object v5, Lz3a;->a:Ly3a;

    .line 1025
    .line 1026
    invoke-static {v2, v5}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    invoke-static {v12}, Lw43;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v12

    .line 1038
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v12

    .line 1044
    sget-object v15, Luz5;->A0:Lbk5;

    .line 1045
    .line 1046
    invoke-static {v2, v12, v13, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    sget v12, Lzo1;->m:I

    .line 1051
    .line 1052
    sget-wide v12, Lzo1;->d:J

    .line 1053
    .line 1054
    const v15, 0x3f19999a    # 0.6f

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v12, v13, v15}, Lzo1;->c(JF)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v12

    .line 1061
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1062
    .line 1063
    invoke-static {v2, v15, v12, v13, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    move-object/from16 v12, v56

    .line 1072
    .line 1073
    if-ne v5, v12, :cond_1c

    .line 1074
    .line 1075
    new-instance v5, Lx33;

    .line 1076
    .line 1077
    const/16 v13, 0x11

    .line 1078
    .line 1079
    move-object/from16 v15, p2

    .line 1080
    .line 1081
    invoke-direct {v5, v13, v15}, Lx33;-><init>(ILmn7;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_14

    .line 1088
    :cond_1c
    move-object/from16 v15, p2

    .line 1089
    .line 1090
    :goto_14
    check-cast v5, Lv55;

    .line 1091
    .line 1092
    move-object/from16 p2, v0

    .line 1093
    .line 1094
    move-object/from16 p3, v3

    .line 1095
    .line 1096
    const/4 v0, 0x0

    .line 1097
    const/4 v3, 0x0

    .line 1098
    const/16 v13, 0xf

    .line 1099
    .line 1100
    invoke-static {v2, v3, v0, v5, v13}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v3, v14, v0}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1112
    .line 1113
    mul-float/2addr v0, v2

    .line 1114
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const/4 v2, 0x1

    .line 1123
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const-string v5, "%.0f%%"

    .line 1128
    .line 1129
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    const/16 v5, 0xb

    .line 1134
    .line 1135
    invoke-static {v5}, Lyma;->v(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v18

    .line 1139
    const/16 v25, 0x0

    .line 1140
    .line 1141
    const/16 v26, 0xd

    .line 1142
    .line 1143
    const/16 v22, 0x0

    .line 1144
    .line 1145
    const/high16 v23, 0x40000000    # 2.0f

    .line 1146
    .line 1147
    const/16 v24, 0x0

    .line 1148
    .line 1149
    move-object/from16 v21, v6

    .line 1150
    .line 1151
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    const/16 v37, 0x0

    .line 1156
    .line 1157
    const v38, 0x3ffe8

    .line 1158
    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    const/16 v22, 0x0

    .line 1165
    .line 1166
    const-wide/16 v23, 0x0

    .line 1167
    .line 1168
    const/16 v25, 0x0

    .line 1169
    .line 1170
    const/16 v26, 0x0

    .line 1171
    .line 1172
    move-object/from16 v13, v17

    .line 1173
    .line 1174
    move-wide/from16 v16, v27

    .line 1175
    .line 1176
    const/16 v29, 0x30

    .line 1177
    .line 1178
    const-wide/16 v27, 0x0

    .line 1179
    .line 1180
    move/from16 v30, v29

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    move/from16 v31, v30

    .line 1185
    .line 1186
    const/16 v30, 0x0

    .line 1187
    .line 1188
    move/from16 v32, v31

    .line 1189
    .line 1190
    const/16 v31, 0x0

    .line 1191
    .line 1192
    move/from16 v33, v32

    .line 1193
    .line 1194
    const/16 v32, 0x0

    .line 1195
    .line 1196
    move/from16 v34, v33

    .line 1197
    .line 1198
    const/16 v33, 0x0

    .line 1199
    .line 1200
    move/from16 v35, v34

    .line 1201
    .line 1202
    const/16 v34, 0x0

    .line 1203
    .line 1204
    const/16 v36, 0x6030

    .line 1205
    .line 1206
    move-object/from16 v58, v14

    .line 1207
    .line 1208
    move-object v14, v0

    .line 1209
    move-object v0, v15

    .line 1210
    move-object v15, v5

    .line 1211
    move v5, v3

    .line 1212
    move/from16 v3, v35

    .line 1213
    .line 1214
    move-object/from16 v35, v58

    .line 1215
    .line 1216
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v14, v35

    .line 1220
    .line 1221
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 1225
    .line 1226
    .line 1227
    :goto_15
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v15

    .line 1234
    invoke-virtual/range {p3 .. p3}, Lfn8;->h()I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    invoke-static {v2, v15}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Lcom/novaeditor/model/ParadaDeCor;

    .line 1243
    .line 1244
    sget-object v15, Lkc0;->a:Lec0;

    .line 1245
    .line 1246
    if-nez v2, :cond_1d

    .line 1247
    .line 1248
    const v2, 0x6e0d50e3

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v14, v2}, Li85;->f0(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v14, v5}, Li85;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v40, v0

    .line 1258
    .line 1259
    move-object v3, v4

    .line 1260
    move-object v0, v15

    .line 1261
    move-wide/from16 v27, v16

    .line 1262
    .line 1263
    move-object/from16 v5, v41

    .line 1264
    .line 1265
    move-object/from16 v4, v55

    .line 1266
    .line 1267
    :goto_16
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    goto/16 :goto_1b

    .line 1270
    .line 1271
    :cond_1d
    const v5, 0x6e0d50e4

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 p2, v2

    .line 1278
    .line 1279
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1280
    .line 1281
    invoke-static {v6, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    move-object/from16 v40, v0

    .line 1286
    .line 1287
    move-object/from16 v5, v41

    .line 1288
    .line 1289
    invoke-static {v15, v5, v14, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    move-object/from16 v53, v4

    .line 1294
    .line 1295
    iget-wide v3, v14, Li85;->T:J

    .line 1296
    .line 1297
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-static {v14, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v14}, Li85;->j0()V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v18, v15

    .line 1313
    .line 1314
    iget-boolean v15, v14, Li85;->S:Z

    .line 1315
    .line 1316
    if-eqz v15, :cond_1e

    .line 1317
    .line 1318
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_17

    .line 1322
    :cond_1e
    invoke-virtual {v14}, Li85;->s0()V

    .line 1323
    .line 1324
    .line 1325
    :goto_17
    invoke-static {v14, v10, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v14, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v3, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v14, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    const-string v0, "Opacidade"

    .line 1338
    .line 1339
    sget-object v2, Lemb;->a:Lemb;

    .line 1340
    .line 1341
    invoke-virtual {v2, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    const/16 v2, 0xc

    .line 1346
    .line 1347
    invoke-static {v2}, Lyma;->v(I)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v2

    .line 1351
    const/high16 v4, 0x42980000    # 76.0f

    .line 1352
    .line 1353
    invoke-static {v6, v4}, Lnla;->s(Lsf7;F)Lsf7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v15

    .line 1357
    const/16 v37, 0x0

    .line 1358
    .line 1359
    const v38, 0x3ffe8

    .line 1360
    .line 1361
    .line 1362
    const/16 v20, 0x0

    .line 1363
    .line 1364
    const/16 v21, 0x0

    .line 1365
    .line 1366
    const/16 v22, 0x0

    .line 1367
    .line 1368
    const-wide/16 v23, 0x0

    .line 1369
    .line 1370
    const/16 v25, 0x0

    .line 1371
    .line 1372
    const/16 v26, 0x0

    .line 1373
    .line 1374
    const-wide/16 v27, 0x0

    .line 1375
    .line 1376
    const/16 v29, 0x0

    .line 1377
    .line 1378
    const/16 v30, 0x0

    .line 1379
    .line 1380
    const/16 v31, 0x0

    .line 1381
    .line 1382
    const/16 v32, 0x0

    .line 1383
    .line 1384
    const/16 v33, 0x0

    .line 1385
    .line 1386
    const/16 v34, 0x0

    .line 1387
    .line 1388
    const/16 v36, 0x6030

    .line 1389
    .line 1390
    move-object/from16 v35, v14

    .line 1391
    .line 1392
    move-object v14, v0

    .line 1393
    move-object/from16 v0, v18

    .line 1394
    .line 1395
    move-wide/from16 v18, v2

    .line 1396
    .line 1397
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1398
    .line 1399
    .line 1400
    move-wide/from16 v27, v16

    .line 1401
    .line 1402
    move-object/from16 v14, v35

    .line 1403
    .line 1404
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    move-object/from16 v4, v55

    .line 1413
    .line 1414
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v3

    .line 1418
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v15

    .line 1422
    or-int/2addr v3, v15

    .line 1423
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v15

    .line 1427
    if-nez v3, :cond_20

    .line 1428
    .line 1429
    if-ne v15, v12, :cond_1f

    .line 1430
    .line 1431
    goto :goto_18

    .line 1432
    :cond_1f
    move/from16 p2, v2

    .line 1433
    .line 1434
    move-object/from16 v3, v53

    .line 1435
    .line 1436
    const/4 v2, 0x1

    .line 1437
    goto :goto_19

    .line 1438
    :cond_20
    :goto_18
    new-instance v15, Lr43;

    .line 1439
    .line 1440
    move/from16 p2, v2

    .line 1441
    .line 1442
    move-object/from16 v3, v53

    .line 1443
    .line 1444
    const/4 v2, 0x1

    .line 1445
    invoke-direct {v15, v4, v13, v3, v2}, Lr43;-><init>(Lmn7;Lmn7;Lmm7;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :goto_19
    check-cast v15, Lg65;

    .line 1452
    .line 1453
    move-object/from16 v35, v14

    .line 1454
    .line 1455
    new-instance v14, Lbg6;

    .line 1456
    .line 1457
    move-object/from16 v16, v15

    .line 1458
    .line 1459
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    invoke-direct {v14, v15, v2}, Lbg6;-><init>(FZ)V

    .line 1462
    .line 1463
    .line 1464
    const/16 v24, 0x0

    .line 1465
    .line 1466
    const/16 v25, 0x1f8

    .line 1467
    .line 1468
    const/16 v17, 0x0

    .line 1469
    .line 1470
    const/16 v18, 0x0

    .line 1471
    .line 1472
    const/16 v19, 0x0

    .line 1473
    .line 1474
    const/16 v20, 0x0

    .line 1475
    .line 1476
    const/16 v21, 0x0

    .line 1477
    .line 1478
    const/16 v22, 0x0

    .line 1479
    .line 1480
    move-object/from16 v15, v16

    .line 1481
    .line 1482
    move-object/from16 v23, v35

    .line 1483
    .line 1484
    move-object/from16 v16, v14

    .line 1485
    .line 1486
    move/from16 v14, p2

    .line 1487
    .line 1488
    invoke-static/range {v14 .. v25}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v14, v23

    .line 1492
    .line 1493
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v15

    .line 1501
    or-int/2addr v2, v15

    .line 1502
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v15

    .line 1506
    if-nez v2, :cond_21

    .line 1507
    .line 1508
    if-ne v15, v12, :cond_22

    .line 1509
    .line 1510
    :cond_21
    new-instance v15, Lui2;

    .line 1511
    .line 1512
    const/16 v2, 0x9

    .line 1513
    .line 1514
    invoke-direct {v15, v13, v4, v3, v2}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v14, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_22
    check-cast v15, Lv55;

    .line 1521
    .line 1522
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    move-object/from16 p2, v15

    .line 1531
    .line 1532
    const/4 v15, 0x1

    .line 1533
    if-le v2, v15, :cond_23

    .line 1534
    .line 1535
    move/from16 v16, v15

    .line 1536
    .line 1537
    goto :goto_1a

    .line 1538
    :cond_23
    const/16 v16, 0x0

    .line 1539
    .line 1540
    :goto_1a
    sget-object v19, Lxl2;->g:Lqu1;

    .line 1541
    .line 1542
    const/high16 v21, 0x180000

    .line 1543
    .line 1544
    const/16 v22, 0x3a

    .line 1545
    .line 1546
    move/from16 v57, v15

    .line 1547
    .line 1548
    const/4 v15, 0x0

    .line 1549
    const/16 v17, 0x0

    .line 1550
    .line 1551
    const/16 v18, 0x0

    .line 1552
    .line 1553
    move-object/from16 v20, v14

    .line 1554
    .line 1555
    move/from16 v2, v57

    .line 1556
    .line 1557
    move-object/from16 v14, p2

    .line 1558
    .line 1559
    invoke-static/range {v14 .. v22}, Le;->g(Lv55;Lsf7;ZLrp5;Loia;Lk65;Lpw1;II)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v14, v20

    .line 1563
    .line 1564
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    const/4 v15, 0x0

    .line 1568
    invoke-virtual {v14, v15}, Li85;->r(Z)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_16

    .line 1572
    .line 1573
    :goto_1b
    invoke-static {v6, v15}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    const/16 v15, 0x30

    .line 1578
    .line 1579
    invoke-static {v0, v5, v14, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    move-object/from16 v41, v0

    .line 1584
    .line 1585
    iget-wide v0, v14, Li85;->T:J

    .line 1586
    .line 1587
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-static {v14, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v14}, Li85;->j0()V

    .line 1600
    .line 1601
    .line 1602
    iget-boolean v15, v14, Li85;->S:Z

    .line 1603
    .line 1604
    if-eqz v15, :cond_24

    .line 1605
    .line 1606
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_1c

    .line 1610
    :cond_24
    invoke-virtual {v14}, Li85;->s0()V

    .line 1611
    .line 1612
    .line 1613
    :goto_1c
    invoke-static {v14, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v14, v9, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v0, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v14, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    const-string v0, "Interpolar cores"

    .line 1626
    .line 1627
    sget-object v1, Lemb;->a:Lemb;

    .line 1628
    .line 1629
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    const/16 v1, 0xd

    .line 1634
    .line 1635
    invoke-static {v1}, Lyma;->v(I)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v18

    .line 1639
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1640
    .line 1641
    float-to-double v1, v15

    .line 1642
    const-wide/16 v42, 0x0

    .line 1643
    .line 1644
    cmpl-double v1, v1, v42

    .line 1645
    .line 1646
    const-string v2, "invalid weight; must be greater than zero"

    .line 1647
    .line 1648
    if-lez v1, :cond_25

    .line 1649
    .line 1650
    :goto_1d
    move/from16 v44, v15

    .line 1651
    .line 1652
    goto :goto_1e

    .line 1653
    :cond_25
    invoke-static {v2}, Lnw5;->a(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1d

    .line 1657
    :goto_1e
    new-instance v15, Lbg6;

    .line 1658
    .line 1659
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1660
    .line 1661
    .line 1662
    cmpl-float v5, v44, v1

    .line 1663
    .line 1664
    move/from16 p2, v1

    .line 1665
    .line 1666
    if-lez v5, :cond_26

    .line 1667
    .line 1668
    move/from16 v5, p2

    .line 1669
    .line 1670
    :goto_1f
    const/4 v1, 0x1

    .line 1671
    goto :goto_20

    .line 1672
    :cond_26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1673
    .line 1674
    goto :goto_1f

    .line 1675
    :goto_20
    invoke-direct {v15, v5, v1}, Lbg6;-><init>(FZ)V

    .line 1676
    .line 1677
    .line 1678
    const/16 v37, 0x0

    .line 1679
    .line 1680
    const v38, 0x3ffe8

    .line 1681
    .line 1682
    .line 1683
    const/16 v20, 0x0

    .line 1684
    .line 1685
    const/16 v21, 0x0

    .line 1686
    .line 1687
    const/16 v22, 0x0

    .line 1688
    .line 1689
    const-wide/16 v23, 0x0

    .line 1690
    .line 1691
    const/16 v25, 0x0

    .line 1692
    .line 1693
    const/16 v26, 0x0

    .line 1694
    .line 1695
    move-wide/from16 v16, v27

    .line 1696
    .line 1697
    const-wide/16 v27, 0x0

    .line 1698
    .line 1699
    const/16 v29, 0x0

    .line 1700
    .line 1701
    const/16 v30, 0x0

    .line 1702
    .line 1703
    const/16 v31, 0x0

    .line 1704
    .line 1705
    const/16 v32, 0x0

    .line 1706
    .line 1707
    const/16 v33, 0x0

    .line 1708
    .line 1709
    const/16 v34, 0x0

    .line 1710
    .line 1711
    const/16 v36, 0x6000

    .line 1712
    .line 1713
    move-object/from16 v35, v14

    .line 1714
    .line 1715
    move-object v14, v0

    .line 1716
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1717
    .line 1718
    .line 1719
    move-wide/from16 v27, v16

    .line 1720
    .line 1721
    move-object/from16 v14, v35

    .line 1722
    .line 1723
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getInterpolar()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v0

    .line 1727
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v5

    .line 1735
    or-int/2addr v1, v5

    .line 1736
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v5

    .line 1740
    if-nez v1, :cond_27

    .line 1741
    .line 1742
    if-ne v5, v12, :cond_28

    .line 1743
    .line 1744
    :cond_27
    new-instance v5, Lbc;

    .line 1745
    .line 1746
    const/4 v1, 0x6

    .line 1747
    invoke-direct {v5, v4, v13, v1}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    :cond_28
    move-object v15, v5

    .line 1754
    check-cast v15, Lg65;

    .line 1755
    .line 1756
    const/16 v20, 0x0

    .line 1757
    .line 1758
    const/16 v21, 0x7c

    .line 1759
    .line 1760
    const/16 v16, 0x0

    .line 1761
    .line 1762
    const/16 v17, 0x0

    .line 1763
    .line 1764
    const/16 v18, 0x0

    .line 1765
    .line 1766
    move-object/from16 v19, v14

    .line 1767
    .line 1768
    move v14, v0

    .line 1769
    invoke-static/range {v14 .. v21}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v14, v19

    .line 1773
    .line 1774
    const/high16 v0, 0x41600000    # 14.0f

    .line 1775
    .line 1776
    const/4 v1, 0x1

    .line 1777
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1778
    .line 1779
    invoke-static {v14, v1, v6, v15, v0}, Lrr0;->i(Li85;ZLpf7;FF)Lsf7;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-static/range {v47 .. v47}, Lz3a;->b(F)Ly3a;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    invoke-static {v0, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    const/16 v1, 0x8

    .line 1792
    .line 1793
    move/from16 v5, v54

    .line 1794
    .line 1795
    const/4 v15, 0x4

    .line 1796
    if-eq v5, v15, :cond_2b

    .line 1797
    .line 1798
    and-int/lit8 v5, v39, 0x8

    .line 1799
    .line 1800
    if-eqz v5, :cond_29

    .line 1801
    .line 1802
    move-object/from16 v5, p0

    .line 1803
    .line 1804
    invoke-virtual {v14, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v15

    .line 1808
    if-eqz v15, :cond_2a

    .line 1809
    .line 1810
    goto :goto_21

    .line 1811
    :cond_29
    move-object/from16 v5, p0

    .line 1812
    .line 1813
    :cond_2a
    const/4 v15, 0x0

    .line 1814
    goto :goto_22

    .line 1815
    :cond_2b
    move-object/from16 v5, p0

    .line 1816
    .line 1817
    :goto_21
    const/4 v15, 0x1

    .line 1818
    :goto_22
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    if-nez v15, :cond_2c

    .line 1823
    .line 1824
    if-ne v1, v12, :cond_2d

    .line 1825
    .line 1826
    :cond_2c
    new-instance v1, Ls43;

    .line 1827
    .line 1828
    const/4 v15, 0x1

    .line 1829
    invoke-direct {v1, v15, v5}, Ls43;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    :cond_2d
    check-cast v1, Lg65;

    .line 1836
    .line 1837
    const/4 v15, 0x0

    .line 1838
    invoke-static {v15, v14, v1, v0}, Lj31;->d(ILpw1;Lg65;Lsf7;)V

    .line 1839
    .line 1840
    .line 1841
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1842
    .line 1843
    invoke-static {v6, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v16

    .line 1847
    const/16 v20, 0x0

    .line 1848
    .line 1849
    const/16 v21, 0xd

    .line 1850
    .line 1851
    const/16 v17, 0x0

    .line 1852
    .line 1853
    const/high16 v18, 0x40000000    # 2.0f

    .line 1854
    .line 1855
    const/16 v19, 0x0

    .line 1856
    .line 1857
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    move-object/from16 v1, v41

    .line 1862
    .line 1863
    move-object/from16 v41, v2

    .line 1864
    .line 1865
    move-object v2, v1

    .line 1866
    move-object/from16 v1, v49

    .line 1867
    .line 1868
    invoke-static {v2, v1, v14, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    move-object/from16 v53, v3

    .line 1873
    .line 1874
    iget-wide v2, v14, Li85;->T:J

    .line 1875
    .line 1876
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1877
    .line 1878
    .line 1879
    move-result v2

    .line 1880
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-static {v14, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-virtual {v14}, Li85;->j0()V

    .line 1889
    .line 1890
    .line 1891
    iget-boolean v15, v14, Li85;->S:Z

    .line 1892
    .line 1893
    if-eqz v15, :cond_2e

    .line 1894
    .line 1895
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_23

    .line 1899
    :cond_2e
    invoke-virtual {v14}, Li85;->s0()V

    .line 1900
    .line 1901
    .line 1902
    :goto_23
    invoke-static {v14, v10, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v14, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v2, v14, v8, v14}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v14, v7, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-static/range {v51 .. v51}, Lyma;->v(I)J

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v18

    .line 1918
    const/16 v37, 0x0

    .line 1919
    .line 1920
    const v38, 0x3ffea

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v35, v14

    .line 1924
    .line 1925
    const-string v14, "preto"

    .line 1926
    .line 1927
    const/4 v15, 0x0

    .line 1928
    const/16 v20, 0x0

    .line 1929
    .line 1930
    const/16 v21, 0x0

    .line 1931
    .line 1932
    const/16 v22, 0x0

    .line 1933
    .line 1934
    const-wide/16 v23, 0x0

    .line 1935
    .line 1936
    const/16 v25, 0x0

    .line 1937
    .line 1938
    const/16 v26, 0x0

    .line 1939
    .line 1940
    move-wide/from16 v16, v27

    .line 1941
    .line 1942
    const-wide/16 v27, 0x0

    .line 1943
    .line 1944
    const/16 v29, 0x0

    .line 1945
    .line 1946
    const/16 v30, 0x0

    .line 1947
    .line 1948
    const/16 v31, 0x0

    .line 1949
    .line 1950
    const/16 v32, 0x0

    .line 1951
    .line 1952
    const/16 v33, 0x0

    .line 1953
    .line 1954
    const/16 v34, 0x0

    .line 1955
    .line 1956
    const/16 v36, 0x6006

    .line 1957
    .line 1958
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1959
    .line 1960
    .line 1961
    move-object/from16 v14, v35

    .line 1962
    .line 1963
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1964
    .line 1965
    float-to-double v0, v15

    .line 1966
    cmpl-double v0, v0, v42

    .line 1967
    .line 1968
    if-lez v0, :cond_2f

    .line 1969
    .line 1970
    goto :goto_24

    .line 1971
    :cond_2f
    invoke-static/range {v41 .. v41}, Lnw5;->a(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    :goto_24
    new-instance v0, Lbg6;

    .line 1975
    .line 1976
    cmpl-float v1, v15, p2

    .line 1977
    .line 1978
    if-lez v1, :cond_30

    .line 1979
    .line 1980
    move/from16 v11, p2

    .line 1981
    .line 1982
    :goto_25
    const/4 v2, 0x1

    .line 1983
    goto :goto_26

    .line 1984
    :cond_30
    move v11, v15

    .line 1985
    goto :goto_25

    .line 1986
    :goto_26
    invoke-direct {v0, v11, v2}, Lbg6;-><init>(FZ)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v14, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static/range {v51 .. v51}, Lyma;->v(I)J

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v18

    .line 1996
    const/16 v37, 0x0

    .line 1997
    .line 1998
    const v38, 0x3ffea

    .line 1999
    .line 2000
    .line 2001
    move-object/from16 v35, v14

    .line 2002
    .line 2003
    const-string v14, "branco"

    .line 2004
    .line 2005
    const/4 v15, 0x0

    .line 2006
    const/16 v20, 0x0

    .line 2007
    .line 2008
    const/16 v21, 0x0

    .line 2009
    .line 2010
    const/16 v22, 0x0

    .line 2011
    .line 2012
    const-wide/16 v23, 0x0

    .line 2013
    .line 2014
    const/16 v25, 0x0

    .line 2015
    .line 2016
    const/16 v26, 0x0

    .line 2017
    .line 2018
    const-wide/16 v27, 0x0

    .line 2019
    .line 2020
    const/16 v29, 0x0

    .line 2021
    .line 2022
    const/16 v30, 0x0

    .line 2023
    .line 2024
    const/16 v31, 0x0

    .line 2025
    .line 2026
    const/16 v32, 0x0

    .line 2027
    .line 2028
    const/16 v33, 0x0

    .line 2029
    .line 2030
    const/16 v34, 0x0

    .line 2031
    .line 2032
    const/16 v36, 0x6006

    .line 2033
    .line 2034
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2035
    .line 2036
    .line 2037
    move-object/from16 v14, v35

    .line 2038
    .line 2039
    move-object/from16 v15, v40

    .line 2040
    .line 2041
    const/4 v2, 0x1

    .line 2042
    invoke-static {v14, v2, v2, v15}, Lrr0;->o(Li85;ZZLmn7;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v0

    .line 2046
    check-cast v0, Ljava/lang/Boolean;

    .line 2047
    .line 2048
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    if-eqz v0, :cond_39

    .line 2053
    .line 2054
    const v0, -0x45a5b93d

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v5}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-virtual/range {p3 .. p3}, Lfn8;->h()I

    .line 2065
    .line 2066
    .line 2067
    move-result v1

    .line 2068
    invoke-static {v1, v0}, Lso1;->c1(ILjava/util/List;)Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v0

    .line 2072
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 2073
    .line 2074
    if-nez v0, :cond_31

    .line 2075
    .line 2076
    const v0, -0x45a4ed13

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2080
    .line 2081
    .line 2082
    const/4 v3, 0x0

    .line 2083
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 2084
    .line 2085
    .line 2086
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2087
    .line 2088
    invoke-interface {v15, v0}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    const/4 v2, 0x0

    .line 2092
    goto/16 :goto_2b

    .line 2093
    .line 2094
    :cond_31
    const v1, -0x45a3bf30

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    if-ne v1, v12, :cond_32

    .line 2105
    .line 2106
    invoke-virtual {v14, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 2107
    .line 2108
    .line 2109
    move-object v1, v5

    .line 2110
    :cond_32
    check-cast v1, Lcom/novaeditor/model/CicloDeCores;

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v16

    .line 2116
    const/16 v21, 0x7

    .line 2117
    .line 2118
    const/16 v22, 0x0

    .line 2119
    .line 2120
    const/16 v17, 0x0

    .line 2121
    .line 2122
    const/16 v18, 0x0

    .line 2123
    .line 2124
    const/16 v19, 0x0

    .line 2125
    .line 2126
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2127
    .line 2128
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    invoke-virtual {v14, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    or-int/2addr v2, v3

    .line 2141
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    if-nez v2, :cond_33

    .line 2146
    .line 2147
    if-ne v3, v12, :cond_34

    .line 2148
    .line 2149
    :cond_33
    new-instance v3, Lui2;

    .line 2150
    .line 2151
    const/16 v2, 0x8

    .line 2152
    .line 2153
    invoke-direct {v3, v1, v4, v15, v2}, Lui2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2154
    .line 2155
    .line 2156
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2157
    .line 2158
    .line 2159
    :cond_34
    check-cast v3, Lv55;

    .line 2160
    .line 2161
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v1

    .line 2165
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    or-int/2addr v1, v2

    .line 2170
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    if-nez v1, :cond_36

    .line 2175
    .line 2176
    if-ne v2, v12, :cond_35

    .line 2177
    .line 2178
    goto :goto_27

    .line 2179
    :cond_35
    move-object/from16 v1, v53

    .line 2180
    .line 2181
    goto :goto_28

    .line 2182
    :cond_36
    :goto_27
    new-instance v16, Lla;

    .line 2183
    .line 2184
    const/16 v21, 0xf

    .line 2185
    .line 2186
    move-object/from16 v17, v4

    .line 2187
    .line 2188
    move-object/from16 v18, v13

    .line 2189
    .line 2190
    move-object/from16 v20, v15

    .line 2191
    .line 2192
    move-object/from16 v19, v53

    .line 2193
    .line 2194
    invoke-direct/range {v16 .. v21}, Lla;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v2, v16

    .line 2198
    .line 2199
    move-object/from16 v1, v19

    .line 2200
    .line 2201
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    :goto_28
    move-object/from16 v16, v2

    .line 2205
    .line 2206
    check-cast v16, Lg65;

    .line 2207
    .line 2208
    invoke-virtual {v14, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v2

    .line 2212
    invoke-virtual {v14, v13}, Li85;->g(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v7

    .line 2216
    or-int/2addr v2, v7

    .line 2217
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v7

    .line 2221
    if-nez v2, :cond_38

    .line 2222
    .line 2223
    if-ne v7, v12, :cond_37

    .line 2224
    .line 2225
    goto :goto_29

    .line 2226
    :cond_37
    const/4 v2, 0x0

    .line 2227
    goto :goto_2a

    .line 2228
    :cond_38
    :goto_29
    new-instance v7, Lr43;

    .line 2229
    .line 2230
    const/4 v2, 0x0

    .line 2231
    invoke-direct {v7, v4, v13, v1, v2}, Lr43;-><init>(Lmn7;Lmn7;Lmm7;I)V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v14, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2235
    .line 2236
    .line 2237
    :goto_2a
    move-object/from16 v17, v7

    .line 2238
    .line 2239
    check-cast v17, Lg65;

    .line 2240
    .line 2241
    sget v19, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2242
    .line 2243
    const/16 v20, 0x0

    .line 2244
    .line 2245
    move-object v15, v3

    .line 2246
    move-object/from16 v18, v14

    .line 2247
    .line 2248
    move-object v14, v0

    .line 2249
    invoke-static/range {v14 .. v20}, Leq1;->b(Lcom/novaeditor/model/RgbaColor;Lv55;Lg65;Lg65;Lpw1;II)V

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v14, v18

    .line 2253
    .line 2254
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 2255
    .line 2256
    .line 2257
    :goto_2b
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_2c

    .line 2261
    :cond_39
    const/4 v2, 0x0

    .line 2262
    const v0, -0x45957628

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v14, v2}, Li85;->r(Z)V

    .line 2269
    .line 2270
    .line 2271
    :goto_2c
    move-object v3, v6

    .line 2272
    goto :goto_2d

    .line 2273
    :cond_3a
    move-object v14, v0

    .line 2274
    move-object v5, v1

    .line 2275
    invoke-virtual {v14}, Li85;->Z()V

    .line 2276
    .line 2277
    .line 2278
    move-object/from16 v3, p2

    .line 2279
    .line 2280
    :goto_2d
    invoke-virtual {v14}, Li85;->v()Lir9;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v6

    .line 2284
    if-eqz v6, :cond_3b

    .line 2285
    .line 2286
    new-instance v0, Lm0;

    .line 2287
    .line 2288
    const/16 v5, 0x1b

    .line 2289
    .line 2290
    move-object/from16 v1, p0

    .line 2291
    .line 2292
    move-object/from16 v2, p1

    .line 2293
    .line 2294
    move/from16 v4, p4

    .line 2295
    .line 2296
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2297
    .line 2298
    .line 2299
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 2300
    .line 2301
    :cond_3b
    return-void
.end method

.method public static final b(Lmn7;Lmm7;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;
    .locals 14

    .line 1
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 6
    .line 7
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v6, v3, 0x1

    .line 46
    .line 47
    if-ltz v3, :cond_1

    .line 48
    .line 49
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lfn8;

    .line 53
    .line 54
    invoke-virtual {v5}, Lfn8;->h()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v3, v5, :cond_0

    .line 59
    .line 60
    new-instance v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/4 v12, 0x7

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v3, v5, v4}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v3

    .line 89
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v3, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lto1;->w0()V

    .line 95
    .line 96
    .line 97
    throw v5

    .line 98
    :cond_2
    const/4 p0, 0x2

    .line 99
    invoke-static {v0, v1, v2, p0, v5}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final c(Lmm7;I)V
    .locals 0

    .line 1
    check-cast p0, Lfn8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfn8;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lfv2;->A(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lfv2;->A(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Lfv2;->A(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Lfv2;->A(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Ltbc;->l(FFFFI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
