.class public abstract Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x438

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5a0

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x870

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ltu0;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    check-cast v6, Li85;

    .line 10
    .line 11
    const v3, 0x3eefa2aa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Li85;->h0(I)Li85;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    sget-object v11, Lj4a;->a:Lj4a;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    const/16 v12, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v0, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move v4, v12

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v3, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    and-int/lit16 v4, v0, 0x200

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_4
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v3, v4

    .line 86
    :cond_7
    move v14, v3

    .line 87
    and-int/lit16 v3, v14, 0x93

    .line 88
    .line 89
    const/16 v4, 0x92

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eq v3, v4, :cond_8

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v3, v5

    .line 97
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 98
    .line 99
    invoke-virtual {v6, v4, v3}, Li85;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2f

    .line 104
    .line 105
    sget-object v3, Lpf7;->a:Lpf7;

    .line 106
    .line 107
    const/high16 v4, 0x41c00000    # 24.0f

    .line 108
    .line 109
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Lnw1;->a:Li91;

    .line 118
    .line 119
    if-ne v7, v8, :cond_9

    .line 120
    .line 121
    invoke-static {v6}, Lrr0;->k(Li85;)Lnm7;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_9
    move-object/from16 v17, v7

    .line 126
    .line 127
    check-cast v17, Lnm7;

    .line 128
    .line 129
    and-int/lit8 v7, v14, 0x70

    .line 130
    .line 131
    if-eq v7, v12, :cond_b

    .line 132
    .line 133
    and-int/lit8 v9, v14, 0x40

    .line 134
    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_a

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move v9, v5

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 147
    :goto_8
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-nez v9, :cond_c

    .line 152
    .line 153
    if-ne v10, v8, :cond_d

    .line 154
    .line 155
    :cond_c
    new-instance v10, Lwh0;

    .line 156
    .line 157
    const/16 v9, 0x1c

    .line 158
    .line 159
    invoke-direct {v10, v9, v1}, Lwh0;-><init>(ILxw3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    move-object/from16 v21, v10

    .line 166
    .line 167
    check-cast v21, Lv55;

    .line 168
    .line 169
    const/16 v22, 0x1c

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    invoke-static/range {v16 .. v22}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lff;->o:Lqy0;

    .line 182
    .line 183
    invoke-static {v10, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move/from16 v23, v14

    .line 188
    .line 189
    iget-wide v13, v6, Li85;->T:J

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v6, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v16, Lhw1;->d:Lff;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Li85;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v5, v6, Li85;->S:Z

    .line 212
    .line 213
    sget-object v15, Lmf6;->Z:Ld16;

    .line 214
    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    invoke-virtual {v6}, Li85;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_9
    sget-object v5, Lff;->R:Ltv1;

    .line 225
    .line 226
    invoke-static {v6, v5, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v12, Lff;->Q:Ltv1;

    .line 230
    .line 231
    invoke-static {v6, v12, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget-object v14, Lff;->S:Ltv1;

    .line 239
    .line 240
    invoke-static {v6, v14, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Lmla;->o(Lpw1;)V

    .line 244
    .line 245
    .line 246
    sget-object v13, Lff;->P:Ltv1;

    .line 247
    .line 248
    invoke-static {v6, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Liq5;->Companion:Lhq5;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lhq5;->a()Liq5;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget-object v9, v9, Liq5;->l:Lrva;

    .line 261
    .line 262
    invoke-virtual {v9}, Lrva;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Ljr5;

    .line 267
    .line 268
    move-object/from16 v17, v9

    .line 269
    .line 270
    sget-object v9, Lemb;->a:Lemb;

    .line 271
    .line 272
    const-string v4, "Voltar \u00e0s ferramentas"

    .line 273
    .line 274
    invoke-virtual {v9, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move/from16 v19, v7

    .line 279
    .line 280
    move-object/from16 v20, v8

    .line 281
    .line 282
    move-object v8, v6

    .line 283
    sget-wide v6, Lzo1;->l:J

    .line 284
    .line 285
    move-object/from16 v21, v4

    .line 286
    .line 287
    move-object/from16 v18, v5

    .line 288
    .line 289
    const/high16 v4, 0x41c00000    # 24.0f

    .line 290
    .line 291
    invoke-static {v3, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object/from16 v24, v9

    .line 296
    .line 297
    const/16 v9, 0xd80

    .line 298
    .line 299
    move-object/from16 v25, v10

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    move-object/from16 v16, v3

    .line 303
    .line 304
    move-object/from16 v3, v17

    .line 305
    .line 306
    move-object/from16 v28, v18

    .line 307
    .line 308
    move/from16 v26, v19

    .line 309
    .line 310
    move-object/from16 v0, v20

    .line 311
    .line 312
    move-object/from16 v4, v21

    .line 313
    .line 314
    move-object/from16 v29, v24

    .line 315
    .line 316
    move-object/from16 v27, v25

    .line 317
    .line 318
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 319
    .line 320
    .line 321
    move-wide v9, v6

    .line 322
    move-object v6, v8

    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 325
    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0xa

    .line 330
    .line 331
    const/high16 v17, 0x41000000    # 8.0f

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move/from16 v19, v17

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v5, v16

    .line 342
    .line 343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v11, v7, v4, v3}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 350
    .line 351
    shr-int/lit8 v3, v23, 0x3

    .line 352
    .line 353
    and-int/lit8 v11, v3, 0xe

    .line 354
    .line 355
    const/16 v7, 0x8

    .line 356
    .line 357
    or-int/2addr v7, v11

    .line 358
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 359
    .line 360
    shl-int/lit8 v16, v8, 0x3

    .line 361
    .line 362
    or-int v7, v7, v16

    .line 363
    .line 364
    and-int/lit8 v17, v3, 0x70

    .line 365
    .line 366
    or-int v3, v7, v17

    .line 367
    .line 368
    invoke-static {v1, v2, v4, v6, v3}, Ltu0;->n(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v3, :cond_f

    .line 384
    .line 385
    if-ne v4, v0, :cond_10

    .line 386
    .line 387
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-static {v3}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v6, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    move-object v3, v4

    .line 397
    check-cast v3, Lmn7;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    const/4 v8, 0x1

    .line 406
    goto :goto_a

    .line 407
    :cond_11
    const/4 v8, 0x0

    .line 408
    :goto_a
    sget-object v4, Lff;->k:Lqy0;

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v4, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move/from16 v18, v8

    .line 416
    .line 417
    iget-wide v7, v6, Li85;->T:J

    .line 418
    .line 419
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-wide/from16 v19, v9

    .line 428
    .line 429
    invoke-static {v6, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v6}, Li85;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v10, v6, Li85;->S:Z

    .line 437
    .line 438
    if-eqz v10, :cond_12

    .line 439
    .line 440
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 441
    .line 442
    .line 443
    :goto_b
    move-object/from16 v10, v28

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_12
    invoke-virtual {v6}, Li85;->s0()V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :goto_c
    invoke-static {v6, v10, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v12, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v6, v14, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    if-eqz v18, :cond_15

    .line 463
    .line 464
    iget-object v4, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-eqz v4, :cond_13

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v4, :cond_14

    .line 488
    .line 489
    :cond_13
    const-string v4, "?"

    .line 490
    .line 491
    :cond_14
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v7, "Camada-m\u00e3e: {0}"

    .line 496
    .line 497
    invoke-static {v7, v4}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    move-object/from16 v9, v29

    .line 502
    .line 503
    :goto_d
    move-object v7, v4

    .line 504
    goto :goto_e

    .line 505
    :cond_15
    const-string v4, "Escolher camada-m\u00e3e"

    .line 506
    .line 507
    move-object/from16 v9, v29

    .line 508
    .line 509
    invoke-virtual {v9, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_d

    .line 514
    :goto_e
    move/from16 v4, v23

    .line 515
    .line 516
    and-int/lit16 v8, v4, 0x380

    .line 517
    .line 518
    const/16 v1, 0x100

    .line 519
    .line 520
    if-eq v8, v1, :cond_17

    .line 521
    .line 522
    and-int/lit16 v1, v4, 0x200

    .line 523
    .line 524
    if-eqz v1, :cond_16

    .line 525
    .line 526
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_16

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_16
    const/4 v1, 0x0

    .line 534
    goto :goto_10

    .line 535
    :cond_17
    :goto_f
    const/4 v1, 0x1

    .line 536
    :goto_10
    invoke-virtual {v6, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    or-int v1, v1, v21

    .line 541
    .line 542
    move/from16 v21, v1

    .line 543
    .line 544
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-nez v21, :cond_19

    .line 549
    .line 550
    if-ne v1, v0, :cond_18

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_18
    move/from16 v23, v4

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_19
    :goto_11
    new-instance v1, Lhu0;

    .line 557
    .line 558
    move/from16 v23, v4

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-direct {v1, v2, v3, v4}, Lhu0;-><init>(Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_12
    check-cast v1, Lv55;

    .line 568
    .line 569
    sget-object v4, Le;->c:Lqu1;

    .line 570
    .line 571
    move-object/from16 v21, v3

    .line 572
    .line 573
    const/16 v3, 0xc00

    .line 574
    .line 575
    move/from16 v29, v11

    .line 576
    .line 577
    move v11, v8

    .line 578
    move/from16 v8, v18

    .line 579
    .line 580
    move/from16 v18, v29

    .line 581
    .line 582
    move-object/from16 v29, v9

    .line 583
    .line 584
    move-object v9, v5

    .line 585
    move-object v5, v6

    .line 586
    move-object v6, v1

    .line 587
    move-object/from16 v1, v21

    .line 588
    .line 589
    invoke-static/range {v3 .. v8}, Ltu0;->i(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    move-object v6, v5

    .line 593
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_1e

    .line 604
    .line 605
    const v3, 0x23de5150

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lpka;->k()Lro4;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_1a

    .line 616
    .line 617
    const-string v4, "alturaDaBarraDeCima"

    .line 618
    .line 619
    invoke-virtual {v3, v4}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-eqz v3, :cond_1a

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    goto :goto_13

    .line 630
    :cond_1a
    const/high16 v3, 0x42400000    # 48.0f

    .line 631
    .line 632
    :goto_13
    const/high16 v4, 0x42000000    # 32.0f

    .line 633
    .line 634
    sub-float/2addr v3, v4

    .line 635
    const/high16 v4, 0x40000000    # 2.0f

    .line 636
    .line 637
    div-float/2addr v3, v4

    .line 638
    const/4 v4, 0x0

    .line 639
    cmpg-float v5, v3, v4

    .line 640
    .line 641
    if-gez v5, :cond_1b

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_1b
    move v4, v3

    .line 645
    :goto_14
    invoke-virtual {v6, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v3, :cond_1c

    .line 654
    .line 655
    if-ne v5, v0, :cond_1d

    .line 656
    .line 657
    :cond_1c
    new-instance v5, Lu4;

    .line 658
    .line 659
    const/16 v3, 0x1a

    .line 660
    .line 661
    invoke-direct {v5, v3, v1}, Lu4;-><init>(ILmn7;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_1d
    check-cast v5, Lv55;

    .line 668
    .line 669
    const/16 v1, 0x188

    .line 670
    .line 671
    or-int v1, v1, v18

    .line 672
    .line 673
    or-int v1, v1, v16

    .line 674
    .line 675
    or-int v7, v1, v17

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    move-object/from16 v1, p2

    .line 679
    .line 680
    move/from16 v8, v23

    .line 681
    .line 682
    invoke-static/range {v1 .. v7}, Lda7;->d(Lxw3;Lcom/novaeditor/model/Layer;ZFLv55;Lpw1;I)V

    .line 683
    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_15

    .line 690
    :cond_1e
    move-object/from16 v1, p2

    .line 691
    .line 692
    move/from16 v8, v23

    .line 693
    .line 694
    const/4 v4, 0x0

    .line 695
    const v3, 0x23e31555

    .line 696
    .line 697
    .line 698
    invoke-virtual {v6, v3}, Li85;->f0(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 702
    .line 703
    .line 704
    :goto_15
    const/high16 v3, 0x41400000    # 12.0f

    .line 705
    .line 706
    const/4 v4, 0x1

    .line 707
    invoke-static {v6, v4, v9, v3, v6}, Lak7;->w(Li85;ZLpf7;FLi85;)V

    .line 708
    .line 709
    .line 710
    sget-object v4, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 711
    .line 712
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    const/high16 v5, 0x41c00000    # 24.0f

    .line 717
    .line 718
    invoke-static {v9, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 719
    .line 720
    .line 721
    move-result-object v30

    .line 722
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    if-ne v7, v0, :cond_1f

    .line 727
    .line 728
    invoke-static {v6}, Lrr0;->k(Li85;)Lnm7;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    :cond_1f
    move-object/from16 v31, v7

    .line 733
    .line 734
    check-cast v31, Lnm7;

    .line 735
    .line 736
    const/16 v7, 0x100

    .line 737
    .line 738
    if-eq v11, v7, :cond_21

    .line 739
    .line 740
    and-int/lit16 v7, v8, 0x200

    .line 741
    .line 742
    if-eqz v7, :cond_20

    .line 743
    .line 744
    invoke-virtual {v6, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_20

    .line 749
    .line 750
    goto :goto_17

    .line 751
    :cond_20
    const/16 v16, 0x0

    .line 752
    .line 753
    :goto_16
    move/from16 v7, v26

    .line 754
    .line 755
    const/16 v3, 0x20

    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_21
    :goto_17
    const/16 v16, 0x1

    .line 759
    .line 760
    goto :goto_16

    .line 761
    :goto_18
    if-eq v7, v3, :cond_23

    .line 762
    .line 763
    and-int/lit8 v3, v8, 0x40

    .line 764
    .line 765
    if-eqz v3, :cond_22

    .line 766
    .line 767
    invoke-virtual {v6, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_22

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_22
    const/4 v3, 0x0

    .line 775
    goto :goto_1a

    .line 776
    :cond_23
    :goto_19
    const/4 v3, 0x1

    .line 777
    :goto_1a
    or-int v3, v16, v3

    .line 778
    .line 779
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    if-nez v3, :cond_24

    .line 784
    .line 785
    if-ne v5, v0, :cond_25

    .line 786
    .line 787
    :cond_24
    new-instance v5, Lyj0;

    .line 788
    .line 789
    const/16 v3, 0xb

    .line 790
    .line 791
    invoke-direct {v5, v2, v1, v3}, Lyj0;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_25
    move-object/from16 v35, v5

    .line 798
    .line 799
    check-cast v35, Lv55;

    .line 800
    .line 801
    const/16 v36, 0x1c

    .line 802
    .line 803
    const/16 v32, 0x0

    .line 804
    .line 805
    const/16 v33, 0x0

    .line 806
    .line 807
    const/16 v34, 0x0

    .line 808
    .line 809
    invoke-static/range {v30 .. v36}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    move-object/from16 v5, v27

    .line 814
    .line 815
    const/4 v1, 0x0

    .line 816
    invoke-static {v5, v1}, Lx31;->d(Lhq;Z)Ln87;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    iget-wide v1, v6, Li85;->T:J

    .line 821
    .line 822
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v6}, Li85;->m()Lv09;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v6, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v6}, Li85;->j0()V

    .line 835
    .line 836
    .line 837
    move/from16 v16, v4

    .line 838
    .line 839
    iget-boolean v4, v6, Li85;->S:Z

    .line 840
    .line 841
    if-eqz v4, :cond_26

    .line 842
    .line 843
    invoke-virtual {v6, v15}, Li85;->l(Lv55;)V

    .line 844
    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_26
    invoke-virtual {v6}, Li85;->s0()V

    .line 848
    .line 849
    .line 850
    :goto_1b
    invoke-static {v6, v10, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v6, v12, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v6, v14, v6}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v6, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lhq5;->a()Liq5;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v16, :cond_27

    .line 867
    .line 868
    iget-object v1, v1, Liq5;->p:Lrva;

    .line 869
    .line 870
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Ljr5;

    .line 875
    .line 876
    goto :goto_1c

    .line 877
    :cond_27
    iget-object v1, v1, Liq5;->o:Lrva;

    .line 878
    .line 879
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ljr5;

    .line 884
    .line 885
    :goto_1c
    const-string v2, "Desfoque de movimento"

    .line 886
    .line 887
    move-object/from16 v10, v29

    .line 888
    .line 889
    invoke-virtual {v10, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const/high16 v4, 0x41c00000    # 24.0f

    .line 894
    .line 895
    invoke-static {v9, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    move/from16 v26, v7

    .line 900
    .line 901
    const/16 v7, 0xd80

    .line 902
    .line 903
    move/from16 v23, v8

    .line 904
    .line 905
    const/4 v8, 0x0

    .line 906
    move-object/from16 v12, p2

    .line 907
    .line 908
    move-object/from16 v13, p3

    .line 909
    .line 910
    move-wide/from16 v4, v19

    .line 911
    .line 912
    move/from16 v14, v23

    .line 913
    .line 914
    move/from16 v15, v26

    .line 915
    .line 916
    move-object/from16 v20, v0

    .line 917
    .line 918
    const/high16 v0, 0x41400000    # 12.0f

    .line 919
    .line 920
    invoke-static/range {v1 .. v8}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 921
    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    invoke-virtual {v6, v3}, Li85;->r(Z)V

    .line 925
    .line 926
    .line 927
    sget-object v1, Lzj9;->Companion:Lyj9;

    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    invoke-static {v13}, Lyj9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_2e

    .line 937
    .line 938
    const v1, -0xf336749

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6, v1}, Li85;->f0(I)V

    .line 942
    .line 943
    .line 944
    invoke-static {v9, v0}, Lnla;->s(Lsf7;F)Lsf7;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v6, v0}, Lrla;->a(Lpw1;Lsf7;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    xor-int/2addr v0, v3

    .line 956
    const-string v1, "Camada 3D"

    .line 957
    .line 958
    invoke-virtual {v10, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    const/16 v1, 0x100

    .line 963
    .line 964
    if-eq v11, v1, :cond_29

    .line 965
    .line 966
    and-int/lit16 v1, v14, 0x200

    .line 967
    .line 968
    if-eqz v1, :cond_28

    .line 969
    .line 970
    invoke-virtual {v6, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_28

    .line 975
    .line 976
    goto :goto_1e

    .line 977
    :cond_28
    const/4 v1, 0x0

    .line 978
    :goto_1d
    const/16 v3, 0x20

    .line 979
    .line 980
    goto :goto_1f

    .line 981
    :cond_29
    :goto_1e
    const/4 v1, 0x1

    .line 982
    goto :goto_1d

    .line 983
    :goto_1f
    if-eq v15, v3, :cond_2b

    .line 984
    .line 985
    and-int/lit8 v2, v14, 0x40

    .line 986
    .line 987
    if-eqz v2, :cond_2a

    .line 988
    .line 989
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_2a

    .line 994
    .line 995
    goto :goto_20

    .line 996
    :cond_2a
    const/4 v2, 0x0

    .line 997
    goto :goto_21

    .line 998
    :cond_2b
    :goto_20
    const/4 v2, 0x1

    .line 999
    :goto_21
    or-int/2addr v1, v2

    .line 1000
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    if-nez v1, :cond_2c

    .line 1005
    .line 1006
    move-object/from16 v1, v20

    .line 1007
    .line 1008
    if-ne v2, v1, :cond_2d

    .line 1009
    .line 1010
    :cond_2c
    new-instance v2, Lyj0;

    .line 1011
    .line 1012
    const/16 v1, 0xc

    .line 1013
    .line 1014
    invoke-direct {v2, v13, v12, v1}, Lyj0;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2d
    move-object v4, v2

    .line 1021
    check-cast v4, Lv55;

    .line 1022
    .line 1023
    sget-object v2, Le;->d:Lqu1;

    .line 1024
    .line 1025
    const/16 v1, 0xc00

    .line 1026
    .line 1027
    move-object v3, v6

    .line 1028
    move v6, v0

    .line 1029
    invoke-static/range {v1 .. v6}, Ltu0;->i(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V

    .line 1030
    .line 1031
    .line 1032
    move-object v6, v3

    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_22

    .line 1038
    :cond_2e
    const/4 v4, 0x0

    .line 1039
    const v0, -0xf2a7928

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v6, v0}, Li85;->f0(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v6, v4}, Li85;->r(Z)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_22

    .line 1049
    :cond_2f
    move-object v12, v1

    .line 1050
    move-object v13, v2

    .line 1051
    invoke-virtual {v6}, Li85;->Z()V

    .line 1052
    .line 1053
    .line 1054
    :goto_22
    invoke-virtual {v6}, Li85;->v()Lir9;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_30

    .line 1059
    .line 1060
    new-instance v1, Lwj0;

    .line 1061
    .line 1062
    const/4 v3, 0x1

    .line 1063
    move/from16 v2, p0

    .line 1064
    .line 1065
    invoke-direct {v1, v12, v13, v2, v3}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 1069
    .line 1070
    :cond_30
    return-void
.end method

.method public static final b(Lxw3;Lv55;Lpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Li85;

    .line 16
    .line 17
    const v1, 0x181dcb83

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v1}, Li85;->h0(I)Li85;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v9, 0x6

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v15, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v15, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 67
    .line 68
    sget-object v6, Lpf7;->a:Lpf7;

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v15, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :cond_6
    and-int/lit16 v4, v1, 0x93

    .line 85
    .line 86
    const/16 v7, 0x92

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v4, v7, :cond_7

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v4, v10

    .line 94
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v7, v4}, Li85;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1c

    .line 101
    .line 102
    invoke-virtual {v0}, Lxw3;->qb()Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v6, v7}, Lnla;->g(Lsf7;F)Lsf7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {}, Lpka;->k()Lro4;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v12, :cond_8

    .line 117
    .line 118
    const-string v13, "alturaDaBarraDeCima"

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const/high16 v12, 0x42400000    # 48.0f

    .line 132
    .line 133
    :goto_6
    invoke-static {v11, v12}, Lnla;->i(Lsf7;F)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {}, Lye2;->a()Lbl8;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-wide v12, v12, Lbl8;->a:J

    .line 142
    .line 143
    sget-object v14, Luz5;->A0:Lbk5;

    .line 144
    .line 145
    invoke-static {v11, v12, v13, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/high16 v12, 0x41800000    # 16.0f

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v11, v12, v13, v2}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v11, Lff;->u:Lpy0;

    .line 157
    .line 158
    sget-object v13, Lkc0;->a:Lec0;

    .line 159
    .line 160
    const/16 v8, 0x30

    .line 161
    .line 162
    invoke-static {v13, v11, v15, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-wide v8, v15, Li85;->T:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v17, Lhw1;->d:Lff;

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Li85;->j0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v7, v15, Li85;->S:Z

    .line 189
    .line 190
    move-object/from16 v17, v13

    .line 191
    .line 192
    sget-object v13, Lmf6;->Z:Ld16;

    .line 193
    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    invoke-virtual {v15, v13}, Li85;->l(Lv55;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v15}, Li85;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_7
    sget-object v7, Lff;->R:Ltv1;

    .line 204
    .line 205
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v12, Lff;->Q:Ltv1;

    .line 209
    .line 210
    invoke-static {v15, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lff;->S:Ltv1;

    .line 218
    .line 219
    invoke-static {v15, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lff;->P:Ltv1;

    .line 226
    .line 227
    invoke-static {v15, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v2, 0x69fc433e

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lfe8;->b:Lin8;

    .line 237
    .line 238
    invoke-virtual {v2}, Lin8;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ln63;

    .line 243
    .line 244
    move-object/from16 v20, v12

    .line 245
    .line 246
    const/4 v12, 0x3

    .line 247
    const/16 v21, 0x46

    .line 248
    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    const v3, 0x69fc6924

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lxw3;->Companion:Lo83;

    .line 260
    .line 261
    shl-int/2addr v1, v12

    .line 262
    and-int/lit8 v1, v1, 0x70

    .line 263
    .line 264
    or-int v1, v21, v1

    .line 265
    .line 266
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 267
    .line 268
    shl-int/lit8 v3, v3, 0x6

    .line 269
    .line 270
    or-int/2addr v1, v3

    .line 271
    invoke-static {v0, v4, v2, v15, v1}, Ltu0;->d(Lxw3;Lcom/novaeditor/model/Layer;Ln63;Lpw1;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 278
    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    goto/16 :goto_16

    .line 282
    .line 283
    :cond_a
    const v2, 0x69fdcdc3

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    const v2, 0x69fe48ac

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lxw3;->Companion:Lo83;

    .line 301
    .line 302
    shl-int/2addr v1, v12

    .line 303
    and-int/lit8 v1, v1, 0x70

    .line 304
    .line 305
    or-int v1, v21, v1

    .line 306
    .line 307
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 308
    .line 309
    shl-int/lit8 v2, v2, 0x6

    .line 310
    .line 311
    or-int/2addr v1, v2

    .line 312
    invoke-static {v1, v15, v0, v4}, Ltu0;->a(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const v2, 0x69ff8f43

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v2}, Li85;->f0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Liq5;->Companion:Lhq5;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lhq5;->a()Liq5;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v2, v2, Liq5;->h:Lrva;

    .line 338
    .line 339
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljr5;

    .line 344
    .line 345
    sget-object v4, Lemb;->a:Lemb;

    .line 346
    .line 347
    const-string v10, "Voltar aos projetos"

    .line 348
    .line 349
    invoke-virtual {v4, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    and-int/lit8 v12, v1, 0xe

    .line 354
    .line 355
    if-eq v12, v3, :cond_d

    .line 356
    .line 357
    and-int/lit8 v23, v1, 0x8

    .line 358
    .line 359
    if-eqz v23, :cond_c

    .line 360
    .line 361
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    if-eqz v23, :cond_c

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_c
    const/16 v23, 0x0

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_d
    :goto_9
    const/16 v23, 0x1

    .line 372
    .line 373
    :goto_a
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move/from16 v25, v12

    .line 378
    .line 379
    sget-object v12, Lnw1;->a:Li91;

    .line 380
    .line 381
    if-nez v23, :cond_f

    .line 382
    .line 383
    if-ne v3, v12, :cond_e

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_e
    move/from16 v35, v1

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_f
    :goto_b
    new-instance v3, Lwh0;

    .line 390
    .line 391
    move/from16 v35, v1

    .line 392
    .line 393
    const/16 v1, 0x16

    .line 394
    .line 395
    invoke-direct {v3, v1, v0}, Lwh0;-><init>(ILxw3;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_c
    check-cast v3, Lv55;

    .line 402
    .line 403
    const/high16 v1, 0x41800000    # 16.0f

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-object/from16 v23, v17

    .line 408
    .line 409
    const/16 v17, 0x4

    .line 410
    .line 411
    move-object/from16 v26, v12

    .line 412
    .line 413
    move-object/from16 v27, v13

    .line 414
    .line 415
    const-wide/16 v12, 0x0

    .line 416
    .line 417
    move-object/from16 v36, v20

    .line 418
    .line 419
    move-object/from16 v37, v23

    .line 420
    .line 421
    move/from16 v1, v25

    .line 422
    .line 423
    move-object/from16 v5, v26

    .line 424
    .line 425
    move-object/from16 v20, v11

    .line 426
    .line 427
    move-object v11, v10

    .line 428
    move-object v10, v2

    .line 429
    move-object v2, v14

    .line 430
    move-object v14, v3

    .line 431
    move-object/from16 v3, v27

    .line 432
    .line 433
    invoke-static/range {v10 .. v17}, Ltu0;->e(Ljr5;Ljava/lang/String;JLv55;Lpw1;II)V

    .line 434
    .line 435
    .line 436
    const/high16 v10, 0x3f800000    # 1.0f

    .line 437
    .line 438
    float-to-double v11, v10

    .line 439
    const-wide/16 v13, 0x0

    .line 440
    .line 441
    cmpl-double v11, v11, v13

    .line 442
    .line 443
    if-lez v11, :cond_10

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_10
    const-string v11, "invalid weight; must be greater than zero"

    .line 447
    .line 448
    invoke-static {v11}, Lnw5;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_d
    new-instance v11, Lbg6;

    .line 452
    .line 453
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    cmpl-float v13, v10, v12

    .line 457
    .line 458
    if-lez v13, :cond_11

    .line 459
    .line 460
    :goto_e
    const/4 v10, 0x1

    .line 461
    goto :goto_f

    .line 462
    :cond_11
    move v12, v10

    .line 463
    goto :goto_e

    .line 464
    :goto_f
    invoke-direct {v11, v12, v10}, Lbg6;-><init>(FZ)V

    .line 465
    .line 466
    .line 467
    invoke-static {v15, v11}, Lrla;->a(Lpw1;Lsf7;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lhq5;->a()Liq5;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget-object v10, v10, Liq5;->i:Lrva;

    .line 475
    .line 476
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    check-cast v10, Ljr5;

    .line 481
    .line 482
    const-string v11, "Salvar quadro"

    .line 483
    .line 484
    invoke-virtual {v4, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    const/4 v12, 0x4

    .line 489
    if-eq v1, v12, :cond_13

    .line 490
    .line 491
    and-int/lit8 v1, v35, 0x8

    .line 492
    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    invoke-virtual {v15, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_12
    const/4 v1, 0x0

    .line 503
    goto :goto_11

    .line 504
    :cond_13
    :goto_10
    const/4 v1, 0x1

    .line 505
    :goto_11
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-nez v1, :cond_14

    .line 510
    .line 511
    if-ne v12, v5, :cond_15

    .line 512
    .line 513
    :cond_14
    new-instance v12, Lwh0;

    .line 514
    .line 515
    const/16 v1, 0x1d

    .line 516
    .line 517
    invoke-direct {v12, v1, v0}, Lwh0;-><init>(ILxw3;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_15
    move-object v14, v12

    .line 524
    check-cast v14, Lv55;

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v17, 0x4

    .line 529
    .line 530
    const-wide/16 v12, 0x0

    .line 531
    .line 532
    invoke-static/range {v10 .. v17}, Ltu0;->e(Ljr5;Ljava/lang/String;JLv55;Lpw1;II)V

    .line 533
    .line 534
    .line 535
    const/high16 v1, 0x41400000    # 12.0f

    .line 536
    .line 537
    invoke-static {v6, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v15, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-ne v10, v5, :cond_16

    .line 549
    .line 550
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-static {v10}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-virtual {v15, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_16
    check-cast v10, Lmn7;

    .line 560
    .line 561
    iget-object v11, v0, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 562
    .line 563
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    sget-object v12, Lff;->k:Lqy0;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static {v12, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    iget-wide v13, v15, Li85;->T:J

    .line 575
    .line 576
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    move/from16 v38, v1

    .line 585
    .line 586
    invoke-static {v15, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v15}, Li85;->j0()V

    .line 591
    .line 592
    .line 593
    move-object/from16 v16, v11

    .line 594
    .line 595
    iget-boolean v11, v15, Li85;->S:Z

    .line 596
    .line 597
    if-eqz v11, :cond_17

    .line 598
    .line 599
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 600
    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_17
    invoke-virtual {v15}, Li85;->s0()V

    .line 604
    .line 605
    .line 606
    :goto_12
    invoke-static {v15, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v11, v36

    .line 610
    .line 611
    invoke-static {v15, v11, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v13, v15, v9, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v15, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lpka;->k()Lro4;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_18

    .line 625
    .line 626
    const-string v12, "botaoDaBarra"

    .line 627
    .line 628
    invoke-virtual {v1, v12}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_18

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    goto :goto_13

    .line 639
    :cond_18
    const/high16 v1, 0x42100000    # 36.0f

    .line 640
    .line 641
    :goto_13
    invoke-static {v6, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static/range {v38 .. v38}, Lz3a;->b(F)Ly3a;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-static {v1, v12}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {}, Lye2;->a()Lbl8;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    iget-wide v12, v12, Lbl8;->b:J

    .line 658
    .line 659
    invoke-static {v1, v12, v13, v2}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    if-ne v2, v5, :cond_19

    .line 668
    .line 669
    new-instance v2, Lu4;

    .line 670
    .line 671
    const/16 v12, 0x1c

    .line 672
    .line 673
    invoke-direct {v2, v12, v10}, Lu4;-><init>(ILmn7;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_19
    check-cast v2, Lv55;

    .line 680
    .line 681
    const/16 v12, 0xf

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v14, 0x0

    .line 685
    invoke-static {v1, v14, v13, v2, v12}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 686
    .line 687
    .line 688
    move-result-object v21

    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    const/16 v26, 0xa

    .line 692
    .line 693
    const/high16 v22, 0x40c00000    # 6.0f

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    move/from16 v24, v22

    .line 698
    .line 699
    invoke-static/range {v21 .. v26}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object/from16 v2, v20

    .line 704
    .line 705
    move-object/from16 v13, v37

    .line 706
    .line 707
    const/16 v12, 0x30

    .line 708
    .line 709
    invoke-static {v13, v2, v15, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    iget-wide v12, v15, Li85;->T:J

    .line 714
    .line 715
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v12

    .line 719
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    invoke-static {v15, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v15}, Li85;->j0()V

    .line 728
    .line 729
    .line 730
    iget-boolean v14, v15, Li85;->S:Z

    .line 731
    .line 732
    if-eqz v14, :cond_1a

    .line 733
    .line 734
    invoke-virtual {v15, v3}, Li85;->l(Lv55;)V

    .line 735
    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_1a
    invoke-virtual {v15}, Li85;->s0()V

    .line 739
    .line 740
    .line 741
    :goto_14
    invoke-static {v15, v7, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v15, v11, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v12, v15, v9, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v15, v8, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-static {v1, v2}, Ltu0;->r(II)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/16 v2, 0xb

    .line 766
    .line 767
    invoke-static {v2}, Lyma;->v(I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v2

    .line 771
    sget-object v17, Lo05;->p:Lo05;

    .line 772
    .line 773
    invoke-static {}, Lye2;->a()Lbl8;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    iget-wide v12, v7, Lbl8;->d:J

    .line 778
    .line 779
    const/16 v33, 0x6000

    .line 780
    .line 781
    const v34, 0x3bfaa

    .line 782
    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    move-object/from16 v7, v16

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const-wide/16 v19, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const-wide/16 v23, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v27, 0x1

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const v32, 0x186000

    .line 812
    .line 813
    .line 814
    move-object v14, v10

    .line 815
    move-object v10, v1

    .line 816
    move-object v1, v14

    .line 817
    move-object/from16 v31, v15

    .line 818
    .line 819
    move-wide v14, v2

    .line 820
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v15, v31

    .line 824
    .line 825
    invoke-static {}, Lhq5;->a()Liq5;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iget-object v2, v2, Liq5;->k:Lrva;

    .line 830
    .line 831
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object v10, v2

    .line 836
    check-cast v10, Ljr5;

    .line 837
    .line 838
    sget-wide v13, Lzo1;->l:J

    .line 839
    .line 840
    const/high16 v2, 0x41800000    # 16.0f

    .line 841
    .line 842
    invoke-static {v6, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    const/16 v16, 0xdb0

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    invoke-static/range {v10 .. v17}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 851
    .line 852
    .line 853
    const/4 v10, 0x1

    .line 854
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/lang/Boolean;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-ne v2, v5, :cond_1b

    .line 872
    .line 873
    new-instance v2, Llu0;

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    invoke-direct {v2, v3, v1}, Llu0;-><init>(ILmn7;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_1b
    const/4 v3, 0x0

    .line 884
    :goto_15
    move-object v11, v2

    .line 885
    check-cast v11, Lv55;

    .line 886
    .line 887
    new-instance v2, Li1;

    .line 888
    .line 889
    const/4 v5, 0x3

    .line 890
    invoke-direct {v2, v7, v0, v1, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    const v1, -0x6f001e2c

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v2, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 897
    .line 898
    .line 899
    move-result-object v21

    .line 900
    const/16 v23, 0x30

    .line 901
    .line 902
    const/16 v24, 0x7fc

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const-wide/16 v13, 0x0

    .line 906
    .line 907
    move-object/from16 v31, v15

    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const-wide/16 v18, 0x0

    .line 915
    .line 916
    const/16 v20, 0x0

    .line 917
    .line 918
    move-object/from16 v22, v31

    .line 919
    .line 920
    invoke-static/range {v10 .. v24}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v15, v22

    .line 924
    .line 925
    const/4 v10, 0x1

    .line 926
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 927
    .line 928
    .line 929
    move/from16 v1, v38

    .line 930
    .line 931
    invoke-static {v6, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v15, v1}, Lrla;->a(Lpw1;Lsf7;)V

    .line 936
    .line 937
    .line 938
    invoke-static {}, Lhq5;->a()Liq5;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget-object v1, v1, Liq5;->j:Lrva;

    .line 943
    .line 944
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Ljr5;

    .line 949
    .line 950
    const-string v2, "Exportar"

    .line 951
    .line 952
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {}, Lye2;->a()Lbl8;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    iget-wide v4, v4, Lbl8;->g:J

    .line 961
    .line 962
    shl-int/lit8 v6, v35, 0x6

    .line 963
    .line 964
    and-int/lit16 v7, v6, 0x1c00

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    move v13, v3

    .line 968
    move-wide v3, v4

    .line 969
    move-object v6, v15

    .line 970
    move-object/from16 v5, p1

    .line 971
    .line 972
    invoke-static/range {v1 .. v8}, Ltu0;->e(Ljr5;Ljava/lang/String;JLv55;Lpw1;II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v15, v13}, Li85;->r(Z)V

    .line 976
    .line 977
    .line 978
    :goto_16
    invoke-virtual {v15, v10}, Li85;->r(Z)V

    .line 979
    .line 980
    .line 981
    goto :goto_17

    .line 982
    :cond_1c
    invoke-virtual {v15}, Li85;->Z()V

    .line 983
    .line 984
    .line 985
    :goto_17
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    if-eqz v1, :cond_1d

    .line 990
    .line 991
    new-instance v2, Lap;

    .line 992
    .line 993
    move/from16 v9, p3

    .line 994
    .line 995
    invoke-direct {v2, v0, v5, v9}, Lap;-><init>(Lxw3;Lv55;I)V

    .line 996
    .line 997
    .line 998
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 999
    .line 1000
    :cond_1d
    return-void
.end method

.method public static final c(Lxw3;Lcom/novaeditor/model/Layer;Lg65;Lpw1;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    check-cast v15, Li85;

    .line 15
    .line 16
    const v0, -0x635f2cdb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Li85;->h0(I)Li85;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x6

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v9

    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    and-int/lit8 v4, v8, 0x40

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    .line 70
    move v4, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v0, 0x93

    .line 92
    .line 93
    const/16 v6, 0x92

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v4, v6, :cond_8

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v4, v10

    .line 101
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v15, v6, v4}, Li85;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_20

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 125
    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/4 v4, 0x0

    .line 136
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 141
    .line 142
    new-instance v12, Lnd;

    .line 143
    .line 144
    invoke-direct {v12, v9, v10}, Lnd;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    and-int/lit8 v14, v0, 0xe

    .line 152
    .line 153
    if-eq v14, v3, :cond_c

    .line 154
    .line 155
    and-int/lit8 v16, v0, 0x8

    .line 156
    .line 157
    if-eqz v16, :cond_b

    .line 158
    .line 159
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_b

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    move/from16 v16, v10

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    :goto_8
    const/16 v16, 0x1

    .line 170
    .line 171
    :goto_9
    or-int v13, v13, v16

    .line 172
    .line 173
    move/from16 v16, v6

    .line 174
    .line 175
    and-int/lit8 v6, v0, 0x70

    .line 176
    .line 177
    if-eq v6, v5, :cond_e

    .line 178
    .line 179
    and-int/lit8 v5, v0, 0x40

    .line 180
    .line 181
    if-eqz v5, :cond_d

    .line 182
    .line 183
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_d

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_d
    move v5, v10

    .line 191
    goto :goto_b

    .line 192
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 193
    :goto_b
    or-int/2addr v5, v13

    .line 194
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v11, Lnw1;->a:Li91;

    .line 199
    .line 200
    if-nez v5, :cond_f

    .line 201
    .line 202
    if-ne v13, v11, :cond_10

    .line 203
    .line 204
    :cond_f
    new-instance v13, Llj0;

    .line 205
    .line 206
    invoke-direct {v13, v4, v1, v2, v9}, Llj0;-><init>(Ljava/lang/String;Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    check-cast v13, Lg65;

    .line 213
    .line 214
    invoke-static {v12, v13, v15, v10}, Ld4c;->I(Leq9;Lg65;Lpw1;I)Lb47;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-nez v12, :cond_11

    .line 231
    .line 232
    if-ne v13, v11, :cond_12

    .line 233
    .line 234
    :cond_11
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-static {v12}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v15, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_12
    check-cast v13, Lmn7;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/16 v17, 0x8

    .line 250
    .line 251
    if-eq v14, v3, :cond_14

    .line 252
    .line 253
    and-int/lit8 v0, v0, 0x8

    .line 254
    .line 255
    if-eqz v0, :cond_13

    .line 256
    .line 257
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_13

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_13
    move v0, v10

    .line 265
    goto :goto_d

    .line 266
    :cond_14
    :goto_c
    const/4 v0, 0x1

    .line 267
    :goto_d
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    or-int/2addr v0, v3

    .line 272
    invoke-virtual {v15, v4}, Li85;->g(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    or-int/2addr v0, v3

    .line 277
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v0, :cond_16

    .line 282
    .line 283
    if-ne v3, v11, :cond_15

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_15
    move-object v7, v2

    .line 287
    move/from16 v16, v6

    .line 288
    .line 289
    move-object v6, v1

    .line 290
    goto :goto_f

    .line 291
    :cond_16
    :goto_e
    new-instance v11, Lbd;

    .line 292
    .line 293
    new-instance v12, Llu0;

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    invoke-direct {v12, v0, v13}, Llu0;-><init>(ILmn7;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lzt0;

    .line 300
    .line 301
    move v3, v6

    .line 302
    const/4 v6, 0x1

    .line 303
    move-object/from16 v27, v4

    .line 304
    .line 305
    move-object v4, v1

    .line 306
    move/from16 v1, v16

    .line 307
    .line 308
    move/from16 v16, v3

    .line 309
    .line 310
    move-object/from16 v3, v27

    .line 311
    .line 312
    move-object/from16 v27, v5

    .line 313
    .line 314
    move-object v5, v2

    .line 315
    move-object/from16 v2, v27

    .line 316
    .line 317
    invoke-direct/range {v0 .. v6}, Lzt0;-><init>(ZLb47;Ljava/lang/String;Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 318
    .line 319
    .line 320
    move-object v3, v0

    .line 321
    move-object v6, v4

    .line 322
    move-object v0, v5

    .line 323
    new-instance v4, Lyj0;

    .line 324
    .line 325
    const/16 v1, 0xe

    .line 326
    .line 327
    invoke-direct {v4, v6, v0, v1}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lyt0;

    .line 331
    .line 332
    invoke-direct {v5, v6, v7, v9}, Lyt0;-><init>(Lxw3;Lg65;I)V

    .line 333
    .line 334
    .line 335
    move-object v1, v7

    .line 336
    move-object v2, v12

    .line 337
    move-object v7, v0

    .line 338
    move-object v0, v11

    .line 339
    invoke-direct/range {v0 .. v5}, Lbd;-><init>(Lg65;Llu0;Lzt0;Lyj0;Lyt0;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object v3, v0

    .line 346
    :goto_f
    check-cast v3, Lbd;

    .line 347
    .line 348
    sget-object v0, Lpf7;->a:Lpf7;

    .line 349
    .line 350
    const/high16 v1, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {}, Lye2;->a()Lbl8;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-wide v4, v4, Lbl8;->a:J

    .line 361
    .line 362
    sget-object v11, Luz5;->A0:Lbk5;

    .line 363
    .line 364
    invoke-static {v2, v4, v5, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v4, Lkc0;->c:Lfc0;

    .line 369
    .line 370
    sget-object v5, Lff;->w:Loy0;

    .line 371
    .line 372
    invoke-static {v4, v5, v15, v10}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-wide v11, v15, Li85;->T:J

    .line 377
    .line 378
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-static {v15, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v12, Lhw1;->d:Lff;

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15}, Li85;->j0()V

    .line 396
    .line 397
    .line 398
    iget-boolean v12, v15, Li85;->S:Z

    .line 399
    .line 400
    sget-object v9, Lmf6;->Z:Ld16;

    .line 401
    .line 402
    if-eqz v12, :cond_17

    .line 403
    .line 404
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 405
    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_17
    invoke-virtual {v15}, Li85;->s0()V

    .line 409
    .line 410
    .line 411
    :goto_10
    sget-object v12, Lff;->R:Ltv1;

    .line 412
    .line 413
    invoke-static {v15, v12, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    sget-object v4, Lff;->Q:Ltv1;

    .line 417
    .line 418
    invoke-static {v15, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    sget-object v11, Lff;->S:Ltv1;

    .line 426
    .line 427
    invoke-static {v15, v11, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Lff;->P:Ltv1;

    .line 434
    .line 435
    invoke-static {v15, v5, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x41000000    # 8.0f

    .line 439
    .line 440
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-static {v15, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 445
    .line 446
    .line 447
    sget-object v10, Lxw3;->Companion:Lo83;

    .line 448
    .line 449
    or-int v10, v17, v14

    .line 450
    .line 451
    sget v14, Lcom/novaeditor/model/Layer;->$stable:I

    .line 452
    .line 453
    shl-int/lit8 v14, v14, 0x3

    .line 454
    .line 455
    or-int/2addr v10, v14

    .line 456
    or-int v10, v10, v16

    .line 457
    .line 458
    invoke-static {v10, v15, v6, v7}, Ltu0;->j(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-static {v15, v10}, Lrla;->a(Lpw1;Lsf7;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const/high16 v1, 0x42800000    # 64.0f

    .line 473
    .line 474
    invoke-static {v0, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v1, 0x1

    .line 479
    invoke-static {v1, v15}, Laub;->G(ILpw1;)Lnaa;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    const/4 v14, 0x0

    .line 484
    invoke-static {v0, v10, v1, v14}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/high16 v10, 0x41800000    # 16.0f

    .line 489
    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v1, 0x2

    .line 492
    invoke-static {v0, v10, v14, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v10, Lhc0;

    .line 497
    .line 498
    new-instance v14, Lw8;

    .line 499
    .line 500
    invoke-direct {v14, v1}, Lw8;-><init>(I)V

    .line 501
    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    invoke-direct {v10, v2, v1, v14}, Lhc0;-><init>(FZLic0;)V

    .line 505
    .line 506
    .line 507
    sget-object v1, Lff;->t:Lpy0;

    .line 508
    .line 509
    const/4 v2, 0x6

    .line 510
    invoke-static {v10, v1, v15, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-wide v6, v15, Li85;->T:J

    .line 515
    .line 516
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-static {v15, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v15}, Li85;->j0()V

    .line 529
    .line 530
    .line 531
    iget-boolean v7, v15, Li85;->S:Z

    .line 532
    .line 533
    if-eqz v7, :cond_18

    .line 534
    .line 535
    invoke-virtual {v15, v9}, Li85;->l(Lv55;)V

    .line 536
    .line 537
    .line 538
    goto :goto_11

    .line 539
    :cond_18
    invoke-virtual {v15}, Li85;->s0()V

    .line 540
    .line 541
    .line 542
    :goto_11
    invoke-static {v15, v12, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v15, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v15, v11, v15}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v15, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const v0, -0x10f599b2

    .line 555
    .line 556
    .line 557
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v0, Lko4;

    .line 564
    .line 565
    sget-object v1, Liq5;->Companion:Lhq5;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Lhq5;->a()Liq5;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v1, v1, Liq5;->T:Lrva;

    .line 575
    .line 576
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Ljr5;

    .line 581
    .line 582
    sget-object v2, Ln63;->n:Ln63;

    .line 583
    .line 584
    new-instance v4, Lb1;

    .line 585
    .line 586
    const/16 v5, 0x18

    .line 587
    .line 588
    invoke-direct {v4, v5, v3, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const-string v2, "Transformar"

    .line 592
    .line 593
    invoke-direct {v0, v4, v1, v2}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v1, Lko4;

    .line 597
    .line 598
    invoke-static {}, Lhq5;->a()Liq5;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    iget-object v2, v2, Liq5;->F:Lrva;

    .line 603
    .line 604
    invoke-virtual {v2}, Lrva;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Ljr5;

    .line 609
    .line 610
    sget-object v4, Ln63;->s:Ln63;

    .line 611
    .line 612
    new-instance v6, Lb1;

    .line 613
    .line 614
    invoke-direct {v6, v5, v3, v4}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    const-string v4, "Efeitos"

    .line 618
    .line 619
    invoke-direct {v1, v6, v2, v4}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Lko4;

    .line 623
    .line 624
    invoke-static {}, Lhq5;->a()Liq5;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iget-object v4, v4, Liq5;->U:Lrva;

    .line 629
    .line 630
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljr5;

    .line 635
    .line 636
    const-string v6, "Predefini\u00e7\u00e3o"

    .line 637
    .line 638
    iget-object v7, v3, Lbd;->b:Llu0;

    .line 639
    .line 640
    invoke-direct {v2, v7, v4, v6}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v4, Lko4;

    .line 644
    .line 645
    invoke-static {}, Lhq5;->a()Liq5;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    iget-object v6, v6, Liq5;->V:Lrva;

    .line 650
    .line 651
    invoke-virtual {v6}, Lrva;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Ljr5;

    .line 656
    .line 657
    sget-object v7, Ln63;->U:Ln63;

    .line 658
    .line 659
    new-instance v9, Lb1;

    .line 660
    .line 661
    invoke-direct {v9, v5, v3, v7}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    const-string v7, "Recortar fundo"

    .line 665
    .line 666
    invoke-direct {v4, v9, v6, v7}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v6, Lko4;

    .line 670
    .line 671
    invoke-static {}, Lhq5;->a()Liq5;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    iget-object v7, v7, Liq5;->W:Lrva;

    .line 676
    .line 677
    invoke-virtual {v7}, Lrva;->getValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Ljr5;

    .line 682
    .line 683
    const-string v9, "Substituir"

    .line 684
    .line 685
    iget-object v10, v3, Lbd;->c:Lzt0;

    .line 686
    .line 687
    invoke-direct {v6, v10, v7, v9}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v7, Lko4;

    .line 691
    .line 692
    invoke-static {}, Lhq5;->a()Liq5;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    iget-object v9, v9, Liq5;->X:Lrva;

    .line 697
    .line 698
    invoke-virtual {v9}, Lrva;->getValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    check-cast v9, Ljr5;

    .line 703
    .line 704
    const-string v10, "Velocidade"

    .line 705
    .line 706
    iget-object v11, v3, Lbd;->e:Lyt0;

    .line 707
    .line 708
    invoke-direct {v7, v11, v9, v10}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    new-instance v9, Lko4;

    .line 712
    .line 713
    invoke-static {}, Lhq5;->a()Liq5;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    iget-object v10, v10, Liq5;->Y:Lrva;

    .line 718
    .line 719
    invoke-virtual {v10}, Lrva;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, Ljr5;

    .line 724
    .line 725
    const-string v11, "Separar \u00e1udio"

    .line 726
    .line 727
    iget-object v12, v3, Lbd;->d:Lyj0;

    .line 728
    .line 729
    invoke-direct {v9, v12, v10, v11}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-instance v10, Lko4;

    .line 733
    .line 734
    invoke-static {}, Lhq5;->a()Liq5;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    iget-object v11, v11, Liq5;->Z:Lrva;

    .line 739
    .line 740
    invoke-virtual {v11}, Lrva;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Ljr5;

    .line 745
    .line 746
    sget-object v12, Ln63;->E:Ln63;

    .line 747
    .line 748
    new-instance v14, Lb1;

    .line 749
    .line 750
    invoke-direct {v14, v5, v3, v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const-string v12, "Volume"

    .line 754
    .line 755
    invoke-direct {v10, v14, v11, v12}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v11, Lko4;

    .line 759
    .line 760
    invoke-static {}, Lhq5;->a()Liq5;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    iget-object v12, v12, Liq5;->a0:Lrva;

    .line 765
    .line 766
    invoke-virtual {v12}, Lrva;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    check-cast v12, Ljr5;

    .line 771
    .line 772
    sget-object v14, Ln63;->m:Ln63;

    .line 773
    .line 774
    move-object/from16 v18, v0

    .line 775
    .line 776
    new-instance v0, Lb1;

    .line 777
    .line 778
    invoke-direct {v0, v5, v3, v14}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    const-string v14, "Mesclagem"

    .line 782
    .line 783
    invoke-direct {v11, v0, v12, v14}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    instance-of v12, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 791
    .line 792
    if-eqz v12, :cond_19

    .line 793
    .line 794
    new-instance v0, Lko4;

    .line 795
    .line 796
    invoke-static {}, Lhq5;->a()Liq5;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iget-object v1, v1, Liq5;->J:Lrva;

    .line 801
    .line 802
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Ljr5;

    .line 807
    .line 808
    sget-object v2, Ln63;->Y:Ln63;

    .line 809
    .line 810
    new-instance v4, Lb1;

    .line 811
    .line 812
    invoke-direct {v4, v5, v3, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    const-string v2, "C\u00e2mera"

    .line 816
    .line 817
    invoke-direct {v0, v4, v1, v2}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    goto/16 :goto_12

    .line 825
    .line 826
    :cond_19
    instance-of v12, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 827
    .line 828
    if-eqz v12, :cond_1a

    .line 829
    .line 830
    move-object v14, v0

    .line 831
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 832
    .line 833
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 838
    .line 839
    if-ne v14, v5, :cond_1a

    .line 840
    .line 841
    move-object/from16 v19, v1

    .line 842
    .line 843
    move-object/from16 v20, v2

    .line 844
    .line 845
    move-object/from16 v21, v4

    .line 846
    .line 847
    move-object/from16 v22, v6

    .line 848
    .line 849
    move-object/from16 v23, v7

    .line 850
    .line 851
    move-object/from16 v24, v9

    .line 852
    .line 853
    move-object/from16 v25, v10

    .line 854
    .line 855
    move-object/from16 v26, v11

    .line 856
    .line 857
    filled-new-array/range {v18 .. v26}, [Lko4;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    goto :goto_12

    .line 866
    :cond_1a
    move-object/from16 v19, v1

    .line 867
    .line 868
    move-object/from16 v20, v2

    .line 869
    .line 870
    move-object/from16 v21, v4

    .line 871
    .line 872
    move-object/from16 v22, v6

    .line 873
    .line 874
    move-object v1, v7

    .line 875
    move-object v2, v10

    .line 876
    move-object/from16 v26, v11

    .line 877
    .line 878
    if-eqz v12, :cond_1b

    .line 879
    .line 880
    move-object/from16 v23, v26

    .line 881
    .line 882
    filled-new-array/range {v18 .. v23}, [Lko4;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    goto :goto_12

    .line 891
    :cond_1b
    move-object/from16 v4, v18

    .line 892
    .line 893
    move-object/from16 v5, v19

    .line 894
    .line 895
    move-object/from16 v6, v20

    .line 896
    .line 897
    move-object/from16 v7, v22

    .line 898
    .line 899
    move-object/from16 v9, v26

    .line 900
    .line 901
    instance-of v10, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 902
    .line 903
    if-eqz v10, :cond_1c

    .line 904
    .line 905
    filled-new-array {v7, v1, v2}, [Lko4;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    goto :goto_12

    .line 914
    :cond_1c
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 915
    .line 916
    if-eqz v0, :cond_1d

    .line 917
    .line 918
    new-instance v0, Lko4;

    .line 919
    .line 920
    invoke-static {}, Lhq5;->a()Liq5;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    iget-object v1, v1, Liq5;->G:Lrva;

    .line 925
    .line 926
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Ljr5;

    .line 931
    .line 932
    sget-object v2, Ln63;->l:Ln63;

    .line 933
    .line 934
    new-instance v7, Lb1;

    .line 935
    .line 936
    const/16 v10, 0x18

    .line 937
    .line 938
    invoke-direct {v7, v10, v3, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    const-string v2, "Editar"

    .line 942
    .line 943
    invoke-direct {v0, v7, v1, v2}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    filled-new-array {v0, v4, v5, v6, v9}, [Lko4;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    goto :goto_12

    .line 955
    :cond_1d
    filled-new-array {v4, v5, v6, v9}, [Lko4;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    :goto_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v1, :cond_1e

    .line 972
    .line 973
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Lko4;

    .line 978
    .line 979
    const/4 v14, 0x0

    .line 980
    invoke-static {v1, v15, v14}, Ltu0;->l(Lko4;Lpw1;I)V

    .line 981
    .line 982
    .line 983
    goto :goto_13

    .line 984
    :cond_1e
    const/4 v14, 0x0

    .line 985
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 986
    .line 987
    .line 988
    const/4 v1, 0x1

    .line 989
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v15, v1}, Li85;->r(Z)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v13}, Lzqa;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/lang/Boolean;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_1f

    .line 1006
    .line 1007
    const v0, -0x85893a

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v15, v0}, Li85;->f0(I)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v9, Lff;->r:Lqy0;

    .line 1014
    .line 1015
    new-instance v0, Lq89;

    .line 1016
    .line 1017
    const/16 v1, 0x16

    .line 1018
    .line 1019
    const/4 v14, 0x0

    .line 1020
    invoke-direct {v0, v1, v14}, Lq89;-><init>(IZ)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v1, Lmu0;

    .line 1024
    .line 1025
    move-object/from16 v4, p0

    .line 1026
    .line 1027
    move-object/from16 v2, p1

    .line 1028
    .line 1029
    invoke-direct {v1, v4, v2, v13}, Lmu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;)V

    .line 1030
    .line 1031
    .line 1032
    const v3, -0x6522033

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v3, v1, v15}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    const/16 v16, 0x6c06

    .line 1040
    .line 1041
    const/16 v17, 0x6

    .line 1042
    .line 1043
    const-wide/16 v10, 0x0

    .line 1044
    .line 1045
    const/4 v12, 0x0

    .line 1046
    move-object v13, v0

    .line 1047
    move v0, v14

    .line 1048
    move-object v14, v1

    .line 1049
    invoke-static/range {v9 .. v17}, Lzx;->b(Lhq;JLv55;Lq89;Lqu1;Lpw1;II)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_14

    .line 1056
    :cond_1f
    const/4 v0, 0x0

    .line 1057
    move-object/from16 v4, p0

    .line 1058
    .line 1059
    move-object/from16 v2, p1

    .line 1060
    .line 1061
    const v1, -0x7f1943

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v15, v1}, Li85;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_14

    .line 1071
    :cond_20
    move-object v4, v1

    .line 1072
    invoke-virtual {v15}, Li85;->Z()V

    .line 1073
    .line 1074
    .line 1075
    :goto_14
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    if-eqz v6, :cond_21

    .line 1080
    .line 1081
    new-instance v0, Lxt0;

    .line 1082
    .line 1083
    const/4 v5, 0x3

    .line 1084
    move-object/from16 v3, p2

    .line 1085
    .line 1086
    move-object v1, v4

    .line 1087
    move v4, v8

    .line 1088
    invoke-direct/range {v0 .. v5}, Lxt0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lg65;II)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 1092
    .line 1093
    :cond_21
    return-void
.end method

.method public static final d(Lxw3;Lcom/novaeditor/model/Layer;Ln63;Lpw1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Li85;

    .line 12
    .line 13
    const v0, -0x375c471d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    sget-object v5, Lj4a;->a:Lj4a;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    and-int/lit8 v6, v4, 0x40

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    and-int/lit16 v6, v4, 0x200

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v4, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v10, v6}, Li85;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v0, 0x493

    .line 108
    .line 109
    const/16 v8, 0x492

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x1

    .line 113
    if-eq v6, v8, :cond_a

    .line 114
    .line 115
    move v6, v11

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v6, v9

    .line 118
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v8, v6}, Li85;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1c

    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v8, Lpf7;->a:Lpf7;

    .line 129
    .line 130
    invoke-virtual {v5, v6, v8, v11}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v6}, Lnla;->c(Lsf7;F)Lsf7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lff;->o:Lqy0;

    .line 139
    .line 140
    invoke-static {v6, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/16 p3, 0x10

    .line 145
    .line 146
    iget-wide v14, v10, Li85;->T:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v17, Lhw1;->d:Lff;

    .line 161
    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Li85;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v7, v10, Li85;->S:Z

    .line 169
    .line 170
    move/from16 v18, v14

    .line 171
    .line 172
    sget-object v14, Lmf6;->Z:Ld16;

    .line 173
    .line 174
    if-eqz v7, :cond_b

    .line 175
    .line 176
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    invoke-virtual {v10}, Li85;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_8
    sget-object v7, Lff;->R:Ltv1;

    .line 184
    .line 185
    invoke-static {v10, v7, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lff;->Q:Ltv1;

    .line 189
    .line 190
    invoke-static {v10, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v13, Lff;->S:Ltv1;

    .line 198
    .line 199
    invoke-static {v10, v13, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 203
    .line 204
    .line 205
    sget-object v15, Lff;->P:Ltv1;

    .line 206
    .line 207
    invoke-static {v10, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lff;->n:Lqy0;

    .line 211
    .line 212
    sget-object v11, Lb41;->a:Lb41;

    .line 213
    .line 214
    invoke-virtual {v11, v8, v5}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v4, Lff;->k:Lqy0;

    .line 219
    .line 220
    invoke-static {v4, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v21, v8

    .line 225
    .line 226
    iget-wide v8, v10, Li85;->T:J

    .line 227
    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v10, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v10}, Li85;->j0()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v22, v6

    .line 244
    .line 245
    iget-boolean v6, v10, Li85;->S:Z

    .line 246
    .line 247
    if-eqz v6, :cond_c

    .line 248
    .line 249
    invoke-virtual {v10, v14}, Li85;->l(Lv55;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    invoke-virtual {v10}, Li85;->s0()V

    .line 254
    .line 255
    .line 256
    :goto_9
    invoke-static {v10, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v10, v13, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v15, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Liq5;->Companion:Lhq5;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lhq5;->a()Liq5;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v4, v4, Liq5;->l:Lrva;

    .line 278
    .line 279
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object v5, v4

    .line 284
    check-cast v5, Ljr5;

    .line 285
    .line 286
    sget-object v4, Lemb;->a:Lemb;

    .line 287
    .line 288
    const-string v6, "Voltar"

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Lnw1;->a:Li91;

    .line 299
    .line 300
    if-ne v8, v9, :cond_d

    .line 301
    .line 302
    new-instance v8, Lx40;

    .line 303
    .line 304
    move-object/from16 v23, v5

    .line 305
    .line 306
    const/16 v5, 0x11

    .line 307
    .line 308
    invoke-direct {v8, v5}, Lx40;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    move-object/from16 v23, v5

    .line 316
    .line 317
    :goto_a
    check-cast v8, Lv55;

    .line 318
    .line 319
    move-object v5, v11

    .line 320
    const/16 v11, 0xc00

    .line 321
    .line 322
    move-object/from16 v24, v12

    .line 323
    .line 324
    const/4 v12, 0x4

    .line 325
    move-object/from16 v25, v7

    .line 326
    .line 327
    move-object/from16 v26, v9

    .line 328
    .line 329
    move-object v9, v8

    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    move-object/from16 v34, v5

    .line 333
    .line 334
    move-object/from16 v17, v13

    .line 335
    .line 336
    move-object/from16 v19, v14

    .line 337
    .line 338
    move-object/from16 v14, v21

    .line 339
    .line 340
    move-object/from16 v31, v22

    .line 341
    .line 342
    move-object/from16 v5, v23

    .line 343
    .line 344
    move-object/from16 v33, v24

    .line 345
    .line 346
    move-object/from16 v32, v25

    .line 347
    .line 348
    move-object/from16 v35, v26

    .line 349
    .line 350
    const/4 v13, 0x1

    .line 351
    invoke-static/range {v5 .. v12}, Ltu0;->e(Ljr5;Ljava/lang/String;JLv55;Lpw1;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eq v5, v13, :cond_10

    .line 362
    .line 363
    const/4 v6, 0x2

    .line 364
    if-eq v5, v6, :cond_f

    .line 365
    .line 366
    const/4 v6, 0x7

    .line 367
    if-eq v5, v6, :cond_e

    .line 368
    .line 369
    iget-object v4, v3, Ln63;->f:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :goto_b
    move-object v5, v4

    .line 376
    goto :goto_c

    .line 377
    :cond_e
    const-string v5, "Efeitos"

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_b

    .line 384
    :cond_f
    const-string v5, "Transformar"

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    const-string v5, "Mesclagem"

    .line 392
    .line 393
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    goto :goto_b

    .line 398
    :goto_c
    invoke-static/range {p3 .. p3}, Lyma;->v(I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    sget-object v12, Lo05;->p:Lo05;

    .line 403
    .line 404
    invoke-static {}, Lye2;->a()Lbl8;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iget-wide v8, v4, Lbl8;->d:J

    .line 409
    .line 410
    const/high16 v4, 0x42600000    # 56.0f

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/4 v13, 0x2

    .line 414
    invoke-static {v14, v4, v11, v13}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const/16 v28, 0x6180

    .line 419
    .line 420
    const v29, 0x3afa8

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v21, v14

    .line 426
    .line 427
    move-object/from16 v18, v15

    .line 428
    .line 429
    const-wide/16 v14, 0x0

    .line 430
    .line 431
    const/16 v22, 0x20

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object/from16 v23, v17

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    move-object/from16 v24, v18

    .line 440
    .line 441
    move-object/from16 v25, v19

    .line 442
    .line 443
    const-wide/16 v18, 0x0

    .line 444
    .line 445
    const/16 v26, 0x1

    .line 446
    .line 447
    const/16 v20, 0x2

    .line 448
    .line 449
    move-object/from16 v27, v21

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move/from16 v36, v22

    .line 454
    .line 455
    const/16 v22, 0x1

    .line 456
    .line 457
    move-object/from16 v37, v23

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v38, v24

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    move-object/from16 v39, v25

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    move-object/from16 v40, v27

    .line 470
    .line 471
    const v27, 0x186030

    .line 472
    .line 473
    .line 474
    move-object/from16 v26, v10

    .line 475
    .line 476
    move-object/from16 v41, v38

    .line 477
    .line 478
    move-object/from16 v42, v39

    .line 479
    .line 480
    move-wide/from16 v43, v6

    .line 481
    .line 482
    move-object v6, v4

    .line 483
    move-wide v7, v8

    .line 484
    move-object/from16 v4, v40

    .line 485
    .line 486
    move-wide/from16 v9, v43

    .line 487
    .line 488
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v10, v26

    .line 492
    .line 493
    sget-object v5, Ln63;->n:Ln63;

    .line 494
    .line 495
    if-ne v3, v5, :cond_1b

    .line 496
    .line 497
    sget-object v5, Lzj9;->Companion:Lyj9;

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v2}, Lyj9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_1b

    .line 507
    .line 508
    const v5, 0x3360c625

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10, v5}, Li85;->f0(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    sget-object v6, Lff;->p:Lqy0;

    .line 519
    .line 520
    move-object/from16 v7, v34

    .line 521
    .line 522
    invoke-virtual {v7, v4, v6}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-static {}, Lpka;->k()Lro4;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_11

    .line 531
    .line 532
    const-string v7, "botaoDaBarra"

    .line 533
    .line 534
    invoke-virtual {v6, v7}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-eqz v6, :cond_11

    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    goto :goto_d

    .line 545
    :cond_11
    const/high16 v6, 0x42100000    # 36.0f

    .line 546
    .line 547
    :goto_d
    invoke-static {v4, v6}, Lnla;->o(Lsf7;F)Lsf7;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const/high16 v6, 0x41400000    # 12.0f

    .line 552
    .line 553
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-static {v4, v6}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-nez v5, :cond_12

    .line 562
    .line 563
    invoke-static {}, Lye2;->a()Lbl8;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iget-wide v5, v5, Lbl8;->g:J

    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_12
    invoke-static {}, Lye2;->a()Lbl8;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    iget-wide v5, v5, Lbl8;->b:J

    .line 575
    .line 576
    :goto_e
    sget-object v7, Luz5;->A0:Lbk5;

    .line 577
    .line 578
    invoke-static {v4, v5, v6, v7}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    and-int/lit16 v5, v0, 0x380

    .line 583
    .line 584
    const/16 v6, 0x100

    .line 585
    .line 586
    if-eq v5, v6, :cond_14

    .line 587
    .line 588
    and-int/lit16 v5, v0, 0x200

    .line 589
    .line 590
    if-eqz v5, :cond_13

    .line 591
    .line 592
    invoke-virtual {v10, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_13

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_13
    const/4 v9, 0x0

    .line 600
    goto :goto_10

    .line 601
    :cond_14
    :goto_f
    const/4 v9, 0x1

    .line 602
    :goto_10
    and-int/lit8 v5, v0, 0x70

    .line 603
    .line 604
    const/16 v6, 0x20

    .line 605
    .line 606
    if-eq v5, v6, :cond_16

    .line 607
    .line 608
    and-int/lit8 v0, v0, 0x40

    .line 609
    .line 610
    if-eqz v0, :cond_15

    .line 611
    .line 612
    invoke-virtual {v10, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_15

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_15
    const/4 v0, 0x0

    .line 620
    goto :goto_12

    .line 621
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 622
    :goto_12
    or-int/2addr v0, v9

    .line 623
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const/16 v6, 0xd

    .line 628
    .line 629
    if-nez v0, :cond_17

    .line 630
    .line 631
    move-object/from16 v0, v35

    .line 632
    .line 633
    if-ne v5, v0, :cond_18

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_17
    move-object/from16 v0, v35

    .line 637
    .line 638
    :goto_13
    new-instance v5, Lyj0;

    .line 639
    .line 640
    invoke-direct {v5, v2, v1, v6}, Lyj0;-><init>(Lcom/novaeditor/model/Layer;Lxw3;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_18
    check-cast v5, Lv55;

    .line 647
    .line 648
    const/16 v7, 0xf

    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    invoke-static {v4, v9, v8, v5, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    if-ne v5, v0, :cond_19

    .line 661
    .line 662
    new-instance v5, Lht0;

    .line 663
    .line 664
    const/4 v0, 0x6

    .line 665
    invoke-direct {v5, v0}, Lht0;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_19
    check-cast v5, Lg65;

    .line 672
    .line 673
    invoke-static {v4, v9, v5}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object/from16 v4, v31

    .line 678
    .line 679
    invoke-static {v4, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    iget-wide v7, v10, Li85;->T:J

    .line 684
    .line 685
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v10}, Li85;->j0()V

    .line 698
    .line 699
    .line 700
    iget-boolean v8, v10, Li85;->S:Z

    .line 701
    .line 702
    if-eqz v8, :cond_1a

    .line 703
    .line 704
    move-object/from16 v8, v42

    .line 705
    .line 706
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 707
    .line 708
    .line 709
    :goto_14
    move-object/from16 v8, v32

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_1a
    invoke-virtual {v10}, Li85;->s0()V

    .line 713
    .line 714
    .line 715
    goto :goto_14

    .line 716
    :goto_15
    invoke-static {v10, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v4, v33

    .line 720
    .line 721
    invoke-static {v10, v4, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v4, v37

    .line 725
    .line 726
    invoke-static {v5, v10, v4, v10}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v4, v41

    .line 730
    .line 731
    invoke-static {v10, v4, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v6}, Lyma;->v(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v4

    .line 738
    invoke-static {}, Lye2;->a()Lbl8;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    iget-wide v7, v0, Lbl8;->d:J

    .line 743
    .line 744
    const/16 v28, 0x6000

    .line 745
    .line 746
    const v29, 0x3bfaa

    .line 747
    .line 748
    .line 749
    move/from16 v30, v9

    .line 750
    .line 751
    move-object/from16 v26, v10

    .line 752
    .line 753
    move-wide v9, v4

    .line 754
    const-string v5, "3D"

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    const/4 v11, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    const-wide/16 v14, 0x0

    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const-wide/16 v18, 0x0

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    const/16 v22, 0x1

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    const/16 v25, 0x0

    .line 778
    .line 779
    const v27, 0x186006

    .line 780
    .line 781
    .line 782
    move/from16 v0, v30

    .line 783
    .line 784
    invoke-static/range {v5 .. v29}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v10, v26

    .line 788
    .line 789
    const/4 v13, 0x1

    .line 790
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_1b
    const/4 v0, 0x0

    .line 798
    const/4 v13, 0x1

    .line 799
    const v4, 0x336b63f9

    .line 800
    .line 801
    .line 802
    invoke-virtual {v10, v4}, Li85;->f0(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v10, v0}, Li85;->r(Z)V

    .line 806
    .line 807
    .line 808
    :goto_16
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_1c
    invoke-virtual {v10}, Li85;->Z()V

    .line 813
    .line 814
    .line 815
    :goto_17
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    if-eqz v6, :cond_1d

    .line 820
    .line 821
    new-instance v0, Lm0;

    .line 822
    .line 823
    const/16 v5, 0xa

    .line 824
    .line 825
    move/from16 v4, p4

    .line 826
    .line 827
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 828
    .line 829
    .line 830
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 831
    .line 832
    :cond_1d
    return-void
.end method

.method public static final e(Ljr5;Ljava/lang/String;JLv55;Lpw1;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Li85;

    .line 8
    .line 9
    const v0, 0x5342e716

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    and-int/lit8 v2, p7, 0x4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move-wide/from16 v2, p2

    .line 60
    .line 61
    invoke-virtual {v12, v2, v3}, Li85;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-wide/from16 v2, p2

    .line 71
    .line 72
    :cond_5
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-wide/from16 v2, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v4, v6, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    move v4, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v4, v9

    .line 105
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v7, v4}, Li85;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_f

    .line 112
    .line 113
    invoke-virtual {v12}, Li85;->b0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v4, v6, 0x1

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    invoke-virtual {v12}, Li85;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    invoke-virtual {v12}, Li85;->Z()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v4, p7, 0x4

    .line 131
    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    :goto_7
    and-int/lit16 v0, v0, -0x381

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    :goto_8
    and-int/lit8 v4, p7, 0x4

    .line 138
    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    invoke-static {}, Lye2;->a()Lbl8;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v2, v2, Lbl8;->b:J

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    :goto_9
    invoke-virtual {v12}, Li85;->s()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lpka;->k()Lro4;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_d

    .line 156
    .line 157
    const-string v7, "botaoDaBarra"

    .line 158
    .line 159
    invoke-virtual {v4, v7}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_d

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    const/high16 v4, 0x42100000    # 36.0f

    .line 171
    .line 172
    :goto_a
    sget-object v7, Lpf7;->a:Lpf7;

    .line 173
    .line 174
    invoke-static {v7, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/high16 v10, 0x41400000    # 12.0f

    .line 179
    .line 180
    invoke-static {v10}, Lz3a;->b(F)Ly3a;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v4, v10}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v10, Luz5;->A0:Lbk5;

    .line 189
    .line 190
    invoke-static {v4, v2, v3, v10}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v10, 0x0

    .line 195
    const/16 v11, 0xf

    .line 196
    .line 197
    invoke-static {v4, v9, v10, v5, v11}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v10, Lff;->o:Lqy0;

    .line 202
    .line 203
    invoke-static {v10, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget-wide v10, v12, Li85;->T:J

    .line 208
    .line 209
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v12}, Li85;->m()Lv09;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v12, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v13, Lhw1;->d:Lff;

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Li85;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v13, v12, Li85;->S:Z

    .line 230
    .line 231
    if-eqz v13, :cond_e

    .line 232
    .line 233
    sget-object v13, Lmf6;->Z:Ld16;

    .line 234
    .line 235
    invoke-virtual {v12, v13}, Li85;->l(Lv55;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {v12}, Li85;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_b
    sget-object v13, Lff;->R:Ltv1;

    .line 243
    .line 244
    invoke-static {v12, v13, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v9, Lff;->Q:Ltv1;

    .line 248
    .line 249
    invoke-static {v12, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lff;->S:Ltv1;

    .line 257
    .line 258
    invoke-static {v12, v10, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Lmla;->o(Lpw1;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lff;->P:Ltv1;

    .line 265
    .line 266
    invoke-static {v12, v9, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-wide v10, Lzo1;->l:J

    .line 270
    .line 271
    const/high16 v4, 0x41c00000    # 24.0f

    .line 272
    .line 273
    invoke-static {v7, v4}, Lnla;->o(Lsf7;F)Lsf7;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    and-int/lit8 v4, v0, 0xe

    .line 278
    .line 279
    or-int/lit16 v4, v4, 0xd80

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0x70

    .line 282
    .line 283
    or-int v13, v4, v0

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object v7, v1

    .line 287
    invoke-static/range {v7 .. v14}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v15}, Li85;->r(Z)V

    .line 291
    .line 292
    .line 293
    :goto_c
    move-wide v3, v2

    .line 294
    goto :goto_d

    .line 295
    :cond_f
    invoke-virtual {v12}, Li85;->Z()V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :goto_d
    invoke-virtual {v12}, Li85;->v()Lir9;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-eqz v8, :cond_10

    .line 304
    .line 305
    new-instance v0, Liu0;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v7}, Liu0;-><init>(Ljr5;Ljava/lang/String;JLv55;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v8, Lir9;->d:Lk65;

    .line 317
    .line 318
    :cond_10
    return-void
.end method

.method public static final f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Li85;

    .line 7
    .line 8
    const p1, -0xca5884a

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Li85;->h0(I)Li85;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p5

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Li85;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v3, v0}, Lnla;->c(Lsf7;F)Lsf7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/16 v7, 0xf

    .line 91
    .line 92
    invoke-static {v0, v6, v5, v4, v7}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v5, Lff;->o:Lqy0;

    .line 97
    .line 98
    invoke-static {v5, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v10, Li85;->T:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v10}, Li85;->m()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v10, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v8, Lhw1;->d:Lff;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Li85;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v8, v10, Li85;->S:Z

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    sget-object v8, Lmf6;->Z:Ld16;

    .line 129
    .line 130
    invoke-virtual {v10, v8}, Li85;->l(Lv55;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {v10}, Li85;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v8, Lff;->R:Ltv1;

    .line 138
    .line 139
    invoke-static {v10, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lff;->Q:Ltv1;

    .line 143
    .line 144
    invoke-static {v10, v5, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lff;->S:Ltv1;

    .line 152
    .line 153
    invoke-static {v10, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lmla;->o(Lpw1;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lff;->P:Ltv1;

    .line 160
    .line 161
    invoke-static {v10, v5, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-wide v8, Lzo1;->l:J

    .line 165
    .line 166
    sget-object v0, Lpf7;->a:Lpf7;

    .line 167
    .line 168
    const/high16 v5, 0x41c00000    # 24.0f

    .line 169
    .line 170
    invoke-static {v0, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    and-int/lit8 v0, p1, 0xe

    .line 175
    .line 176
    or-int/lit16 v0, v0, 0xd80

    .line 177
    .line 178
    and-int/lit8 p1, p1, 0x70

    .line 179
    .line 180
    or-int v11, v0, p1

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v5, v1

    .line 184
    move-object v6, v2

    .line 185
    invoke-static/range {v5 .. v12}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v13}, Li85;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {v10}, Li85;->Z()V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {v10}, Li85;->v()Lir9;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    new-instance v0, Lru0;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    move v5, p0

    .line 205
    move-object/from16 v1, p3

    .line 206
    .line 207
    move-object/from16 v2, p5

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lru0;-><init>(Ljr5;Ljava/lang/String;Lsf7;Lv55;II)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method public static final g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V
    .locals 18

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Li85;

    .line 4
    .line 5
    const v0, -0x5f1e8095

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Li85;->h0(I)Li85;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-virtual {v5, v8}, Li85;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, p6, 0x4

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    :goto_2
    move-object/from16 v10, p3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Li85;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v4

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v4, 0x400

    .line 74
    .line 75
    :goto_5
    or-int/2addr v1, v4

    .line 76
    and-int/lit16 v4, v1, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v4, v6, :cond_5

    .line 83
    .line 84
    move v4, v9

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v4, v7

    .line 87
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v6, v4}, Li85;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_a

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    move v12, v9

    .line 98
    goto :goto_7

    .line 99
    :cond_6
    move v12, v3

    .line 100
    :goto_7
    const/high16 v2, 0x41f00000    # 30.0f

    .line 101
    .line 102
    const/high16 v3, 0x42200000    # 40.0f

    .line 103
    .line 104
    sget-object v4, Lpf7;->a:Lpf7;

    .line 105
    .line 106
    invoke-static {v4, v2, v3}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v5}, Li85;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v6, Lnw1;->a:Li91;

    .line 115
    .line 116
    if-ne v3, v6, :cond_7

    .line 117
    .line 118
    invoke-static {v5}, Lrr0;->k(Li85;)Lnm7;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_7
    check-cast v3, Lnm7;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v15, 0x18

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move v14, v9

    .line 129
    move-object v9, v2

    .line 130
    move v2, v14

    .line 131
    move-object v14, v10

    .line 132
    move-object v10, v3

    .line 133
    invoke-static/range {v9 .. v15}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v6, Lff;->o:Lqy0;

    .line 138
    .line 139
    invoke-static {v6, v7}, Lx31;->d(Lhq;Z)Ln87;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v9, v5, Li85;->T:J

    .line 144
    .line 145
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v5}, Li85;->m()Lv09;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v5, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v10, Lhw1;->d:Lff;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Li85;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v5, Li85;->S:Z

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    sget-object v10, Lmf6;->Z:Ld16;

    .line 170
    .line 171
    invoke-virtual {v5, v10}, Li85;->l(Lv55;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v5}, Li85;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_8
    sget-object v10, Lff;->R:Ltv1;

    .line 179
    .line 180
    invoke-static {v5, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lff;->Q:Ltv1;

    .line 184
    .line 185
    invoke-static {v5, v6, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lff;->S:Ltv1;

    .line 193
    .line 194
    invoke-static {v5, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lmla;->o(Lpw1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lff;->P:Ltv1;

    .line 201
    .line 202
    invoke-static {v5, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-eqz v12, :cond_9

    .line 206
    .line 207
    sget-wide v6, Lzo1;->l:J

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_9
    invoke-static {}, Lye2;->a()Lbl8;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-wide v6, v3, Lbl8;->f:J

    .line 215
    .line 216
    :goto_9
    const/high16 v3, 0x41c00000    # 24.0f

    .line 217
    .line 218
    invoke-static {v4, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    and-int/lit8 v4, v1, 0xe

    .line 223
    .line 224
    or-int/lit16 v4, v4, 0x180

    .line 225
    .line 226
    and-int/lit8 v1, v1, 0x70

    .line 227
    .line 228
    or-int/2addr v1, v4

    .line 229
    move-wide/from16 v16, v6

    .line 230
    .line 231
    move v6, v2

    .line 232
    move-object v2, v3

    .line 233
    move-wide/from16 v3, v16

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    move/from16 v16, v6

    .line 237
    .line 238
    move v6, v1

    .line 239
    move-object v1, v8

    .line 240
    move/from16 v8, v16

    .line 241
    .line 242
    invoke-static/range {v0 .. v7}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v8}, Li85;->r(Z)V

    .line 246
    .line 247
    .line 248
    move v9, v12

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    invoke-virtual {v5}, Li85;->Z()V

    .line 251
    .line 252
    .line 253
    move v9, v3

    .line 254
    :goto_a
    invoke-virtual {v5}, Li85;->v()Lir9;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    new-instance v6, Lze0;

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    move-object/from16 v7, p0

    .line 264
    .line 265
    move-object/from16 v8, p1

    .line 266
    .line 267
    move-object/from16 v10, p3

    .line 268
    .line 269
    move/from16 v11, p5

    .line 270
    .line 271
    move/from16 v12, p6

    .line 272
    .line 273
    invoke-direct/range {v6 .. v13}, Lze0;-><init>(Ljr5;Ljava/lang/String;ZLv55;III)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v0, Lir9;->d:Lk65;

    .line 277
    .line 278
    :cond_b
    return-void
.end method

.method public static final h(Lv55;Lpw1;I)V
    .locals 35

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Li85;

    .line 8
    .line 9
    const v0, -0x16cd0d8c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/2addr v0, v10

    .line 36
    invoke-virtual {v8, v0, v1}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const/high16 v0, 0x41f00000    # 30.0f

    .line 43
    .line 44
    const/high16 v1, 0x42200000    # 40.0f

    .line 45
    .line 46
    sget-object v11, Lpf7;->a:Lpf7;

    .line 47
    .line 48
    invoke-static {v11, v0, v1}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lnw1;->a:Li91;

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    invoke-static {v8}, Lrr0;->k(Li85;)Lnm7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    check-cast v1, Lnm7;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v6, 0x1c

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static/range {v0 .. v6}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lff;->o:Lqy0;

    .line 76
    .line 77
    invoke-static {v1, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v8, Li85;->T:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v8, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v6, Lhw1;->d:Lff;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Li85;->j0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v6, v8, Li85;->S:Z

    .line 104
    .line 105
    sget-object v12, Lmf6;->Z:Ld16;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v8}, Li85;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v6, Lff;->R:Ltv1;

    .line 117
    .line 118
    invoke-static {v8, v6, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lff;->Q:Ltv1;

    .line 122
    .line 123
    invoke-static {v8, v2, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lff;->S:Ltv1;

    .line 131
    .line 132
    invoke-static {v8, v4, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Lmla;->o(Lpw1;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lff;->P:Ltv1;

    .line 139
    .line 140
    invoke-static {v8, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x41b80000    # 23.0f

    .line 144
    .line 145
    const/high16 v13, 0x41880000    # 17.0f

    .line 146
    .line 147
    invoke-static {v11, v0, v13}, Lnla;->p(Lsf7;FF)Lsf7;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Lye2;->a()Lbl8;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iget-wide v13, v11, Lbl8;->d:J

    .line 156
    .line 157
    const/high16 v11, 0x40a00000    # 5.0f

    .line 158
    .line 159
    invoke-static {v11}, Lz3a;->b(F)Ly3a;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const v15, 0x3fcccccd    # 1.6f

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v15, v13, v14, v11}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v9}, Lx31;->d(Lhq;Z)Ln87;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-wide v13, v8, Li85;->T:J

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v8}, Li85;->m()Lv09;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v8, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v8}, Li85;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v13, v8, Li85;->S:Z

    .line 192
    .line 193
    if-eqz v13, :cond_4

    .line 194
    .line 195
    invoke-virtual {v8, v12}, Li85;->l(Lv55;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v8}, Li85;->s0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-static {v8, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9, v8, v4, v8}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v3, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x9

    .line 215
    .line 216
    invoke-static {v0}, Lyma;->v(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    invoke-static {v0}, Lyma;->v(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v21

    .line 224
    sget-object v15, Lo05;->r:Lo05;

    .line 225
    .line 226
    invoke-static {}, Lye2;->a()Lbl8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-wide v0, v0, Lbl8;->d:J

    .line 231
    .line 232
    const/16 v31, 0x6030

    .line 233
    .line 234
    const v32, 0x3b7aa

    .line 235
    .line 236
    .line 237
    move-object/from16 v29, v8

    .line 238
    .line 239
    const-string v8, "Full"

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x1

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const v30, 0x186006

    .line 264
    .line 265
    .line 266
    move-wide/from16 v33, v0

    .line 267
    .line 268
    move v0, v10

    .line 269
    move-wide/from16 v10, v33

    .line 270
    .line 271
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v29

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Li85;->r(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move-object v1, v8

    .line 284
    invoke-virtual {v1}, Li85;->Z()V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {v1}, Li85;->v()Lir9;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    new-instance v1, Li4;

    .line 294
    .line 295
    const/4 v2, 0x5

    .line 296
    invoke-direct {v1, v7, v2, v5}, Li4;-><init>(IILv55;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lir9;->d:Lk65;

    .line 300
    .line 301
    :cond_6
    return-void
.end method

.method public static final i(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    check-cast p2, Li85;

    .line 2
    .line 3
    const v0, 0x57f0d060

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p5}, Li85;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p2, p4}, Li85;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p2, p3}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v3, v1}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    sget-object v1, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    const/high16 v3, 0x42000000    # 32.0f

    .line 66
    .line 67
    invoke-static {v1, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/high16 v3, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz p5, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lye2;->a()Lbl8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-wide v6, v3, Lbl8;->g:J

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {}, Lye2;->a()Lbl8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v6, v3, Lbl8;->b:J

    .line 95
    .line 96
    :goto_4
    sget-object v3, Luz5;->A0:Lbk5;

    .line 97
    .line 98
    invoke-static {v1, v6, v7, v3}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x0

    .line 103
    const/16 v6, 0xf

    .line 104
    .line 105
    invoke-static {v1, v4, v3, p3, v6}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    and-int/lit8 v0, v0, 0x70

    .line 110
    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    move v0, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v0, v4

    .line 116
    :goto_5
    invoke-virtual {p2}, Li85;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    sget-object v0, Lnw1;->a:Li91;

    .line 123
    .line 124
    if-ne v2, v0, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v2, Lia;

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-direct {v2, p4, v0}, Lia;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v2, Lg65;

    .line 137
    .line 138
    invoke-static {v1, v4, v2}, Lsea;->b(Lsf7;ZLg65;)Lsf7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lff;->o:Lqy0;

    .line 143
    .line 144
    invoke-static {v1, v4}, Lx31;->d(Lhq;Z)Ln87;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-wide v2, p2, Li85;->T:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p2}, Li85;->m()Lv09;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {p2, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v4, Lhw1;->d:Lff;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Li85;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v4, p2, Li85;->S:Z

    .line 171
    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    sget-object v4, Lmf6;->Z:Ld16;

    .line 175
    .line 176
    invoke-virtual {p2, v4}, Li85;->l(Lv55;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {p2}, Li85;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v4, Lff;->R:Ltv1;

    .line 184
    .line 185
    invoke-static {p2, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lff;->Q:Ltv1;

    .line 189
    .line 190
    invoke-static {p2, v1, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lff;->S:Ltv1;

    .line 198
    .line 199
    invoke-static {p2, v2, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lmla;->o(Lpw1;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lff;->P:Ltv1;

    .line 206
    .line 207
    invoke-static {p2, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-static {v0, p1, p2, v5}, Lus1;->t(ILqu1;Li85;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-virtual {p2}, Li85;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-virtual {p2}, Li85;->v()Lir9;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    new-instance v0, Lqu0;

    .line 225
    .line 226
    move v5, p0

    .line 227
    move-object v4, p1

    .line 228
    move-object v3, p3

    .line 229
    move-object v2, p4

    .line 230
    move v1, p5

    .line 231
    invoke-direct/range {v0 .. v5}, Lqu0;-><init>(ZLjava/lang/String;Lv55;Lqu1;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p2, Lir9;->d:Lk65;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final j(ILpw1;Lxw3;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Li85;

    .line 8
    .line 9
    const v3, -0x72eae250

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v9

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 45
    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, p0, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v5, v12

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v5

    .line 70
    :cond_5
    move v13, v3

    .line 71
    and-int/lit8 v3, v13, 0x13

    .line 72
    .line 73
    const/16 v14, 0x12

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v3, v14, :cond_6

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v3, 0x0

    .line 81
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 82
    .line 83
    invoke-virtual {v4, v6, v3}, Li85;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2d

    .line 88
    .line 89
    sget-object v3, Led8;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v1}, Lxw3;->kb()I

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sget-object v6, Lpf7;->a:Lpf7;

    .line 97
    .line 98
    invoke-static {v6, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/high16 v7, 0x41100000    # 9.0f

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static {v3, v7, v8, v9}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {}, Lpka;->k()Lro4;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    const-string v8, "alturaDoCartao"

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/high16 v7, 0x42200000    # 40.0f

    .line 129
    .line 130
    :goto_6
    invoke-static {v3, v7}, Lnla;->i(Lsf7;F)Lsf7;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const/high16 v3, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0x18

    .line 143
    .line 144
    const/high16 v17, 0x40800000    # 4.0f

    .line 145
    .line 146
    const-wide/16 v19, 0x0

    .line 147
    .line 148
    invoke-static/range {v16 .. v23}, Lev2;->i0(Lsf7;FLoia;JJI)Lsf7;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v7, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, Lye2;->a()Lbl8;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-wide v7, v7, Lbl8;->a:J

    .line 165
    .line 166
    sget-object v9, Luz5;->A0:Lbk5;

    .line 167
    .line 168
    invoke-static {v3, v7, v8, v9}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v7, Lff;->u:Lpy0;

    .line 173
    .line 174
    sget-object v8, Lkc0;->a:Lec0;

    .line 175
    .line 176
    const/16 v9, 0x30

    .line 177
    .line 178
    invoke-static {v8, v7, v4, v9}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-wide v8, v4, Li85;->T:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v16, Lhw1;->d:Lff;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Li85;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v14, v4, Li85;->S:Z

    .line 205
    .line 206
    if-eqz v14, :cond_8

    .line 207
    .line 208
    sget-object v14, Lmf6;->Z:Ld16;

    .line 209
    .line 210
    invoke-virtual {v4, v14}, Li85;->l(Lv55;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-virtual {v4}, Li85;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v14, Lff;->R:Ltv1;

    .line 218
    .line 219
    invoke-static {v4, v14, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lff;->Q:Ltv1;

    .line 223
    .line 224
    invoke-static {v4, v7, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lff;->S:Ltv1;

    .line 232
    .line 233
    invoke-static {v4, v8, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lff;->P:Ltv1;

    .line 240
    .line 241
    invoke-static {v4, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Liq5;->Companion:Lhq5;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lhq5;->a()Liq5;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v3, v3, Liq5;->M:Lrva;

    .line 254
    .line 255
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljr5;

    .line 260
    .line 261
    sget-object v9, Lemb;->a:Lemb;

    .line 262
    .line 263
    const-string v7, "Subir na pilha"

    .line 264
    .line 265
    invoke-virtual {v9, v7}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v14, Lj4a;->a:Lj4a;

    .line 270
    .line 271
    const/high16 v7, 0x42440000    # 49.0f

    .line 272
    .line 273
    move v15, v7

    .line 274
    invoke-virtual {v14, v15, v6, v5}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    and-int/lit8 v15, v13, 0xe

    .line 279
    .line 280
    if-eq v15, v10, :cond_a

    .line 281
    .line 282
    and-int/lit8 v19, v13, 0x8

    .line 283
    .line 284
    if-eqz v19, :cond_9

    .line 285
    .line 286
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    if-eqz v19, :cond_9

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/16 v19, 0x0

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_a
    :goto_8
    move/from16 v19, v5

    .line 297
    .line 298
    :goto_9
    and-int/lit8 v11, v13, 0x70

    .line 299
    .line 300
    if-eq v11, v12, :cond_c

    .line 301
    .line 302
    and-int/lit8 v21, v13, 0x40

    .line 303
    .line 304
    if-eqz v21, :cond_b

    .line 305
    .line 306
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    if-eqz v21, :cond_b

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_b
    const/16 v21, 0x0

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_c
    :goto_a
    move/from16 v21, v5

    .line 317
    .line 318
    :goto_b
    or-int v19, v19, v21

    .line 319
    .line 320
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v12, Lnw1;->a:Li91;

    .line 325
    .line 326
    if-nez v19, :cond_d

    .line 327
    .line 328
    if-ne v5, v12, :cond_e

    .line 329
    .line 330
    :cond_d
    new-instance v5, Lyj0;

    .line 331
    .line 332
    const/16 v10, 0xf

    .line 333
    .line 334
    invoke-direct {v5, v1, v2, v10}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    check-cast v5, Lv55;

    .line 341
    .line 342
    move-object v10, v6

    .line 343
    move-object v6, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v0, v10

    .line 346
    move/from16 v18, v13

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    const/high16 v13, 0x42440000    # 49.0f

    .line 350
    .line 351
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lhq5;->a()Liq5;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v3, v3, Liq5;->N:Lrva;

    .line 359
    .line 360
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v6, v3

    .line 365
    check-cast v6, Ljr5;

    .line 366
    .line 367
    const-string v3, "Descer na pilha"

    .line 368
    .line 369
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v14, v13, v0, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const/4 v3, 0x4

    .line 378
    if-eq v15, v3, :cond_10

    .line 379
    .line 380
    and-int/lit8 v3, v18, 0x8

    .line 381
    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_f
    const/4 v5, 0x0

    .line 392
    :goto_c
    const/16 v3, 0x20

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_10
    :goto_d
    move v5, v10

    .line 396
    goto :goto_c

    .line 397
    :goto_e
    if-eq v11, v3, :cond_12

    .line 398
    .line 399
    and-int/lit8 v3, v18, 0x40

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_11
    const/4 v3, 0x0

    .line 411
    goto :goto_10

    .line 412
    :cond_12
    :goto_f
    move v3, v10

    .line 413
    :goto_10
    or-int/2addr v3, v5

    .line 414
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-nez v3, :cond_13

    .line 419
    .line 420
    if-ne v5, v12, :cond_14

    .line 421
    .line 422
    :cond_13
    new-instance v5, Lyj0;

    .line 423
    .line 424
    const/16 v3, 0x10

    .line 425
    .line 426
    invoke-direct {v5, v1, v2, v3}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    check-cast v5, Lv55;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v3, v4}, Ltu0;->k(ILpw1;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lhq5;->a()Liq5;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget-object v3, v3, Liq5;->O:Lrva;

    .line 447
    .line 448
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object v6, v3

    .line 453
    check-cast v6, Ljr5;

    .line 454
    .line 455
    const-string v3, "Apagar para a esquerda"

    .line 456
    .line 457
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const/high16 v3, 0x42400000    # 48.0f

    .line 462
    .line 463
    invoke-virtual {v14, v3, v0, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/4 v5, 0x4

    .line 468
    if-eq v15, v5, :cond_16

    .line 469
    .line 470
    and-int/lit8 v5, v18, 0x8

    .line 471
    .line 472
    if-eqz v5, :cond_15

    .line 473
    .line 474
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_15

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_15
    const/4 v5, 0x0

    .line 482
    goto :goto_12

    .line 483
    :cond_16
    :goto_11
    move v5, v10

    .line 484
    :goto_12
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v5, :cond_17

    .line 489
    .line 490
    if-ne v3, v12, :cond_18

    .line 491
    .line 492
    :cond_17
    new-instance v3, Lku0;

    .line 493
    .line 494
    const/4 v5, 0x4

    .line 495
    invoke-direct {v3, v5, v1}, Lku0;-><init>(ILxw3;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_18
    move-object v5, v3

    .line 502
    check-cast v5, Lv55;

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    const/high16 v13, 0x42400000    # 48.0f

    .line 506
    .line 507
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lhq5;->a()Liq5;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v3, v3, Liq5;->Q:Lrva;

    .line 515
    .line 516
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object v6, v3

    .line 521
    check-cast v6, Ljr5;

    .line 522
    .line 523
    const-string v3, "Dividir"

    .line 524
    .line 525
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v14, v13, v0, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    const/4 v5, 0x4

    .line 534
    if-eq v15, v5, :cond_1a

    .line 535
    .line 536
    and-int/lit8 v3, v18, 0x8

    .line 537
    .line 538
    if-eqz v3, :cond_19

    .line 539
    .line 540
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_19

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_19
    const/4 v5, 0x0

    .line 548
    goto :goto_14

    .line 549
    :cond_1a
    :goto_13
    move v5, v10

    .line 550
    :goto_14
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-nez v5, :cond_1b

    .line 555
    .line 556
    if-ne v3, v12, :cond_1c

    .line 557
    .line 558
    :cond_1b
    new-instance v3, Lku0;

    .line 559
    .line 560
    const/4 v5, 0x5

    .line 561
    invoke-direct {v3, v5, v1}, Lku0;-><init>(ILxw3;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1c
    move-object v5, v3

    .line 568
    check-cast v5, Lv55;

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lhq5;->a()Liq5;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget-object v3, v3, Liq5;->P:Lrva;

    .line 579
    .line 580
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v6, v3

    .line 585
    check-cast v6, Ljr5;

    .line 586
    .line 587
    const-string v3, "Apagar para a direita"

    .line 588
    .line 589
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v14, v13, v0, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    const/4 v5, 0x4

    .line 598
    if-eq v15, v5, :cond_1e

    .line 599
    .line 600
    and-int/lit8 v3, v18, 0x8

    .line 601
    .line 602
    if-eqz v3, :cond_1d

    .line 603
    .line 604
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1d

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_1d
    const/4 v5, 0x0

    .line 612
    goto :goto_16

    .line 613
    :cond_1e
    :goto_15
    move v5, v10

    .line 614
    :goto_16
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v5, :cond_1f

    .line 619
    .line 620
    if-ne v3, v12, :cond_20

    .line 621
    .line 622
    :cond_1f
    new-instance v3, Lku0;

    .line 623
    .line 624
    const/4 v5, 0x6

    .line 625
    invoke-direct {v3, v5, v1}, Lku0;-><init>(ILxw3;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_20
    move-object v5, v3

    .line 632
    check-cast v5, Lv55;

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-static {v13, v4}, Ltu0;->k(ILpw1;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lhq5;->a()Liq5;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iget-object v3, v3, Liq5;->R:Lrva;

    .line 647
    .line 648
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    move-object v6, v3

    .line 653
    check-cast v6, Ljr5;

    .line 654
    .line 655
    const-string v3, "Duplicar camada"

    .line 656
    .line 657
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    const/high16 v3, 0x42440000    # 49.0f

    .line 662
    .line 663
    invoke-virtual {v14, v3, v0, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    const/4 v5, 0x4

    .line 668
    if-eq v15, v5, :cond_22

    .line 669
    .line 670
    and-int/lit8 v3, v18, 0x8

    .line 671
    .line 672
    if-eqz v3, :cond_21

    .line 673
    .line 674
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_21

    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_21
    move v5, v13

    .line 682
    :goto_17
    const/16 v3, 0x20

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_22
    :goto_18
    move v5, v10

    .line 686
    goto :goto_17

    .line 687
    :goto_19
    if-eq v11, v3, :cond_24

    .line 688
    .line 689
    and-int/lit8 v3, v18, 0x40

    .line 690
    .line 691
    if-eqz v3, :cond_23

    .line 692
    .line 693
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_23

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_23
    move v3, v13

    .line 701
    goto :goto_1b

    .line 702
    :cond_24
    :goto_1a
    move v3, v10

    .line 703
    :goto_1b
    or-int/2addr v3, v5

    .line 704
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    if-nez v3, :cond_25

    .line 709
    .line 710
    if-ne v5, v12, :cond_26

    .line 711
    .line 712
    :cond_25
    new-instance v5, Lyj0;

    .line 713
    .line 714
    const/16 v3, 0x11

    .line 715
    .line 716
    invoke-direct {v5, v1, v2, v3}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_26
    check-cast v5, Lv55;

    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lhq5;->a()Liq5;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iget-object v3, v3, Liq5;->S:Lrva;

    .line 733
    .line 734
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move-object v6, v3

    .line 739
    check-cast v6, Ljr5;

    .line 740
    .line 741
    const-string v3, "Excluir camada"

    .line 742
    .line 743
    invoke-virtual {v9, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    const/high16 v3, 0x42440000    # 49.0f

    .line 748
    .line 749
    invoke-virtual {v14, v3, v0, v10}, Lj4a;->b(FLsf7;Z)Lsf7;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    const/4 v5, 0x4

    .line 754
    if-eq v15, v5, :cond_28

    .line 755
    .line 756
    and-int/lit8 v0, v18, 0x8

    .line 757
    .line 758
    if-eqz v0, :cond_27

    .line 759
    .line 760
    invoke-virtual {v4, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_27

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_27
    move v5, v13

    .line 768
    :goto_1c
    const/16 v3, 0x20

    .line 769
    .line 770
    goto :goto_1e

    .line 771
    :cond_28
    :goto_1d
    move v5, v10

    .line 772
    goto :goto_1c

    .line 773
    :goto_1e
    if-eq v11, v3, :cond_2a

    .line 774
    .line 775
    and-int/lit8 v0, v18, 0x40

    .line 776
    .line 777
    if-eqz v0, :cond_29

    .line 778
    .line 779
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_29

    .line 784
    .line 785
    goto :goto_1f

    .line 786
    :cond_29
    move v15, v13

    .line 787
    goto :goto_20

    .line 788
    :cond_2a
    :goto_1f
    move v15, v10

    .line 789
    :goto_20
    or-int v0, v5, v15

    .line 790
    .line 791
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v0, :cond_2b

    .line 796
    .line 797
    if-ne v3, v12, :cond_2c

    .line 798
    .line 799
    :cond_2b
    new-instance v3, Lyj0;

    .line 800
    .line 801
    const/16 v0, 0x12

    .line 802
    .line 803
    invoke-direct {v3, v1, v2, v0}, Lyj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_2c
    move-object v5, v3

    .line 810
    check-cast v5, Lv55;

    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-static/range {v3 .. v8}, Ltu0;->f(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v10}, Li85;->r(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_21

    .line 820
    :cond_2d
    invoke-virtual {v4}, Li85;->Z()V

    .line 821
    .line 822
    .line 823
    :goto_21
    invoke-virtual {v4}, Li85;->v()Lir9;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_2e

    .line 828
    .line 829
    new-instance v3, Lwj0;

    .line 830
    .line 831
    const/4 v5, 0x2

    .line 832
    move/from16 v4, p0

    .line 833
    .line 834
    invoke-direct {v3, v1, v2, v4, v5}, Lwj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;II)V

    .line 835
    .line 836
    .line 837
    iput-object v3, v0, Lir9;->d:Lk65;

    .line 838
    .line 839
    :cond_2e
    return-void
.end method

.method public static final k(ILpw1;)V
    .locals 5

    .line 1
    check-cast p1, Li85;

    .line 2
    .line 3
    const v0, 0x25a66589

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Li85;->h0(I)Li85;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Li85;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lpf7;->a:Lpf7;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lnla;->c(Lsf7;F)Lsf7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lye2;->a()Lbl8;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v2, v2, Lbl8;->j:J

    .line 40
    .line 41
    sget-object v4, Luz5;->A0:Lbk5;

    .line 42
    .line 43
    invoke-static {v1, v2, v3, v4}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, p1, v1}, Lx31;->a(ILpw1;Lsf7;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Li85;->Z()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1}, Li85;->v()Lir9;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v0, Lyz;

    .line 61
    .line 62
    const/16 v1, 0x14

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lyz;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lir9;->d:Lk65;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public static final l(Lko4;Lpw1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, -0x4972264

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v10

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-static {}, Lpka;->k()Lro4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string v3, "itemDoClipe"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v2, 0x42400000    # 48.0f

    .line 62
    .line 63
    :goto_2
    sget-object v12, Lpf7;->a:Lpf7;

    .line 64
    .line 65
    invoke-static {v12, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Lnla;->c(Lsf7;F)Lsf7;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lnw1;->a:Li91;

    .line 80
    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    invoke-static {v7}, Lrr0;->k(Li85;)Lnm7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    move-object v14, v2

    .line 88
    check-cast v14, Lnm7;

    .line 89
    .line 90
    iget-object v2, v0, Lko4;->c:Lv55;

    .line 91
    .line 92
    iget-object v3, v0, Lko4;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v19, 0x1c

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    move-object/from16 v18, v2

    .line 102
    .line 103
    invoke-static/range {v13 .. v19}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0xd

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/high16 v22, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    invoke-static/range {v20 .. v25}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lff;->x:Loy0;

    .line 122
    .line 123
    sget-object v5, Lkc0;->c:Lfc0;

    .line 124
    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-static {v5, v4, v7, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v7, Li85;->T:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v8, Lhw1;->d:Lff;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Li85;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v8, v7, Li85;->S:Z

    .line 154
    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    sget-object v8, Lmf6;->Z:Ld16;

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Li85;->l(Lv55;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v8, Lff;->R:Ltv1;

    .line 167
    .line 168
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lff;->Q:Ltv1;

    .line 172
    .line 173
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Lff;->S:Ltv1;

    .line 181
    .line 182
    invoke-static {v7, v5, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lff;->P:Ltv1;

    .line 189
    .line 190
    invoke-static {v7, v4, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lko4;->a:Ljr5;

    .line 194
    .line 195
    sget-object v13, Lemb;->a:Lemb;

    .line 196
    .line 197
    move-object v4, v3

    .line 198
    invoke-virtual {v13, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-wide v5, Lzo1;->l:J

    .line 203
    .line 204
    const/high16 v8, 0x41c00000    # 24.0f

    .line 205
    .line 206
    invoke-static {v12, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v9, v4

    .line 211
    move-object v4, v8

    .line 212
    const/16 v8, 0xd80

    .line 213
    .line 214
    move-object v14, v9

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 217
    .line 218
    .line 219
    const/high16 v2, 0x40000000    # 2.0f

    .line 220
    .line 221
    invoke-static {v12, v2}, Lnla;->i(Lsf7;F)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v7, v2}, Lrla;->a(Lpw1;Lsf7;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v14}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v3, 0xb

    .line 233
    .line 234
    invoke-static {v3}, Lyma;->v(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    const/16 v5, 0xd

    .line 239
    .line 240
    invoke-static {v5}, Lyma;->v(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    invoke-static {}, Lye2;->a()Lbl8;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-wide v5, v5, Lbl8;->e:J

    .line 249
    .line 250
    new-instance v14, Ll7b;

    .line 251
    .line 252
    const/4 v8, 0x3

    .line 253
    invoke-direct {v14, v8}, Ll7b;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/16 v25, 0x61b0

    .line 257
    .line 258
    const v26, 0x3a3ea

    .line 259
    .line 260
    .line 261
    move-object/from16 v23, v7

    .line 262
    .line 263
    move-wide/from16 v29, v5

    .line 264
    .line 265
    move-wide v6, v3

    .line 266
    move-wide/from16 v4, v29

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move v12, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move/from16 v17, v11

    .line 274
    .line 275
    move v13, v12

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    move/from16 v18, v13

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    move/from16 v19, v17

    .line 282
    .line 283
    const/16 v17, 0x2

    .line 284
    .line 285
    move/from16 v20, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move/from16 v21, v19

    .line 290
    .line 291
    const/16 v19, 0x1

    .line 292
    .line 293
    move/from16 v22, v20

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move/from16 v24, v21

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move/from16 v27, v22

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    move/from16 v28, v24

    .line 306
    .line 307
    const/16 v24, 0x6000

    .line 308
    .line 309
    move/from16 v0, v28

    .line 310
    .line 311
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v7, v23

    .line 315
    .line 316
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    invoke-virtual {v7}, Li85;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    new-instance v2, Lnu0;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    move-object/from16 v3, p0

    .line 333
    .line 334
    invoke-direct {v2, v3, v1, v13}, Lnu0;-><init>(Lko4;II)V

    .line 335
    .line 336
    .line 337
    iput-object v2, v0, Lir9;->d:Lk65;

    .line 338
    .line 339
    :cond_6
    return-void
.end method

.method public static final m(Lko4;Lpw1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Li85;

    .line 8
    .line 9
    const v2, 0x3e614e4a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Li85;->h0(I)Li85;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Li85;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-static {}, Lpka;->k()Lro4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v3, 0x42600000    # 56.0f

    .line 47
    .line 48
    const-string v4, "ladrilho"

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    sget-object v11, Lpf7;->a:Lpf7;

    .line 65
    .line 66
    invoke-static {v11, v2}, Lnla;->s(Lsf7;F)Lsf7;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Lnw1;->a:Li91;

    .line 75
    .line 76
    if-ne v2, v6, :cond_3

    .line 77
    .line 78
    invoke-static {v7}, Lrr0;->k(Li85;)Lnm7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    move-object v13, v2

    .line 83
    check-cast v13, Lnm7;

    .line 84
    .line 85
    iget-object v2, v0, Lko4;->c:Lv55;

    .line 86
    .line 87
    iget-object v6, v0, Lko4;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v18, 0x1c

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object/from16 v17, v2

    .line 96
    .line 97
    invoke-static/range {v12 .. v18}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v8, Lff;->x:Loy0;

    .line 102
    .line 103
    sget-object v9, Lkc0;->c:Lfc0;

    .line 104
    .line 105
    const/16 v12, 0x30

    .line 106
    .line 107
    invoke-static {v9, v8, v7, v12}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-wide v12, v7, Li85;->T:J

    .line 112
    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v13, Lhw1;->d:Lff;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Li85;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v13, v7, Li85;->S:Z

    .line 134
    .line 135
    sget-object v14, Lmf6;->Z:Ld16;

    .line 136
    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7, v14}, Li85;->l(Lv55;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v7}, Li85;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v13, Lff;->R:Ltv1;

    .line 147
    .line 148
    invoke-static {v7, v13, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lff;->Q:Ltv1;

    .line 152
    .line 153
    invoke-static {v7, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v12, Lff;->S:Ltv1;

    .line 161
    .line 162
    invoke-static {v7, v12, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lff;->P:Ltv1;

    .line 169
    .line 170
    invoke-static {v7, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lpka;->k()Lro4;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :cond_5
    invoke-static {v11, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/high16 v3, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {}, Lye2;->a()Lbl8;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-wide v3, v3, Lbl8;->c:J

    .line 208
    .line 209
    sget-object v15, Luz5;->A0:Lbk5;

    .line 210
    .line 211
    invoke-static {v2, v3, v4, v15}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Lff;->o:Lqy0;

    .line 216
    .line 217
    invoke-static {v3, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-wide v4, v7, Li85;->T:J

    .line 222
    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v7, v2}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v7}, Li85;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v15, v7, Li85;->S:Z

    .line 239
    .line 240
    if-eqz v15, :cond_6

    .line 241
    .line 242
    invoke-virtual {v7, v14}, Li85;->l(Lv55;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v7}, Li85;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-static {v7, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v8, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v7, v12, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lko4;->a:Ljr5;

    .line 262
    .line 263
    sget-object v12, Lemb;->a:Lemb;

    .line 264
    .line 265
    invoke-virtual {v12, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v4, v6

    .line 270
    sget-wide v5, Lzo1;->l:J

    .line 271
    .line 272
    const/high16 v8, 0x41e00000    # 28.0f

    .line 273
    .line 274
    invoke-static {v11, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move-object v9, v4

    .line 279
    move-object v4, v8

    .line 280
    const/16 v8, 0xd80

    .line 281
    .line 282
    move-object v13, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static/range {v2 .. v9}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v10}, Li85;->r(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v13}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v3, 0xc

    .line 295
    .line 296
    invoke-static {v3}, Lyma;->v(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    const/16 v5, 0x12

    .line 301
    .line 302
    invoke-static {v5}, Lyma;->v(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v15

    .line 306
    invoke-static {}, Lye2;->a()Lbl8;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-wide v5, v5, Lbl8;->e:J

    .line 311
    .line 312
    const/high16 v8, 0x41900000    # 18.0f

    .line 313
    .line 314
    invoke-static {v11, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    new-instance v14, Ll7b;

    .line 319
    .line 320
    const/4 v9, 0x3

    .line 321
    invoke-direct {v14, v9}, Ll7b;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v25, 0x61b0

    .line 325
    .line 326
    const v26, 0x3a3e8

    .line 327
    .line 328
    .line 329
    move-object/from16 v23, v7

    .line 330
    .line 331
    move-wide/from16 v28, v3

    .line 332
    .line 333
    move-object v3, v8

    .line 334
    move-wide v4, v5

    .line 335
    move-wide/from16 v6, v28

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move v11, v10

    .line 340
    const/4 v10, 0x0

    .line 341
    move v13, v11

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    move/from16 v17, v13

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    move/from16 v18, v17

    .line 348
    .line 349
    const/16 v17, 0x2

    .line 350
    .line 351
    move/from16 v19, v18

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move/from16 v20, v19

    .line 356
    .line 357
    const/16 v19, 0x1

    .line 358
    .line 359
    move/from16 v21, v20

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    move/from16 v22, v21

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move/from16 v24, v22

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    move/from16 v27, v24

    .line 372
    .line 373
    const/16 v24, 0x6030

    .line 374
    .line 375
    move/from16 v0, v27

    .line 376
    .line 377
    invoke-static/range {v2 .. v26}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v7, v23

    .line 381
    .line 382
    invoke-virtual {v7, v0}, Li85;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_7
    move v0, v10

    .line 387
    invoke-virtual {v7}, Li85;->Z()V

    .line 388
    .line 389
    .line 390
    :goto_5
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_8

    .line 395
    .line 396
    new-instance v3, Lnu0;

    .line 397
    .line 398
    move-object/from16 v4, p0

    .line 399
    .line 400
    invoke-direct {v3, v4, v1, v0}, Lnu0;-><init>(Lko4;II)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v2, Lir9;->d:Lk65;

    .line 404
    .line 405
    :cond_8
    return-void
.end method

.method public static final n(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;Lpw1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v15, p3

    .line 10
    .line 11
    check-cast v15, Li85;

    .line 12
    .line 13
    const v4, -0x4a6ce9ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v4}, Li85;->h0(I)Li85;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v15, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v15, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v0

    .line 45
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v0, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v15, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v7, v10

    .line 71
    :goto_4
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v0, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v15, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v4, 0x93

    .line 89
    .line 90
    const/16 v9, 0x92

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v7, v9, :cond_8

    .line 95
    .line 96
    move v7, v11

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v7, v12

    .line 99
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 100
    .line 101
    invoke-virtual {v15, v9, v7}, Li85;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_23

    .line 106
    .line 107
    invoke-static {v1}, Led8;->u(Lxw3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v15, v7}, Li85;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v13, Lnw1;->a:Li91;

    .line 123
    .line 124
    if-nez v7, :cond_9

    .line 125
    .line 126
    if-ne v9, v13, :cond_a

    .line 127
    .line 128
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v7}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v15, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast v9, Lmn7;

    .line 138
    .line 139
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_12

    .line 150
    .line 151
    const v5, 0x7b0cae9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v5}, Li85;->f0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v13, :cond_b

    .line 162
    .line 163
    invoke-static {v15}, Lrr0;->k(Li85;)Lnm7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_b
    check-cast v5, Lnm7;

    .line 168
    .line 169
    and-int/lit8 v6, v4, 0x70

    .line 170
    .line 171
    if-eq v6, v8, :cond_d

    .line 172
    .line 173
    and-int/lit8 v4, v4, 0x40

    .line 174
    .line 175
    if-eqz v4, :cond_c

    .line 176
    .line 177
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_c

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    move v4, v12

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    :goto_7
    move v4, v11

    .line 187
    :goto_8
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v4, v6

    .line 192
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v4, :cond_e

    .line 197
    .line 198
    if-ne v6, v13, :cond_f

    .line 199
    .line 200
    :cond_e
    new-instance v6, Lhu0;

    .line 201
    .line 202
    invoke-direct {v6, v2, v9, v11}, Lhu0;-><init>(Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    move-object v8, v6

    .line 209
    check-cast v8, Lv55;

    .line 210
    .line 211
    const/16 v9, 0x1c

    .line 212
    .line 213
    move-object v4, v5

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v3 .. v9}, Lxl2;->f(Lsf7;Lnm7;Llu5;ZLq2a;Lv55;I)Lsf7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v3, Lff;->u:Lpy0;

    .line 222
    .line 223
    sget-object v5, Lkc0;->a:Lec0;

    .line 224
    .line 225
    const/16 v6, 0x30

    .line 226
    .line 227
    invoke-static {v5, v3, v15, v6}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-wide v5, v15, Li85;->T:J

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v15}, Li85;->m()Lv09;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v15, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v7, Lhw1;->d:Lff;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Li85;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v7, v15, Li85;->S:Z

    .line 254
    .line 255
    if-eqz v7, :cond_10

    .line 256
    .line 257
    sget-object v7, Lmf6;->Z:Ld16;

    .line 258
    .line 259
    invoke-virtual {v15, v7}, Li85;->l(Lv55;)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-virtual {v15}, Li85;->s0()V

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object v7, Lff;->R:Ltv1;

    .line 267
    .line 268
    invoke-static {v15, v7, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lff;->Q:Ltv1;

    .line 272
    .line 273
    invoke-static {v15, v3, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v5, Lff;->S:Ltv1;

    .line 281
    .line 282
    invoke-static {v15, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lmla;->o(Lpw1;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lff;->P:Ltv1;

    .line 289
    .line 290
    invoke-static {v15, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v10}, Lyma;->v(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    sget-object v10, Lo05;->p:Lo05;

    .line 302
    .line 303
    invoke-static {}, Lye2;->a()Lbl8;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-wide v5, v4, Lbl8;->d:J

    .line 308
    .line 309
    new-instance v4, Lbg6;

    .line 310
    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-direct {v4, v9, v12}, Lbg6;-><init>(FZ)V

    .line 314
    .line 315
    .line 316
    const/16 v26, 0x6180

    .line 317
    .line 318
    const v27, 0x3afa8

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    move v13, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move/from16 v16, v12

    .line 325
    .line 326
    move v14, v13

    .line 327
    const-wide/16 v12, 0x0

    .line 328
    .line 329
    move/from16 v17, v14

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v24, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    move/from16 v19, v16

    .line 336
    .line 337
    move/from16 v18, v17

    .line 338
    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    move/from16 v20, v18

    .line 342
    .line 343
    const/16 v18, 0x2

    .line 344
    .line 345
    move/from16 v21, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move/from16 v22, v20

    .line 350
    .line 351
    const/16 v20, 0x1

    .line 352
    .line 353
    move/from16 v23, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move/from16 v25, v22

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move/from16 v28, v23

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    move/from16 v29, v25

    .line 366
    .line 367
    const v25, 0x186000

    .line 368
    .line 369
    .line 370
    move/from16 v0, v28

    .line 371
    .line 372
    invoke-static/range {v3 .. v27}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v15, v24

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_11

    .line 382
    .line 383
    const v3, -0x714a56a4

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Liq5;->Companion:Lhq5;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lhq5;->a()Liq5;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v3, v3, Liq5;->m:Lrva;

    .line 399
    .line 400
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Ljr5;

    .line 405
    .line 406
    const-string v4, "Renomear camada"

    .line 407
    .line 408
    sget-object v5, Lemb;->a:Lemb;

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-wide v6, Lzo1;->l:J

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/16 v13, 0xe

    .line 418
    .line 419
    sget-object v8, Lpf7;->a:Lpf7;

    .line 420
    .line 421
    const/high16 v9, 0x40c00000    # 6.0f

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const/high16 v8, 0x41800000    # 16.0f

    .line 430
    .line 431
    invoke-static {v5, v8}, Lnla;->o(Lsf7;F)Lsf7;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const/16 v9, 0xd80

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    move-object v8, v15

    .line 439
    invoke-static/range {v3 .. v10}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 443
    .line 444
    .line 445
    :goto_a
    const/4 v14, 0x1

    .line 446
    goto :goto_b

    .line 447
    :cond_11
    const v3, -0x71465ba3

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v3}, Li85;->f0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_b
    invoke-virtual {v15, v14}, Li85;->r(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v6, :cond_24

    .line 468
    .line 469
    new-instance v0, Lou0;

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    move-object/from16 v3, p2

    .line 473
    .line 474
    move/from16 v4, p4

    .line 475
    .line 476
    invoke-direct/range {v0 .. v5}, Lou0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;II)V

    .line 477
    .line 478
    .line 479
    :goto_c
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 480
    .line 481
    return-void

    .line 482
    :cond_12
    move v14, v11

    .line 483
    move v0, v12

    .line 484
    const v7, 0x7bf9e1c

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v7}, Li85;->f0(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v0}, Li85;->r(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-ne v7, v13, :cond_13

    .line 498
    .line 499
    invoke-static {v15}, Lus1;->i(Li85;)Lew4;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :cond_13
    check-cast v7, Lew4;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v15, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    if-nez v11, :cond_15

    .line 518
    .line 519
    if-ne v12, v13, :cond_14

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_14
    move-object/from16 v17, v7

    .line 523
    .line 524
    move/from16 p3, v10

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_15
    :goto_d
    new-instance v11, Lqab;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    move/from16 p3, v10

    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    move-object/from16 v17, v7

    .line 544
    .line 545
    invoke-static {v0, v10}, Lrla;->b(II)J

    .line 546
    .line 547
    .line 548
    move-result-wide v6

    .line 549
    invoke-direct {v11, v6, v7, v5, v12}, Lqab;-><init>(JILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-virtual {v15, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :goto_e
    check-cast v12, Lmn7;

    .line 560
    .line 561
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-ne v6, v13, :cond_16

    .line 566
    .line 567
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    check-cast v6, Lmn7;

    .line 577
    .line 578
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Lqab;

    .line 583
    .line 584
    invoke-static/range {p3 .. p3}, Lyma;->v(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v21

    .line 588
    sget-object v23, Lo05;->p:Lo05;

    .line 589
    .line 590
    invoke-static {}, Lye2;->a()Lbl8;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    iget-wide v10, v10, Lbl8;->d:J

    .line 595
    .line 596
    new-instance v18, Lwbb;

    .line 597
    .line 598
    const/16 v35, 0x0

    .line 599
    .line 600
    const v36, 0xfffff8

    .line 601
    .line 602
    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    const-wide/16 v26, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const/16 v29, 0x0

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    const-wide/16 v32, 0x0

    .line 618
    .line 619
    const/16 v34, 0x0

    .line 620
    .line 621
    move-wide/from16 v19, v10

    .line 622
    .line 623
    invoke-direct/range {v18 .. v36}, Lwbb;-><init>(JJLo05;Li05;Lmz4;JLtab;Lr8b;Llia;IJLb49;Luv6;I)V

    .line 624
    .line 625
    .line 626
    new-instance v10, Lroa;

    .line 627
    .line 628
    invoke-static {}, Lye2;->a()Lbl8;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    move-object/from16 v19, v6

    .line 633
    .line 634
    iget-wide v5, v11, Lbl8;->d:J

    .line 635
    .line 636
    invoke-direct {v10, v5, v6}, Lroa;-><init>(J)V

    .line 637
    .line 638
    .line 639
    new-instance v5, Ljb6;

    .line 640
    .line 641
    const/4 v6, 0x7

    .line 642
    const/16 v11, 0x77

    .line 643
    .line 644
    invoke-direct {v5, v0, v0, v6, v11}, Ljb6;-><init>(IIII)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    if-nez v6, :cond_17

    .line 656
    .line 657
    if-ne v11, v13, :cond_18

    .line 658
    .line 659
    :cond_17
    new-instance v11, Lf0;

    .line 660
    .line 661
    const/16 v6, 0x12

    .line 662
    .line 663
    invoke-direct {v11, v6, v9}, Lf0;-><init>(ILmn7;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_18
    move-object/from16 v21, v11

    .line 670
    .line 671
    check-cast v21, Lg65;

    .line 672
    .line 673
    new-instance v20, Lhb6;

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    const/16 v26, 0x3e

    .line 684
    .line 685
    invoke-direct/range {v20 .. v26}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 686
    .line 687
    .line 688
    const/high16 v6, 0x41000000    # 8.0f

    .line 689
    .line 690
    invoke-static {v6}, Lz3a;->b(F)Ly3a;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-static {v3, v11}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    invoke-static {}, Lye2;->a()Lbl8;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    iget-wide v0, v14, Lbl8;->b:J

    .line 703
    .line 704
    sget-object v14, Luz5;->A0:Lbk5;

    .line 705
    .line 706
    invoke-static {v11, v0, v1, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/high16 v1, 0x40c00000    # 6.0f

    .line 711
    .line 712
    invoke-static {v0, v6, v1}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v1, v17

    .line 717
    .line 718
    invoke-static {v0, v1}, Ly7c;->s(Lsf7;Lew4;)Lsf7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v15, v9}, Li85;->g(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    if-nez v6, :cond_19

    .line 731
    .line 732
    if-ne v11, v13, :cond_1a

    .line 733
    .line 734
    :cond_19
    new-instance v11, Lbc;

    .line 735
    .line 736
    move-object/from16 v6, v19

    .line 737
    .line 738
    const/4 v14, 0x2

    .line 739
    invoke-direct {v11, v6, v9, v14}, Lbc;-><init>(Lmn7;Lmn7;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    check-cast v11, Lg65;

    .line 746
    .line 747
    invoke-static {v0, v11}, Lx6c;->z(Lsf7;Lg65;)Lsf7;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v15, v12}, Li85;->g(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    and-int/lit8 v9, v4, 0xe

    .line 756
    .line 757
    const/4 v11, 0x4

    .line 758
    if-eq v9, v11, :cond_1d

    .line 759
    .line 760
    and-int/lit8 v9, v4, 0x8

    .line 761
    .line 762
    if-eqz v9, :cond_1b

    .line 763
    .line 764
    move-object/from16 v9, p0

    .line 765
    .line 766
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    if-eqz v11, :cond_1c

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1b
    move-object/from16 v9, p0

    .line 774
    .line 775
    :cond_1c
    const/4 v11, 0x0

    .line 776
    goto :goto_10

    .line 777
    :cond_1d
    move-object/from16 v9, p0

    .line 778
    .line 779
    :goto_f
    const/4 v11, 0x1

    .line 780
    :goto_10
    or-int/2addr v6, v11

    .line 781
    and-int/lit8 v11, v4, 0x70

    .line 782
    .line 783
    if-eq v11, v8, :cond_1f

    .line 784
    .line 785
    and-int/lit8 v4, v4, 0x40

    .line 786
    .line 787
    if-eqz v4, :cond_1e

    .line 788
    .line 789
    invoke-virtual {v15, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_1e

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_1e
    const/4 v11, 0x0

    .line 797
    goto :goto_12

    .line 798
    :cond_1f
    :goto_11
    const/4 v11, 0x1

    .line 799
    :goto_12
    or-int v4, v6, v11

    .line 800
    .line 801
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-nez v4, :cond_21

    .line 806
    .line 807
    if-ne v6, v13, :cond_20

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_20
    const/4 v4, 0x0

    .line 811
    goto :goto_14

    .line 812
    :cond_21
    :goto_13
    new-instance v6, Lpu0;

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    invoke-direct {v6, v9, v2, v12, v4}, Lpu0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lmn7;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v15, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :goto_14
    check-cast v6, Lg65;

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    move/from16 v21, v4

    .line 826
    .line 827
    move-object/from16 v4, v18

    .line 828
    .line 829
    const v18, 0xbe18

    .line 830
    .line 831
    .line 832
    const/4 v3, 0x0

    .line 833
    move-object v2, v0

    .line 834
    move-object v0, v7

    .line 835
    const/4 v7, 0x1

    .line 836
    const/4 v8, 0x0

    .line 837
    const/4 v9, 0x0

    .line 838
    move-object v11, v13

    .line 839
    move-object v13, v10

    .line 840
    const/4 v10, 0x0

    .line 841
    move-object v12, v11

    .line 842
    const/4 v11, 0x0

    .line 843
    move-object v14, v12

    .line 844
    const/4 v12, 0x0

    .line 845
    move-object/from16 v16, v14

    .line 846
    .line 847
    const/4 v14, 0x0

    .line 848
    move-object/from16 v19, v16

    .line 849
    .line 850
    const/high16 v16, 0x6180000

    .line 851
    .line 852
    move-object/from16 v37, v1

    .line 853
    .line 854
    move-object v1, v6

    .line 855
    move-object/from16 v38, v19

    .line 856
    .line 857
    move-object/from16 v6, v20

    .line 858
    .line 859
    invoke-static/range {v0 .. v18}, Lzw0;->a(Lqab;Lg65;Lsf7;ZLwbb;Ljb6;Lhb6;ZIILuzb;Lg65;Lnm7;Lroa;Ll65;Lpw1;III)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object/from16 v11, v38

    .line 867
    .line 868
    if-ne v0, v11, :cond_22

    .line 869
    .line 870
    new-instance v0, Lsu0;

    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    move-object/from16 v7, v37

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-direct {v0, v7, v1, v4}, Lsu0;-><init>(Lew4;Li62;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_22
    check-cast v0, Lk65;

    .line 883
    .line 884
    sget-object v1, Lprb;->a:Lprb;

    .line 885
    .line 886
    invoke-static {v15, v0, v1}, Luz5;->h(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_23
    invoke-virtual {v15}, Li85;->Z()V

    .line 891
    .line 892
    .line 893
    :goto_15
    invoke-virtual {v15}, Li85;->v()Lir9;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    if-eqz v6, :cond_24

    .line 898
    .line 899
    new-instance v0, Lou0;

    .line 900
    .line 901
    const/4 v5, 0x1

    .line 902
    move-object/from16 v1, p0

    .line 903
    .line 904
    move-object/from16 v2, p1

    .line 905
    .line 906
    move-object/from16 v3, p2

    .line 907
    .line 908
    move/from16 v4, p4

    .line 909
    .line 910
    invoke-direct/range {v0 .. v5}, Lou0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;Lsf7;II)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_c

    .line 914
    .line 915
    :cond_24
    return-void
.end method

.method public static final o(Lxw3;Lv55;Lsf7;Lpw1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Li85;

    .line 11
    .line 12
    const v3, 0x5c107f2f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p4, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v6

    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 45
    .line 46
    and-int/lit16 v6, v3, 0x93

    .line 47
    .line 48
    const/16 v8, 0x92

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v10

    .line 57
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v8, v6}, Li85;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2d

    .line 64
    .line 65
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v8, Lnw1;->a:Li91;

    .line 70
    .line 71
    if-ne v6, v8, :cond_3

    .line 72
    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v6}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v6, Lmn7;

    .line 83
    .line 84
    invoke-interface {v6}, Lzqa;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    const v11, -0x66127837

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-ne v11, v8, :cond_4

    .line 107
    .line 108
    new-instance v11, Lu4;

    .line 109
    .line 110
    const/16 v12, 0x1b

    .line 111
    .line 112
    invoke-direct {v11, v12, v6}, Lu4;-><init>(ILmn7;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v11, Lv55;

    .line 119
    .line 120
    sget-object v12, Lxw3;->Companion:Lo83;

    .line 121
    .line 122
    and-int/lit8 v12, v3, 0xe

    .line 123
    .line 124
    const/16 v13, 0x38

    .line 125
    .line 126
    or-int/2addr v12, v13

    .line 127
    invoke-static {v1, v11, v0, v12}, Liz4;->g(Lxw3;Lv55;Lpw1;I)V

    .line 128
    .line 129
    .line 130
    :goto_3
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const v11, -0x5c3bb4ed

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v11}, Li85;->f0(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_4
    and-int/lit8 v11, v3, 0xe

    .line 142
    .line 143
    if-eq v11, v5, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move v12, v10

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    :goto_5
    move v12, v9

    .line 155
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 156
    .line 157
    if-ne v3, v7, :cond_8

    .line 158
    .line 159
    move v13, v9

    .line 160
    goto :goto_7

    .line 161
    :cond_8
    move v13, v10

    .line 162
    :goto_7
    or-int/2addr v12, v13

    .line 163
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-nez v12, :cond_9

    .line 168
    .line 169
    if-ne v13, v8, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v13, Lan;

    .line 172
    .line 173
    invoke-direct {v13, v1, v2, v9}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    move-object v14, v13

    .line 180
    check-cast v14, Lv55;

    .line 181
    .line 182
    if-eq v11, v5, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_b

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_b
    move v12, v10

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    :goto_8
    move v12, v9

    .line 194
    :goto_9
    if-ne v3, v7, :cond_d

    .line 195
    .line 196
    move v13, v9

    .line 197
    goto :goto_a

    .line 198
    :cond_d
    move v13, v10

    .line 199
    :goto_a
    or-int/2addr v12, v13

    .line 200
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-nez v12, :cond_e

    .line 205
    .line 206
    if-ne v13, v8, :cond_f

    .line 207
    .line 208
    :cond_e
    new-instance v13, Lan;

    .line 209
    .line 210
    invoke-direct {v13, v1, v2, v4}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    move-object v15, v13

    .line 217
    check-cast v15, Lv55;

    .line 218
    .line 219
    if-eq v11, v5, :cond_11

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_10

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_10
    move v12, v10

    .line 229
    goto :goto_c

    .line 230
    :cond_11
    :goto_b
    move v12, v9

    .line 231
    :goto_c
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-nez v12, :cond_12

    .line 236
    .line 237
    if-ne v13, v8, :cond_13

    .line 238
    .line 239
    :cond_12
    new-instance v13, Lku0;

    .line 240
    .line 241
    invoke-direct {v13, v10, v1}, Lku0;-><init>(ILxw3;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_13
    move-object/from16 v16, v13

    .line 248
    .line 249
    check-cast v16, Lv55;

    .line 250
    .line 251
    if-eq v11, v5, :cond_15

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_14

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_14
    move v12, v10

    .line 261
    goto :goto_e

    .line 262
    :cond_15
    :goto_d
    move v12, v9

    .line 263
    :goto_e
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-nez v12, :cond_16

    .line 268
    .line 269
    if-ne v13, v8, :cond_17

    .line 270
    .line 271
    :cond_16
    new-instance v13, Lku0;

    .line 272
    .line 273
    invoke-direct {v13, v9, v1}, Lku0;-><init>(ILxw3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_17
    move-object/from16 v17, v13

    .line 280
    .line 281
    check-cast v17, Lv55;

    .line 282
    .line 283
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    if-ne v12, v8, :cond_18

    .line 288
    .line 289
    new-instance v12, Lu4;

    .line 290
    .line 291
    const/16 v13, 0x1d

    .line 292
    .line 293
    invoke-direct {v12, v13, v6}, Lu4;-><init>(ILmn7;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_18
    move-object/from16 v18, v12

    .line 300
    .line 301
    check-cast v18, Lv55;

    .line 302
    .line 303
    if-eq v11, v5, :cond_1a

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_19

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_19
    move v6, v10

    .line 313
    goto :goto_10

    .line 314
    :cond_1a
    :goto_f
    move v6, v9

    .line 315
    :goto_10
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    if-nez v6, :cond_1b

    .line 320
    .line 321
    if-ne v12, v8, :cond_1c

    .line 322
    .line 323
    :cond_1b
    new-instance v12, Lku0;

    .line 324
    .line 325
    invoke-direct {v12, v4, v1}, Lku0;-><init>(ILxw3;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1c
    move-object/from16 v19, v12

    .line 332
    .line 333
    check-cast v19, Lv55;

    .line 334
    .line 335
    if-eq v11, v5, :cond_1e

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_1d

    .line 342
    .line 343
    goto :goto_11

    .line 344
    :cond_1d
    move v6, v10

    .line 345
    goto :goto_12

    .line 346
    :cond_1e
    :goto_11
    move v6, v9

    .line 347
    :goto_12
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const/4 v13, 0x3

    .line 352
    if-nez v6, :cond_1f

    .line 353
    .line 354
    if-ne v12, v8, :cond_20

    .line 355
    .line 356
    :cond_1f
    new-instance v12, Lku0;

    .line 357
    .line 358
    invoke-direct {v12, v13, v1}, Lku0;-><init>(ILxw3;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_20
    move-object/from16 v20, v12

    .line 365
    .line 366
    check-cast v20, Lv55;

    .line 367
    .line 368
    if-eq v11, v5, :cond_22

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_21

    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_21
    move v6, v10

    .line 378
    goto :goto_14

    .line 379
    :cond_22
    :goto_13
    move v6, v9

    .line 380
    :goto_14
    if-ne v3, v7, :cond_23

    .line 381
    .line 382
    move v12, v9

    .line 383
    goto :goto_15

    .line 384
    :cond_23
    move v12, v10

    .line 385
    :goto_15
    or-int/2addr v6, v12

    .line 386
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-nez v6, :cond_24

    .line 391
    .line 392
    if-ne v12, v8, :cond_25

    .line 393
    .line 394
    :cond_24
    new-instance v12, Lan;

    .line 395
    .line 396
    invoke-direct {v12, v1, v2, v13}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_25
    move-object/from16 v21, v12

    .line 403
    .line 404
    check-cast v21, Lv55;

    .line 405
    .line 406
    if-eq v11, v5, :cond_27

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_26

    .line 413
    .line 414
    goto :goto_16

    .line 415
    :cond_26
    move v6, v10

    .line 416
    goto :goto_17

    .line 417
    :cond_27
    :goto_16
    move v6, v9

    .line 418
    :goto_17
    if-ne v3, v7, :cond_28

    .line 419
    .line 420
    move v3, v9

    .line 421
    goto :goto_18

    .line 422
    :cond_28
    move v3, v10

    .line 423
    :goto_18
    or-int/2addr v3, v6

    .line 424
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v3, :cond_29

    .line 429
    .line 430
    if-ne v6, v8, :cond_2a

    .line 431
    .line 432
    :cond_29
    new-instance v6, Lan;

    .line 433
    .line 434
    invoke-direct {v6, v1, v2, v5}, Lan;-><init>(Lxw3;Lv55;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_2a
    move-object/from16 v22, v6

    .line 441
    .line 442
    check-cast v22, Lv55;

    .line 443
    .line 444
    invoke-static/range {v14 .. v22}, Ltu0;->q(Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const/high16 v5, 0x3f800000    # 1.0f

    .line 449
    .line 450
    sget-object v6, Lpf7;->a:Lpf7;

    .line 451
    .line 452
    invoke-static {v6, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static {}, Lye2;->a()Lbl8;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    iget-wide v7, v7, Lbl8;->a:J

    .line 461
    .line 462
    sget-object v11, Luz5;->A0:Lbk5;

    .line 463
    .line 464
    invoke-static {v5, v7, v8, v11}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v9, v0}, Laub;->G(ILpw1;)Lnaa;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v5, v7, v9, v10}, Laub;->H(Lsf7;Lnaa;ZZ)Lsf7;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const/high16 v7, 0x41800000    # 16.0f

    .line 477
    .line 478
    const/high16 v8, 0x41000000    # 8.0f

    .line 479
    .line 480
    invoke-static {v5, v7, v8, v7, v8}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    new-instance v7, Lhc0;

    .line 485
    .line 486
    new-instance v8, Lw8;

    .line 487
    .line 488
    invoke-direct {v8, v4}, Lw8;-><init>(I)V

    .line 489
    .line 490
    .line 491
    const/high16 v4, 0x40800000    # 4.0f

    .line 492
    .line 493
    invoke-direct {v7, v4, v9, v8}, Lhc0;-><init>(FZLic0;)V

    .line 494
    .line 495
    .line 496
    sget-object v4, Lff;->t:Lpy0;

    .line 497
    .line 498
    const/4 v8, 0x6

    .line 499
    invoke-static {v7, v4, v0, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    iget-wide v7, v0, Li85;->T:J

    .line 504
    .line 505
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    invoke-static {v0, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    sget-object v11, Lhw1;->d:Lff;

    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Li85;->j0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v11, v0, Li85;->S:Z

    .line 526
    .line 527
    if-eqz v11, :cond_2b

    .line 528
    .line 529
    sget-object v11, Lmf6;->Z:Ld16;

    .line 530
    .line 531
    invoke-virtual {v0, v11}, Li85;->l(Lv55;)V

    .line 532
    .line 533
    .line 534
    goto :goto_19

    .line 535
    :cond_2b
    invoke-virtual {v0}, Li85;->s0()V

    .line 536
    .line 537
    .line 538
    :goto_19
    sget-object v11, Lff;->R:Ltv1;

    .line 539
    .line 540
    invoke-static {v0, v11, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    sget-object v4, Lff;->Q:Ltv1;

    .line 544
    .line 545
    invoke-static {v0, v4, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    sget-object v7, Lff;->S:Ltv1;

    .line 553
    .line 554
    invoke-static {v0, v7, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 558
    .line 559
    .line 560
    sget-object v4, Lff;->P:Ltv1;

    .line 561
    .line 562
    invoke-static {v0, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    const v4, 0x6063a9b3

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v4}, Li85;->f0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    move v5, v10

    .line 576
    :goto_1a
    if-ge v5, v4, :cond_2c

    .line 577
    .line 578
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    add-int/lit8 v5, v5, 0x1

    .line 583
    .line 584
    check-cast v7, Lko4;

    .line 585
    .line 586
    invoke-static {v7, v0, v10}, Ltu0;->m(Lko4;Lpw1;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :cond_2c
    invoke-virtual {v0, v10}, Li85;->r(Z)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v9}, Li85;->r(Z)V

    .line 594
    .line 595
    .line 596
    move-object v3, v6

    .line 597
    goto :goto_1b

    .line 598
    :cond_2d
    invoke-virtual {v0}, Li85;->Z()V

    .line 599
    .line 600
    .line 601
    move-object/from16 v3, p2

    .line 602
    .line 603
    :goto_1b
    invoke-virtual {v0}, Li85;->v()Lir9;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    if-eqz v6, :cond_2e

    .line 608
    .line 609
    new-instance v0, Lju0;

    .line 610
    .line 611
    const/4 v5, 0x0

    .line 612
    move/from16 v4, p4

    .line 613
    .line 614
    invoke-direct/range {v0 .. v5}, Lju0;-><init>(Lxw3;Lv55;Lsf7;II)V

    .line 615
    .line 616
    .line 617
    iput-object v0, v6, Lir9;->d:Lk65;

    .line 618
    .line 619
    :cond_2e
    return-void
.end method

.method public static final p(Lxw3;Lsf7;Lpw1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    check-cast v7, Li85;

    .line 11
    .line 12
    const v3, 0x3b6a10b4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v3}, Li85;->h0(I)Li85;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, p3, 0x6

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, p3, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v10

    .line 41
    :goto_1
    or-int v3, p3, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v3, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    :cond_4
    move v12, v3

    .line 63
    and-int/lit8 v3, v12, 0x13

    .line 64
    .line 65
    const/16 v4, 0x12

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v3, v4, :cond_5

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v3, v13

    .line 73
    :goto_4
    and-int/lit8 v4, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v4, v3}, Li85;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_35

    .line 80
    .line 81
    sget-object v3, Led8;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0}, Lxw3;->kb()I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lxw3;->Ea()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v1, v3}, Lnla;->g(Lsf7;F)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {}, Lpka;->k()Lro4;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const-string v5, "alturaDoTransporte"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lro4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/high16 v4, 0x42100000    # 36.0f

    .line 116
    .line 117
    :goto_5
    invoke-static {v3, v4}, Lnla;->i(Lsf7;F)Lsf7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Lye2;->a()Lbl8;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-wide v4, v4, Lbl8;->a:J

    .line 126
    .line 127
    sget-object v6, Luz5;->A0:Lbk5;

    .line 128
    .line 129
    invoke-static {v3, v4, v5, v6}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lff;->k:Lqy0;

    .line 134
    .line 135
    invoke-static {v4, v13}, Lx31;->d(Lhq;Z)Ln87;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-wide v5, v7, Li85;->T:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v8, Lhw1;->d:Lff;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Li85;->j0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v7, Li85;->S:Z

    .line 162
    .line 163
    sget-object v9, Lmf6;->Z:Ld16;

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    invoke-virtual {v7}, Li85;->s0()V

    .line 172
    .line 173
    .line 174
    :goto_6
    sget-object v8, Lff;->R:Ltv1;

    .line 175
    .line 176
    invoke-static {v7, v8, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lff;->Q:Ltv1;

    .line 180
    .line 181
    invoke-static {v7, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lff;->S:Ltv1;

    .line 189
    .line 190
    invoke-static {v7, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lmla;->o(Lpw1;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lff;->P:Ltv1;

    .line 197
    .line 198
    invoke-static {v7, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lff;->n:Lqy0;

    .line 202
    .line 203
    sget-object v13, Lb41;->a:Lb41;

    .line 204
    .line 205
    sget-object v11, Lpf7;->a:Lpf7;

    .line 206
    .line 207
    invoke-virtual {v13, v11, v3}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0xe

    .line 214
    .line 215
    const/high16 v17, 0x41800000    # 16.0f

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v14, Lhc0;

    .line 226
    .line 227
    move/from16 v18, v12

    .line 228
    .line 229
    new-instance v12, Lw8;

    .line 230
    .line 231
    invoke-direct {v12, v10}, Lw8;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const/high16 v10, 0x40c00000    # 6.0f

    .line 235
    .line 236
    move/from16 v20, v15

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-direct {v14, v10, v15, v12}, Lhc0;-><init>(FZLic0;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lff;->t:Lpy0;

    .line 243
    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-static {v14, v12, v7, v15}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object/from16 v21, v11

    .line 250
    .line 251
    iget-wide v10, v7, Li85;->T:J

    .line 252
    .line 253
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v7, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v7}, Li85;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v15, v7, Li85;->S:Z

    .line 269
    .line 270
    if-eqz v15, :cond_8

    .line 271
    .line 272
    invoke-virtual {v7, v9}, Li85;->l(Lv55;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    invoke-virtual {v7}, Li85;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_7
    invoke-static {v7, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v4, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v7, v6, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v5, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Liq5;->Companion:Lhq5;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lhq5;->a()Liq5;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget-object v3, v3, Liq5;->r:Lrva;

    .line 301
    .line 302
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljr5;

    .line 307
    .line 308
    invoke-virtual {v0}, Lxw3;->Gb()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_9

    .line 313
    .line 314
    const-string v11, "Desfazer: {0}"

    .line 315
    .line 316
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v11, v10}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    :goto_8
    move-object v11, v5

    .line 325
    goto :goto_9

    .line 326
    :cond_9
    const-string v10, "Desfazer"

    .line 327
    .line 328
    sget-object v11, Lemb;->a:Lemb;

    .line 329
    .line 330
    invoke-virtual {v11, v10}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    invoke-virtual {v0}, Lxw3;->C8()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    and-int/lit8 v14, v18, 0xe

    .line 340
    .line 341
    const/4 v15, 0x4

    .line 342
    if-eq v14, v15, :cond_b

    .line 343
    .line 344
    and-int/lit8 v15, v18, 0x8

    .line 345
    .line 346
    if-eqz v15, :cond_a

    .line 347
    .line 348
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_a

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_a
    const/4 v15, 0x0

    .line 356
    :goto_a
    move-object/from16 v22, v3

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_b
    :goto_b
    const/4 v15, 0x1

    .line 360
    goto :goto_a

    .line 361
    :goto_c
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v23, v8

    .line 366
    .line 367
    sget-object v8, Lnw1;->a:Li91;

    .line 368
    .line 369
    if-nez v15, :cond_c

    .line 370
    .line 371
    if-ne v3, v8, :cond_d

    .line 372
    .line 373
    :cond_c
    new-instance v3, Lku0;

    .line 374
    .line 375
    const/4 v15, 0x7

    .line 376
    invoke-direct {v3, v15, v0}, Lku0;-><init>(ILxw3;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_d
    check-cast v3, Lv55;

    .line 383
    .line 384
    move-object v15, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object/from16 v24, v9

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v28, v11

    .line 390
    .line 391
    move-object v2, v15

    .line 392
    move-object/from16 v1, v24

    .line 393
    .line 394
    move-object v11, v4

    .line 395
    move-object v15, v6

    .line 396
    move-object v4, v10

    .line 397
    move-object/from16 v10, v23

    .line 398
    .line 399
    move-object v6, v3

    .line 400
    move-object/from16 v3, v22

    .line 401
    .line 402
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lhq5;->a()Liq5;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v3, v3, Liq5;->s:Lrva;

    .line 410
    .line 411
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljr5;

    .line 416
    .line 417
    sget-object v4, Lemb;->a:Lemb;

    .line 418
    .line 419
    const-string v5, "Refazer"

    .line 420
    .line 421
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v6, v4

    .line 426
    move-object v4, v5

    .line 427
    invoke-virtual {v0}, Lxw3;->B8()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    const/4 v8, 0x4

    .line 432
    if-eq v14, v8, :cond_f

    .line 433
    .line 434
    and-int/lit8 v8, v18, 0x8

    .line 435
    .line 436
    if-eqz v8, :cond_e

    .line 437
    .line 438
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_e

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_e
    const/4 v8, 0x0

    .line 446
    goto :goto_e

    .line 447
    :cond_f
    :goto_d
    const/4 v8, 0x1

    .line 448
    :goto_e
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    move/from16 v22, v8

    .line 453
    .line 454
    const/16 v8, 0x8

    .line 455
    .line 456
    if-nez v22, :cond_10

    .line 457
    .line 458
    if-ne v9, v2, :cond_11

    .line 459
    .line 460
    :cond_10
    new-instance v9, Lku0;

    .line 461
    .line 462
    invoke-direct {v9, v8, v0}, Lku0;-><init>(ILxw3;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    check-cast v9, Lv55;

    .line 469
    .line 470
    move/from16 v22, v8

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v23, v6

    .line 474
    .line 475
    move-object v6, v9

    .line 476
    const/4 v9, 0x0

    .line 477
    move/from16 v30, v22

    .line 478
    .line 479
    move-object/from16 v29, v23

    .line 480
    .line 481
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 482
    .line 483
    .line 484
    const/4 v8, 0x4

    .line 485
    if-eq v14, v8, :cond_13

    .line 486
    .line 487
    and-int/lit8 v3, v18, 0x8

    .line 488
    .line 489
    if-eqz v3, :cond_12

    .line 490
    .line 491
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_12

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_12
    const/4 v3, 0x0

    .line 499
    goto :goto_10

    .line 500
    :cond_13
    :goto_f
    const/4 v3, 0x1

    .line 501
    :goto_10
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-nez v3, :cond_14

    .line 506
    .line 507
    if-ne v4, v2, :cond_15

    .line 508
    .line 509
    :cond_14
    new-instance v4, Lku0;

    .line 510
    .line 511
    const/16 v3, 0x9

    .line 512
    .line 513
    invoke-direct {v4, v3, v0}, Lku0;-><init>(ILxw3;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_15
    check-cast v4, Lv55;

    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    invoke-static {v4, v7, v3}, Ltu0;->h(Lv55;Lpw1;I)V

    .line 523
    .line 524
    .line 525
    const/4 v3, 0x1

    .line 526
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 527
    .line 528
    .line 529
    sget-object v4, Lff;->o:Lqy0;

    .line 530
    .line 531
    move-object/from16 v5, v21

    .line 532
    .line 533
    invoke-virtual {v13, v5, v4}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    new-instance v6, Lhc0;

    .line 538
    .line 539
    new-instance v8, Lw8;

    .line 540
    .line 541
    const/4 v9, 0x2

    .line 542
    invoke-direct {v8, v9}, Lw8;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/high16 v9, 0x40c00000    # 6.0f

    .line 546
    .line 547
    invoke-direct {v6, v9, v3, v8}, Lhc0;-><init>(FZLic0;)V

    .line 548
    .line 549
    .line 550
    const/4 v3, 0x6

    .line 551
    invoke-static {v6, v12, v7, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget-wide v8, v7, Li85;->T:J

    .line 556
    .line 557
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v7}, Li85;->j0()V

    .line 570
    .line 571
    .line 572
    iget-boolean v9, v7, Li85;->S:Z

    .line 573
    .line 574
    if-eqz v9, :cond_16

    .line 575
    .line 576
    invoke-virtual {v7, v1}, Li85;->l(Lv55;)V

    .line 577
    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_16
    invoke-virtual {v7}, Li85;->s0()V

    .line 581
    .line 582
    .line 583
    :goto_11
    invoke-static {v7, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v7, v11, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v7, v15, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v3, v28

    .line 593
    .line 594
    invoke-static {v7, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    if-eqz v20, :cond_1b

    .line 598
    .line 599
    const v4, 0x29e00d3a

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lhq5;->a()Liq5;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget-object v4, v4, Liq5;->v:Lrva;

    .line 610
    .line 611
    invoke-virtual {v4}, Lrva;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Ljr5;

    .line 616
    .line 617
    const-string v6, "Quadro anterior"

    .line 618
    .line 619
    move-object/from16 v8, v29

    .line 620
    .line 621
    invoke-virtual {v8, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    const/4 v9, 0x4

    .line 626
    if-eq v14, v9, :cond_18

    .line 627
    .line 628
    and-int/lit8 v9, v18, 0x8

    .line 629
    .line 630
    if-eqz v9, :cond_17

    .line 631
    .line 632
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-eqz v9, :cond_17

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_17
    const/4 v9, 0x0

    .line 640
    :goto_12
    move-object/from16 v28, v3

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_18
    :goto_13
    const/4 v9, 0x1

    .line 644
    goto :goto_12

    .line 645
    :goto_14
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-nez v9, :cond_19

    .line 650
    .line 651
    if-ne v3, v2, :cond_1a

    .line 652
    .line 653
    :cond_19
    new-instance v3, Lku0;

    .line 654
    .line 655
    const/16 v9, 0xa

    .line 656
    .line 657
    invoke-direct {v3, v9, v0}, Lku0;-><init>(ILxw3;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_1a
    check-cast v3, Lv55;

    .line 664
    .line 665
    move-object/from16 v29, v8

    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    const/4 v9, 0x4

    .line 669
    move-object/from16 v21, v5

    .line 670
    .line 671
    const/4 v5, 0x0

    .line 672
    move-object/from16 v31, v6

    .line 673
    .line 674
    move-object v6, v3

    .line 675
    move-object v3, v4

    .line 676
    move-object/from16 v4, v31

    .line 677
    .line 678
    move-object/from16 v31, v28

    .line 679
    .line 680
    move-object/from16 v28, v11

    .line 681
    .line 682
    move-object/from16 v11, v21

    .line 683
    .line 684
    move-object/from16 v21, v15

    .line 685
    .line 686
    move-object/from16 v15, v29

    .line 687
    .line 688
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 689
    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_15

    .line 696
    :cond_1b
    move-object/from16 v31, v3

    .line 697
    .line 698
    move-object/from16 v28, v11

    .line 699
    .line 700
    move-object/from16 v21, v15

    .line 701
    .line 702
    move-object/from16 v15, v29

    .line 703
    .line 704
    const/4 v3, 0x0

    .line 705
    move-object v11, v5

    .line 706
    const v4, 0x29e2350d

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 713
    .line 714
    .line 715
    :goto_15
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-eqz v3, :cond_1c

    .line 720
    .line 721
    invoke-static {}, Lhq5;->a()Liq5;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    iget-object v3, v3, Liq5;->u:Lrva;

    .line 726
    .line 727
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    check-cast v3, Ljr5;

    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_1c
    invoke-static {}, Lhq5;->a()Liq5;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v3, v3, Liq5;->t:Lrva;

    .line 739
    .line 740
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljr5;

    .line 745
    .line 746
    :goto_16
    invoke-virtual {v0}, Lxw3;->Sc()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_1d

    .line 751
    .line 752
    const-string v4, "Pausar"

    .line 753
    .line 754
    :goto_17
    invoke-virtual {v15, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const/4 v8, 0x4

    .line 759
    goto :goto_18

    .line 760
    :cond_1d
    const-string v4, "Reproduzir"

    .line 761
    .line 762
    goto :goto_17

    .line 763
    :goto_18
    if-eq v14, v8, :cond_1f

    .line 764
    .line 765
    and-int/lit8 v5, v18, 0x8

    .line 766
    .line 767
    if-eqz v5, :cond_1e

    .line 768
    .line 769
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-eqz v5, :cond_1e

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_1e
    const/4 v5, 0x0

    .line 777
    goto :goto_1a

    .line 778
    :cond_1f
    :goto_19
    const/4 v5, 0x1

    .line 779
    :goto_1a
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    if-nez v5, :cond_20

    .line 784
    .line 785
    if-ne v6, v2, :cond_21

    .line 786
    .line 787
    :cond_20
    new-instance v6, Lwh0;

    .line 788
    .line 789
    const/16 v5, 0x17

    .line 790
    .line 791
    invoke-direct {v6, v5, v0}, Lwh0;-><init>(ILxw3;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_21
    check-cast v6, Lv55;

    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    const/4 v9, 0x4

    .line 801
    const/4 v5, 0x0

    .line 802
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 803
    .line 804
    .line 805
    if-eqz v20, :cond_26

    .line 806
    .line 807
    const v3, 0x29e6c93d

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v3}, Li85;->f0(I)V

    .line 811
    .line 812
    .line 813
    invoke-static {}, Lhq5;->a()Liq5;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    iget-object v3, v3, Liq5;->w:Lrva;

    .line 818
    .line 819
    invoke-virtual {v3}, Lrva;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljr5;

    .line 824
    .line 825
    const-string v4, "Pr\u00f3ximo quadro"

    .line 826
    .line 827
    invoke-virtual {v15, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    const/4 v8, 0x4

    .line 832
    if-eq v14, v8, :cond_23

    .line 833
    .line 834
    and-int/lit8 v5, v18, 0x8

    .line 835
    .line 836
    if-eqz v5, :cond_22

    .line 837
    .line 838
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_22

    .line 843
    .line 844
    goto :goto_1b

    .line 845
    :cond_22
    const/4 v5, 0x0

    .line 846
    goto :goto_1c

    .line 847
    :cond_23
    :goto_1b
    const/4 v5, 0x1

    .line 848
    :goto_1c
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    if-nez v5, :cond_24

    .line 853
    .line 854
    if-ne v6, v2, :cond_25

    .line 855
    .line 856
    :cond_24
    new-instance v6, Lwh0;

    .line 857
    .line 858
    const/16 v5, 0x18

    .line 859
    .line 860
    invoke-direct {v6, v5, v0}, Lwh0;-><init>(ILxw3;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v7, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_25
    check-cast v6, Lv55;

    .line 867
    .line 868
    const/4 v8, 0x0

    .line 869
    const/4 v9, 0x4

    .line 870
    const/4 v5, 0x0

    .line 871
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 872
    .line 873
    .line 874
    const/4 v3, 0x0

    .line 875
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 876
    .line 877
    .line 878
    :goto_1d
    const/4 v3, 0x1

    .line 879
    goto :goto_1e

    .line 880
    :cond_26
    const/4 v3, 0x0

    .line 881
    const v4, 0x29e8e5cd

    .line 882
    .line 883
    .line 884
    invoke-virtual {v7, v4}, Li85;->f0(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_1d

    .line 891
    :goto_1e
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 892
    .line 893
    .line 894
    sget-object v4, Lff;->p:Lqy0;

    .line 895
    .line 896
    invoke-virtual {v13, v11, v4}, Lb41;->a(Lsf7;Lhq;)Lsf7;

    .line 897
    .line 898
    .line 899
    move-result-object v22

    .line 900
    const/16 v26, 0x0

    .line 901
    .line 902
    const/16 v27, 0xb

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    move/from16 v25, v17

    .line 909
    .line 910
    invoke-static/range {v22 .. v27}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    new-instance v5, Lhc0;

    .line 915
    .line 916
    new-instance v6, Lw8;

    .line 917
    .line 918
    const/4 v9, 0x2

    .line 919
    invoke-direct {v6, v9}, Lw8;-><init>(I)V

    .line 920
    .line 921
    .line 922
    const/high16 v9, 0x40c00000    # 6.0f

    .line 923
    .line 924
    invoke-direct {v5, v9, v3, v6}, Lhc0;-><init>(FZLic0;)V

    .line 925
    .line 926
    .line 927
    const/4 v3, 0x6

    .line 928
    invoke-static {v5, v12, v7, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    iget-wide v5, v7, Li85;->T:J

    .line 933
    .line 934
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-virtual {v7}, Li85;->m()Lv09;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-static {v7, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    invoke-virtual {v7}, Li85;->j0()V

    .line 947
    .line 948
    .line 949
    iget-boolean v8, v7, Li85;->S:Z

    .line 950
    .line 951
    if-eqz v8, :cond_27

    .line 952
    .line 953
    invoke-virtual {v7, v1}, Li85;->l(Lv55;)V

    .line 954
    .line 955
    .line 956
    goto :goto_1f

    .line 957
    :cond_27
    invoke-virtual {v7}, Li85;->s0()V

    .line 958
    .line 959
    .line 960
    :goto_1f
    invoke-static {v7, v10, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v11, v28

    .line 964
    .line 965
    invoke-static {v7, v11, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v1, v21

    .line 969
    .line 970
    invoke-static {v5, v7, v1, v7}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v3, v31

    .line 974
    .line 975
    invoke-static {v7, v3, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    if-nez v20, :cond_2c

    .line 979
    .line 980
    const v1, 0x17a9fb5b

    .line 981
    .line 982
    .line 983
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 984
    .line 985
    .line 986
    invoke-static {}, Lhq5;->a()Liq5;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    iget-object v1, v1, Liq5;->x:Lrva;

    .line 991
    .line 992
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    move-object v3, v1

    .line 997
    check-cast v3, Ljr5;

    .line 998
    .line 999
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 1000
    .line 1001
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    const/4 v8, 0x4

    .line 1006
    if-eq v14, v8, :cond_29

    .line 1007
    .line 1008
    and-int/lit8 v1, v18, 0x8

    .line 1009
    .line 1010
    if-eqz v1, :cond_28

    .line 1011
    .line 1012
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_28

    .line 1017
    .line 1018
    goto :goto_20

    .line 1019
    :cond_28
    const/4 v1, 0x0

    .line 1020
    goto :goto_21

    .line 1021
    :cond_29
    :goto_20
    const/4 v1, 0x1

    .line 1022
    :goto_21
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    if-nez v1, :cond_2a

    .line 1027
    .line 1028
    if-ne v5, v2, :cond_2b

    .line 1029
    .line 1030
    :cond_2a
    new-instance v5, Lwh0;

    .line 1031
    .line 1032
    const/16 v1, 0x19

    .line 1033
    .line 1034
    invoke-direct {v5, v1, v0}, Lwh0;-><init>(ILxw3;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_2b
    move-object v6, v5

    .line 1041
    check-cast v6, Lv55;

    .line 1042
    .line 1043
    const/4 v8, 0x0

    .line 1044
    const/4 v9, 0x4

    .line 1045
    const/4 v5, 0x0

    .line 1046
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v3, 0x0

    .line 1050
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_22

    .line 1054
    :cond_2c
    const/4 v3, 0x0

    .line 1055
    const v1, 0x17ad0bec

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7, v1}, Li85;->f0(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 1062
    .line 1063
    .line 1064
    :goto_22
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    iget-object v1, v1, Liq5;->y:Lrva;

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    move-object v3, v1

    .line 1075
    check-cast v3, Ljr5;

    .line 1076
    .line 1077
    const-string v1, "Grade"

    .line 1078
    .line 1079
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    const/4 v8, 0x4

    .line 1084
    if-eq v14, v8, :cond_2e

    .line 1085
    .line 1086
    and-int/lit8 v1, v18, 0x8

    .line 1087
    .line 1088
    if-eqz v1, :cond_2d

    .line 1089
    .line 1090
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-eqz v1, :cond_2d

    .line 1095
    .line 1096
    goto :goto_23

    .line 1097
    :cond_2d
    const/4 v1, 0x0

    .line 1098
    goto :goto_24

    .line 1099
    :cond_2e
    :goto_23
    const/4 v1, 0x1

    .line 1100
    :goto_24
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    if-nez v1, :cond_2f

    .line 1105
    .line 1106
    if-ne v5, v2, :cond_30

    .line 1107
    .line 1108
    :cond_2f
    new-instance v5, Lwh0;

    .line 1109
    .line 1110
    const/16 v1, 0x1a

    .line 1111
    .line 1112
    invoke-direct {v5, v1, v0}, Lwh0;-><init>(ILxw3;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v7, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_30
    move-object v6, v5

    .line 1119
    check-cast v6, Lv55;

    .line 1120
    .line 1121
    const/4 v8, 0x0

    .line 1122
    const/4 v9, 0x4

    .line 1123
    const/4 v5, 0x0

    .line 1124
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {}, Lhq5;->a()Liq5;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    iget-object v1, v1, Liq5;->z:Lrva;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    move-object v3, v1

    .line 1138
    check-cast v3, Ljr5;

    .line 1139
    .line 1140
    const-string v1, "Adicionar marcador"

    .line 1141
    .line 1142
    invoke-virtual {v15, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    const/4 v8, 0x4

    .line 1147
    if-eq v14, v8, :cond_32

    .line 1148
    .line 1149
    and-int/lit8 v1, v18, 0x8

    .line 1150
    .line 1151
    if-eqz v1, :cond_31

    .line 1152
    .line 1153
    invoke-virtual {v7, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_31

    .line 1158
    .line 1159
    goto :goto_25

    .line 1160
    :cond_31
    const/4 v15, 0x0

    .line 1161
    goto :goto_26

    .line 1162
    :cond_32
    :goto_25
    const/4 v15, 0x1

    .line 1163
    :goto_26
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    if-nez v15, :cond_33

    .line 1168
    .line 1169
    if-ne v1, v2, :cond_34

    .line 1170
    .line 1171
    :cond_33
    new-instance v1, Lwh0;

    .line 1172
    .line 1173
    const/16 v2, 0x1b

    .line 1174
    .line 1175
    invoke-direct {v1, v2, v0}, Lwh0;-><init>(ILxw3;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v7, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_34
    move-object v6, v1

    .line 1182
    check-cast v6, Lv55;

    .line 1183
    .line 1184
    const/4 v8, 0x0

    .line 1185
    const/4 v9, 0x4

    .line 1186
    const/4 v5, 0x0

    .line 1187
    invoke-static/range {v3 .. v9}, Ltu0;->g(Ljr5;Ljava/lang/String;ZLv55;Lpw1;II)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v3, 0x1

    .line 1191
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v7, v3}, Li85;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_27

    .line 1198
    :cond_35
    invoke-virtual {v7}, Li85;->Z()V

    .line 1199
    .line 1200
    .line 1201
    :goto_27
    invoke-virtual {v7}, Li85;->v()Lir9;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    if-eqz v1, :cond_36

    .line 1206
    .line 1207
    new-instance v2, Leu0;

    .line 1208
    .line 1209
    move-object/from16 v3, p1

    .line 1210
    .line 1211
    move/from16 v4, p3

    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    invoke-direct {v2, v0, v3, v4, v5}, Leu0;-><init>(Lxw3;Lsf7;II)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v2, v1, Lir9;->d:Lk65;

    .line 1218
    .line 1219
    :cond_36
    return-void
.end method

.method public static final q(Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lko4;

    .line 29
    .line 30
    sget-object v1, Liq5;->Companion:Lhq5;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lhq5;->a()Liq5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Liq5;->D:Lrva;

    .line 40
    .line 41
    invoke-virtual {v1}, Lrva;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljr5;

    .line 46
    .line 47
    const-string v2, "V\u00eddeo/Foto"

    .line 48
    .line 49
    invoke-direct {v0, p0, v1, v2}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lko4;

    .line 53
    .line 54
    invoke-static {}, Lhq5;->a()Liq5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Liq5;->E:Lrva;

    .line 59
    .line 60
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljr5;

    .line 65
    .line 66
    const-string v2, "M\u00fasica"

    .line 67
    .line 68
    invoke-direct {v1, p1, p0, v2}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lko4;

    .line 72
    .line 73
    invoke-static {}, Lhq5;->a()Liq5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Liq5;->F:Lrva;

    .line 78
    .line 79
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljr5;

    .line 84
    .line 85
    const-string p1, "Efeitos"

    .line 86
    .line 87
    invoke-direct {v2, p2, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lko4;

    .line 91
    .line 92
    invoke-static {}, Lhq5;->a()Liq5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Liq5;->G:Lrva;

    .line 97
    .line 98
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljr5;

    .line 103
    .line 104
    const-string p1, "Texto"

    .line 105
    .line 106
    invoke-direct {v3, p3, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lko4;

    .line 110
    .line 111
    invoke-static {}, Lhq5;->a()Liq5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Liq5;->H:Lrva;

    .line 116
    .line 117
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljr5;

    .line 122
    .line 123
    const-string p1, "Formas"

    .line 124
    .line 125
    invoke-direct {v4, p4, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lko4;

    .line 129
    .line 130
    invoke-static {}, Lhq5;->a()Liq5;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Liq5;->I:Lrva;

    .line 135
    .line 136
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljr5;

    .line 141
    .line 142
    const-string p1, "Nulo"

    .line 143
    .line 144
    invoke-direct {v5, p5, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lko4;

    .line 148
    .line 149
    invoke-static {}, Lhq5;->a()Liq5;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Liq5;->J:Lrva;

    .line 154
    .line 155
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljr5;

    .line 160
    .line 161
    const-string p1, "C\u00e2mera"

    .line 162
    .line 163
    move-object/from16 p2, p6

    .line 164
    .line 165
    invoke-direct {v6, p2, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lko4;

    .line 169
    .line 170
    invoke-static {}, Lhq5;->a()Liq5;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Liq5;->K:Lrva;

    .line 175
    .line 176
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljr5;

    .line 181
    .line 182
    const-string p1, "Sobreposi\u00e7\u00f5es"

    .line 183
    .line 184
    move-object/from16 p2, p7

    .line 185
    .line 186
    invoke-direct {v7, p2, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lko4;

    .line 190
    .line 191
    invoke-static {}, Lhq5;->a()Liq5;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Liq5;->L:Lrva;

    .line 196
    .line 197
    invoke-virtual {p0}, Lrva;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljr5;

    .line 202
    .line 203
    const-string p1, "Sons"

    .line 204
    .line 205
    move-object/from16 p2, p8

    .line 206
    .line 207
    invoke-direct {v8, p2, p0, p1}, Lko4;-><init>(Lv55;Ljr5;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    filled-new-array/range {v0 .. v9}, [Lko4;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Ldd0;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static final r(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x870

    .line 6
    .line 7
    if-lt p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "4K"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 p1, 0x5a0

    .line 13
    .line 14
    if-lt p0, p1, :cond_1

    .line 15
    .line 16
    const-string p0, "2K"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p1, "P"

    .line 20
    .line 21
    invoke-static {p0, p1}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
