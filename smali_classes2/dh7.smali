.class public final synthetic Ldh7;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Ldh7;->f:I

    iput-object p3, p0, Ldh7;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldh7;->j:Ljava/lang/Object;

    iput-object p5, p0, Ldh7;->k:Ljava/lang/Object;

    iput-object p6, p0, Ldh7;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La69;Lje4;Lxh5;Lmn7;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput v0, p0, Ldh7;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldh7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ldh7;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ldh7;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ldh7;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p5, p0, Ldh7;->f:I

    iput-object p1, p0, Ldh7;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldh7;->j:Ljava/lang/Object;

    iput-object p3, p0, Ldh7;->k:Ljava/lang/Object;

    iput-object p4, p0, Ldh7;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldh7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lcom/novaeditor/model/PuppetState;

    .line 7
    .line 8
    iget-object v1, v0, Ldh7;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lxw3;

    .line 12
    .line 13
    iget-object v1, v0, Ldh7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmn7;

    .line 16
    .line 17
    iget-object v0, v0, Ldh7;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lmn7;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    check-cast v4, Lpw1;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sget-object v6, Lff;->P:Ltv1;

    .line 34
    .line 35
    sget-object v7, Lff;->S:Ltv1;

    .line 36
    .line 37
    sget-object v8, Lff;->Q:Ltv1;

    .line 38
    .line 39
    sget-object v9, Lff;->R:Ltv1;

    .line 40
    .line 41
    sget-object v10, Lff;->t:Lpy0;

    .line 42
    .line 43
    sget-object v11, Lff;->u:Lpy0;

    .line 44
    .line 45
    and-int/lit8 v12, v5, 0x3

    .line 46
    .line 47
    const/4 v14, 0x1

    .line 48
    const/4 v15, 0x2

    .line 49
    if-eq v12, v15, :cond_0

    .line 50
    .line 51
    move v12, v14

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v12, 0x0

    .line 54
    :goto_0
    and-int/2addr v5, v14

    .line 55
    check-cast v4, Li85;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v12}, Li85;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_52

    .line 62
    .line 63
    new-instance v5, Lhc0;

    .line 64
    .line 65
    new-instance v12, Lw8;

    .line 66
    .line 67
    invoke-direct {v12, v15}, Lw8;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v13, 0x41100000    # 9.0f

    .line 71
    .line 72
    invoke-direct {v5, v13, v14, v12}, Lhc0;-><init>(FZLic0;)V

    .line 73
    .line 74
    .line 75
    sget-object v12, Lff;->w:Loy0;

    .line 76
    .line 77
    const/4 v13, 0x6

    .line 78
    invoke-static {v5, v12, v4, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v15, Lpf7;->a:Lpf7;

    .line 95
    .line 96
    invoke-static {v4, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object/from16 v43, v3

    .line 101
    .line 102
    sget-object v3, Lhw1;->d:Lff;

    .line 103
    .line 104
    invoke-static {v3, v4}, Lus1;->x(Lff;Li85;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    move-object/from16 v44, v0

    .line 109
    .line 110
    sget-object v0, Lmf6;->Z:Ld16;

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v4}, Li85;->s0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-static {v4, v9, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v8, v13}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v6, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lkc0;->a:Lec0;

    .line 134
    .line 135
    const/16 v5, 0x30

    .line 136
    .line 137
    invoke-static {v3, v11, v4, v5}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v4, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4}, Li85;->j0()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Li85;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_2

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-virtual {v4}, Li85;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-static {v4, v9, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v13, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lxp2;->D()Ljr5;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    sget-object v5, Liq1;->a:Lora;

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lgq1;

    .line 196
    .line 197
    invoke-virtual {v12}, Lgq1;->f()J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    const/high16 v12, 0x41a00000    # 20.0f

    .line 202
    .line 203
    invoke-static {v15, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    const/16 v22, 0x1b0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v4

    .line 214
    .line 215
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 216
    .line 217
    .line 218
    const-string v12, "Puppet"

    .line 219
    .line 220
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v13, Lypb;->a:Lora;

    .line 225
    .line 226
    invoke-virtual {v4, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    check-cast v14, Lwpb;

    .line 231
    .line 232
    invoke-virtual {v14}, Lwpb;->h()Lwbb;

    .line 233
    .line 234
    .line 235
    move-result-object v36

    .line 236
    sget-object v14, Lo05;->i:Lo05;

    .line 237
    .line 238
    invoke-static {}, Ldq2;->S()Lo05;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lgq1;

    .line 247
    .line 248
    invoke-virtual {v14}, Lgq1;->d()J

    .line 249
    .line 250
    .line 251
    move-result-wide v24

    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0xe

    .line 255
    .line 256
    const/high16 v17, 0x41000000    # 8.0f

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    move-object/from16 v16, v15

    .line 263
    .line 264
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    move-object/from16 v46, v1

    .line 269
    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    move-object/from16 v21, v4

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    invoke-static {v1, v14, v4}, Lrr0;->h(FLsf7;Z)Lsf7;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const/16 v39, 0x0

    .line 280
    .line 281
    const v40, 0x1ffb8

    .line 282
    .line 283
    .line 284
    move-object/from16 v37, v21

    .line 285
    .line 286
    const-wide/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-wide/from16 v18, v24

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const-wide/16 v25, 0x0

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const-wide/16 v29, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/16 v33, 0x0

    .line 307
    .line 308
    const/16 v34, 0x0

    .line 309
    .line 310
    const/16 v35, 0x0

    .line 311
    .line 312
    const/high16 v38, 0x180000

    .line 313
    .line 314
    move-object/from16 v16, v12

    .line 315
    .line 316
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v4, v37

    .line 320
    .line 321
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    sget-object v1, Lnw1;->a:Li91;

    .line 334
    .line 335
    if-nez v12, :cond_3

    .line 336
    .line 337
    if-ne v14, v1, :cond_4

    .line 338
    .line 339
    :cond_3
    new-instance v14, Lci8;

    .line 340
    .line 341
    const/16 v12, 0xc

    .line 342
    .line 343
    invoke-direct {v14, v12, v2}, Lci8;-><init>(ILxw3;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    move-object/from16 v17, v14

    .line 350
    .line 351
    check-cast v17, Lg65;

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x7c

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    move-object/from16 v21, v4

    .line 364
    .line 365
    invoke-static/range {v16 .. v23}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Li85;->t()V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_6

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    if-eq v12, v14, :cond_5

    .line 383
    .line 384
    const-string v12, "Arraste um alfinete para deformar. Os parados seguram."

    .line 385
    .line 386
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    :goto_3
    move-object/from16 v16, v12

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_5
    const-string v12, "Um alfinete move a imagem inteira. Espete um segundo em cima do que deve ficar PARADO \u2014 \u00e9 ele que segura a figura."

    .line 394
    .line 395
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    goto :goto_3

    .line 400
    :cond_6
    const-string v12, "Toque na imagem para espetar o primeiro alfinete."

    .line 401
    .line 402
    invoke-static {v12}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    goto :goto_3

    .line 407
    :goto_4
    invoke-virtual {v4, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, Lwpb;

    .line 412
    .line 413
    invoke-virtual {v12}, Lwpb;->b()Lwbb;

    .line 414
    .line 415
    .line 416
    move-result-object v36

    .line 417
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Lgq1;

    .line 422
    .line 423
    invoke-virtual {v12}, Lgq1;->d()J

    .line 424
    .line 425
    .line 426
    move-result-wide v18

    .line 427
    const/16 v39, 0x0

    .line 428
    .line 429
    const v40, 0x1fffa

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const-wide/16 v20, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const-wide/16 v25, 0x0

    .line 443
    .line 444
    const/16 v27, 0x0

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const-wide/16 v29, 0x0

    .line 449
    .line 450
    const/16 v31, 0x0

    .line 451
    .line 452
    const/16 v32, 0x0

    .line 453
    .line 454
    const/16 v33, 0x0

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const/16 v35, 0x0

    .line 459
    .line 460
    const/16 v38, 0x0

    .line 461
    .line 462
    move-object/from16 v37, v4

    .line 463
    .line 464
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-eqz v12, :cond_8

    .line 476
    .line 477
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-eqz v12, :cond_8

    .line 486
    .line 487
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-nez v12, :cond_7

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_7
    const/4 v12, 0x0

    .line 499
    goto :goto_6

    .line 500
    :cond_8
    :goto_5
    const/4 v12, 0x1

    .line 501
    :goto_6
    if-nez v12, :cond_a

    .line 502
    .line 503
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 504
    .line 505
    .line 506
    iget-object v14, v2, Lxw3;->f6:Lcom/novaeditor/model/PuppetState;

    .line 507
    .line 508
    if-eqz v14, :cond_9

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_9
    const v12, 0x6f35347b

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v12}, Li85;->f0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Li85;->u()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v49, v3

    .line 521
    .line 522
    move-object/from16 v50, v11

    .line 523
    .line 524
    const/16 v3, 0xb

    .line 525
    .line 526
    goto/16 :goto_f

    .line 527
    .line 528
    :cond_a
    :goto_7
    const v14, 0x6f304ead

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4, v14}, Li85;->f0(I)V

    .line 532
    .line 533
    .line 534
    new-instance v14, Lhc0;

    .line 535
    .line 536
    move/from16 v16, v12

    .line 537
    .line 538
    new-instance v12, Lw8;

    .line 539
    .line 540
    move-object/from16 v49, v3

    .line 541
    .line 542
    const/4 v3, 0x2

    .line 543
    invoke-direct {v12, v3}, Lw8;-><init>(I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v50, v11

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    const/high16 v11, 0x41000000    # 8.0f

    .line 550
    .line 551
    invoke-direct {v14, v11, v3, v12}, Lhc0;-><init>(FZLic0;)V

    .line 552
    .line 553
    .line 554
    const/4 v3, 0x6

    .line 555
    invoke-static {v14, v10, v4, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v17

    .line 563
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    invoke-static {v4, v15}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v4}, Li85;->j0()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Li85;->E()Z

    .line 579
    .line 580
    .line 581
    move-result v17

    .line 582
    if-eqz v17, :cond_b

    .line 583
    .line 584
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_b
    invoke-virtual {v4}, Li85;->s0()V

    .line 589
    .line 590
    .line 591
    :goto_8
    invoke-static {v4, v9, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v4, v8, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    if-eqz v16, :cond_e

    .line 604
    .line 605
    const v3, -0x7c31f634

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 609
    .line 610
    .line 611
    const-string v3, "Copiar puppet"

    .line 612
    .line 613
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v16

    .line 617
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    if-nez v3, :cond_d

    .line 626
    .line 627
    if-ne v11, v1, :cond_c

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_c
    const/16 v3, 0xb

    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_d
    :goto_9
    new-instance v11, Leg9;

    .line 634
    .line 635
    const/16 v3, 0xb

    .line 636
    .line 637
    invoke-direct {v11, v3, v2}, Leg9;-><init>(ILxw3;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_a
    move-object/from16 v20, v11

    .line 644
    .line 645
    check-cast v20, Lv55;

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/16 v23, 0xe

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    move-object/from16 v21, v4

    .line 658
    .line 659
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 660
    .line 661
    .line 662
    :goto_b
    invoke-virtual {v4}, Li85;->u()V

    .line 663
    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_e
    const/16 v3, 0xb

    .line 667
    .line 668
    const v11, -0xa0bd106

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :goto_c
    invoke-virtual {v2}, Lxw3;->kb()I

    .line 676
    .line 677
    .line 678
    iget-object v11, v2, Lxw3;->f6:Lcom/novaeditor/model/PuppetState;

    .line 679
    .line 680
    if-eqz v11, :cond_11

    .line 681
    .line 682
    const v11, -0x7c31e716

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 686
    .line 687
    .line 688
    const-string v11, "Colar puppet"

    .line 689
    .line 690
    invoke-static {v11}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    if-nez v11, :cond_f

    .line 703
    .line 704
    if-ne v12, v1, :cond_10

    .line 705
    .line 706
    :cond_f
    new-instance v12, Leg9;

    .line 707
    .line 708
    const/16 v11, 0xc

    .line 709
    .line 710
    invoke-direct {v12, v11, v2}, Leg9;-><init>(ILxw3;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_10
    move-object/from16 v20, v12

    .line 717
    .line 718
    check-cast v20, Lv55;

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0xe

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    move-object/from16 v21, v4

    .line 731
    .line 732
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 733
    .line 734
    .line 735
    :goto_d
    invoke-virtual {v4}, Li85;->u()V

    .line 736
    .line 737
    .line 738
    goto :goto_e

    .line 739
    :cond_11
    const v11, -0xa0a03e6

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :goto_e
    invoke-virtual {v4}, Li85;->t()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4}, Li85;->u()V

    .line 750
    .line 751
    .line 752
    :goto_f
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    const-string v48, ""

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    if-nez v11, :cond_1f

    .line 764
    .line 765
    const v11, 0x6f3826a7

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v11

    .line 775
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    const-string v3, "ALFINETES ({0})"

    .line 788
    .line 789
    invoke-static {v3, v11}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-virtual {v4, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    check-cast v11, Lwpb;

    .line 798
    .line 799
    invoke-virtual {v11}, Lwpb;->f()Lwbb;

    .line 800
    .line 801
    .line 802
    move-result-object v36

    .line 803
    invoke-static {}, Ldq2;->S()Lo05;

    .line 804
    .line 805
    .line 806
    move-result-object v23

    .line 807
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Lgq1;

    .line 812
    .line 813
    invoke-virtual {v5}, Lgq1;->f()J

    .line 814
    .line 815
    .line 816
    move-result-wide v24

    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0xd

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const/high16 v18, 0x40800000    # 4.0f

    .line 824
    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    move-object/from16 v16, v15

    .line 828
    .line 829
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 830
    .line 831
    .line 832
    move-result-object v17

    .line 833
    move-object/from16 v5, v16

    .line 834
    .line 835
    move/from16 v11, v18

    .line 836
    .line 837
    const/16 v39, 0x0

    .line 838
    .line 839
    const v40, 0x1ffb8

    .line 840
    .line 841
    .line 842
    const-wide/16 v20, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    move-wide/from16 v18, v24

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const-wide/16 v25, 0x0

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v28, 0x0

    .line 855
    .line 856
    const-wide/16 v29, 0x0

    .line 857
    .line 858
    const/16 v31, 0x0

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const/16 v33, 0x0

    .line 863
    .line 864
    const/16 v34, 0x0

    .line 865
    .line 866
    const/16 v35, 0x0

    .line 867
    .line 868
    const v38, 0x180030

    .line 869
    .line 870
    .line 871
    move-object/from16 v16, v3

    .line 872
    .line 873
    move-object/from16 v37, v4

    .line 874
    .line 875
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 876
    .line 877
    .line 878
    const v3, -0x3e79e8b6

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    if-eqz v13, :cond_1a

    .line 897
    .line 898
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 903
    .line 904
    invoke-virtual {v2}, Lxw3;->Ya()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v15

    .line 908
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    invoke-static {v15, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    invoke-static {v5}, Lnla;->h(Lsf7;)Lsf7;

    .line 917
    .line 918
    .line 919
    move-result-object v15

    .line 920
    if-eqz v11, :cond_12

    .line 921
    .line 922
    const v11, -0x3f208346

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 926
    .line 927
    .line 928
    sget-object v11, Liq1;->a:Lora;

    .line 929
    .line 930
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    check-cast v11, Lgq1;

    .line 935
    .line 936
    move-object/from16 v51, v13

    .line 937
    .line 938
    invoke-virtual {v11}, Lgq1;->f()J

    .line 939
    .line 940
    .line 941
    move-result-wide v12

    .line 942
    const v11, 0x3e3851ec    # 0.18f

    .line 943
    .line 944
    .line 945
    invoke-static {v12, v13, v11}, Lzo1;->c(JF)J

    .line 946
    .line 947
    .line 948
    move-result-wide v11

    .line 949
    invoke-virtual {v4}, Li85;->u()V

    .line 950
    .line 951
    .line 952
    goto :goto_11

    .line 953
    :cond_12
    move-object/from16 v51, v13

    .line 954
    .line 955
    const v11, -0x3f1e86ec

    .line 956
    .line 957
    .line 958
    invoke-virtual {v4, v11}, Li85;->f0(I)V

    .line 959
    .line 960
    .line 961
    sget-object v11, Liq1;->a:Lora;

    .line 962
    .line 963
    invoke-virtual {v4, v11}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    check-cast v11, Lgq1;

    .line 968
    .line 969
    invoke-virtual {v11}, Lgq1;->h()J

    .line 970
    .line 971
    .line 972
    move-result-wide v11

    .line 973
    const v13, 0x3ecccccd    # 0.4f

    .line 974
    .line 975
    .line 976
    invoke-static {v11, v12, v13}, Lzo1;->c(JF)J

    .line 977
    .line 978
    .line 979
    move-result-wide v11

    .line 980
    invoke-virtual {v4}, Li85;->u()V

    .line 981
    .line 982
    .line 983
    :goto_11
    const/high16 v17, 0x41200000    # 10.0f

    .line 984
    .line 985
    invoke-static/range {v17 .. v17}, Lz3a;->b(F)Ly3a;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    invoke-static {v15, v11, v12, v13}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v12

    .line 997
    move-object/from16 v13, v51

    .line 998
    .line 999
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    or-int/2addr v12, v15

    .line 1004
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v15

    .line 1008
    if-nez v12, :cond_14

    .line 1009
    .line 1010
    if-ne v15, v1, :cond_13

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :cond_13
    const/4 v12, 0x0

    .line 1014
    goto :goto_13

    .line 1015
    :cond_14
    :goto_12
    new-instance v15, Lum9;

    .line 1016
    .line 1017
    const/4 v12, 0x0

    .line 1018
    invoke-direct {v15, v2, v13, v12}, Lum9;-><init>(Lxw3;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v15}, Li85;->p0(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_13
    check-cast v15, Lv55;

    .line 1025
    .line 1026
    move-object/from16 v51, v3

    .line 1027
    .line 1028
    const/16 v3, 0xf

    .line 1029
    .line 1030
    invoke-static {v11, v12, v14, v15, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v11

    .line 1034
    const/high16 v3, 0x41400000    # 12.0f

    .line 1035
    .line 1036
    const/high16 v12, 0x41100000    # 9.0f

    .line 1037
    .line 1038
    invoke-static {v11, v3, v12}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    move-object/from16 v15, v49

    .line 1043
    .line 1044
    move-object/from16 v11, v50

    .line 1045
    .line 1046
    const/16 v12, 0x30

    .line 1047
    .line 1048
    invoke-static {v15, v11, v4, v12}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v14

    .line 1052
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v18

    .line 1056
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 1057
    .line 1058
    .line 1059
    move-result v12

    .line 1060
    move-object/from16 v50, v10

    .line 1061
    .line 1062
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    move-object/from16 v52, v11

    .line 1071
    .line 1072
    sget-object v11, Lhw1;->d:Lff;

    .line 1073
    .line 1074
    invoke-static {v11, v4}, Lus1;->x(Lff;Li85;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    if-eqz v11, :cond_15

    .line 1079
    .line 1080
    invoke-virtual {v4, v0}, Li85;->l(Lv55;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_15
    invoke-virtual {v4}, Li85;->s0()V

    .line 1085
    .line 1086
    .line 1087
    :goto_14
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v4, v8, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v12, v4, v7, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v4, v6, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    const/high16 v12, 0x41100000    # 9.0f

    .line 1100
    .line 1101
    invoke-static {v5, v12}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v10

    .line 1113
    if-eqz v10, :cond_16

    .line 1114
    .line 1115
    const v10, 0x697013c9

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v4, v10}, Li85;->f0(I)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v10, Liq1;->a:Lora;

    .line 1122
    .line 1123
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    check-cast v10, Lgq1;

    .line 1128
    .line 1129
    invoke-virtual {v10}, Lgq1;->i()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v10

    .line 1133
    invoke-virtual {v4}, Li85;->u()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_16
    const v10, 0x6971e4aa

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v10}, Li85;->f0(I)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v10, Liq1;->a:Lora;

    .line 1144
    .line 1145
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    check-cast v10, Lgq1;

    .line 1150
    .line 1151
    invoke-virtual {v10}, Lgq1;->f()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v10

    .line 1155
    invoke-virtual {v4}, Li85;->u()V

    .line 1156
    .line 1157
    .line 1158
    :goto_15
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1159
    .line 1160
    invoke-static {v14}, Lz3a;->b(F)Ly3a;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v14

    .line 1164
    invoke-static {v3, v10, v11, v14}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    const/4 v10, 0x0

    .line 1169
    invoke-static {v10, v4, v3}, Lx31;->a(ILpw1;Lsf7;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getName()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v10

    .line 1184
    if-eqz v10, :cond_17

    .line 1185
    .line 1186
    const-string v10, " \u00b7 animado"

    .line 1187
    .line 1188
    invoke-static {v10}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v10

    .line 1192
    goto :goto_16

    .line 1193
    :cond_17
    move-object/from16 v10, v48

    .line 1194
    .line 1195
    :goto_16
    invoke-static {v3, v10}, Lvt;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    sget-object v10, Lypb;->a:Lora;

    .line 1200
    .line 1201
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    check-cast v10, Lwpb;

    .line 1206
    .line 1207
    invoke-virtual {v10}, Lwpb;->e()Lwbb;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v36

    .line 1211
    sget-object v10, Liq1;->a:Lora;

    .line 1212
    .line 1213
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v11

    .line 1217
    check-cast v11, Lgq1;

    .line 1218
    .line 1219
    invoke-virtual {v11}, Lgq1;->d()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v22

    .line 1223
    new-instance v11, Lbg6;

    .line 1224
    .line 1225
    const/4 v12, 0x1

    .line 1226
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    invoke-direct {v11, v14, v12}, Lbg6;-><init>(FZ)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v20, 0x0

    .line 1232
    .line 1233
    const/16 v21, 0xe

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    move-object/from16 v16, v11

    .line 1240
    .line 1241
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v17

    .line 1245
    const/16 v39, 0x0

    .line 1246
    .line 1247
    const v40, 0x1fff8

    .line 1248
    .line 1249
    .line 1250
    const-wide/16 v20, 0x0

    .line 1251
    .line 1252
    move-wide/from16 v18, v22

    .line 1253
    .line 1254
    const/16 v22, 0x0

    .line 1255
    .line 1256
    const/16 v23, 0x0

    .line 1257
    .line 1258
    const/16 v24, 0x0

    .line 1259
    .line 1260
    const-wide/16 v25, 0x0

    .line 1261
    .line 1262
    const/16 v27, 0x0

    .line 1263
    .line 1264
    const/16 v28, 0x0

    .line 1265
    .line 1266
    const-wide/16 v29, 0x0

    .line 1267
    .line 1268
    const/16 v31, 0x0

    .line 1269
    .line 1270
    const/16 v32, 0x0

    .line 1271
    .line 1272
    const/16 v33, 0x0

    .line 1273
    .line 1274
    const/16 v34, 0x0

    .line 1275
    .line 1276
    const/16 v35, 0x0

    .line 1277
    .line 1278
    const/16 v38, 0x0

    .line 1279
    .line 1280
    move-object/from16 v16, v3

    .line 1281
    .line 1282
    move-object/from16 v37, v4

    .line 1283
    .line 1284
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {}, Ltq2;->S()Ljr5;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v16

    .line 1291
    const-string v3, "Remover alfinete"

    .line 1292
    .line 1293
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v17

    .line 1297
    invoke-virtual {v4, v10}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Lgq1;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Lgq1;->c()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v19

    .line 1307
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    invoke-virtual {v4, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    or-int/2addr v3, v10

    .line 1316
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    if-nez v3, :cond_19

    .line 1321
    .line 1322
    if-ne v10, v1, :cond_18

    .line 1323
    .line 1324
    goto :goto_17

    .line 1325
    :cond_18
    const/4 v14, 0x1

    .line 1326
    goto :goto_18

    .line 1327
    :cond_19
    :goto_17
    new-instance v10, Lum9;

    .line 1328
    .line 1329
    const/4 v14, 0x1

    .line 1330
    invoke-direct {v10, v2, v13, v14}, Lum9;-><init>(Lxw3;Lcom/novaeditor/model/PuppetPin;I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_18
    check-cast v10, Lv55;

    .line 1337
    .line 1338
    const/16 v3, 0xf

    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    const/4 v12, 0x0

    .line 1342
    invoke-static {v5, v12, v11, v10, v3}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v10

    .line 1346
    const/high16 v13, 0x40800000    # 4.0f

    .line 1347
    .line 1348
    invoke-static {v10, v13}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    const/high16 v3, 0x41880000    # 17.0f

    .line 1353
    .line 1354
    invoke-static {v10, v3}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v18

    .line 1358
    const/16 v22, 0x0

    .line 1359
    .line 1360
    const/16 v23, 0x0

    .line 1361
    .line 1362
    move-object/from16 v21, v4

    .line 1363
    .line 1364
    invoke-static/range {v16 .. v23}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v4}, Li85;->t()V

    .line 1368
    .line 1369
    .line 1370
    move-object v14, v11

    .line 1371
    move v11, v13

    .line 1372
    move-object/from16 v49, v15

    .line 1373
    .line 1374
    move-object/from16 v10, v50

    .line 1375
    .line 1376
    move-object/from16 v3, v51

    .line 1377
    .line 1378
    move-object/from16 v50, v52

    .line 1379
    .line 1380
    goto/16 :goto_10

    .line 1381
    .line 1382
    :cond_1a
    move-object v11, v14

    .line 1383
    move-object/from16 v15, v49

    .line 1384
    .line 1385
    move-object/from16 v52, v50

    .line 1386
    .line 1387
    const/4 v12, 0x0

    .line 1388
    const/4 v14, 0x1

    .line 1389
    move-object/from16 v50, v10

    .line 1390
    .line 1391
    invoke-virtual {v4}, Li85;->u()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    if-eqz v10, :cond_1c

    .line 1407
    .line 1408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v10

    .line 1412
    move-object v13, v10

    .line 1413
    check-cast v13, Lcom/novaeditor/model/PuppetPin;

    .line 1414
    .line 1415
    invoke-virtual {v13}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v13

    .line 1419
    invoke-virtual {v2}, Lxw3;->Ya()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v11

    .line 1423
    invoke-static {v13, v11}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v11

    .line 1427
    if-eqz v11, :cond_1b

    .line 1428
    .line 1429
    goto :goto_1a

    .line 1430
    :cond_1b
    const/4 v11, 0x0

    .line 1431
    goto :goto_19

    .line 1432
    :cond_1c
    const/4 v10, 0x0

    .line 1433
    :goto_1a
    move-object v3, v10

    .line 1434
    check-cast v3, Lcom/novaeditor/model/PuppetPin;

    .line 1435
    .line 1436
    if-eqz v3, :cond_1e

    .line 1437
    .line 1438
    const v10, 0x6f638c85

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v4, v10}, Li85;->f0(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v10

    .line 1448
    sget-object v11, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1449
    .line 1450
    const v21, 0x8db6d80

    .line 1451
    .line 1452
    .line 1453
    if-ne v10, v11, :cond_1d

    .line 1454
    .line 1455
    const v10, 0x6f6a0b04

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v4, v10}, Li85;->f0(I)V

    .line 1459
    .line 1460
    .line 1461
    const-string v10, "Alcance"

    .line 1462
    .line 1463
    invoke-static {v10}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    move-object/from16 v16, v5

    .line 1468
    .line 1469
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getRadius()Lcom/novaeditor/model/Animated;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v5

    .line 1473
    const v11, 0x3e6147ae    # 0.22f

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v11

    .line 1480
    invoke-static {v11}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v11

    .line 1484
    sget v13, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1485
    .line 1486
    shl-int/lit8 v13, v13, 0x3

    .line 1487
    .line 1488
    sget-object v17, Lxw3;->Companion:Lo83;

    .line 1489
    .line 1490
    or-int v18, v13, v21

    .line 1491
    .line 1492
    const/16 v19, 0x0

    .line 1493
    .line 1494
    const/16 v20, 0x1e00

    .line 1495
    .line 1496
    move-object v13, v6

    .line 1497
    const v6, 0x3d4ccccd    # 0.05f

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v17, v7

    .line 1501
    .line 1502
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    move-object/from16 v22, v8

    .line 1505
    .line 1506
    const v8, 0x3c23d70a    # 0.01f

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v23, v9

    .line 1510
    .line 1511
    const/4 v9, 0x0

    .line 1512
    move-object/from16 v37, v4

    .line 1513
    .line 1514
    move-object v4, v10

    .line 1515
    move-object v10, v11

    .line 1516
    const-string v11, "number"

    .line 1517
    .line 1518
    move-object/from16 v24, v13

    .line 1519
    .line 1520
    const/4 v13, 0x0

    .line 1521
    move/from16 v42, v14

    .line 1522
    .line 1523
    const/4 v14, 0x0

    .line 1524
    move-object/from16 v25, v15

    .line 1525
    .line 1526
    const/4 v15, 0x0

    .line 1527
    move-object/from16 v26, v16

    .line 1528
    .line 1529
    const/16 v16, 0x0

    .line 1530
    .line 1531
    move-object/from16 p0, v0

    .line 1532
    .line 1533
    move/from16 v41, v12

    .line 1534
    .line 1535
    move-object/from16 v53, v17

    .line 1536
    .line 1537
    move-object/from16 v54, v22

    .line 1538
    .line 1539
    move-object/from16 v55, v23

    .line 1540
    .line 1541
    move-object/from16 v49, v25

    .line 1542
    .line 1543
    move-object/from16 v42, v26

    .line 1544
    .line 1545
    move-object/from16 v17, v37

    .line 1546
    .line 1547
    move-object/from16 v56, v52

    .line 1548
    .line 1549
    const/4 v0, 0x2

    .line 1550
    const/16 v45, 0x0

    .line 1551
    .line 1552
    move-object v12, v2

    .line 1553
    move-object/from16 v2, v24

    .line 1554
    .line 1555
    invoke-static/range {v4 .. v20}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v4, v17

    .line 1559
    .line 1560
    invoke-virtual {v4}, Li85;->u()V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :cond_1d
    move-object/from16 p0, v0

    .line 1565
    .line 1566
    move-object/from16 v42, v5

    .line 1567
    .line 1568
    move-object/from16 v53, v7

    .line 1569
    .line 1570
    move-object/from16 v54, v8

    .line 1571
    .line 1572
    move-object/from16 v55, v9

    .line 1573
    .line 1574
    move/from16 v41, v12

    .line 1575
    .line 1576
    move-object/from16 v49, v15

    .line 1577
    .line 1578
    move-object/from16 v56, v52

    .line 1579
    .line 1580
    const/4 v0, 0x2

    .line 1581
    const/16 v45, 0x0

    .line 1582
    .line 1583
    move-object v12, v2

    .line 1584
    move-object v2, v6

    .line 1585
    const v5, 0x6f70f31b

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v5}, Li85;->f0(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v4}, Li85;->u()V

    .line 1592
    .line 1593
    .line 1594
    :goto_1b
    const-string v5, "For\u00e7a"

    .line 1595
    .line 1596
    invoke-static {v5}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v5

    .line 1600
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getStrength()Lcom/novaeditor/model/Animated;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    invoke-static {v6}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v10

    .line 1614
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1615
    .line 1616
    shl-int/lit8 v6, v6, 0x3

    .line 1617
    .line 1618
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 1619
    .line 1620
    or-int v18, v6, v21

    .line 1621
    .line 1622
    const/16 v19, 0x0

    .line 1623
    .line 1624
    const/16 v20, 0x1e00

    .line 1625
    .line 1626
    const/4 v6, 0x0

    .line 1627
    const/high16 v7, 0x40000000    # 2.0f

    .line 1628
    .line 1629
    const v8, 0x3d4ccccd    # 0.05f

    .line 1630
    .line 1631
    .line 1632
    const/4 v9, 0x0

    .line 1633
    const-string v11, "number"

    .line 1634
    .line 1635
    const/4 v13, 0x0

    .line 1636
    const/4 v14, 0x0

    .line 1637
    const/4 v15, 0x0

    .line 1638
    const/16 v16, 0x0

    .line 1639
    .line 1640
    move-object/from16 v17, v4

    .line 1641
    .line 1642
    move-object v4, v5

    .line 1643
    move-object v5, v3

    .line 1644
    invoke-static/range {v4 .. v20}, Lum8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lxw3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLpw1;III)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v4, v17

    .line 1648
    .line 1649
    const-string v3, "Toque no losango da coluna para p\u00f4r um quadro-chave no alfinete e arraste com o cabe\u00e7ote em outro instante: \u00e9 assim que a deforma\u00e7\u00e3o vira anima\u00e7\u00e3o. O gr\u00e1fico ao lado ajusta a curva."

    .line 1650
    .line 1651
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v16

    .line 1655
    sget-object v3, Lypb;->a:Lora;

    .line 1656
    .line 1657
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    check-cast v3, Lwpb;

    .line 1662
    .line 1663
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v36

    .line 1667
    sget-object v3, Liq1;->a:Lora;

    .line 1668
    .line 1669
    invoke-virtual {v4, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    check-cast v3, Lgq1;

    .line 1674
    .line 1675
    invoke-virtual {v3}, Lgq1;->e()J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v18

    .line 1679
    const/16 v39, 0x0

    .line 1680
    .line 1681
    const v40, 0x1fffa

    .line 1682
    .line 1683
    .line 1684
    const/16 v17, 0x0

    .line 1685
    .line 1686
    const-wide/16 v20, 0x0

    .line 1687
    .line 1688
    const/16 v22, 0x0

    .line 1689
    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    const/16 v24, 0x0

    .line 1693
    .line 1694
    const-wide/16 v25, 0x0

    .line 1695
    .line 1696
    const/16 v27, 0x0

    .line 1697
    .line 1698
    const/16 v28, 0x0

    .line 1699
    .line 1700
    const-wide/16 v29, 0x0

    .line 1701
    .line 1702
    const/16 v31, 0x0

    .line 1703
    .line 1704
    const/16 v32, 0x0

    .line 1705
    .line 1706
    const/16 v33, 0x0

    .line 1707
    .line 1708
    const/16 v34, 0x0

    .line 1709
    .line 1710
    const/16 v35, 0x0

    .line 1711
    .line 1712
    const/16 v38, 0x0

    .line 1713
    .line 1714
    move-object/from16 v37, v4

    .line 1715
    .line 1716
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v4}, Li85;->u()V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_1c

    .line 1723
    :cond_1e
    move-object/from16 p0, v0

    .line 1724
    .line 1725
    move-object/from16 v42, v5

    .line 1726
    .line 1727
    move-object/from16 v53, v7

    .line 1728
    .line 1729
    move-object/from16 v54, v8

    .line 1730
    .line 1731
    move-object/from16 v55, v9

    .line 1732
    .line 1733
    move/from16 v41, v12

    .line 1734
    .line 1735
    move-object/from16 v49, v15

    .line 1736
    .line 1737
    move-object/from16 v56, v52

    .line 1738
    .line 1739
    const/4 v0, 0x2

    .line 1740
    const/16 v45, 0x0

    .line 1741
    .line 1742
    move-object v12, v2

    .line 1743
    move-object v2, v6

    .line 1744
    const v3, 0x6f7e9e3b

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v4}, Li85;->u()V

    .line 1751
    .line 1752
    .line 1753
    :goto_1c
    invoke-virtual {v4}, Li85;->u()V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_1d

    .line 1757
    :cond_1f
    move-object/from16 p0, v0

    .line 1758
    .line 1759
    move-object v12, v2

    .line 1760
    move-object v2, v6

    .line 1761
    move-object/from16 v53, v7

    .line 1762
    .line 1763
    move-object/from16 v54, v8

    .line 1764
    .line 1765
    move-object/from16 v55, v9

    .line 1766
    .line 1767
    move-object/from16 v45, v14

    .line 1768
    .line 1769
    move-object/from16 v42, v15

    .line 1770
    .line 1771
    move-object/from16 v56, v50

    .line 1772
    .line 1773
    const/4 v0, 0x2

    .line 1774
    const/16 v41, 0x0

    .line 1775
    .line 1776
    move-object/from16 v50, v10

    .line 1777
    .line 1778
    const v3, 0x6f7ed47b

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v4}, Li85;->u()V

    .line 1785
    .line 1786
    .line 1787
    :goto_1d
    invoke-virtual {v12}, Lxw3;->mf()Ljava/util/List;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v8

    .line 1795
    invoke-interface/range {v46 .. v46}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    check-cast v3, Ljava/lang/String;

    .line 1800
    .line 1801
    move-object/from16 v5, v46

    .line 1802
    .line 1803
    invoke-virtual {v4, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v6

    .line 1807
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v7

    .line 1811
    if-nez v6, :cond_20

    .line 1812
    .line 1813
    if-ne v7, v1, :cond_21

    .line 1814
    .line 1815
    :cond_20
    new-instance v7, Lcg8;

    .line 1816
    .line 1817
    const/16 v6, 0x17

    .line 1818
    .line 1819
    invoke-direct {v7, v6, v5}, Lcg8;-><init>(ILmn7;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v4, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_21
    move-object v5, v7

    .line 1826
    check-cast v5, Lg65;

    .line 1827
    .line 1828
    sget-object v6, Lxw3;->Companion:Lo83;

    .line 1829
    .line 1830
    sget v6, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 1831
    .line 1832
    shl-int/lit8 v6, v6, 0x3

    .line 1833
    .line 1834
    const/16 v9, 0x8

    .line 1835
    .line 1836
    or-int v7, v9, v6

    .line 1837
    .line 1838
    move-object v13, v2

    .line 1839
    move-object v6, v4

    .line 1840
    move-object v2, v12

    .line 1841
    move-object/from16 v15, v49

    .line 1842
    .line 1843
    move-object v4, v3

    .line 1844
    move-object/from16 v3, v43

    .line 1845
    .line 1846
    invoke-static/range {v2 .. v7}, Lan9;->g(Lxw3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 1847
    .line 1848
    .line 1849
    move-object v4, v6

    .line 1850
    invoke-interface/range {v44 .. v44}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v2

    .line 1854
    move-object v5, v2

    .line 1855
    check-cast v5, Ljava/lang/String;

    .line 1856
    .line 1857
    move-object/from16 v2, v44

    .line 1858
    .line 1859
    invoke-virtual {v4, v2}, Li85;->g(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v6

    .line 1863
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v10

    .line 1867
    if-nez v6, :cond_22

    .line 1868
    .line 1869
    if-ne v10, v1, :cond_23

    .line 1870
    .line 1871
    :cond_22
    new-instance v10, Lcg8;

    .line 1872
    .line 1873
    const/16 v6, 0x18

    .line 1874
    .line 1875
    invoke-direct {v10, v6, v2}, Lcg8;-><init>(ILmn7;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_23
    move-object v6, v10

    .line 1882
    check-cast v6, Lg65;

    .line 1883
    .line 1884
    move v2, v7

    .line 1885
    move-object v7, v4

    .line 1886
    move v4, v8

    .line 1887
    move v8, v2

    .line 1888
    move-object v2, v12

    .line 1889
    invoke-static/range {v2 .. v8}, Lan9;->f(Lxw3;Lcom/novaeditor/model/PuppetState;ILjava/lang/String;Lg65;Lpw1;I)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v37, v7

    .line 1893
    .line 1894
    const-string v2, "MOTOR"

    .line 1895
    .line 1896
    invoke-static {v2}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v4

    .line 1904
    invoke-virtual {v4}, Lwpb;->f()Lwbb;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v36

    .line 1908
    sget-object v4, Lo05;->i:Lo05;

    .line 1909
    .line 1910
    invoke-static {}, Ldq2;->S()Lo05;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v23

    .line 1914
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v4

    .line 1918
    invoke-virtual {v4}, Lgq1;->f()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v4

    .line 1922
    const/16 v20, 0x0

    .line 1923
    .line 1924
    const/16 v21, 0xd

    .line 1925
    .line 1926
    const/16 v17, 0x0

    .line 1927
    .line 1928
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1929
    .line 1930
    const/16 v19, 0x0

    .line 1931
    .line 1932
    move-object/from16 v16, v42

    .line 1933
    .line 1934
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v17

    .line 1938
    move-object/from16 v6, v16

    .line 1939
    .line 1940
    move/from16 v7, v18

    .line 1941
    .line 1942
    const/16 v39, 0x0

    .line 1943
    .line 1944
    const v40, 0x1ffb8

    .line 1945
    .line 1946
    .line 1947
    const-wide/16 v20, 0x0

    .line 1948
    .line 1949
    const/16 v22, 0x0

    .line 1950
    .line 1951
    const/16 v24, 0x0

    .line 1952
    .line 1953
    const-wide/16 v25, 0x0

    .line 1954
    .line 1955
    const/16 v27, 0x0

    .line 1956
    .line 1957
    const/16 v28, 0x0

    .line 1958
    .line 1959
    const-wide/16 v29, 0x0

    .line 1960
    .line 1961
    const/16 v31, 0x0

    .line 1962
    .line 1963
    const/16 v32, 0x0

    .line 1964
    .line 1965
    const/16 v33, 0x0

    .line 1966
    .line 1967
    const/16 v34, 0x0

    .line 1968
    .line 1969
    const/16 v35, 0x0

    .line 1970
    .line 1971
    const v38, 0x180030

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v16, v2

    .line 1975
    .line 1976
    move-wide/from16 v18, v4

    .line 1977
    .line 1978
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v4, v37

    .line 1982
    .line 1983
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    sget-object v5, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1988
    .line 1989
    if-ne v2, v5, :cond_24

    .line 1990
    .line 1991
    const/16 v18, 0x1

    .line 1992
    .line 1993
    goto :goto_1e

    .line 1994
    :cond_24
    move/from16 v18, v41

    .line 1995
    .line 1996
    :goto_1e
    new-instance v2, Lhc0;

    .line 1997
    .line 1998
    new-instance v5, Lw8;

    .line 1999
    .line 2000
    invoke-direct {v5, v0}, Lw8;-><init>(I)V

    .line 2001
    .line 2002
    .line 2003
    const/high16 v11, 0x41000000    # 8.0f

    .line 2004
    .line 2005
    const/4 v14, 0x1

    .line 2006
    invoke-direct {v2, v11, v14, v5}, Lhc0;-><init>(FZLic0;)V

    .line 2007
    .line 2008
    .line 2009
    move-object/from16 v5, v50

    .line 2010
    .line 2011
    const/4 v8, 0x6

    .line 2012
    invoke-static {v2, v5, v4, v8}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 2017
    .line 2018
    .line 2019
    move-result-wide v10

    .line 2020
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2021
    .line 2022
    .line 2023
    move-result v10

    .line 2024
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v11

    .line 2028
    invoke-static {v4, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v14

    .line 2032
    sget-object v7, Lhw1;->d:Lff;

    .line 2033
    .line 2034
    invoke-static {v7, v4}, Lus1;->x(Lff;Li85;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v7

    .line 2038
    if-eqz v7, :cond_25

    .line 2039
    .line 2040
    move-object/from16 v7, p0

    .line 2041
    .line 2042
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 2043
    .line 2044
    .line 2045
    :goto_1f
    move-object/from16 v9, v55

    .line 2046
    .line 2047
    goto :goto_20

    .line 2048
    :cond_25
    move-object/from16 v7, p0

    .line 2049
    .line 2050
    invoke-virtual {v4}, Li85;->s0()V

    .line 2051
    .line 2052
    .line 2053
    goto :goto_1f

    .line 2054
    :goto_20
    invoke-static {v4, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    move-object/from16 v2, v54

    .line 2058
    .line 2059
    invoke-static {v4, v2, v11}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    move-object/from16 v11, v53

    .line 2063
    .line 2064
    invoke-static {v10, v4, v11, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v4, v13, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    const-string v10, "Avan\u00e7ado"

    .line 2071
    .line 2072
    invoke-static {v10}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v16

    .line 2076
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v10

    .line 2080
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v14

    .line 2084
    if-nez v10, :cond_26

    .line 2085
    .line 2086
    if-ne v14, v1, :cond_27

    .line 2087
    .line 2088
    :cond_26
    new-instance v14, Leg9;

    .line 2089
    .line 2090
    const/16 v10, 0xd

    .line 2091
    .line 2092
    invoke-direct {v14, v10, v12}, Leg9;-><init>(ILxw3;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v4, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_27
    move-object/from16 v20, v14

    .line 2099
    .line 2100
    check-cast v20, Lv55;

    .line 2101
    .line 2102
    const/16 v22, 0x0

    .line 2103
    .line 2104
    const/16 v23, 0xa

    .line 2105
    .line 2106
    const/16 v17, 0x0

    .line 2107
    .line 2108
    const/16 v19, 0x0

    .line 2109
    .line 2110
    move-object/from16 v21, v4

    .line 2111
    .line 2112
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2113
    .line 2114
    .line 2115
    move/from16 v10, v18

    .line 2116
    .line 2117
    const-string v14, "Legado"

    .line 2118
    .line 2119
    invoke-static {v14}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v16

    .line 2123
    xor-int/lit8 v18, v10, 0x1

    .line 2124
    .line 2125
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v14

    .line 2129
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v8

    .line 2133
    if-nez v14, :cond_28

    .line 2134
    .line 2135
    if-ne v8, v1, :cond_29

    .line 2136
    .line 2137
    :cond_28
    new-instance v8, Leg9;

    .line 2138
    .line 2139
    const/16 v14, 0xe

    .line 2140
    .line 2141
    invoke-direct {v8, v14, v12}, Leg9;-><init>(ILxw3;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    :cond_29
    move-object/from16 v20, v8

    .line 2148
    .line 2149
    check-cast v20, Lv55;

    .line 2150
    .line 2151
    const/16 v22, 0x0

    .line 2152
    .line 2153
    const/16 v23, 0xa

    .line 2154
    .line 2155
    const/16 v17, 0x0

    .line 2156
    .line 2157
    const/16 v19, 0x0

    .line 2158
    .line 2159
    move-object/from16 v21, v4

    .line 2160
    .line 2161
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2162
    .line 2163
    .line 2164
    move-object/from16 v37, v21

    .line 2165
    .line 2166
    invoke-virtual/range {v37 .. v37}, Li85;->t()V

    .line 2167
    .line 2168
    .line 2169
    if-eqz v10, :cond_2a

    .line 2170
    .line 2171
    const-string v4, "A figura gira e dobra inteira, como no Puppet do After Effects: cada alfinete fica exatamente onde voc\u00ea soltar."

    .line 2172
    .line 2173
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    :goto_21
    move-object/from16 v16, v4

    .line 2178
    .line 2179
    goto :goto_22

    .line 2180
    :cond_2a
    const-string v4, "O motor antigo, mantido para projetos feitos com ele abrirem iguais. O Avan\u00e7ado gira e dobra a figura inteira e segura os alfinetes no lugar."

    .line 2181
    .line 2182
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    goto :goto_21

    .line 2187
    :goto_22
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    invoke-virtual {v4}, Lwpb;->f()Lwbb;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v36

    .line 2195
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v4

    .line 2199
    invoke-virtual {v4}, Lgq1;->e()J

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v18

    .line 2203
    const/16 v39, 0x0

    .line 2204
    .line 2205
    const v40, 0x1fffa

    .line 2206
    .line 2207
    .line 2208
    const/16 v17, 0x0

    .line 2209
    .line 2210
    const-wide/16 v20, 0x0

    .line 2211
    .line 2212
    const/16 v22, 0x0

    .line 2213
    .line 2214
    const/16 v23, 0x0

    .line 2215
    .line 2216
    const/16 v24, 0x0

    .line 2217
    .line 2218
    const-wide/16 v25, 0x0

    .line 2219
    .line 2220
    const/16 v27, 0x0

    .line 2221
    .line 2222
    const/16 v28, 0x0

    .line 2223
    .line 2224
    const-wide/16 v29, 0x0

    .line 2225
    .line 2226
    const/16 v31, 0x0

    .line 2227
    .line 2228
    const/16 v32, 0x0

    .line 2229
    .line 2230
    const/16 v33, 0x0

    .line 2231
    .line 2232
    const/16 v34, 0x0

    .line 2233
    .line 2234
    const/16 v35, 0x0

    .line 2235
    .line 2236
    const/16 v38, 0x0

    .line 2237
    .line 2238
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2239
    .line 2240
    .line 2241
    const-string v4, "MALHA"

    .line 2242
    .line 2243
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v4

    .line 2247
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v8

    .line 2251
    invoke-virtual {v8}, Lwpb;->f()Lwbb;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v36

    .line 2255
    invoke-static {}, Ldq2;->S()Lo05;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v23

    .line 2259
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v8

    .line 2263
    invoke-virtual {v8}, Lgq1;->f()J

    .line 2264
    .line 2265
    .line 2266
    move-result-wide v24

    .line 2267
    const/16 v20, 0x0

    .line 2268
    .line 2269
    const/16 v21, 0xd

    .line 2270
    .line 2271
    const/16 v17, 0x0

    .line 2272
    .line 2273
    const/16 v19, 0x0

    .line 2274
    .line 2275
    move-object/from16 v16, v6

    .line 2276
    .line 2277
    const/high16 v18, 0x40c00000    # 6.0f

    .line 2278
    .line 2279
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v17

    .line 2283
    const v40, 0x1ffb8

    .line 2284
    .line 2285
    .line 2286
    const-wide/16 v20, 0x0

    .line 2287
    .line 2288
    move-wide/from16 v18, v24

    .line 2289
    .line 2290
    const/16 v24, 0x0

    .line 2291
    .line 2292
    const-wide/16 v25, 0x0

    .line 2293
    .line 2294
    const v38, 0x180030

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v16, v4

    .line 2298
    .line 2299
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2300
    .line 2301
    .line 2302
    move-object/from16 v4, v37

    .line 2303
    .line 2304
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getModoDaMalha()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v8

    .line 2308
    sget-object v10, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2309
    .line 2310
    if-ne v8, v10, :cond_2b

    .line 2311
    .line 2312
    const/16 v18, 0x1

    .line 2313
    .line 2314
    goto :goto_23

    .line 2315
    :cond_2b
    move/from16 v18, v41

    .line 2316
    .line 2317
    :goto_23
    new-instance v8, Lhc0;

    .line 2318
    .line 2319
    new-instance v14, Lw8;

    .line 2320
    .line 2321
    invoke-direct {v14, v0}, Lw8;-><init>(I)V

    .line 2322
    .line 2323
    .line 2324
    move-object/from16 v43, v3

    .line 2325
    .line 2326
    const/4 v0, 0x1

    .line 2327
    const/high16 v3, 0x41000000    # 8.0f

    .line 2328
    .line 2329
    invoke-direct {v8, v3, v0, v14}, Lhc0;-><init>(FZLic0;)V

    .line 2330
    .line 2331
    .line 2332
    const/4 v3, 0x6

    .line 2333
    invoke-static {v8, v5, v4, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 2338
    .line 2339
    .line 2340
    move-result-wide v16

    .line 2341
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2342
    .line 2343
    .line 2344
    move-result v3

    .line 2345
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v8

    .line 2349
    invoke-static {v4, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v14

    .line 2353
    invoke-virtual {v4}, Li85;->j0()V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v4}, Li85;->E()Z

    .line 2357
    .line 2358
    .line 2359
    move-result v16

    .line 2360
    if-eqz v16, :cond_2c

    .line 2361
    .line 2362
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_24

    .line 2366
    :cond_2c
    invoke-virtual {v4}, Li85;->s0()V

    .line 2367
    .line 2368
    .line 2369
    :goto_24
    invoke-static {v4, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-static {v4, v2, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2373
    .line 2374
    .line 2375
    invoke-static {v3, v4, v11, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-static {v4, v13, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    const-string v0, "Contorno"

    .line 2382
    .line 2383
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v16

    .line 2387
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v0

    .line 2391
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v3

    .line 2395
    if-nez v0, :cond_2d

    .line 2396
    .line 2397
    if-ne v3, v1, :cond_2e

    .line 2398
    .line 2399
    :cond_2d
    new-instance v3, Leg9;

    .line 2400
    .line 2401
    const/16 v0, 0xf

    .line 2402
    .line 2403
    invoke-direct {v3, v0, v12}, Leg9;-><init>(ILxw3;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_2e
    move-object/from16 v20, v3

    .line 2410
    .line 2411
    check-cast v20, Lv55;

    .line 2412
    .line 2413
    const/16 v22, 0x0

    .line 2414
    .line 2415
    const/16 v23, 0xa

    .line 2416
    .line 2417
    const/16 v17, 0x0

    .line 2418
    .line 2419
    const/16 v19, 0x0

    .line 2420
    .line 2421
    move-object/from16 v21, v4

    .line 2422
    .line 2423
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2424
    .line 2425
    .line 2426
    move/from16 v0, v18

    .line 2427
    .line 2428
    const-string v3, "Ret\u00e2ngulo"

    .line 2429
    .line 2430
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v16

    .line 2434
    xor-int/lit8 v18, v0, 0x1

    .line 2435
    .line 2436
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v8

    .line 2444
    if-nez v3, :cond_2f

    .line 2445
    .line 2446
    if-ne v8, v1, :cond_30

    .line 2447
    .line 2448
    :cond_2f
    new-instance v8, Leg9;

    .line 2449
    .line 2450
    const/16 v3, 0x15

    .line 2451
    .line 2452
    invoke-direct {v8, v3, v12}, Leg9;-><init>(ILxw3;)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    :cond_30
    move-object/from16 v20, v8

    .line 2459
    .line 2460
    check-cast v20, Lv55;

    .line 2461
    .line 2462
    const/16 v22, 0x0

    .line 2463
    .line 2464
    const/16 v23, 0xa

    .line 2465
    .line 2466
    const/16 v17, 0x0

    .line 2467
    .line 2468
    const/16 v19, 0x0

    .line 2469
    .line 2470
    move-object/from16 v21, v4

    .line 2471
    .line 2472
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 2473
    .line 2474
    .line 2475
    move-object/from16 v37, v21

    .line 2476
    .line 2477
    invoke-virtual/range {v37 .. v37}, Li85;->t()V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v12}, Lxw3;->od()Lcom/novaeditor/model/PuppetMotor;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v3

    .line 2484
    if-nez v3, :cond_31

    .line 2485
    .line 2486
    goto :goto_25

    .line 2487
    :cond_31
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getMalha()Lcom/novaeditor/model/PuppetSolver$Malha;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v4

    .line 2491
    if-nez v4, :cond_32

    .line 2492
    .line 2493
    :goto_25
    move-object/from16 v14, v45

    .line 2494
    .line 2495
    goto :goto_26

    .line 2496
    :cond_32
    new-instance v16, Li93;

    .line 2497
    .line 2498
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getModoEfetivo()Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v17

    .line 2502
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getEsperandoSilhueta()Z

    .line 2503
    .line 2504
    .line 2505
    move-result v18

    .line 2506
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 2507
    .line 2508
    .line 2509
    move-result v19

    .line 2510
    invoke-virtual {v4}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 2511
    .line 2512
    .line 2513
    move-result-object v4

    .line 2514
    array-length v4, v4

    .line 2515
    div-int/lit8 v20, v4, 0x3

    .line 2516
    .line 2517
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getComponentes()I

    .line 2518
    .line 2519
    .line 2520
    move-result v21

    .line 2521
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetMotor;->getInvertidos()I

    .line 2522
    .line 2523
    .line 2524
    move-result v22

    .line 2525
    invoke-direct/range {v16 .. v22}, Li93;-><init>(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;ZIIII)V

    .line 2526
    .line 2527
    .line 2528
    move-object/from16 v14, v16

    .line 2529
    .line 2530
    :goto_26
    const-string v3, " \u00b7 "

    .line 2531
    .line 2532
    if-nez v14, :cond_35

    .line 2533
    .line 2534
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    if-nez v4, :cond_33

    .line 2539
    .line 2540
    const-string v4, "Puppet desligado."

    .line 2541
    .line 2542
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v4

    .line 2546
    :goto_27
    move/from16 p1, v0

    .line 2547
    .line 2548
    goto :goto_29

    .line 2549
    :cond_33
    if-eqz v0, :cond_34

    .line 2550
    .line 2551
    const-string v4, "Contorno: aguardando o desenho aparecer no quadro."

    .line 2552
    .line 2553
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v4

    .line 2557
    goto :goto_27

    .line 2558
    :cond_34
    move/from16 p1, v0

    .line 2559
    .line 2560
    move-object/from16 v4, v48

    .line 2561
    .line 2562
    goto :goto_29

    .line 2563
    :cond_35
    iget-object v4, v14, Li93;->a:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2564
    .line 2565
    iget-boolean v8, v14, Li93;->b:Z

    .line 2566
    .line 2567
    if-eqz v8, :cond_36

    .line 2568
    .line 2569
    const-string v4, "Lendo o contorno do desenho\u2026 (por enquanto, malha retangular)"

    .line 2570
    .line 2571
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v4

    .line 2575
    goto :goto_27

    .line 2576
    :cond_36
    if-eqz v0, :cond_37

    .line 2577
    .line 2578
    sget-object v8, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 2579
    .line 2580
    if-ne v4, v8, :cond_37

    .line 2581
    .line 2582
    const-string v4, "O desenho est\u00e1 vazio neste instante: usando a malha retangular. Ponha o cabe\u00e7ote onde a imagem aparece e toque em \"Ler o contorno de novo\"."

    .line 2583
    .line 2584
    invoke-static {v4}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v4

    .line 2588
    goto :goto_27

    .line 2589
    :cond_37
    iget v8, v14, Li93;->c:I

    .line 2590
    .line 2591
    if-ne v4, v10, :cond_39

    .line 2592
    .line 2593
    iget v4, v14, Li93;->d:I

    .line 2594
    .line 2595
    iget v10, v14, Li93;->e:I

    .line 2596
    .line 2597
    move/from16 p1, v0

    .line 2598
    .line 2599
    const/4 v0, 0x1

    .line 2600
    if-le v10, v0, :cond_38

    .line 2601
    .line 2602
    const-string v0, " peda\u00e7os separados (um n\u00e3o puxa o outro)"

    .line 2603
    .line 2604
    invoke-static {v10, v3, v0}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    goto :goto_28

    .line 2609
    :cond_38
    move-object/from16 v0, v48

    .line 2610
    .line 2611
    :goto_28
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2612
    .line 2613
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2617
    .line 2618
    .line 2619
    const-string v8, " v\u00e9rtices \u00b7 "

    .line 2620
    .line 2621
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2625
    .line 2626
    .line 2627
    const-string v4, " tri\u00e2ngulos"

    .line 2628
    .line 2629
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v4

    .line 2639
    goto :goto_29

    .line 2640
    :cond_39
    move/from16 p1, v0

    .line 2641
    .line 2642
    const-string v0, " v\u00e9rtices \u00b7 a grade cobre o ret\u00e2ngulo todo: partes separadas do desenho que est\u00e3o perto na tela ainda se puxam."

    .line 2643
    .line 2644
    invoke-static {v8, v0}, Ld79;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v4

    .line 2648
    :goto_29
    if-eqz v14, :cond_3a

    .line 2649
    .line 2650
    iget v0, v14, Li93;->f:I

    .line 2651
    .line 2652
    if-lez v0, :cond_3a

    .line 2653
    .line 2654
    const-string v8, " tri\u00e2ngulo(s) invertido(s)"

    .line 2655
    .line 2656
    invoke-static {v0, v3, v8}, Le7b;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v48

    .line 2660
    :cond_3a
    move-object/from16 v0, v48

    .line 2661
    .line 2662
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v16

    .line 2666
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    invoke-virtual {v0}, Lwpb;->f()Lwbb;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v36

    .line 2674
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v0

    .line 2678
    invoke-virtual {v0}, Lgq1;->e()J

    .line 2679
    .line 2680
    .line 2681
    move-result-wide v18

    .line 2682
    const/16 v39, 0x0

    .line 2683
    .line 2684
    const v40, 0x1fffa

    .line 2685
    .line 2686
    .line 2687
    const/16 v17, 0x0

    .line 2688
    .line 2689
    const-wide/16 v20, 0x0

    .line 2690
    .line 2691
    const/16 v22, 0x0

    .line 2692
    .line 2693
    const/16 v23, 0x0

    .line 2694
    .line 2695
    const/16 v24, 0x0

    .line 2696
    .line 2697
    const-wide/16 v25, 0x0

    .line 2698
    .line 2699
    const/16 v27, 0x0

    .line 2700
    .line 2701
    const/16 v28, 0x0

    .line 2702
    .line 2703
    const-wide/16 v29, 0x0

    .line 2704
    .line 2705
    const/16 v31, 0x0

    .line 2706
    .line 2707
    const/16 v32, 0x0

    .line 2708
    .line 2709
    const/16 v33, 0x0

    .line 2710
    .line 2711
    const/16 v34, 0x0

    .line 2712
    .line 2713
    const/16 v35, 0x0

    .line 2714
    .line 2715
    const/16 v38, 0x0

    .line 2716
    .line 2717
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2718
    .line 2719
    .line 2720
    if-eqz p1, :cond_3b

    .line 2721
    .line 2722
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2723
    .line 2724
    .line 2725
    move-result v0

    .line 2726
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v0

    .line 2730
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    const-string v3, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor do desenho"

    .line 2735
    .line 2736
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    :goto_2a
    move-object/from16 v16, v0

    .line 2741
    .line 2742
    goto :goto_2b

    .line 2743
    :cond_3b
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2744
    .line 2745
    .line 2746
    move-result v0

    .line 2747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v0

    .line 2755
    const-string v3, "DENSIDADE \u00b7 {0} c\u00e9lulas no lado menor"

    .line 2756
    .line 2757
    invoke-static {v3, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v0

    .line 2761
    goto :goto_2a

    .line 2762
    :goto_2b
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v0

    .line 2766
    invoke-virtual {v0}, Lwpb;->f()Lwbb;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v36

    .line 2770
    invoke-static {}, Ldq2;->S()Lo05;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v23

    .line 2774
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    invoke-virtual {v0}, Lgq1;->f()J

    .line 2779
    .line 2780
    .line 2781
    move-result-wide v18

    .line 2782
    const/16 v39, 0x0

    .line 2783
    .line 2784
    const v40, 0x1ffba

    .line 2785
    .line 2786
    .line 2787
    const/16 v17, 0x0

    .line 2788
    .line 2789
    const-wide/16 v20, 0x0

    .line 2790
    .line 2791
    const/16 v22, 0x0

    .line 2792
    .line 2793
    const/16 v24, 0x0

    .line 2794
    .line 2795
    const-wide/16 v25, 0x0

    .line 2796
    .line 2797
    const/16 v27, 0x0

    .line 2798
    .line 2799
    const/16 v28, 0x0

    .line 2800
    .line 2801
    const-wide/16 v29, 0x0

    .line 2802
    .line 2803
    const/16 v31, 0x0

    .line 2804
    .line 2805
    const/16 v32, 0x0

    .line 2806
    .line 2807
    const/16 v33, 0x0

    .line 2808
    .line 2809
    const/16 v34, 0x0

    .line 2810
    .line 2811
    const/16 v35, 0x0

    .line 2812
    .line 2813
    const/high16 v38, 0x180000

    .line 2814
    .line 2815
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2816
    .line 2817
    .line 2818
    move-object/from16 v4, v37

    .line 2819
    .line 2820
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 2821
    .line 2822
    .line 2823
    move-result v0

    .line 2824
    int-to-float v0, v0

    .line 2825
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2826
    .line 2827
    const/high16 v8, 0x42000000    # 32.0f

    .line 2828
    .line 2829
    invoke-static {v3, v8}, Lfv2;->p0(FF)Ldl1;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v20

    .line 2833
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2834
    .line 2835
    .line 2836
    move-result v3

    .line 2837
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v8

    .line 2841
    if-nez v3, :cond_3c

    .line 2842
    .line 2843
    if-ne v8, v1, :cond_3d

    .line 2844
    .line 2845
    :cond_3c
    new-instance v8, Lci8;

    .line 2846
    .line 2847
    const/16 v3, 0x8

    .line 2848
    .line 2849
    invoke-direct {v8, v3, v12}, Lci8;-><init>(ILxw3;)V

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2853
    .line 2854
    .line 2855
    :cond_3d
    move-object/from16 v17, v8

    .line 2856
    .line 2857
    check-cast v17, Lg65;

    .line 2858
    .line 2859
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v8

    .line 2867
    if-nez v3, :cond_3e

    .line 2868
    .line 2869
    if-ne v8, v1, :cond_3f

    .line 2870
    .line 2871
    :cond_3e
    new-instance v8, Leg9;

    .line 2872
    .line 2873
    const/4 v3, 0x7

    .line 2874
    invoke-direct {v8, v3, v12}, Leg9;-><init>(ILxw3;)V

    .line 2875
    .line 2876
    .line 2877
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2878
    .line 2879
    .line 2880
    :cond_3f
    move-object/from16 v22, v8

    .line 2881
    .line 2882
    check-cast v22, Lv55;

    .line 2883
    .line 2884
    const/16 v26, 0x0

    .line 2885
    .line 2886
    const/16 v27, 0x1ac

    .line 2887
    .line 2888
    const/16 v18, 0x0

    .line 2889
    .line 2890
    const/16 v19, 0x0

    .line 2891
    .line 2892
    const/16 v21, 0x0

    .line 2893
    .line 2894
    const/16 v23, 0x0

    .line 2895
    .line 2896
    const/16 v24, 0x0

    .line 2897
    .line 2898
    move/from16 v16, v0

    .line 2899
    .line 2900
    move-object/from16 v25, v4

    .line 2901
    .line 2902
    invoke-static/range {v16 .. v27}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 2903
    .line 2904
    .line 2905
    const/16 v0, 0x9

    .line 2906
    .line 2907
    if-eqz p1, :cond_44

    .line 2908
    .line 2909
    const v3, 0x6fd1ed43

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 2916
    .line 2917
    .line 2918
    move-result v3

    .line 2919
    const/high16 v8, 0x42c80000    # 100.0f

    .line 2920
    .line 2921
    mul-float/2addr v3, v8

    .line 2922
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v3

    .line 2926
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v3

    .line 2930
    const/4 v14, 0x1

    .line 2931
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v3

    .line 2935
    const-string v8, "%.1f"

    .line 2936
    .line 2937
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v3

    .line 2941
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v3

    .line 2945
    const-string v8, "EXPANS\u00c3O \u00b7 {0} % da largura"

    .line 2946
    .line 2947
    invoke-static {v8, v3}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v16

    .line 2951
    invoke-static {v4}, Lev2;->a0(Lpw1;)Lwpb;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v3

    .line 2955
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v36

    .line 2959
    invoke-static {}, Ldq2;->S()Lo05;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v23

    .line 2963
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v3

    .line 2967
    invoke-virtual {v3}, Lgq1;->f()J

    .line 2968
    .line 2969
    .line 2970
    move-result-wide v18

    .line 2971
    const/16 v39, 0x0

    .line 2972
    .line 2973
    const v40, 0x1ffba

    .line 2974
    .line 2975
    .line 2976
    const/16 v17, 0x0

    .line 2977
    .line 2978
    const-wide/16 v20, 0x0

    .line 2979
    .line 2980
    const/16 v22, 0x0

    .line 2981
    .line 2982
    const/16 v24, 0x0

    .line 2983
    .line 2984
    const-wide/16 v25, 0x0

    .line 2985
    .line 2986
    const/16 v27, 0x0

    .line 2987
    .line 2988
    const/16 v28, 0x0

    .line 2989
    .line 2990
    const-wide/16 v29, 0x0

    .line 2991
    .line 2992
    const/16 v31, 0x0

    .line 2993
    .line 2994
    const/16 v32, 0x0

    .line 2995
    .line 2996
    const/16 v33, 0x0

    .line 2997
    .line 2998
    const/16 v34, 0x0

    .line 2999
    .line 3000
    const/16 v35, 0x0

    .line 3001
    .line 3002
    const/high16 v38, 0x180000

    .line 3003
    .line 3004
    move-object/from16 v37, v4

    .line 3005
    .line 3006
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3007
    .line 3008
    .line 3009
    invoke-virtual/range {v43 .. v43}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 3010
    .line 3011
    .line 3012
    move-result v16

    .line 3013
    const v3, 0x3dcccccd    # 0.1f

    .line 3014
    .line 3015
    .line 3016
    const/4 v8, 0x0

    .line 3017
    invoke-static {v8, v3}, Lfv2;->p0(FF)Ldl1;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v20

    .line 3021
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3022
    .line 3023
    .line 3024
    move-result v3

    .line 3025
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v8

    .line 3029
    if-nez v3, :cond_40

    .line 3030
    .line 3031
    if-ne v8, v1, :cond_41

    .line 3032
    .line 3033
    :cond_40
    new-instance v8, Lci8;

    .line 3034
    .line 3035
    invoke-direct {v8, v0, v12}, Lci8;-><init>(ILxw3;)V

    .line 3036
    .line 3037
    .line 3038
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 3039
    .line 3040
    .line 3041
    :cond_41
    move-object/from16 v17, v8

    .line 3042
    .line 3043
    check-cast v17, Lg65;

    .line 3044
    .line 3045
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3046
    .line 3047
    .line 3048
    move-result v3

    .line 3049
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v8

    .line 3053
    if-nez v3, :cond_42

    .line 3054
    .line 3055
    if-ne v8, v1, :cond_43

    .line 3056
    .line 3057
    :cond_42
    new-instance v8, Leg9;

    .line 3058
    .line 3059
    const/16 v3, 0x8

    .line 3060
    .line 3061
    invoke-direct {v8, v3, v12}, Leg9;-><init>(ILxw3;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v4, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 3065
    .line 3066
    .line 3067
    :cond_43
    move-object/from16 v22, v8

    .line 3068
    .line 3069
    check-cast v22, Lv55;

    .line 3070
    .line 3071
    const/16 v26, 0x0

    .line 3072
    .line 3073
    const/16 v27, 0x1ac

    .line 3074
    .line 3075
    const/16 v18, 0x0

    .line 3076
    .line 3077
    const/16 v19, 0x0

    .line 3078
    .line 3079
    const/16 v21, 0x0

    .line 3080
    .line 3081
    const/16 v23, 0x0

    .line 3082
    .line 3083
    const/16 v24, 0x0

    .line 3084
    .line 3085
    move-object/from16 v25, v4

    .line 3086
    .line 3087
    invoke-static/range {v16 .. v27}, Loma;->a(FLg65;Lsf7;ZLel1;ILv55;Ltla;Lnm7;Lpw1;II)V

    .line 3088
    .line 3089
    .line 3090
    move-object/from16 v37, v25

    .line 3091
    .line 3092
    const-string v3, "Quanto a malha passa da borda do desenho. Serve a tra\u00e7o grosso, sombra e borda suave, e a movimentos que empurram o desenho para fora de onde ele estava."

    .line 3093
    .line 3094
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v16

    .line 3098
    invoke-static/range {v37 .. v37}, Lev2;->a0(Lpw1;)Lwpb;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v3

    .line 3102
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v36

    .line 3106
    invoke-static/range {v37 .. v37}, Lev2;->Q(Lpw1;)Lgq1;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v3

    .line 3110
    invoke-virtual {v3}, Lgq1;->e()J

    .line 3111
    .line 3112
    .line 3113
    move-result-wide v18

    .line 3114
    const/16 v39, 0x0

    .line 3115
    .line 3116
    const v40, 0x1fffa

    .line 3117
    .line 3118
    .line 3119
    const/16 v17, 0x0

    .line 3120
    .line 3121
    const-wide/16 v20, 0x0

    .line 3122
    .line 3123
    const/16 v22, 0x0

    .line 3124
    .line 3125
    const-wide/16 v25, 0x0

    .line 3126
    .line 3127
    const/16 v27, 0x0

    .line 3128
    .line 3129
    const/16 v28, 0x0

    .line 3130
    .line 3131
    const-wide/16 v29, 0x0

    .line 3132
    .line 3133
    const/16 v31, 0x0

    .line 3134
    .line 3135
    const/16 v32, 0x0

    .line 3136
    .line 3137
    const/16 v33, 0x0

    .line 3138
    .line 3139
    const/16 v34, 0x0

    .line 3140
    .line 3141
    const/16 v35, 0x0

    .line 3142
    .line 3143
    const/16 v38, 0x0

    .line 3144
    .line 3145
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3146
    .line 3147
    .line 3148
    move-object/from16 v4, v37

    .line 3149
    .line 3150
    invoke-virtual {v4}, Li85;->u()V

    .line 3151
    .line 3152
    .line 3153
    goto :goto_2c

    .line 3154
    :cond_44
    const v3, 0x6fe0d33b    # 1.3916001E29f

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 3158
    .line 3159
    .line 3160
    invoke-virtual {v4}, Li85;->u()V

    .line 3161
    .line 3162
    .line 3163
    :goto_2c
    invoke-static {v6}, Lnla;->h(Lsf7;)Lsf7;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v3

    .line 3167
    move-object/from16 v8, v56

    .line 3168
    .line 3169
    const/16 v10, 0x30

    .line 3170
    .line 3171
    invoke-static {v15, v8, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v14

    .line 3175
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 3176
    .line 3177
    .line 3178
    move-result-wide v16

    .line 3179
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3180
    .line 3181
    .line 3182
    move-result v0

    .line 3183
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v10

    .line 3187
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v3

    .line 3191
    invoke-virtual {v4}, Li85;->j0()V

    .line 3192
    .line 3193
    .line 3194
    invoke-virtual {v4}, Li85;->E()Z

    .line 3195
    .line 3196
    .line 3197
    move-result v16

    .line 3198
    if-eqz v16, :cond_45

    .line 3199
    .line 3200
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 3201
    .line 3202
    .line 3203
    goto :goto_2d

    .line 3204
    :cond_45
    invoke-virtual {v4}, Li85;->s0()V

    .line 3205
    .line 3206
    .line 3207
    :goto_2d
    invoke-static {v4, v9, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-static {v4, v2, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    invoke-static {v0, v4, v11, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3214
    .line 3215
    .line 3216
    invoke-static {v4, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3217
    .line 3218
    .line 3219
    const-string v0, "Mostrar a malha na pr\u00e9via"

    .line 3220
    .line 3221
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v16

    .line 3225
    invoke-static {v4}, Lev2;->a0(Lpw1;)Lwpb;

    .line 3226
    .line 3227
    .line 3228
    move-result-object v0

    .line 3229
    invoke-virtual {v0}, Lwpb;->b()Lwbb;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v36

    .line 3233
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0

    .line 3237
    invoke-virtual {v0}, Lgq1;->d()J

    .line 3238
    .line 3239
    .line 3240
    move-result-wide v18

    .line 3241
    sget-object v0, Lj4a;->a:Lj4a;

    .line 3242
    .line 3243
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3244
    .line 3245
    invoke-static {v0, v6, v14}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v17

    .line 3249
    const/16 v39, 0x0

    .line 3250
    .line 3251
    const v40, 0x1fff8

    .line 3252
    .line 3253
    .line 3254
    const-wide/16 v20, 0x0

    .line 3255
    .line 3256
    const/16 v22, 0x0

    .line 3257
    .line 3258
    const/16 v23, 0x0

    .line 3259
    .line 3260
    const/16 v24, 0x0

    .line 3261
    .line 3262
    const-wide/16 v25, 0x0

    .line 3263
    .line 3264
    const/16 v27, 0x0

    .line 3265
    .line 3266
    const/16 v28, 0x0

    .line 3267
    .line 3268
    const-wide/16 v29, 0x0

    .line 3269
    .line 3270
    const/16 v31, 0x0

    .line 3271
    .line 3272
    const/16 v32, 0x0

    .line 3273
    .line 3274
    const/16 v33, 0x0

    .line 3275
    .line 3276
    const/16 v34, 0x0

    .line 3277
    .line 3278
    const/16 v35, 0x0

    .line 3279
    .line 3280
    const/16 v38, 0x0

    .line 3281
    .line 3282
    move-object/from16 v37, v4

    .line 3283
    .line 3284
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3285
    .line 3286
    .line 3287
    invoke-virtual {v12}, Lxw3;->Xa()Z

    .line 3288
    .line 3289
    .line 3290
    move-result v16

    .line 3291
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3292
    .line 3293
    .line 3294
    move-result v3

    .line 3295
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 3296
    .line 3297
    .line 3298
    move-result-object v10

    .line 3299
    const/16 v14, 0xa

    .line 3300
    .line 3301
    if-nez v3, :cond_46

    .line 3302
    .line 3303
    if-ne v10, v1, :cond_47

    .line 3304
    .line 3305
    :cond_46
    new-instance v10, Lci8;

    .line 3306
    .line 3307
    invoke-direct {v10, v14, v12}, Lci8;-><init>(ILxw3;)V

    .line 3308
    .line 3309
    .line 3310
    invoke-virtual {v4, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 3311
    .line 3312
    .line 3313
    :cond_47
    move-object/from16 v17, v10

    .line 3314
    .line 3315
    check-cast v17, Lg65;

    .line 3316
    .line 3317
    const/16 v22, 0x0

    .line 3318
    .line 3319
    const/16 v23, 0x7c

    .line 3320
    .line 3321
    const/16 v18, 0x0

    .line 3322
    .line 3323
    const/16 v19, 0x0

    .line 3324
    .line 3325
    const/16 v20, 0x0

    .line 3326
    .line 3327
    move-object/from16 v21, v4

    .line 3328
    .line 3329
    invoke-static/range {v16 .. v23}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 3330
    .line 3331
    .line 3332
    invoke-virtual {v4}, Li85;->t()V

    .line 3333
    .line 3334
    .line 3335
    invoke-virtual {v12}, Lxw3;->Xa()Z

    .line 3336
    .line 3337
    .line 3338
    move-result v3

    .line 3339
    if-eqz v3, :cond_48

    .line 3340
    .line 3341
    const v3, 0x6feb84eb

    .line 3342
    .line 3343
    .line 3344
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 3345
    .line 3346
    .line 3347
    const-string v3, "\u00c2mbar \u00e9 a borda onde a malha termina. As linhas brancas acompanham a deforma\u00e7\u00e3o quando voc\u00ea arrasta um alfinete."

    .line 3348
    .line 3349
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v16

    .line 3353
    invoke-static {v4}, Lev2;->a0(Lpw1;)Lwpb;

    .line 3354
    .line 3355
    .line 3356
    move-result-object v3

    .line 3357
    invoke-virtual {v3}, Lwpb;->f()Lwbb;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v36

    .line 3361
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v3

    .line 3365
    invoke-virtual {v3}, Lgq1;->e()J

    .line 3366
    .line 3367
    .line 3368
    move-result-wide v18

    .line 3369
    const/16 v39, 0x0

    .line 3370
    .line 3371
    const v40, 0x1fffa

    .line 3372
    .line 3373
    .line 3374
    const/16 v17, 0x0

    .line 3375
    .line 3376
    const-wide/16 v20, 0x0

    .line 3377
    .line 3378
    const/16 v22, 0x0

    .line 3379
    .line 3380
    const/16 v23, 0x0

    .line 3381
    .line 3382
    const/16 v24, 0x0

    .line 3383
    .line 3384
    const-wide/16 v25, 0x0

    .line 3385
    .line 3386
    const/16 v27, 0x0

    .line 3387
    .line 3388
    const/16 v28, 0x0

    .line 3389
    .line 3390
    const-wide/16 v29, 0x0

    .line 3391
    .line 3392
    const/16 v31, 0x0

    .line 3393
    .line 3394
    const/16 v32, 0x0

    .line 3395
    .line 3396
    const/16 v33, 0x0

    .line 3397
    .line 3398
    const/16 v34, 0x0

    .line 3399
    .line 3400
    const/16 v35, 0x0

    .line 3401
    .line 3402
    const/16 v38, 0x0

    .line 3403
    .line 3404
    move-object/from16 v37, v4

    .line 3405
    .line 3406
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3407
    .line 3408
    .line 3409
    invoke-virtual {v4}, Li85;->u()V

    .line 3410
    .line 3411
    .line 3412
    goto :goto_2e

    .line 3413
    :cond_48
    const v3, 0x6ff0a87b

    .line 3414
    .line 3415
    .line 3416
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v4}, Li85;->u()V

    .line 3420
    .line 3421
    .line 3422
    :goto_2e
    invoke-static {v6}, Lnla;->h(Lsf7;)Lsf7;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v3

    .line 3426
    const/16 v10, 0x30

    .line 3427
    .line 3428
    invoke-static {v15, v8, v4, v10}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v8

    .line 3432
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 3433
    .line 3434
    .line 3435
    move-result-wide v15

    .line 3436
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3437
    .line 3438
    .line 3439
    move-result v10

    .line 3440
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v15

    .line 3444
    invoke-static {v4, v3}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3445
    .line 3446
    .line 3447
    move-result-object v3

    .line 3448
    invoke-virtual {v4}, Li85;->j0()V

    .line 3449
    .line 3450
    .line 3451
    invoke-virtual {v4}, Li85;->E()Z

    .line 3452
    .line 3453
    .line 3454
    move-result v16

    .line 3455
    if-eqz v16, :cond_49

    .line 3456
    .line 3457
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 3458
    .line 3459
    .line 3460
    goto :goto_2f

    .line 3461
    :cond_49
    invoke-virtual {v4}, Li85;->s0()V

    .line 3462
    .line 3463
    .line 3464
    :goto_2f
    invoke-static {v4, v9, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3465
    .line 3466
    .line 3467
    invoke-static {v4, v2, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3468
    .line 3469
    .line 3470
    invoke-static {v10, v4, v11, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3471
    .line 3472
    .line 3473
    invoke-static {v4, v13, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3474
    .line 3475
    .line 3476
    const-string v3, "Numerar os alfinetes"

    .line 3477
    .line 3478
    invoke-static {v3}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v16

    .line 3482
    invoke-static {v4}, Lev2;->a0(Lpw1;)Lwpb;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v3

    .line 3486
    invoke-virtual {v3}, Lwpb;->b()Lwbb;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v36

    .line 3490
    invoke-static {v4}, Lev2;->Q(Lpw1;)Lgq1;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v3

    .line 3494
    invoke-virtual {v3}, Lgq1;->d()J

    .line 3495
    .line 3496
    .line 3497
    move-result-wide v18

    .line 3498
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3499
    .line 3500
    invoke-static {v0, v6, v3}, Li4a;->a(Li4a;Lsf7;F)Lsf7;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v17

    .line 3504
    const/16 v39, 0x0

    .line 3505
    .line 3506
    const v40, 0x1fff8

    .line 3507
    .line 3508
    .line 3509
    const-wide/16 v20, 0x0

    .line 3510
    .line 3511
    const/16 v22, 0x0

    .line 3512
    .line 3513
    const/16 v23, 0x0

    .line 3514
    .line 3515
    const/16 v24, 0x0

    .line 3516
    .line 3517
    const-wide/16 v25, 0x0

    .line 3518
    .line 3519
    const/16 v27, 0x0

    .line 3520
    .line 3521
    const/16 v28, 0x0

    .line 3522
    .line 3523
    const-wide/16 v29, 0x0

    .line 3524
    .line 3525
    const/16 v31, 0x0

    .line 3526
    .line 3527
    const/16 v32, 0x0

    .line 3528
    .line 3529
    const/16 v33, 0x0

    .line 3530
    .line 3531
    const/16 v34, 0x0

    .line 3532
    .line 3533
    const/16 v35, 0x0

    .line 3534
    .line 3535
    const/16 v38, 0x0

    .line 3536
    .line 3537
    move-object/from16 v37, v4

    .line 3538
    .line 3539
    invoke-static/range {v16 .. v40}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 3540
    .line 3541
    .line 3542
    iget-object v0, v12, Lxw3;->c6:Lin8;

    .line 3543
    .line 3544
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 3545
    .line 3546
    .line 3547
    move-result-object v0

    .line 3548
    check-cast v0, Ljava/lang/Boolean;

    .line 3549
    .line 3550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3551
    .line 3552
    .line 3553
    move-result v16

    .line 3554
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3555
    .line 3556
    .line 3557
    move-result v0

    .line 3558
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v3

    .line 3562
    if-nez v0, :cond_4a

    .line 3563
    .line 3564
    if-ne v3, v1, :cond_4b

    .line 3565
    .line 3566
    :cond_4a
    new-instance v3, Lci8;

    .line 3567
    .line 3568
    const/16 v0, 0xb

    .line 3569
    .line 3570
    invoke-direct {v3, v0, v12}, Lci8;-><init>(ILxw3;)V

    .line 3571
    .line 3572
    .line 3573
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 3574
    .line 3575
    .line 3576
    :cond_4b
    move-object/from16 v17, v3

    .line 3577
    .line 3578
    check-cast v17, Lg65;

    .line 3579
    .line 3580
    const/16 v22, 0x0

    .line 3581
    .line 3582
    const/16 v23, 0x7c

    .line 3583
    .line 3584
    const/16 v18, 0x0

    .line 3585
    .line 3586
    const/16 v19, 0x0

    .line 3587
    .line 3588
    const/16 v20, 0x0

    .line 3589
    .line 3590
    move-object/from16 v21, v4

    .line 3591
    .line 3592
    invoke-static/range {v16 .. v23}, Llva;->a(ZLg65;Lsf7;ZLkva;Lpw1;II)V

    .line 3593
    .line 3594
    .line 3595
    invoke-virtual {v4}, Li85;->t()V

    .line 3596
    .line 3597
    .line 3598
    new-instance v0, Lhc0;

    .line 3599
    .line 3600
    new-instance v3, Lw8;

    .line 3601
    .line 3602
    const/4 v8, 0x2

    .line 3603
    invoke-direct {v3, v8}, Lw8;-><init>(I)V

    .line 3604
    .line 3605
    .line 3606
    const/4 v8, 0x1

    .line 3607
    const/high16 v10, 0x41000000    # 8.0f

    .line 3608
    .line 3609
    invoke-direct {v0, v10, v8, v3}, Lhc0;-><init>(FZLic0;)V

    .line 3610
    .line 3611
    .line 3612
    const/4 v3, 0x6

    .line 3613
    invoke-static {v0, v5, v4, v3}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v0

    .line 3617
    invoke-static {v4}, Lx6c;->x(Lpw1;)J

    .line 3618
    .line 3619
    .line 3620
    move-result-wide v15

    .line 3621
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3622
    .line 3623
    .line 3624
    move-result v3

    .line 3625
    invoke-virtual {v4}, Li85;->A()Lv09;

    .line 3626
    .line 3627
    .line 3628
    move-result-object v5

    .line 3629
    invoke-static {v4, v6}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v6

    .line 3633
    invoke-virtual {v4}, Li85;->j0()V

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {v4}, Li85;->E()Z

    .line 3637
    .line 3638
    .line 3639
    move-result v8

    .line 3640
    if-eqz v8, :cond_4c

    .line 3641
    .line 3642
    invoke-virtual {v4, v7}, Li85;->l(Lv55;)V

    .line 3643
    .line 3644
    .line 3645
    goto :goto_30

    .line 3646
    :cond_4c
    invoke-virtual {v4}, Li85;->s0()V

    .line 3647
    .line 3648
    .line 3649
    :goto_30
    invoke-static {v4, v9, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3650
    .line 3651
    .line 3652
    invoke-static {v4, v2, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3653
    .line 3654
    .line 3655
    invoke-static {v3, v4, v11, v4}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 3656
    .line 3657
    .line 3658
    invoke-static {v4, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 3659
    .line 3660
    .line 3661
    if-eqz p1, :cond_4f

    .line 3662
    .line 3663
    const v0, -0x1f519b6b

    .line 3664
    .line 3665
    .line 3666
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 3667
    .line 3668
    .line 3669
    const-string v0, "Ler o contorno de novo"

    .line 3670
    .line 3671
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v16

    .line 3675
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3676
    .line 3677
    .line 3678
    move-result v0

    .line 3679
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 3680
    .line 3681
    .line 3682
    move-result-object v2

    .line 3683
    if-nez v0, :cond_4d

    .line 3684
    .line 3685
    if-ne v2, v1, :cond_4e

    .line 3686
    .line 3687
    :cond_4d
    new-instance v2, Leg9;

    .line 3688
    .line 3689
    const/16 v0, 0x9

    .line 3690
    .line 3691
    invoke-direct {v2, v0, v12}, Leg9;-><init>(ILxw3;)V

    .line 3692
    .line 3693
    .line 3694
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3695
    .line 3696
    .line 3697
    :cond_4e
    move-object/from16 v20, v2

    .line 3698
    .line 3699
    check-cast v20, Lv55;

    .line 3700
    .line 3701
    const/16 v22, 0x0

    .line 3702
    .line 3703
    const/16 v23, 0xe

    .line 3704
    .line 3705
    const/16 v17, 0x0

    .line 3706
    .line 3707
    const/16 v18, 0x0

    .line 3708
    .line 3709
    const/16 v19, 0x0

    .line 3710
    .line 3711
    move-object/from16 v21, v4

    .line 3712
    .line 3713
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 3714
    .line 3715
    .line 3716
    invoke-virtual {v4}, Li85;->u()V

    .line 3717
    .line 3718
    .line 3719
    goto :goto_31

    .line 3720
    :cond_4f
    const v0, -0x1f4cd766

    .line 3721
    .line 3722
    .line 3723
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 3724
    .line 3725
    .line 3726
    invoke-virtual {v4}, Li85;->u()V

    .line 3727
    .line 3728
    .line 3729
    :goto_31
    const-string v0, "Tirar o puppet"

    .line 3730
    .line 3731
    invoke-static {v0}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 3732
    .line 3733
    .line 3734
    move-result-object v16

    .line 3735
    invoke-virtual {v4, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 3736
    .line 3737
    .line 3738
    move-result v0

    .line 3739
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v2

    .line 3743
    if-nez v0, :cond_50

    .line 3744
    .line 3745
    if-ne v2, v1, :cond_51

    .line 3746
    .line 3747
    :cond_50
    new-instance v2, Leg9;

    .line 3748
    .line 3749
    invoke-direct {v2, v14, v12}, Leg9;-><init>(ILxw3;)V

    .line 3750
    .line 3751
    .line 3752
    invoke-virtual {v4, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 3753
    .line 3754
    .line 3755
    :cond_51
    move-object/from16 v20, v2

    .line 3756
    .line 3757
    check-cast v20, Lv55;

    .line 3758
    .line 3759
    const/16 v22, 0x0

    .line 3760
    .line 3761
    const/16 v23, 0xe

    .line 3762
    .line 3763
    const/16 v17, 0x0

    .line 3764
    .line 3765
    const/16 v18, 0x0

    .line 3766
    .line 3767
    const/16 v19, 0x0

    .line 3768
    .line 3769
    move-object/from16 v21, v4

    .line 3770
    .line 3771
    invoke-static/range {v16 .. v23}, Lfv2;->m(Ljava/lang/String;Lsf7;ZZLv55;Lpw1;II)V

    .line 3772
    .line 3773
    .line 3774
    invoke-virtual {v4}, Li85;->t()V

    .line 3775
    .line 3776
    .line 3777
    invoke-virtual {v4}, Li85;->t()V

    .line 3778
    .line 3779
    .line 3780
    goto :goto_32

    .line 3781
    :cond_52
    invoke-virtual {v4}, Li85;->Z()V

    .line 3782
    .line 3783
    .line 3784
    :goto_32
    sget-object v0, Lprb;->a:Lprb;

    .line 3785
    .line 3786
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La69;

    .line 4
    .line 5
    iget-object v1, p0, Ldh7;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lje4;

    .line 8
    .line 9
    iget-object v2, p0, Ldh7;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxh5;

    .line 12
    .line 13
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmn7;

    .line 16
    .line 17
    check-cast p1, Lw59;

    .line 18
    .line 19
    check-cast p2, Ldz7;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-object p2, v0

    .line 25
    check-cast p2, Lcva;

    .line 26
    .line 27
    iget-wide v3, p2, Lcva;->F:J

    .line 28
    .line 29
    const/16 p2, 0x20

    .line 30
    .line 31
    shr-long/2addr v3, p2

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-float v3, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v3, v4

    .line 37
    check-cast v0, Lcva;

    .line 38
    .line 39
    iget-wide v5, v0, Lcva;->F:J

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v5, v7

    .line 47
    long-to-int v5, v5

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v5, v4

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-long v3, v3

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    int-to-long v5, v5

    .line 60
    shl-long/2addr v3, p2

    .line 61
    and-long/2addr v5, v7

    .line 62
    or-long/2addr v3, v5

    .line 63
    iget-wide v5, p1, Lw59;->c:J

    .line 64
    .line 65
    shr-long v9, v5, p2

    .line 66
    .line 67
    long-to-int v9, v9

    .line 68
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    shr-long v10, v3, p2

    .line 73
    .line 74
    long-to-int p2, v10

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    sub-float/2addr v9, p2

    .line 80
    and-long/2addr v5, v7

    .line 81
    long-to-int p2, v5

    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-long/2addr v3, v7

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr p2, v3

    .line 93
    float-to-double v3, v9

    .line 94
    float-to-double v5, p2

    .line 95
    neg-double v7, v5

    .line 96
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    double-to-float p2, v7

    .line 105
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    double-to-float v3, v3

    .line 110
    const/high16 v4, 0x41900000    # 18.0f

    .line 111
    .line 112
    invoke-virtual {v0}, Lcva;->a()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    mul-float/2addr v0, v4

    .line 117
    cmpl-float v0, v3, v0

    .line 118
    .line 119
    if-lez v0, :cond_2

    .line 120
    .line 121
    iget v0, v1, Lje4;->b:F

    .line 122
    .line 123
    iget v3, v1, Lje4;->a:F

    .line 124
    .line 125
    sub-float v3, p2, v3

    .line 126
    .line 127
    :goto_0
    const/high16 v4, 0x43340000    # 180.0f

    .line 128
    .line 129
    cmpl-float v4, v3, v4

    .line 130
    .line 131
    const/high16 v5, 0x43b40000    # 360.0f

    .line 132
    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    sub-float/2addr v3, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    :goto_1
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 138
    .line 139
    cmpg-float v4, v3, v4

    .line 140
    .line 141
    if-gez v4, :cond_1

    .line 142
    .line 143
    add-float/2addr v3, v5

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    add-float/2addr v0, v3

    .line 146
    iput v0, v1, Lje4;->b:F

    .line 147
    .line 148
    :cond_2
    iput p2, v1, Lje4;->a:F

    .line 149
    .line 150
    iget p2, v1, Lje4;->b:F

    .line 151
    .line 152
    const/high16 v0, 0x42340000    # 45.0f

    .line 153
    .line 154
    div-float v3, p2, v0

    .line 155
    .line 156
    invoke-static {v3}, Ln77;->a0(F)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    mul-float/2addr v3, v0

    .line 162
    sub-float v0, p2, v3

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/high16 v4, 0x40200000    # 2.5f

    .line 169
    .line 170
    cmpg-float v0, v0, v4

    .line 171
    .line 172
    if-gtz v0, :cond_3

    .line 173
    .line 174
    move p2, v3

    .line 175
    :cond_3
    iget v0, v1, Lje4;->b:F

    .line 176
    .line 177
    cmpg-float v0, p2, v0

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    const/4 v0, 0x0

    .line 184
    :goto_2
    xor-int/lit8 v3, v0, 0x1

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget-boolean v0, v1, Lje4;->c:Z

    .line 189
    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    const/16 v0, 0x1b

    .line 193
    .line 194
    check-cast v2, Lg39;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lg39;->a(I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    iput-boolean v3, v1, Lje4;->c:Z

    .line 200
    .line 201
    invoke-interface {p0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lg65;

    .line 206
    .line 207
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p0, p2}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lw59;->a()V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lprb;->a:Lprb;

    .line 218
    .line 219
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbu6;

    .line 4
    .line 5
    iget-object v1, p0, Ldh7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltp6;

    .line 8
    .line 9
    iget-object v2, p0, Ldh7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lv55;

    .line 12
    .line 13
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmn7;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v3, p1, p2}, Lbu6;->b1(Ltp6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lv55;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p0, Lprb;->a:Lprb;

    .line 41
    .line 42
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lxw3;

    .line 5
    .line 6
    iget-object v0, p0, Ldh7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lpv7;

    .line 10
    .line 11
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lv55;

    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lv55;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lpw1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x49

    .line 30
    .line 31
    invoke-static {p0}, Lcn2;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lvt2;->c0(Lxw3;Lpv7;Lv55;Lv55;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldh7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbm7;

    .line 6
    .line 7
    iget-object v2, v0, Ldh7;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lqs0;

    .line 10
    .line 11
    iget-object v3, v0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lmn7;

    .line 14
    .line 15
    iget-object v0, v0, Ldh7;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmn7;

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    check-cast v4, Lpw1;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    and-int/lit8 v6, v5, 0x3

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    if-eq v6, v7, :cond_0

    .line 37
    .line 38
    move v6, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v6, v8

    .line 41
    :goto_0
    and-int/2addr v5, v9

    .line 42
    check-cast v4, Li85;

    .line 43
    .line 44
    invoke-virtual {v4, v5, v6}, Li85;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_6

    .line 49
    .line 50
    const/high16 v5, 0x41900000    # 18.0f

    .line 51
    .line 52
    sget-object v10, Lpf7;->a:Lpf7;

    .line 53
    .line 54
    invoke-static {v10, v5}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lff;->x:Loy0;

    .line 59
    .line 60
    sget-object v7, Lkc0;->c:Lfc0;

    .line 61
    .line 62
    const/16 v11, 0x30

    .line 63
    .line 64
    invoke-static {v7, v6, v4, v11}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-wide v12, v4, Li85;->T:J

    .line 69
    .line 70
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v4}, Li85;->m()Lv09;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v4, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v13, Lhw1;->d:Lff;

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Li85;->j0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v13, v4, Li85;->S:Z

    .line 91
    .line 92
    if-eqz v13, :cond_1

    .line 93
    .line 94
    sget-object v13, Lmf6;->Z:Ld16;

    .line 95
    .line 96
    invoke-virtual {v4, v13}, Li85;->l(Lv55;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v4}, Li85;->s0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v13, Lff;->R:Ltv1;

    .line 104
    .line 105
    invoke-static {v4, v13, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v6, Lff;->Q:Ltv1;

    .line 109
    .line 110
    invoke-static {v4, v6, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Lff;->S:Ltv1;

    .line 118
    .line 119
    invoke-static {v4, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lmla;->o(Lpw1;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lff;->P:Ltv1;

    .line 126
    .line 127
    invoke-static {v4, v6, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/high16 v5, 0x42a80000    # 84.0f

    .line 131
    .line 132
    invoke-static {v10, v5}, Lnla;->o(Lsf7;F)Lsf7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1, v5, v4, v11}, Llya;->f(Lbm7;Lsf7;Lpw1;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lbm7;->c:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v5, Lypb;->a:Lora;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lwpb;

    .line 148
    .line 149
    iget-object v6, v6, Lwpb;->i:Lwbb;

    .line 150
    .line 151
    sget-object v17, Lo05;->o:Lo05;

    .line 152
    .line 153
    sget-object v7, Liq1;->a:Lora;

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lgq1;

    .line 160
    .line 161
    iget-wide v11, v11, Lgq1;->q:J

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v15, 0xd

    .line 165
    .line 166
    move-wide v12, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move-wide/from16 v18, v12

    .line 169
    .line 170
    const/high16 v12, 0x41200000    # 10.0f

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object/from16 v35, v10

    .line 178
    .line 179
    move/from16 v36, v12

    .line 180
    .line 181
    new-instance v10, Ll7b;

    .line 182
    .line 183
    const/4 v12, 0x3

    .line 184
    invoke-direct {v10, v12}, Ll7b;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v33, 0x6180

    .line 188
    .line 189
    const v34, 0x1abb8

    .line 190
    .line 191
    .line 192
    const-wide/16 v14, 0x0

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-wide/from16 v37, v18

    .line 197
    .line 198
    move/from16 v19, v12

    .line 199
    .line 200
    move-wide/from16 v12, v37

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move/from16 v21, v19

    .line 205
    .line 206
    const-wide/16 v19, 0x0

    .line 207
    .line 208
    move/from16 v22, v21

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x2

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x2

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v29, 0x0

    .line 223
    .line 224
    const v32, 0x180030

    .line 225
    .line 226
    .line 227
    move-object/from16 v30, v10

    .line 228
    .line 229
    move-object v10, v1

    .line 230
    move/from16 v1, v22

    .line 231
    .line 232
    move-object/from16 v22, v30

    .line 233
    .line 234
    move-object/from16 v31, v4

    .line 235
    .line 236
    move-object/from16 v30, v6

    .line 237
    .line 238
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3}, Lzqa;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lwpb;

    .line 252
    .line 253
    iget-object v5, v5, Lwpb;->n:Lwbb;

    .line 254
    .line 255
    invoke-virtual {v4, v7}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lgq1;

    .line 260
    .line 261
    iget-wide v6, v6, Lgq1;->s:J

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v15, 0x5

    .line 265
    const/4 v11, 0x0

    .line 266
    const/high16 v12, 0x40c00000    # 6.0f

    .line 267
    .line 268
    move-object/from16 v10, v35

    .line 269
    .line 270
    move/from16 v14, v36

    .line 271
    .line 272
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    move/from16 v35, v12

    .line 277
    .line 278
    new-instance v12, Ll7b;

    .line 279
    .line 280
    invoke-direct {v12, v1}, Ll7b;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const v34, 0x1fbf8

    .line 286
    .line 287
    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v32, 0x30

    .line 297
    .line 298
    move-object/from16 v30, v5

    .line 299
    .line 300
    move-object v1, v10

    .line 301
    move-object/from16 v22, v12

    .line 302
    .line 303
    move-object v10, v3

    .line 304
    move-wide v12, v6

    .line 305
    invoke-static/range {v10 .. v34}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    const/4 v5, 0x0

    .line 319
    cmpl-float v3, v3, v5

    .line 320
    .line 321
    const/high16 v5, 0x3f800000    # 1.0f

    .line 322
    .line 323
    sget-object v6, Lnw1;->a:Li91;

    .line 324
    .line 325
    if-ltz v3, :cond_3

    .line 326
    .line 327
    const v3, 0x6c9d9946

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v3}, Li85;->f0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-ne v3, v6, :cond_2

    .line 338
    .line 339
    new-instance v3, Ls5a;

    .line 340
    .line 341
    const/16 v7, 0x1d

    .line 342
    .line 343
    invoke-direct {v3, v7, v0}, Ls5a;-><init>(ILmn7;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_2
    move-object v10, v3

    .line 350
    check-cast v10, Lv55;

    .line 351
    .line 352
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    const/16 v20, 0x36

    .line 357
    .line 358
    const/16 v21, 0x7c

    .line 359
    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    const-wide/16 v14, 0x0

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v4

    .line 371
    .line 372
    invoke-static/range {v10 .. v21}, Lpi9;->c(Lv55;Lsf7;JJIFLg65;Lpw1;II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_3
    const v0, 0x6ca02446

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v0}, Li85;->f0(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/16 v18, 0x6

    .line 390
    .line 391
    const/16 v19, 0x1e

    .line 392
    .line 393
    const-wide/16 v11, 0x0

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    move-object/from16 v17, v4

    .line 401
    .line 402
    invoke-static/range {v10 .. v19}, Lpi9;->d(Lsf7;JJIFLpw1;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v8}, Li85;->r(Z)V

    .line 406
    .line 407
    .line 408
    :goto_2
    invoke-virtual {v4, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v4}, Li85;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v0, :cond_4

    .line 417
    .line 418
    if-ne v3, v6, :cond_5

    .line 419
    .line 420
    :cond_4
    new-instance v3, Lls0;

    .line 421
    .line 422
    invoke-direct {v3, v2, v9}, Lls0;-><init>(Lqs0;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_5
    check-cast v3, Lv55;

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    const/16 v15, 0xd

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object v10, v1

    .line 436
    move/from16 v12, v35

    .line 437
    .line 438
    invoke-static/range {v10 .. v15}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    sget-object v16, Lscc;->o:Lqu1;

    .line 443
    .line 444
    const v18, 0x30000030

    .line 445
    .line 446
    .line 447
    const/16 v19, 0x1fc

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    move-object v10, v3

    .line 454
    move-object/from16 v17, v4

    .line 455
    .line 456
    invoke-static/range {v10 .. v19}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v9}, Li85;->r(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_6
    invoke-virtual {v4}, Li85;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 467
    .line 468
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldh7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljg7;

    .line 7
    .line 8
    iget-object v1, v0, Ldh7;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lje1;

    .line 11
    .line 12
    iget-object v2, v0, Ldh7;->k:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v2

    .line 15
    check-cast v11, Lg65;

    .line 16
    .line 17
    iget-object v0, v0, Ldh7;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv18;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lpw1;

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    and-int/lit8 v5, v4, 0x3

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x2

    .line 38
    if-eq v5, v13, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v12

    .line 43
    :goto_0
    and-int/2addr v4, v6

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Li85;

    .line 46
    .line 47
    invoke-virtual {v8, v4, v5}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_10

    .line 52
    .line 53
    sget-object v14, Lemb;->a:Lemb;

    .line 54
    .line 55
    const-string v2, "Codifica\u00e7\u00e3o da taxa"

    .line 56
    .line 57
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static {v2, v15, v8, v12, v13}, Lc0b;->E(Ljava/lang/String;Ljava/lang/String;Lpw1;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lnw1;->a:Li91;

    .line 70
    .line 71
    if-ne v2, v4, :cond_1

    .line 72
    .line 73
    new-instance v2, Lqya;

    .line 74
    .line 75
    const/16 v5, 0x14

    .line 76
    .line 77
    invoke-direct {v2, v5}, Lqya;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v2, Lg65;

    .line 84
    .line 85
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    if-ne v7, v4, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v7, Lvza;

    .line 98
    .line 99
    invoke-direct {v7, v1, v6}, Lvza;-><init>(Lje1;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v5, v7

    .line 106
    check-cast v5, Lg65;

    .line 107
    .line 108
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    or-int/2addr v6, v7

    .line 117
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/16 v9, 0x16

    .line 122
    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    if-ne v7, v4, :cond_5

    .line 126
    .line 127
    :cond_4
    new-instance v7, Lfk4;

    .line 128
    .line 129
    invoke-direct {v7, v11, v0, v9}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v7, Lg65;

    .line 136
    .line 137
    move v6, v9

    .line 138
    const/16 v9, 0x180

    .line 139
    .line 140
    const/16 v10, 0x10

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    move-object v4, v2

    .line 145
    sget-object v2, Ljg7;->k:Li84;

    .line 146
    .line 147
    move/from16 v17, v6

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    move-object/from16 v39, v16

    .line 151
    .line 152
    invoke-static/range {v2 .. v10}, Lc0b;->F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Ljg7;->i:Ljg7;

    .line 156
    .line 157
    if-ne v3, v2, :cond_6

    .line 158
    .line 159
    const-string v2, "O arquivo sai com a taxa escolhida."

    .line 160
    .line 161
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const-string v2, "A taxa escolhida \u00e9 o teto: em cenas simples o celular grava bem menos, e o arquivo sai menor."

    .line 167
    .line 168
    invoke-virtual {v14, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_1
    sget-object v3, Lypb;->a:Lora;

    .line 173
    .line 174
    invoke-virtual {v8, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lwpb;

    .line 179
    .line 180
    iget-object v3, v3, Lwpb;->o:Lwbb;

    .line 181
    .line 182
    sget-object v4, Liq1;->a:Lora;

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lgq1;

    .line 189
    .line 190
    iget-wide v4, v4, Lgq1;->s:J

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0xd

    .line 195
    .line 196
    sget-object v16, Lpf7;->a:Lpf7;

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/high16 v18, 0x40800000    # 4.0f

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    invoke-static/range {v16 .. v21}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const v38, 0x1fff8

    .line 211
    .line 212
    .line 213
    const-wide/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const-wide/16 v23, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const-wide/16 v27, 0x0

    .line 228
    .line 229
    const/16 v29, 0x0

    .line 230
    .line 231
    const/16 v30, 0x0

    .line 232
    .line 233
    const/16 v31, 0x0

    .line 234
    .line 235
    const/16 v32, 0x0

    .line 236
    .line 237
    const/16 v33, 0x0

    .line 238
    .line 239
    const/16 v36, 0x30

    .line 240
    .line 241
    move-object/from16 v16, v14

    .line 242
    .line 243
    move-object v14, v2

    .line 244
    move-object/from16 v2, v16

    .line 245
    .line 246
    move-object/from16 v34, v3

    .line 247
    .line 248
    move-wide/from16 v16, v4

    .line 249
    .line 250
    move-object/from16 v35, v8

    .line 251
    .line 252
    move-object v3, v15

    .line 253
    move-object v15, v6

    .line 254
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 255
    .line 256
    .line 257
    iget-object v4, v0, Lv18;->a:Lp25;

    .line 258
    .line 259
    sget-object v5, Lp25;->k:Lp25;

    .line 260
    .line 261
    if-ne v4, v5, :cond_c

    .line 262
    .line 263
    const v4, -0x483d861c

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v4}, Li85;->f0(I)V

    .line 267
    .line 268
    .line 269
    const-string v4, "Perfil do H.264"

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v4, v3, v8, v12, v13}, Lc0b;->E(Ljava/lang/String;Ljava/lang/String;Lpw1;II)V

    .line 276
    .line 277
    .line 278
    iget-object v15, v0, Lv18;->j:Lc09;

    .line 279
    .line 280
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v5, v39

    .line 285
    .line 286
    if-ne v4, v5, :cond_7

    .line 287
    .line 288
    new-instance v4, Lqya;

    .line 289
    .line 290
    const/16 v6, 0x15

    .line 291
    .line 292
    invoke-direct {v4, v6}, Lqya;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    move-object/from16 v16, v4

    .line 299
    .line 300
    check-cast v16, Lg65;

    .line 301
    .line 302
    invoke-virtual {v8, v1}, Li85;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v4, :cond_8

    .line 311
    .line 312
    if-ne v6, v5, :cond_9

    .line 313
    .line 314
    :cond_8
    new-instance v6, Lvza;

    .line 315
    .line 316
    invoke-direct {v6, v1, v13}, Lvza;-><init>(Lje1;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    move-object/from16 v17, v6

    .line 323
    .line 324
    check-cast v17, Lg65;

    .line 325
    .line 326
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    or-int/2addr v1, v4

    .line 335
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    if-ne v4, v5, :cond_b

    .line 342
    .line 343
    :cond_a
    new-instance v4, Lfk4;

    .line 344
    .line 345
    const/16 v1, 0x17

    .line 346
    .line 347
    invoke-direct {v4, v11, v0, v1}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_b
    move-object/from16 v19, v4

    .line 354
    .line 355
    check-cast v19, Lg65;

    .line 356
    .line 357
    const/16 v21, 0x180

    .line 358
    .line 359
    const/16 v22, 0x10

    .line 360
    .line 361
    sget-object v14, Lc09;->m:Li84;

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    move-object/from16 v20, v8

    .line 366
    .line 367
    invoke-static/range {v14 .. v22}, Lc0b;->F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_c
    move-object/from16 v5, v39

    .line 375
    .line 376
    const v1, -0x4838fa66

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v1}, Li85;->f0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v12}, Li85;->r(Z)V

    .line 383
    .line 384
    .line 385
    :goto_2
    const-string v1, "Quadro-chave a cada"

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v3, v8, v12, v13}, Lc0b;->E(Ljava/lang/String;Ljava/lang/String;Lpw1;II)V

    .line 392
    .line 393
    .line 394
    sget-object v14, Lh42;->e:Ljava/util/List;

    .line 395
    .line 396
    iget v1, v0, Lv18;->k:I

    .line 397
    .line 398
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v5, :cond_d

    .line 407
    .line 408
    new-instance v1, Lqya;

    .line 409
    .line 410
    const/16 v6, 0x16

    .line 411
    .line 412
    invoke-direct {v1, v6}, Lqya;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    move-object/from16 v16, v1

    .line 419
    .line 420
    check-cast v16, Lg65;

    .line 421
    .line 422
    invoke-virtual {v8, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v8, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    or-int/2addr v1, v2

    .line 431
    invoke-virtual {v8}, Li85;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v1, :cond_e

    .line 436
    .line 437
    if-ne v2, v5, :cond_f

    .line 438
    .line 439
    :cond_e
    new-instance v2, Lfk4;

    .line 440
    .line 441
    const/16 v1, 0x18

    .line 442
    .line 443
    invoke-direct {v2, v11, v0, v1}, Lfk4;-><init>(Lg65;Lv18;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_f
    move-object/from16 v19, v2

    .line 450
    .line 451
    check-cast v19, Lg65;

    .line 452
    .line 453
    const/16 v21, 0x180

    .line 454
    .line 455
    const/16 v22, 0x18

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    move-object/from16 v20, v8

    .line 462
    .line 463
    invoke-static/range {v14 .. v22}, Lc0b;->F(Ljava/util/List;Ljava/lang/Object;Lg65;Lg65;ZLg65;Lpw1;II)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_10
    invoke-virtual {v8}, Li85;->Z()V

    .line 468
    .line 469
    .line 470
    :goto_3
    sget-object v0, Lprb;->a:Lprb;

    .line 471
    .line 472
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lb95;

    .line 5
    .line 6
    iget-object v0, p0, Ldh7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lv55;

    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lv55;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lpw1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lana;->j(Lb95;Ljava/lang/String;Lv55;Lv55;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lprb;->a:Lprb;

    .line 38
    .line 39
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lc97;

    .line 5
    .line 6
    iget-object v0, p0, Ldh7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljr5;

    .line 10
    .line 11
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lsf7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lpw1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lcna;->q(Lc97;Ljr5;Ljava/lang/String;Lsf7;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lprb;->a:Lprb;

    .line 38
    .line 39
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ldh7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lg65;

    .line 10
    .line 11
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lf48;

    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lg65;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lpw1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Ldna;->k(Ljava/lang/String;Lg65;Lf48;Lg65;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lprb;->a:Lprb;

    .line 38
    .line 39
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ldh7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lre2;

    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lsf7;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lpw1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-static {p0}, Lcn2;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lp3b;->k(Ljava/lang/String;Ljava/lang/String;Lre2;Lsf7;Lpw1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lprb;->a:Lprb;

    .line 38
    .line 39
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldh7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ll65;

    .line 7
    .line 8
    iget-object v1, v0, Ldh7;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lmn7;

    .line 12
    .line 13
    iget-object v1, v0, Ldh7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lmn7;

    .line 17
    .line 18
    iget-object v0, v0, Ldh7;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lmn7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lpw1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    check-cast v0, Li85;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Li85;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Lzqa;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/lit8 v11, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Li85;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    sget-object v1, Lnw1;->a:Li91;

    .line 76
    .line 77
    if-ne v2, v1, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v2, Lo69;

    .line 80
    .line 81
    const/16 v7, 0xa

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lo69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v9, v2

    .line 90
    check-cast v9, Lv55;

    .line 91
    .line 92
    sget-object v15, Luz5;->N:Lqu1;

    .line 93
    .line 94
    const/high16 v17, 0x30000000

    .line 95
    .line 96
    const/16 v18, 0x1fa

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    invoke-static/range {v9 .. v18}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 114
    .line 115
    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Ldh7;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lg65;

    .line 10
    .line 11
    iget-object v0, p0, Ldh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lg65;

    .line 15
    .line 16
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lg65;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lpw1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x187

    .line 30
    .line 31
    invoke-static {p0}, Lcn2;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static/range {v1 .. v6}, Lnka;->f(Ljava/util/List;Lg65;Lg65;Lg65;Lpw1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lprb;->a:Lprb;

    .line 39
    .line 40
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-object v1, p0, Ldh7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxw3;

    .line 8
    .line 9
    iget-object v2, p0, Ldh7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqu1;

    .line 17
    .line 18
    check-cast p1, Lpw1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v2, p2, 0x3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v10

    .line 36
    :goto_0
    and-int/2addr p2, v4

    .line 37
    check-cast p1, Li85;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v2}, Li85;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Ldl4;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p2, Ldl4;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_1
    const v0, -0x5eb6f9f3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Li85;->d0(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 62
    .line 63
    new-instance v3, Lcom/novaeditor/model/AmbienteDoAe;

    .line 64
    .line 65
    iget-object v0, v1, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v8, 0x4

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILxm2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v3}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, p1, v1}, Lqu1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v10}, Li85;->r(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {p1}, Li85;->Z()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p0, Lprb;->a:Lprb;

    .line 100
    .line 101
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldh7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn7;

    .line 4
    .line 5
    iget-object v1, p0, Ldh7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmn7;

    .line 8
    .line 9
    iget-object v2, p0, Ldh7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, La69;

    .line 12
    .line 13
    iget-object p0, p0, Ldh7;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg65;

    .line 16
    .line 17
    check-cast p1, Lw59;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lw59;->a()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lzqa;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lab4;

    .line 36
    .line 37
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-float v0, v0

    .line 48
    check-cast v2, Lcva;

    .line 49
    .line 50
    iget-wide v1, v2, Lcva;->F:J

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    shr-long/2addr v1, v3

    .line 55
    long-to-int v1, v1

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v0, v1

    .line 58
    iget-wide v1, p1, Lab4;->a:J

    .line 59
    .line 60
    mul-float/2addr p2, v0

    .line 61
    float-to-long p1, p2

    .line 62
    add-long/2addr v1, p1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lprb;->a:Lprb;

    .line 71
    .line 72
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldh7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lhd9;

    .line 7
    .line 8
    iget-object v1, v0, Ldh7;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lb47;

    .line 12
    .line 13
    iget-object v1, v0, Ldh7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lmn7;

    .line 17
    .line 18
    iget-object v0, v0, Ldh7;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Lmn7;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lpw1;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    and-int/lit8 v2, v1, 0x3

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v2, v7, :cond_0

    .line 40
    .line 41
    move v2, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x0

    .line 44
    :goto_0
    and-int/2addr v1, v8

    .line 45
    move-object v14, v0

    .line 46
    check-cast v14, Li85;

    .line 47
    .line 48
    invoke-virtual {v14, v1, v2}, Li85;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v14, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v14, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    or-int/2addr v0, v1

    .line 63
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    sget-object v0, Lnw1;->a:Li91;

    .line 70
    .line 71
    if-ne v1, v0, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v2, Lo69;

    .line 74
    .line 75
    const/16 v7, 0x12

    .line 76
    .line 77
    invoke-direct/range {v2 .. v7}, Lo69;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    :cond_2
    move-object v7, v1

    .line 85
    check-cast v7, Lv55;

    .line 86
    .line 87
    sget-object v13, Lgpb;->s:Lqu1;

    .line 88
    .line 89
    const/high16 v15, 0x30000000

    .line 90
    .line 91
    const/16 v16, 0x1fe

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static/range {v7 .. v16}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v14}, Li85;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v0, Lprb;->a:Lprb;

    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldh7;->f:I

    .line 4
    .line 5
    const/16 v4, 0x1c

    .line 6
    .line 7
    const/16 v5, 0x19

    .line 8
    .line 9
    sget-object v6, Lmf6;->Z:Ld16;

    .line 10
    .line 11
    const/4 v7, 0x4

    .line 12
    const/16 v11, 0x1b

    .line 13
    .line 14
    const/16 v12, 0x1a

    .line 15
    .line 16
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sget-object v14, Lnw1;->a:Li91;

    .line 19
    .line 20
    const/16 v16, 0x9

    .line 21
    .line 22
    const/16 v17, 0x15

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v15, 0x2

    .line 26
    sget-object v18, Lprb;->a:Lprb;

    .line 27
    .line 28
    iget-object v8, v0, Ldh7;->l:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, v0, Ldh7;->k:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v3, v0, Ldh7;->j:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v10, v0, Ldh7;->i:Ljava/lang/Object;

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v23, v10

    .line 40
    .line 41
    check-cast v23, Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v24, v3

    .line 44
    .line 45
    check-cast v24, Ljava/util/List;

    .line 46
    .line 47
    move-object/from16 v25, v2

    .line 48
    .line 49
    check-cast v25, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v26, v8

    .line 52
    .line 53
    check-cast v26, Lg65;

    .line 54
    .line 55
    move-object/from16 v27, p1

    .line 56
    .line 57
    check-cast v27, Lpw1;

    .line 58
    .line 59
    move-object/from16 v0, p2

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v9}, Lcn2;->O(I)I

    .line 67
    .line 68
    .line 69
    move-result v28

    .line 70
    invoke-static/range {v23 .. v28}, Lxsb;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 71
    .line 72
    .line 73
    return-object v18

    .line 74
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Ldh7;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Ldh7;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Ldh7;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Ldh7;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Ldh7;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_5
    invoke-direct/range {p0 .. p2}, Ldh7;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_6
    invoke-direct/range {p0 .. p2}, Ldh7;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_7
    invoke-direct/range {p0 .. p2}, Ldh7;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_8
    invoke-direct/range {p0 .. p2}, Ldh7;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :pswitch_9
    invoke-direct/range {p0 .. p2}, Ldh7;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_a
    invoke-direct/range {p0 .. p2}, Ldh7;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0

    .line 129
    :pswitch_b
    invoke-direct/range {p0 .. p2}, Ldh7;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_c
    invoke-direct/range {p0 .. p2}, Ldh7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_d
    move-object v1, v10

    .line 140
    check-cast v1, Lbu6;

    .line 141
    .line 142
    check-cast v3, Lqu1;

    .line 143
    .line 144
    check-cast v2, Lv55;

    .line 145
    .line 146
    move-object v4, v8

    .line 147
    check-cast v4, Lv55;

    .line 148
    .line 149
    move-object/from16 v5, p1

    .line 150
    .line 151
    check-cast v5, Lpw1;

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x39

    .line 161
    .line 162
    invoke-static {v0}, Lcn2;->O(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    move-object/from16 v58, v3

    .line 167
    .line 168
    move-object v3, v2

    .line 169
    move-object/from16 v2, v58

    .line 170
    .line 171
    invoke-static/range {v1 .. v6}, Ldv2;->v(Lbu6;Lqu1;Lv55;Lv55;Lpw1;I)V

    .line 172
    .line 173
    .line 174
    return-object v18

    .line 175
    :pswitch_e
    invoke-direct/range {p0 .. p2}, Ldh7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_f
    move-object v1, v10

    .line 181
    check-cast v1, Lon4;

    .line 182
    .line 183
    check-cast v3, Ljava/util/ArrayList;

    .line 184
    .line 185
    check-cast v2, Lk65;

    .line 186
    .line 187
    move-object v4, v8

    .line 188
    check-cast v4, Lg65;

    .line 189
    .line 190
    move-object/from16 v5, p1

    .line 191
    .line 192
    check-cast v5, Lpw1;

    .line 193
    .line 194
    move-object/from16 v0, p2

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lcn2;->O(I)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    move-object/from16 v58, v3

    .line 206
    .line 207
    move-object v3, v2

    .line 208
    move-object/from16 v2, v58

    .line 209
    .line 210
    invoke-static/range {v1 .. v6}, Lev9;->a(Lon4;Ljava/util/ArrayList;Lk65;Lg65;Lpw1;I)V

    .line 211
    .line 212
    .line 213
    return-object v18

    .line 214
    :pswitch_10
    invoke-direct/range {p0 .. p2}, Ldh7;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_11
    move-object v1, v10

    .line 220
    check-cast v1, Lxw3;

    .line 221
    .line 222
    check-cast v3, Loe1;

    .line 223
    .line 224
    check-cast v2, Lg65;

    .line 225
    .line 226
    move-object v4, v8

    .line 227
    check-cast v4, Lsf7;

    .line 228
    .line 229
    move-object/from16 v5, p1

    .line 230
    .line 231
    check-cast v5, Lpw1;

    .line 232
    .line 233
    move-object/from16 v0, p2

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x6dc9

    .line 241
    .line 242
    invoke-static {v0}, Lcn2;->O(I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    move-object/from16 v58, v3

    .line 247
    .line 248
    move-object v3, v2

    .line 249
    move-object/from16 v2, v58

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Ltt2;->e(Lxw3;Loe1;Lg65;Lsf7;Lpw1;I)V

    .line 252
    .line 253
    .line 254
    return-object v18

    .line 255
    :pswitch_12
    move-object v7, v10

    .line 256
    check-cast v7, Ljava/lang/String;

    .line 257
    .line 258
    check-cast v3, Ljava/util/Set;

    .line 259
    .line 260
    move-object v9, v2

    .line 261
    check-cast v9, Ljava/util/List;

    .line 262
    .line 263
    move-object v10, v8

    .line 264
    check-cast v10, Lg65;

    .line 265
    .line 266
    move-object/from16 v11, p1

    .line 267
    .line 268
    check-cast v11, Lpw1;

    .line 269
    .line 270
    move-object/from16 v0, p2

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    const/16 v0, 0x181

    .line 278
    .line 279
    invoke-static {v0}, Lcn2;->O(I)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    move-object v8, v3

    .line 284
    invoke-static/range {v7 .. v12}, Ldk8;->l(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;Lg65;Lpw1;I)V

    .line 285
    .line 286
    .line 287
    return-object v18

    .line 288
    :pswitch_13
    check-cast v10, Lxw3;

    .line 289
    .line 290
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 291
    .line 292
    check-cast v2, Lmn7;

    .line 293
    .line 294
    check-cast v8, Lmn7;

    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    move-object/from16 v1, p2

    .line 305
    .line 306
    check-cast v1, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lmg7;

    .line 317
    .line 318
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v10}, Lxw3;->n4()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_1

    .line 336
    .line 337
    if-eq v2, v7, :cond_0

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_0
    int-to-float v0, v0

    .line 342
    int-to-float v1, v1

    .line 343
    invoke-virtual {v10, v3, v0, v1}, Lxw3;->G5(Lcom/novaeditor/model/Layer;FF)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_1
    if-nez v4, :cond_2

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v2, v15, :cond_3

    .line 356
    .line 357
    if-eqz v1, :cond_5

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v10, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    int-to-float v1, v1

    .line 386
    sub-float/2addr v2, v1

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v10, v0}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    invoke-virtual {v10, v2, v3, v0, v1}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_3
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v10, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 416
    .line 417
    iget-object v4, v10, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 418
    .line 419
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v10}, Lxw3;->Ja()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    invoke-virtual {v4, v3, v6, v7}, Lcom/novaeditor/model/Project;->carregaACamera(Lcom/novaeditor/model/Layer;J)Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_4

    .line 432
    .line 433
    const/high16 v13, -0x40800000    # -1.0f

    .line 434
    .line 435
    :cond_4
    int-to-float v0, v0

    .line 436
    mul-float/2addr v0, v13

    .line 437
    int-to-float v1, v1

    .line 438
    mul-float/2addr v1, v13

    .line 439
    invoke-static {v10, v3, v0, v1}, Lai8;->w(Lxw3;Lcom/novaeditor/model/Layer;FF)Lcom/novaeditor/model/Vec2;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 448
    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    add-float/2addr v5, v4

    .line 458
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    add-float/2addr v0, v2

    .line 467
    invoke-direct {v3, v5, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v1}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v4

    .line 474
    invoke-virtual {v10, v4, v5, v1, v3}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_5
    :goto_1
    invoke-virtual {v10}, Lxw3;->W6()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10}, Lxw3;->Y6()V

    .line 481
    .line 482
    .line 483
    return-object v18

    .line 484
    :pswitch_14
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 485
    .line 486
    move-object/from16 v21, v3

    .line 487
    .line 488
    check-cast v21, Ljf2;

    .line 489
    .line 490
    check-cast v2, Lmn7;

    .line 491
    .line 492
    check-cast v8, Lmn7;

    .line 493
    .line 494
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lpw1;

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    check-cast v1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    and-int/lit8 v3, v1, 0x3

    .line 507
    .line 508
    if-eq v3, v15, :cond_6

    .line 509
    .line 510
    move v3, v9

    .line 511
    goto :goto_2

    .line 512
    :cond_6
    const/4 v3, 0x0

    .line 513
    :goto_2
    and-int/2addr v1, v9

    .line 514
    check-cast v0, Li85;

    .line 515
    .line 516
    invoke-virtual {v0, v1, v3}, Li85;->W(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_10

    .line 521
    .line 522
    new-instance v1, Lhc0;

    .line 523
    .line 524
    new-instance v3, Lw8;

    .line 525
    .line 526
    invoke-direct {v3, v15}, Lw8;-><init>(I)V

    .line 527
    .line 528
    .line 529
    const/high16 v7, 0x40e00000    # 7.0f

    .line 530
    .line 531
    invoke-direct {v1, v7, v9, v3}, Lhc0;-><init>(FZLic0;)V

    .line 532
    .line 533
    .line 534
    sget-object v3, Lff;->t:Lpy0;

    .line 535
    .line 536
    const/4 v7, 0x6

    .line 537
    invoke-static {v1, v3, v0, v7}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object/from16 p0, v10

    .line 542
    .line 543
    iget-wide v9, v0, Li85;->T:J

    .line 544
    .line 545
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    sget-object v9, Lpf7;->a:Lpf7;

    .line 554
    .line 555
    invoke-static {v0, v9}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    sget-object v10, Lhw1;->d:Lff;

    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Li85;->j0()V

    .line 565
    .line 566
    .line 567
    iget-boolean v10, v0, Li85;->S:Z

    .line 568
    .line 569
    if-eqz v10, :cond_7

    .line 570
    .line 571
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_7
    invoke-virtual {v0}, Li85;->s0()V

    .line 576
    .line 577
    .line 578
    :goto_3
    sget-object v6, Lff;->R:Ltv1;

    .line 579
    .line 580
    invoke-static {v0, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v1, Lff;->Q:Ltv1;

    .line 584
    .line 585
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v3, Lff;->S:Ltv1;

    .line 593
    .line 594
    invoke-static {v0, v3, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Lff;->P:Ltv1;

    .line 601
    .line 602
    invoke-static {v0, v1, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 606
    .line 607
    .line 608
    move-result v19

    .line 609
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 610
    .line 611
    .line 612
    move-result v20

    .line 613
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-ne v1, v14, :cond_8

    .line 618
    .line 619
    new-instance v1, Lyf8;

    .line 620
    .line 621
    const/16 v3, 0x17

    .line 622
    .line 623
    invoke-direct {v1, v3, v2}, Lyf8;-><init>(ILmn7;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_8
    move-object/from16 v24, v1

    .line 630
    .line 631
    check-cast v24, Lv55;

    .line 632
    .line 633
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-ne v1, v14, :cond_9

    .line 638
    .line 639
    new-instance v1, Lyf8;

    .line 640
    .line 641
    const/16 v3, 0x18

    .line 642
    .line 643
    invoke-direct {v1, v3, v2}, Lyf8;-><init>(ILmn7;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_9
    move-object/from16 v25, v1

    .line 650
    .line 651
    check-cast v25, Lv55;

    .line 652
    .line 653
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    if-ne v1, v14, :cond_a

    .line 658
    .line 659
    new-instance v1, Lyf8;

    .line 660
    .line 661
    invoke-direct {v1, v5, v8}, Lyf8;-><init>(ILmn7;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_a
    move-object/from16 v26, v1

    .line 668
    .line 669
    check-cast v26, Lv55;

    .line 670
    .line 671
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-ne v1, v14, :cond_b

    .line 676
    .line 677
    new-instance v1, Lyf8;

    .line 678
    .line 679
    invoke-direct {v1, v12, v8}, Lyf8;-><init>(ILmn7;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_b
    move-object/from16 v27, v1

    .line 686
    .line 687
    check-cast v27, Lv55;

    .line 688
    .line 689
    const/16 v30, 0x6

    .line 690
    .line 691
    const/16 v31, 0x0

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0x0

    .line 696
    .line 697
    const v29, 0x36db0d80

    .line 698
    .line 699
    .line 700
    move-object/from16 v28, v0

    .line 701
    .line 702
    invoke-static/range {v19 .. v31}, Lai8;->n(FFLjf2;ZZLv55;Lv55;Lv55;Lv55;Lpw1;III)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 706
    .line 707
    .line 708
    move-result v19

    .line 709
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Ljava/lang/Integer;

    .line 714
    .line 715
    if-nez v1, :cond_c

    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-ne v1, v15, :cond_d

    .line 723
    .line 724
    const/16 v22, 0x1

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_d
    :goto_4
    const/16 v22, 0x0

    .line 728
    .line 729
    :goto_5
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-ne v1, v14, :cond_e

    .line 734
    .line 735
    new-instance v1, Lyf8;

    .line 736
    .line 737
    invoke-direct {v1, v11, v2}, Lyf8;-><init>(ILmn7;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :cond_e
    move-object/from16 v23, v1

    .line 744
    .line 745
    check-cast v23, Lv55;

    .line 746
    .line 747
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-ne v1, v14, :cond_f

    .line 752
    .line 753
    new-instance v1, Lyf8;

    .line 754
    .line 755
    invoke-direct {v1, v4, v8}, Lyf8;-><init>(ILmn7;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_f
    move-object/from16 v24, v1

    .line 762
    .line 763
    check-cast v24, Lv55;

    .line 764
    .line 765
    const v26, 0x36030

    .line 766
    .line 767
    .line 768
    const/16 v27, 0x0

    .line 769
    .line 770
    const-string v20, "Z"

    .line 771
    .line 772
    move-object/from16 v25, v0

    .line 773
    .line 774
    invoke-static/range {v19 .. v27}, Lai8;->o(FLjava/lang/String;Ljf2;ZLv55;Lv55;Lpw1;II)V

    .line 775
    .line 776
    .line 777
    const/4 v1, 0x1

    .line 778
    invoke-virtual {v0, v1}, Li85;->r(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_10
    invoke-virtual {v0}, Li85;->Z()V

    .line 783
    .line 784
    .line 785
    :goto_6
    return-object v18

    .line 786
    :pswitch_15
    check-cast v10, Lxw3;

    .line 787
    .line 788
    move-object v4, v3

    .line 789
    check-cast v4, Ls6b;

    .line 790
    .line 791
    move-object v5, v2

    .line 792
    check-cast v5, Lgoa;

    .line 793
    .line 794
    move-object v6, v8

    .line 795
    check-cast v6, Lmn7;

    .line 796
    .line 797
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Lpw1;

    .line 800
    .line 801
    move-object/from16 v1, p2

    .line 802
    .line 803
    check-cast v1, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    and-int/lit8 v2, v1, 0x3

    .line 810
    .line 811
    if-eq v2, v15, :cond_11

    .line 812
    .line 813
    const/4 v15, 0x1

    .line 814
    :goto_7
    const/16 v32, 0x1

    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_11
    const/4 v15, 0x0

    .line 818
    goto :goto_7

    .line 819
    :goto_8
    and-int/lit8 v1, v1, 0x1

    .line 820
    .line 821
    check-cast v0, Li85;

    .line 822
    .line 823
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_14

    .line 828
    .line 829
    invoke-virtual {v0, v10}, Li85;->i(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-virtual {v0, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    or-int/2addr v1, v2

    .line 838
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    if-nez v1, :cond_12

    .line 843
    .line 844
    if-ne v2, v14, :cond_13

    .line 845
    .line 846
    :cond_12
    new-instance v2, Lux4;

    .line 847
    .line 848
    const/16 v7, 0x15

    .line 849
    .line 850
    move-object v3, v10

    .line 851
    invoke-direct/range {v2 .. v7}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmn7;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_13
    move-object/from16 v19, v2

    .line 858
    .line 859
    check-cast v19, Lv55;

    .line 860
    .line 861
    sget-object v25, Luz5;->v:Lqu1;

    .line 862
    .line 863
    const/high16 v27, 0x30000000

    .line 864
    .line 865
    const/16 v28, 0x1fe

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    const/16 v24, 0x0

    .line 876
    .line 877
    move-object/from16 v26, v0

    .line 878
    .line 879
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 880
    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_14
    move-object/from16 v26, v0

    .line 884
    .line 885
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 886
    .line 887
    .line 888
    :goto_9
    return-object v18

    .line 889
    :pswitch_16
    check-cast v10, Lcva;

    .line 890
    .line 891
    check-cast v3, Lg65;

    .line 892
    .line 893
    check-cast v2, Lmn7;

    .line 894
    .line 895
    check-cast v8, Lmn7;

    .line 896
    .line 897
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Lw59;

    .line 900
    .line 901
    move-object/from16 v1, p2

    .line 902
    .line 903
    check-cast v1, Ldz7;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-wide v4, v0, Lw59;->c:J

    .line 909
    .line 910
    sget-object v1, Lrf8;->b:Ljava/util/List;

    .line 911
    .line 912
    invoke-interface {v2}, Lzqa;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Ljava/lang/Number;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-gez v1, :cond_15

    .line 923
    .line 924
    goto/16 :goto_c

    .line 925
    .line 926
    :cond_15
    invoke-virtual {v0}, Lw59;->a()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Ljava/util/List;

    .line 934
    .line 935
    invoke-static {v0}, Lso1;->W1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-lt v1, v2, :cond_16

    .line 944
    .line 945
    goto :goto_c

    .line 946
    :cond_16
    if-nez v1, :cond_17

    .line 947
    .line 948
    const/4 v2, 0x0

    .line 949
    goto :goto_a

    .line 950
    :cond_17
    add-int/lit8 v2, v1, -0x1

    .line 951
    .line 952
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Lcom/novaeditor/model/CurvePoint;

    .line 957
    .line 958
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    const/16 v32, 0x1

    .line 967
    .line 968
    add-int/lit8 v6, v6, -0x1

    .line 969
    .line 970
    if-ne v1, v6, :cond_18

    .line 971
    .line 972
    move v6, v13

    .line 973
    goto :goto_b

    .line 974
    :cond_18
    add-int/lit8 v6, v1, 0x1

    .line 975
    .line 976
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    check-cast v6, Lcom/novaeditor/model/CurvePoint;

    .line 981
    .line 982
    invoke-virtual {v6}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    :goto_b
    const/16 v7, 0x20

    .line 987
    .line 988
    shr-long v8, v4, v7

    .line 989
    .line 990
    long-to-int v8, v8

    .line 991
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    iget-wide v11, v10, Lcva;->F:J

    .line 996
    .line 997
    shr-long/2addr v11, v7

    .line 998
    long-to-int v7, v11

    .line 999
    int-to-float v7, v7

    .line 1000
    div-float/2addr v8, v7

    .line 1001
    invoke-static {v8, v2, v6}, Lfv2;->A(FFF)F

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    const-wide v6, 0xffffffffL

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    and-long/2addr v4, v6

    .line 1011
    long-to-int v4, v4

    .line 1012
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    iget-wide v8, v10, Lcva;->F:J

    .line 1017
    .line 1018
    and-long v5, v8, v6

    .line 1019
    .line 1020
    long-to-int v5, v5

    .line 1021
    int-to-float v5, v5

    .line 1022
    div-float/2addr v4, v5

    .line 1023
    sub-float v4, v13, v4

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    invoke-static {v4, v5, v13}, Lfv2;->A(FFF)F

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    new-instance v5, Lcom/novaeditor/model/CurvePoint;

    .line 1031
    .line 1032
    invoke-direct {v5, v2, v4}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v3, v0}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    :goto_c
    return-object v18

    .line 1042
    :pswitch_17
    move-object v7, v10

    .line 1043
    check-cast v7, Li70;

    .line 1044
    .line 1045
    check-cast v3, Lz40;

    .line 1046
    .line 1047
    move-object v9, v2

    .line 1048
    check-cast v9, Lmn7;

    .line 1049
    .line 1050
    move-object v10, v8

    .line 1051
    check-cast v10, Lmn7;

    .line 1052
    .line 1053
    move-object/from16 v0, p1

    .line 1054
    .line 1055
    check-cast v0, Lpw1;

    .line 1056
    .line 1057
    move-object/from16 v1, p2

    .line 1058
    .line 1059
    check-cast v1, Ljava/lang/Integer;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    and-int/lit8 v2, v1, 0x3

    .line 1066
    .line 1067
    if-eq v2, v15, :cond_19

    .line 1068
    .line 1069
    const/4 v15, 0x1

    .line 1070
    :goto_d
    const/16 v32, 0x1

    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_19
    const/4 v15, 0x0

    .line 1074
    goto :goto_d

    .line 1075
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 1076
    .line 1077
    check-cast v0, Li85;

    .line 1078
    .line 1079
    invoke-virtual {v0, v1, v15}, Li85;->W(IZ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_1c

    .line 1084
    .line 1085
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    or-int/2addr v1, v2

    .line 1094
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    if-nez v1, :cond_1a

    .line 1099
    .line 1100
    if-ne v2, v14, :cond_1b

    .line 1101
    .line 1102
    :cond_1a
    new-instance v6, Lux4;

    .line 1103
    .line 1104
    const/16 v11, 0x12

    .line 1105
    .line 1106
    move-object v8, v3

    .line 1107
    invoke-direct/range {v6 .. v11}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    move-object v2, v6

    .line 1114
    :cond_1b
    move-object/from16 v19, v2

    .line 1115
    .line 1116
    check-cast v19, Lv55;

    .line 1117
    .line 1118
    sget-object v25, Lwec;->p0:Lqu1;

    .line 1119
    .line 1120
    const/high16 v27, 0x30000000

    .line 1121
    .line 1122
    const/16 v28, 0x1fe

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    const/16 v21, 0x0

    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    const/16 v24, 0x0

    .line 1133
    .line 1134
    move-object/from16 v26, v0

    .line 1135
    .line 1136
    invoke-static/range {v19 .. v28}, Lwec;->h(Lv55;Lsf7;ZLoia;Ll61;Lk88;Ll65;Lpw1;II)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :cond_1c
    move-object/from16 v26, v0

    .line 1141
    .line 1142
    invoke-virtual/range {v26 .. v26}, Li85;->Z()V

    .line 1143
    .line 1144
    .line 1145
    :goto_f
    return-object v18

    .line 1146
    :pswitch_18
    check-cast v10, Lz40;

    .line 1147
    .line 1148
    move-object/from16 v26, v3

    .line 1149
    .line 1150
    check-cast v26, Lg65;

    .line 1151
    .line 1152
    move-object v0, v2

    .line 1153
    check-cast v0, Li70;

    .line 1154
    .line 1155
    move-object v1, v8

    .line 1156
    check-cast v1, Lf41;

    .line 1157
    .line 1158
    move-object/from16 v2, p1

    .line 1159
    .line 1160
    check-cast v2, Lpw1;

    .line 1161
    .line 1162
    move-object/from16 v3, p2

    .line 1163
    .line 1164
    check-cast v3, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    and-int/lit8 v6, v3, 0x3

    .line 1171
    .line 1172
    if-eq v6, v15, :cond_1d

    .line 1173
    .line 1174
    const/4 v6, 0x1

    .line 1175
    :goto_10
    const/16 v32, 0x1

    .line 1176
    .line 1177
    goto :goto_11

    .line 1178
    :cond_1d
    const/4 v6, 0x0

    .line 1179
    goto :goto_10

    .line 1180
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 1181
    .line 1182
    check-cast v2, Li85;

    .line 1183
    .line 1184
    invoke-virtual {v2, v3, v6}, Li85;->W(IZ)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_42

    .line 1189
    .line 1190
    sget-object v3, Lemb;->a:Lemb;

    .line 1191
    .line 1192
    const-string v6, "Nas camadas da timeline"

    .line 1193
    .line 1194
    invoke-virtual {v3, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v23

    .line 1198
    iget-object v6, v10, Lz40;->p:Lij9;

    .line 1199
    .line 1200
    iget v6, v6, Lij9;->e:F

    .line 1201
    .line 1202
    new-instance v8, Ldl1;

    .line 1203
    .line 1204
    const/4 v9, 0x0

    .line 1205
    invoke-direct {v8, v9, v13}, Ldl1;-><init>(FF)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    if-nez v9, :cond_1e

    .line 1217
    .line 1218
    if-ne v4, v14, :cond_1f

    .line 1219
    .line 1220
    :cond_1e
    new-instance v4, Lga8;

    .line 1221
    .line 1222
    invoke-direct {v4, v0, v5}, Lga8;-><init>(Li70;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    :cond_1f
    move-object/from16 v27, v4

    .line 1229
    .line 1230
    check-cast v27, Lg65;

    .line 1231
    .line 1232
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    if-nez v4, :cond_20

    .line 1241
    .line 1242
    if-ne v5, v14, :cond_21

    .line 1243
    .line 1244
    :cond_20
    new-instance v5, Lf70;

    .line 1245
    .line 1246
    const/16 v4, 0xf

    .line 1247
    .line 1248
    invoke-direct {v5, v0, v4}, Lf70;-><init>(Li70;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v2, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_21
    move-object/from16 v28, v5

    .line 1255
    .line 1256
    check-cast v28, Lv55;

    .line 1257
    .line 1258
    const/16 v30, 0xc00

    .line 1259
    .line 1260
    move-object/from16 v29, v2

    .line 1261
    .line 1262
    move/from16 v24, v6

    .line 1263
    .line 1264
    move-object/from16 v25, v8

    .line 1265
    .line 1266
    invoke-static/range {v23 .. v30}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1267
    .line 1268
    .line 1269
    const-string v4, "Nos \u00edcones do menu"

    .line 1270
    .line 1271
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v23

    .line 1275
    iget v4, v1, Lf41;->e:F

    .line 1276
    .line 1277
    new-instance v5, Ldl1;

    .line 1278
    .line 1279
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1280
    .line 1281
    const/4 v9, 0x0

    .line 1282
    invoke-direct {v5, v9, v6}, Ldl1;-><init>(FF)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    if-nez v8, :cond_22

    .line 1294
    .line 1295
    if-ne v9, v14, :cond_23

    .line 1296
    .line 1297
    :cond_22
    new-instance v9, Lma8;

    .line 1298
    .line 1299
    invoke-direct {v9, v0, v15}, Lma8;-><init>(Li70;I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_23
    move-object/from16 v27, v9

    .line 1306
    .line 1307
    check-cast v27, Lg65;

    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v8

    .line 1313
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    if-nez v8, :cond_24

    .line 1318
    .line 1319
    if-ne v9, v14, :cond_25

    .line 1320
    .line 1321
    :cond_24
    new-instance v9, Lf70;

    .line 1322
    .line 1323
    const/16 v8, 0x10

    .line 1324
    .line 1325
    invoke-direct {v9, v0, v8}, Lf70;-><init>(Li70;I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_25
    move-object/from16 v28, v9

    .line 1332
    .line 1333
    check-cast v28, Lv55;

    .line 1334
    .line 1335
    const/16 v30, 0xc00

    .line 1336
    .line 1337
    move-object/from16 v29, v2

    .line 1338
    .line 1339
    move/from16 v24, v4

    .line 1340
    .line 1341
    move-object/from16 v25, v5

    .line 1342
    .line 1343
    invoke-static/range {v23 .. v30}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1344
    .line 1345
    .line 1346
    const-string v4, "No criar projeto"

    .line 1347
    .line 1348
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v23

    .line 1352
    iget v4, v1, Lf41;->f:F

    .line 1353
    .line 1354
    new-instance v5, Ldl1;

    .line 1355
    .line 1356
    const/4 v9, 0x0

    .line 1357
    invoke-direct {v5, v9, v6}, Ldl1;-><init>(FF)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    if-nez v6, :cond_26

    .line 1369
    .line 1370
    if-ne v8, v14, :cond_27

    .line 1371
    .line 1372
    :cond_26
    new-instance v8, Lma8;

    .line 1373
    .line 1374
    const/4 v6, 0x3

    .line 1375
    invoke-direct {v8, v0, v6}, Lma8;-><init>(Li70;I)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_27
    move-object/from16 v27, v8

    .line 1382
    .line 1383
    check-cast v27, Lg65;

    .line 1384
    .line 1385
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    if-nez v6, :cond_28

    .line 1394
    .line 1395
    if-ne v8, v14, :cond_29

    .line 1396
    .line 1397
    :cond_28
    new-instance v8, Lf70;

    .line 1398
    .line 1399
    const/16 v6, 0x11

    .line 1400
    .line 1401
    invoke-direct {v8, v0, v6}, Lf70;-><init>(Li70;I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_29
    move-object/from16 v28, v8

    .line 1408
    .line 1409
    check-cast v28, Lv55;

    .line 1410
    .line 1411
    const/16 v30, 0xc00

    .line 1412
    .line 1413
    move-object/from16 v29, v2

    .line 1414
    .line 1415
    move/from16 v24, v4

    .line 1416
    .line 1417
    move-object/from16 v25, v5

    .line 1418
    .line 1419
    invoke-static/range {v23 .. v30}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1420
    .line 1421
    .line 1422
    const-string v4, "Tamanho do brilho"

    .line 1423
    .line 1424
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v33

    .line 1428
    iget v4, v1, Lf41;->c:F

    .line 1429
    .line 1430
    new-instance v5, Ldl1;

    .line 1431
    .line 1432
    const v6, 0x3e99999a    # 0.3f

    .line 1433
    .line 1434
    .line 1435
    const/high16 v8, 0x40400000    # 3.0f

    .line 1436
    .line 1437
    invoke-direct {v5, v6, v8}, Ldl1;-><init>(FF)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    if-ne v6, v14, :cond_2a

    .line 1445
    .line 1446
    new-instance v6, Lfa8;

    .line 1447
    .line 1448
    const/16 v8, 0x8

    .line 1449
    .line 1450
    invoke-direct {v6, v8}, Lfa8;-><init>(I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_2a
    move-object/from16 v36, v6

    .line 1457
    .line 1458
    check-cast v36, Lg65;

    .line 1459
    .line 1460
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v6

    .line 1464
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    if-nez v6, :cond_2b

    .line 1469
    .line 1470
    if-ne v8, v14, :cond_2c

    .line 1471
    .line 1472
    :cond_2b
    new-instance v8, Lma8;

    .line 1473
    .line 1474
    invoke-direct {v8, v0, v7}, Lma8;-><init>(Li70;I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_2c
    move-object/from16 v37, v8

    .line 1481
    .line 1482
    check-cast v37, Lg65;

    .line 1483
    .line 1484
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v6

    .line 1488
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    if-nez v6, :cond_2d

    .line 1493
    .line 1494
    if-ne v7, v14, :cond_2e

    .line 1495
    .line 1496
    :cond_2d
    new-instance v7, Lf70;

    .line 1497
    .line 1498
    const/16 v6, 0x12

    .line 1499
    .line 1500
    invoke-direct {v7, v0, v6}, Lf70;-><init>(Li70;I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_2e
    move-object/from16 v38, v7

    .line 1507
    .line 1508
    check-cast v38, Lv55;

    .line 1509
    .line 1510
    const/16 v40, 0xc00

    .line 1511
    .line 1512
    move-object/from16 v39, v2

    .line 1513
    .line 1514
    move/from16 v34, v4

    .line 1515
    .line 1516
    move-object/from16 v35, v5

    .line 1517
    .line 1518
    invoke-static/range {v33 .. v40}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1519
    .line 1520
    .line 1521
    const-string v4, "Miolo claro"

    .line 1522
    .line 1523
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v23

    .line 1527
    iget v4, v1, Lf41;->d:F

    .line 1528
    .line 1529
    new-instance v5, Ldl1;

    .line 1530
    .line 1531
    const/4 v9, 0x0

    .line 1532
    invoke-direct {v5, v9, v13}, Ldl1;-><init>(FF)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v6

    .line 1539
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    if-nez v6, :cond_2f

    .line 1544
    .line 1545
    if-ne v7, v14, :cond_30

    .line 1546
    .line 1547
    :cond_2f
    new-instance v7, Lma8;

    .line 1548
    .line 1549
    const/4 v6, 0x5

    .line 1550
    invoke-direct {v7, v0, v6}, Lma8;-><init>(Li70;I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    :cond_30
    move-object/from16 v27, v7

    .line 1557
    .line 1558
    check-cast v27, Lg65;

    .line 1559
    .line 1560
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v6

    .line 1564
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    if-nez v6, :cond_31

    .line 1569
    .line 1570
    if-ne v7, v14, :cond_32

    .line 1571
    .line 1572
    :cond_31
    new-instance v7, Lf70;

    .line 1573
    .line 1574
    const/16 v6, 0xe

    .line 1575
    .line 1576
    invoke-direct {v7, v0, v6}, Lf70;-><init>(Li70;I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_32
    move-object/from16 v28, v7

    .line 1583
    .line 1584
    check-cast v28, Lv55;

    .line 1585
    .line 1586
    const/16 v30, 0xc00

    .line 1587
    .line 1588
    move-object/from16 v29, v2

    .line 1589
    .line 1590
    move/from16 v24, v4

    .line 1591
    .line 1592
    move-object/from16 v25, v5

    .line 1593
    .line 1594
    invoke-static/range {v23 .. v30}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 1595
    .line 1596
    .line 1597
    const-string v4, "Cor do brilho"

    .line 1598
    .line 1599
    invoke-virtual {v3, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    move-object v8, v1

    .line 1604
    iget-object v1, v8, Lf41;->a:Ljava/lang/String;

    .line 1605
    .line 1606
    sget-object v13, Lbt2;->a:Lux1;

    .line 1607
    .line 1608
    invoke-virtual {v2, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    check-cast v5, Lz40;

    .line 1613
    .line 1614
    iget-object v5, v5, Lz40;->c:Lhe2;

    .line 1615
    .line 1616
    iget-object v5, v5, Lhe2;->h:Ljava/lang/String;

    .line 1617
    .line 1618
    invoke-static {v5}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    if-eqz v5, :cond_33

    .line 1623
    .line 1624
    iget-wide v5, v5, Lzo1;->a:J

    .line 1625
    .line 1626
    goto :goto_12

    .line 1627
    :cond_33
    sget-wide v5, Ltv7;->j:J

    .line 1628
    .line 1629
    :goto_12
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v7

    .line 1633
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v9

    .line 1637
    if-nez v7, :cond_34

    .line 1638
    .line 1639
    if-ne v9, v14, :cond_35

    .line 1640
    .line 1641
    :cond_34
    new-instance v9, Lga8;

    .line 1642
    .line 1643
    invoke-direct {v9, v0, v12}, Lga8;-><init>(Li70;I)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v2, v9}, Li85;->p0(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_35
    check-cast v9, Lg65;

    .line 1650
    .line 1651
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v7

    .line 1655
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v12

    .line 1659
    if-nez v7, :cond_36

    .line 1660
    .line 1661
    if-ne v12, v14, :cond_37

    .line 1662
    .line 1663
    :cond_36
    new-instance v12, Lga8;

    .line 1664
    .line 1665
    invoke-direct {v12, v0, v11}, Lga8;-><init>(Li70;I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_37
    check-cast v12, Lg65;

    .line 1672
    .line 1673
    invoke-virtual {v2, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v7

    .line 1677
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v11

    .line 1681
    if-nez v7, :cond_38

    .line 1682
    .line 1683
    if-ne v11, v14, :cond_39

    .line 1684
    .line 1685
    :cond_38
    new-instance v11, Lga8;

    .line 1686
    .line 1687
    const/16 v7, 0x1c

    .line 1688
    .line 1689
    invoke-direct {v11, v0, v7}, Lga8;-><init>(Li70;I)V

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v2, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    :cond_39
    move-object v7, v11

    .line 1696
    check-cast v7, Lg65;

    .line 1697
    .line 1698
    const-string v11, "a cor de cada coisa"

    .line 1699
    .line 1700
    invoke-virtual {v3, v11}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v11

    .line 1704
    sget v15, Lz40;->z:I

    .line 1705
    .line 1706
    shl-int/lit8 v15, v15, 0x15

    .line 1707
    .line 1708
    or-int/lit16 v15, v15, 0xc00

    .line 1709
    .line 1710
    move-object/from16 v29, v2

    .line 1711
    .line 1712
    move-wide/from16 v58, v5

    .line 1713
    .line 1714
    move-object v5, v3

    .line 1715
    move-wide/from16 v2, v58

    .line 1716
    .line 1717
    move-object v6, v12

    .line 1718
    const/4 v12, 0x0

    .line 1719
    move-object/from16 v16, v0

    .line 1720
    .line 1721
    move-object v0, v4

    .line 1722
    const/4 v4, 0x0

    .line 1723
    move/from16 v19, v15

    .line 1724
    .line 1725
    move-object v15, v5

    .line 1726
    move-object v5, v9

    .line 1727
    move-object v9, v11

    .line 1728
    move/from16 v11, v19

    .line 1729
    .line 1730
    move-object/from16 v19, v14

    .line 1731
    .line 1732
    move-object v14, v8

    .line 1733
    move-object v8, v10

    .line 1734
    move-object/from16 v10, v29

    .line 1735
    .line 1736
    invoke-static/range {v0 .. v12}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 1737
    .line 1738
    .line 1739
    move-object v2, v10

    .line 1740
    const-string v0, "Cor da luz de longe"

    .line 1741
    .line 1742
    invoke-virtual {v15, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    iget-object v1, v14, Lf41;->b:Ljava/lang/String;

    .line 1747
    .line 1748
    iget-object v3, v14, Lf41;->a:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    if-nez v3, :cond_3b

    .line 1755
    .line 1756
    const v3, 0x4106b30c

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v2, v13}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    check-cast v3, Lz40;

    .line 1767
    .line 1768
    iget-object v3, v3, Lz40;->c:Lhe2;

    .line 1769
    .line 1770
    iget-object v3, v3, Lhe2;->h:Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-static {v3}, Lxl2;->m(Ljava/lang/String;)Lzo1;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    if-eqz v3, :cond_3a

    .line 1777
    .line 1778
    iget-wide v3, v3, Lzo1;->a:J

    .line 1779
    .line 1780
    :goto_13
    const/4 v5, 0x0

    .line 1781
    goto :goto_14

    .line 1782
    :cond_3a
    sget-wide v3, Ltv7;->j:J

    .line 1783
    .line 1784
    goto :goto_13

    .line 1785
    :goto_14
    invoke-virtual {v2, v5}, Li85;->r(Z)V

    .line 1786
    .line 1787
    .line 1788
    :goto_15
    move-object/from16 v5, v16

    .line 1789
    .line 1790
    goto :goto_16

    .line 1791
    :cond_3b
    const/4 v5, 0x0

    .line 1792
    const v4, 0x4106afe6

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v2, v4}, Li85;->f0(I)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v2, v5}, Li85;->r(Z)V

    .line 1799
    .line 1800
    .line 1801
    iget-wide v3, v3, Lzo1;->a:J

    .line 1802
    .line 1803
    goto :goto_15

    .line 1804
    :goto_16
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v6

    .line 1808
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    move-object/from16 v9, v19

    .line 1813
    .line 1814
    if-nez v6, :cond_3c

    .line 1815
    .line 1816
    if-ne v7, v9, :cond_3d

    .line 1817
    .line 1818
    :cond_3c
    new-instance v7, Lga8;

    .line 1819
    .line 1820
    const/16 v6, 0x1d

    .line 1821
    .line 1822
    invoke-direct {v7, v5, v6}, Lga8;-><init>(Li70;I)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_3d
    check-cast v7, Lg65;

    .line 1829
    .line 1830
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1831
    .line 1832
    .line 1833
    move-result v6

    .line 1834
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    if-nez v6, :cond_3e

    .line 1839
    .line 1840
    if-ne v10, v9, :cond_3f

    .line 1841
    .line 1842
    :cond_3e
    new-instance v10, Lma8;

    .line 1843
    .line 1844
    const/4 v6, 0x0

    .line 1845
    invoke-direct {v10, v5, v6}, Lma8;-><init>(Li70;I)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    :cond_3f
    move-object v6, v10

    .line 1852
    check-cast v6, Lg65;

    .line 1853
    .line 1854
    invoke-virtual {v2, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v10

    .line 1858
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v12

    .line 1862
    if-nez v10, :cond_40

    .line 1863
    .line 1864
    if-ne v12, v9, :cond_41

    .line 1865
    .line 1866
    :cond_40
    new-instance v12, Lma8;

    .line 1867
    .line 1868
    const/4 v9, 0x1

    .line 1869
    invoke-direct {v12, v5, v9}, Lma8;-><init>(Li70;I)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v2, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    :cond_41
    check-cast v12, Lg65;

    .line 1876
    .line 1877
    const-string v5, "a mesma do brilho"

    .line 1878
    .line 1879
    invoke-virtual {v15, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v9

    .line 1883
    move-object v5, v7

    .line 1884
    move-object v7, v12

    .line 1885
    const/4 v12, 0x0

    .line 1886
    move-object/from16 v29, v2

    .line 1887
    .line 1888
    move-wide v2, v3

    .line 1889
    const/4 v4, 0x1

    .line 1890
    move-object/from16 v10, v29

    .line 1891
    .line 1892
    invoke-static/range {v0 .. v12}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_17

    .line 1896
    :cond_42
    move-object/from16 v29, v2

    .line 1897
    .line 1898
    invoke-virtual/range {v29 .. v29}, Li85;->Z()V

    .line 1899
    .line 1900
    .line 1901
    :goto_17
    return-object v18

    .line 1902
    :pswitch_19
    move-object v9, v14

    .line 1903
    check-cast v10, Lz40;

    .line 1904
    .line 1905
    check-cast v3, Li70;

    .line 1906
    .line 1907
    check-cast v2, Lb47;

    .line 1908
    .line 1909
    check-cast v8, Lmn7;

    .line 1910
    .line 1911
    move-object/from16 v0, p1

    .line 1912
    .line 1913
    check-cast v0, Lpw1;

    .line 1914
    .line 1915
    move-object/from16 v1, p2

    .line 1916
    .line 1917
    check-cast v1, Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    and-int/lit8 v4, v1, 0x3

    .line 1924
    .line 1925
    if-eq v4, v15, :cond_43

    .line 1926
    .line 1927
    const/4 v4, 0x1

    .line 1928
    :goto_18
    const/16 v32, 0x1

    .line 1929
    .line 1930
    goto :goto_19

    .line 1931
    :cond_43
    const/4 v4, 0x0

    .line 1932
    goto :goto_18

    .line 1933
    :goto_19
    and-int/lit8 v1, v1, 0x1

    .line 1934
    .line 1935
    check-cast v0, Li85;

    .line 1936
    .line 1937
    invoke-virtual {v0, v1, v4}, Li85;->W(IZ)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    if-eqz v1, :cond_6b

    .line 1942
    .line 1943
    iget-object v1, v10, Lz40;->i:Lckb;

    .line 1944
    .line 1945
    const/high16 v4, 0x41600000    # 14.0f

    .line 1946
    .line 1947
    sget-object v5, Lpf7;->a:Lpf7;

    .line 1948
    .line 1949
    invoke-static {v5, v4}, Lvz5;->f0(Lsf7;F)Lsf7;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    sget-object v7, Lkc0;->c:Lfc0;

    .line 1954
    .line 1955
    sget-object v14, Lff;->w:Loy0;

    .line 1956
    .line 1957
    const/4 v15, 0x0

    .line 1958
    invoke-static {v7, v14, v0, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v7

    .line 1962
    iget-wide v14, v0, Li85;->T:J

    .line 1963
    .line 1964
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1965
    .line 1966
    .line 1967
    move-result v14

    .line 1968
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v15

    .line 1972
    invoke-static {v0, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v4

    .line 1976
    sget-object v19, Lhw1;->d:Lff;

    .line 1977
    .line 1978
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v0}, Li85;->j0()V

    .line 1982
    .line 1983
    .line 1984
    iget-boolean v11, v0, Li85;->S:Z

    .line 1985
    .line 1986
    if-eqz v11, :cond_44

    .line 1987
    .line 1988
    invoke-virtual {v0, v6}, Li85;->l(Lv55;)V

    .line 1989
    .line 1990
    .line 1991
    goto :goto_1a

    .line 1992
    :cond_44
    invoke-virtual {v0}, Li85;->s0()V

    .line 1993
    .line 1994
    .line 1995
    :goto_1a
    sget-object v6, Lff;->R:Ltv1;

    .line 1996
    .line 1997
    invoke-static {v0, v6, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    sget-object v6, Lff;->Q:Ltv1;

    .line 2001
    .line 2002
    invoke-static {v0, v6, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    sget-object v7, Lff;->S:Ltv1;

    .line 2010
    .line 2011
    invoke-static {v0, v7, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 2015
    .line 2016
    .line 2017
    sget-object v6, Lff;->P:Ltv1;

    .line 2018
    .line 2019
    invoke-static {v0, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    const-string v4, "Fonte"

    .line 2023
    .line 2024
    sget-object v6, Lemb;->a:Lemb;

    .line 2025
    .line 2026
    invoke-virtual {v6, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v33

    .line 2030
    sget-object v4, Lypb;->a:Lora;

    .line 2031
    .line 2032
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    check-cast v4, Lwpb;

    .line 2037
    .line 2038
    iget-object v4, v4, Lwpb;->m:Lwbb;

    .line 2039
    .line 2040
    sget-object v6, Liq1;->a:Lora;

    .line 2041
    .line 2042
    invoke-virtual {v0, v6}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    check-cast v6, Lgq1;

    .line 2047
    .line 2048
    iget-wide v6, v6, Lgq1;->q:J

    .line 2049
    .line 2050
    const/16 v56, 0x0

    .line 2051
    .line 2052
    const v57, 0x1fffa

    .line 2053
    .line 2054
    .line 2055
    const/16 v34, 0x0

    .line 2056
    .line 2057
    const-wide/16 v37, 0x0

    .line 2058
    .line 2059
    const/16 v39, 0x0

    .line 2060
    .line 2061
    const/16 v40, 0x0

    .line 2062
    .line 2063
    const/16 v41, 0x0

    .line 2064
    .line 2065
    const-wide/16 v42, 0x0

    .line 2066
    .line 2067
    const/16 v44, 0x0

    .line 2068
    .line 2069
    const/16 v45, 0x0

    .line 2070
    .line 2071
    const-wide/16 v46, 0x0

    .line 2072
    .line 2073
    const/16 v48, 0x0

    .line 2074
    .line 2075
    const/16 v49, 0x0

    .line 2076
    .line 2077
    const/16 v50, 0x0

    .line 2078
    .line 2079
    const/16 v51, 0x0

    .line 2080
    .line 2081
    const/16 v52, 0x0

    .line 2082
    .line 2083
    const/16 v55, 0x0

    .line 2084
    .line 2085
    move-object/from16 v54, v0

    .line 2086
    .line 2087
    move-object/from16 v53, v4

    .line 2088
    .line 2089
    move-wide/from16 v35, v6

    .line 2090
    .line 2091
    invoke-static/range {v33 .. v57}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2092
    .line 2093
    .line 2094
    sget-object v4, Lc15;->b:Ljava/util/ArrayList;

    .line 2095
    .line 2096
    invoke-interface {v8}, Lzqa;->getValue()Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    check-cast v6, Ljava/util/List;

    .line 2101
    .line 2102
    iget-object v7, v1, Lckb;->a:Ljava/lang/String;

    .line 2103
    .line 2104
    const/4 v8, 0x0

    .line 2105
    if-eqz v7, :cond_45

    .line 2106
    .line 2107
    invoke-static {v7}, Lo15;->c(Ljava/lang/String;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v11

    .line 2111
    if-eqz v11, :cond_45

    .line 2112
    .line 2113
    goto :goto_1b

    .line 2114
    :cond_45
    move-object v7, v8

    .line 2115
    :goto_1b
    invoke-static {v7}, Lto1;->o0(Ljava/lang/Object;)Ljava/util/List;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v7

    .line 2119
    invoke-static {v6, v7}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v6

    .line 2123
    invoke-static {v6}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v6

    .line 2127
    invoke-static {v6}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v6

    .line 2131
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v7

    .line 2135
    invoke-static {v7, v6}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v7

    .line 2139
    new-instance v8, Ljava/util/ArrayList;

    .line 2140
    .line 2141
    const/16 v11, 0xa

    .line 2142
    .line 2143
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2144
    .line 2145
    .line 2146
    move-result v14

    .line 2147
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2151
    .line 2152
    .line 2153
    move-result v14

    .line 2154
    const/4 v15, 0x0

    .line 2155
    :goto_1c
    if-ge v15, v14, :cond_46

    .line 2156
    .line 2157
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v23

    .line 2161
    add-int/lit8 v15, v15, 0x1

    .line 2162
    .line 2163
    move-object/from16 v12, v23

    .line 2164
    .line 2165
    check-cast v12, Lb15;

    .line 2166
    .line 2167
    iget-object v12, v12, Lb15;->a:Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    const/16 v12, 0x1a

    .line 2173
    .line 2174
    goto :goto_1c

    .line 2175
    :cond_46
    invoke-static {v7, v8}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v7

    .line 2179
    const-string v8, "A do app"

    .line 2180
    .line 2181
    sget-object v12, Lemb;->a:Lemb;

    .line 2182
    .line 2183
    invoke-virtual {v12, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v8

    .line 2187
    invoke-static {v8}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v8

    .line 2191
    new-instance v12, Ljava/util/ArrayList;

    .line 2192
    .line 2193
    invoke-static {v6, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2194
    .line 2195
    .line 2196
    move-result v14

    .line 2197
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v6

    .line 2204
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v14

    .line 2208
    if-eqz v14, :cond_47

    .line 2209
    .line 2210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v14

    .line 2214
    check-cast v14, Ljava/lang/String;

    .line 2215
    .line 2216
    invoke-static {v14}, Lo15;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v14

    .line 2220
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    goto :goto_1d

    .line 2224
    :cond_47
    invoke-static {v8, v12}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v6

    .line 2228
    new-instance v8, Ljava/util/ArrayList;

    .line 2229
    .line 2230
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2231
    .line 2232
    .line 2233
    move-result v12

    .line 2234
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2238
    .line 2239
    .line 2240
    move-result v12

    .line 2241
    const/4 v14, 0x0

    .line 2242
    :goto_1e
    if-ge v14, v12, :cond_48

    .line 2243
    .line 2244
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v15

    .line 2248
    add-int/lit8 v14, v14, 0x1

    .line 2249
    .line 2250
    check-cast v15, Lb15;

    .line 2251
    .line 2252
    iget-object v15, v15, Lb15;->b:Ljava/lang/String;

    .line 2253
    .line 2254
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    goto :goto_1e

    .line 2258
    :cond_48
    invoke-static {v6, v8}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v4

    .line 2262
    iget-object v6, v1, Lckb;->a:Ljava/lang/String;

    .line 2263
    .line 2264
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2265
    .line 2266
    .line 2267
    move-result v6

    .line 2268
    if-gez v6, :cond_49

    .line 2269
    .line 2270
    const/4 v6, 0x0

    .line 2271
    :cond_49
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v8

    .line 2275
    invoke-virtual {v0, v7}, Li85;->i(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    move-result v12

    .line 2279
    or-int/2addr v8, v12

    .line 2280
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v12

    .line 2284
    if-nez v8, :cond_4a

    .line 2285
    .line 2286
    if-ne v12, v9, :cond_4b

    .line 2287
    .line 2288
    :cond_4a
    new-instance v12, Lbl7;

    .line 2289
    .line 2290
    move/from16 v8, v17

    .line 2291
    .line 2292
    invoke-direct {v12, v8, v3, v7}, Lbl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    :cond_4b
    check-cast v12, Lg65;

    .line 2299
    .line 2300
    const/4 v15, 0x0

    .line 2301
    invoke-static {v4, v6, v12, v0, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2302
    .line 2303
    .line 2304
    sget-object v4, Lemb;->a:Lemb;

    .line 2305
    .line 2306
    const-string v6, "Importar fonte (.ttf, .otf)"

    .line 2307
    .line 2308
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v28

    .line 2312
    invoke-static {}, Lds2;->J()Ljr5;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v26

    .line 2316
    invoke-static {v5, v13}, Lnla;->g(Lsf7;F)Lsf7;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v33

    .line 2320
    const/16 v37, 0x0

    .line 2321
    .line 2322
    const/16 v38, 0xd

    .line 2323
    .line 2324
    const/16 v34, 0x0

    .line 2325
    .line 2326
    const/high16 v35, 0x41200000    # 10.0f

    .line 2327
    .line 2328
    const/16 v36, 0x0

    .line 2329
    .line 2330
    invoke-static/range {v33 .. v38}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v27

    .line 2334
    invoke-virtual {v0, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v6

    .line 2338
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v7

    .line 2342
    if-nez v6, :cond_4c

    .line 2343
    .line 2344
    if-ne v7, v9, :cond_4d

    .line 2345
    .line 2346
    :cond_4c
    new-instance v7, Lw;

    .line 2347
    .line 2348
    const/16 v6, 0x1a

    .line 2349
    .line 2350
    invoke-direct {v7, v2, v6}, Lw;-><init>(Lb47;I)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    :cond_4d
    move-object/from16 v25, v7

    .line 2357
    .line 2358
    check-cast v25, Lv55;

    .line 2359
    .line 2360
    const/16 v23, 0x180

    .line 2361
    .line 2362
    move-object/from16 v24, v0

    .line 2363
    .line 2364
    invoke-static/range {v23 .. v28}, Lnb8;->q(ILpw1;Lv55;Ljr5;Lsf7;Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    const-string v2, "Efeito"

    .line 2368
    .line 2369
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v33

    .line 2373
    sget-object v2, Lypb;->a:Lora;

    .line 2374
    .line 2375
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v2

    .line 2379
    check-cast v2, Lwpb;

    .line 2380
    .line 2381
    iget-object v2, v2, Lwpb;->m:Lwbb;

    .line 2382
    .line 2383
    sget-object v4, Liq1;->a:Lora;

    .line 2384
    .line 2385
    invoke-virtual {v0, v4}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    check-cast v4, Lgq1;

    .line 2390
    .line 2391
    iget-wide v6, v4, Lgq1;->q:J

    .line 2392
    .line 2393
    const/16 v27, 0x0

    .line 2394
    .line 2395
    const/16 v28, 0xd

    .line 2396
    .line 2397
    const/16 v24, 0x0

    .line 2398
    .line 2399
    const/high16 v25, 0x41400000    # 12.0f

    .line 2400
    .line 2401
    const/16 v26, 0x0

    .line 2402
    .line 2403
    move-object/from16 v23, v5

    .line 2404
    .line 2405
    invoke-static/range {v23 .. v28}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v34

    .line 2409
    const/16 v56, 0x0

    .line 2410
    .line 2411
    const v57, 0x1fff8

    .line 2412
    .line 2413
    .line 2414
    const-wide/16 v37, 0x0

    .line 2415
    .line 2416
    const/16 v39, 0x0

    .line 2417
    .line 2418
    const/16 v40, 0x0

    .line 2419
    .line 2420
    const/16 v41, 0x0

    .line 2421
    .line 2422
    const-wide/16 v42, 0x0

    .line 2423
    .line 2424
    const/16 v44, 0x0

    .line 2425
    .line 2426
    const/16 v45, 0x0

    .line 2427
    .line 2428
    const-wide/16 v46, 0x0

    .line 2429
    .line 2430
    const/16 v48, 0x0

    .line 2431
    .line 2432
    const/16 v49, 0x0

    .line 2433
    .line 2434
    const/16 v50, 0x0

    .line 2435
    .line 2436
    const/16 v51, 0x0

    .line 2437
    .line 2438
    const/16 v52, 0x0

    .line 2439
    .line 2440
    const/16 v55, 0x30

    .line 2441
    .line 2442
    move-object/from16 v54, v0

    .line 2443
    .line 2444
    move-object/from16 v53, v2

    .line 2445
    .line 2446
    move-wide/from16 v35, v6

    .line 2447
    .line 2448
    invoke-static/range {v33 .. v57}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v2, Ljava/util/ArrayList;

    .line 2452
    .line 2453
    sget-object v4, Llx3;->o:Li84;

    .line 2454
    .line 2455
    invoke-static {v4, v11}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 2456
    .line 2457
    .line 2458
    move-result v5

    .line 2459
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v4}, La7;->iterator()Ljava/util/Iterator;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v4

    .line 2466
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2467
    .line 2468
    .line 2469
    move-result v5

    .line 2470
    if-eqz v5, :cond_4e

    .line 2471
    .line 2472
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v5

    .line 2476
    check-cast v5, Llx3;

    .line 2477
    .line 2478
    iget-object v5, v5, Llx3;->f:Ljava/lang/String;

    .line 2479
    .line 2480
    sget-object v6, Lemb;->a:Lemb;

    .line 2481
    .line 2482
    invoke-virtual {v6, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v5

    .line 2486
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    goto :goto_1f

    .line 2490
    :cond_4e
    iget-object v4, v1, Lckb;->e:Llx3;

    .line 2491
    .line 2492
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2493
    .line 2494
    .line 2495
    move-result v4

    .line 2496
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v5

    .line 2500
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v6

    .line 2504
    if-nez v5, :cond_4f

    .line 2505
    .line 2506
    if-ne v6, v9, :cond_50

    .line 2507
    .line 2508
    :cond_4f
    new-instance v6, Lqa8;

    .line 2509
    .line 2510
    const/16 v5, 0xe

    .line 2511
    .line 2512
    invoke-direct {v6, v3, v5}, Lqa8;-><init>(Li70;I)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    :cond_50
    check-cast v6, Lg65;

    .line 2519
    .line 2520
    const/4 v15, 0x0

    .line 2521
    invoke-static {v2, v4, v6, v0, v15}, Lnb8;->F(Ljava/util/List;ILg65;Lpw1;I)V

    .line 2522
    .line 2523
    .line 2524
    const/4 v2, 0x1

    .line 2525
    invoke-virtual {v0, v2}, Li85;->r(Z)V

    .line 2526
    .line 2527
    .line 2528
    sget-object v2, Lemb;->a:Lemb;

    .line 2529
    .line 2530
    const-string v4, "Caixa alta"

    .line 2531
    .line 2532
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    iget-boolean v5, v1, Lckb;->b:Z

    .line 2537
    .line 2538
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    move-result v6

    .line 2542
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v7

    .line 2546
    if-nez v6, :cond_51

    .line 2547
    .line 2548
    if-ne v7, v9, :cond_52

    .line 2549
    .line 2550
    :cond_51
    new-instance v7, Lqa8;

    .line 2551
    .line 2552
    const/16 v6, 0xf

    .line 2553
    .line 2554
    invoke-direct {v7, v3, v6}, Lqa8;-><init>(Li70;I)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    :cond_52
    check-cast v7, Lg65;

    .line 2561
    .line 2562
    const/4 v15, 0x0

    .line 2563
    invoke-static {v15, v0, v7, v4, v5}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 2564
    .line 2565
    .line 2566
    const-string v4, "It\u00e1lico"

    .line 2567
    .line 2568
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v4

    .line 2572
    iget-boolean v5, v1, Lckb;->c:Z

    .line 2573
    .line 2574
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v6

    .line 2578
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v7

    .line 2582
    if-nez v6, :cond_53

    .line 2583
    .line 2584
    if-ne v7, v9, :cond_54

    .line 2585
    .line 2586
    :cond_53
    new-instance v7, Lqa8;

    .line 2587
    .line 2588
    const/16 v8, 0x10

    .line 2589
    .line 2590
    invoke-direct {v7, v3, v8}, Lqa8;-><init>(Li70;I)V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2594
    .line 2595
    .line 2596
    :cond_54
    check-cast v7, Lg65;

    .line 2597
    .line 2598
    const/4 v15, 0x0

    .line 2599
    invoke-static {v15, v0, v7, v4, v5}, Lnb8;->H(ILpw1;Lg65;Ljava/lang/String;Z)V

    .line 2600
    .line 2601
    .line 2602
    const-string v4, "Letra gasta"

    .line 2603
    .line 2604
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v23

    .line 2608
    iget v4, v1, Lckb;->j:F

    .line 2609
    .line 2610
    new-instance v5, Ldl1;

    .line 2611
    .line 2612
    const/4 v6, 0x0

    .line 2613
    invoke-direct {v5, v6, v13}, Ldl1;-><init>(FF)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v6

    .line 2620
    if-ne v6, v9, :cond_55

    .line 2621
    .line 2622
    new-instance v6, Lfa8;

    .line 2623
    .line 2624
    const/16 v7, 0x13

    .line 2625
    .line 2626
    invoke-direct {v6, v7}, Lfa8;-><init>(I)V

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2630
    .line 2631
    .line 2632
    :cond_55
    move-object/from16 v26, v6

    .line 2633
    .line 2634
    check-cast v26, Lg65;

    .line 2635
    .line 2636
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2637
    .line 2638
    .line 2639
    move-result v6

    .line 2640
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v7

    .line 2644
    if-nez v6, :cond_56

    .line 2645
    .line 2646
    if-ne v7, v9, :cond_57

    .line 2647
    .line 2648
    :cond_56
    new-instance v7, Lqa8;

    .line 2649
    .line 2650
    const/16 v6, 0x11

    .line 2651
    .line 2652
    invoke-direct {v7, v3, v6}, Lqa8;-><init>(Li70;I)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    :cond_57
    move-object/from16 v27, v7

    .line 2659
    .line 2660
    check-cast v27, Lg65;

    .line 2661
    .line 2662
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2663
    .line 2664
    .line 2665
    move-result v6

    .line 2666
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v7

    .line 2670
    if-nez v6, :cond_58

    .line 2671
    .line 2672
    if-ne v7, v9, :cond_59

    .line 2673
    .line 2674
    :cond_58
    new-instance v7, Lf70;

    .line 2675
    .line 2676
    const/16 v6, 0x1b

    .line 2677
    .line 2678
    invoke-direct {v7, v3, v6}, Lf70;-><init>(Li70;I)V

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2682
    .line 2683
    .line 2684
    :cond_59
    move-object/from16 v28, v7

    .line 2685
    .line 2686
    check-cast v28, Lv55;

    .line 2687
    .line 2688
    const/16 v30, 0xc00

    .line 2689
    .line 2690
    move-object/from16 v29, v0

    .line 2691
    .line 2692
    move/from16 v24, v4

    .line 2693
    .line 2694
    move-object/from16 v25, v5

    .line 2695
    .line 2696
    invoke-static/range {v23 .. v30}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 2697
    .line 2698
    .line 2699
    const-string v4, "Volume da letra"

    .line 2700
    .line 2701
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v23

    .line 2705
    iget v4, v1, Lckb;->f:F

    .line 2706
    .line 2707
    new-instance v5, Ldl1;

    .line 2708
    .line 2709
    const/4 v6, 0x0

    .line 2710
    invoke-direct {v5, v6, v13}, Ldl1;-><init>(FF)V

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v6

    .line 2717
    if-ne v6, v9, :cond_5a

    .line 2718
    .line 2719
    new-instance v6, Lfa8;

    .line 2720
    .line 2721
    const/16 v7, 0x14

    .line 2722
    .line 2723
    invoke-direct {v6, v7}, Lfa8;-><init>(I)V

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2727
    .line 2728
    .line 2729
    :cond_5a
    move-object/from16 v26, v6

    .line 2730
    .line 2731
    check-cast v26, Lg65;

    .line 2732
    .line 2733
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2734
    .line 2735
    .line 2736
    move-result v6

    .line 2737
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v7

    .line 2741
    if-nez v6, :cond_5b

    .line 2742
    .line 2743
    if-ne v7, v9, :cond_5c

    .line 2744
    .line 2745
    :cond_5b
    new-instance v7, Lqa8;

    .line 2746
    .line 2747
    const/16 v6, 0x12

    .line 2748
    .line 2749
    invoke-direct {v7, v3, v6}, Lqa8;-><init>(Li70;I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    :cond_5c
    move-object/from16 v27, v7

    .line 2756
    .line 2757
    check-cast v27, Lg65;

    .line 2758
    .line 2759
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2760
    .line 2761
    .line 2762
    move-result v6

    .line 2763
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v7

    .line 2767
    if-nez v6, :cond_5d

    .line 2768
    .line 2769
    if-ne v7, v9, :cond_5e

    .line 2770
    .line 2771
    :cond_5d
    new-instance v7, Lf70;

    .line 2772
    .line 2773
    const/16 v6, 0x1a

    .line 2774
    .line 2775
    invoke-direct {v7, v3, v6}, Lf70;-><init>(Li70;I)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    :cond_5e
    move-object/from16 v28, v7

    .line 2782
    .line 2783
    check-cast v28, Lv55;

    .line 2784
    .line 2785
    const/16 v30, 0xc00

    .line 2786
    .line 2787
    move-object/from16 v29, v0

    .line 2788
    .line 2789
    move/from16 v24, v4

    .line 2790
    .line 2791
    move-object/from16 v25, v5

    .line 2792
    .line 2793
    invoke-static/range {v23 .. v30}, Lnb8;->R(Ljava/lang/String;FLdl1;Lg65;Lg65;Lv55;Lpw1;I)V

    .line 2794
    .line 2795
    .line 2796
    const-string v4, "Cor do efeito"

    .line 2797
    .line 2798
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v30

    .line 2802
    iget-object v4, v1, Lckb;->h:Ljava/lang/String;

    .line 2803
    .line 2804
    const-wide v5, 0xff19e3f0L

    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    invoke-static {v5, v6}, Ltbc;->k(J)J

    .line 2810
    .line 2811
    .line 2812
    move-result-wide v32

    .line 2813
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2814
    .line 2815
    .line 2816
    move-result v5

    .line 2817
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v6

    .line 2821
    if-nez v5, :cond_5f

    .line 2822
    .line 2823
    if-ne v6, v9, :cond_60

    .line 2824
    .line 2825
    :cond_5f
    new-instance v6, Lqa8;

    .line 2826
    .line 2827
    const/16 v5, 0x8

    .line 2828
    .line 2829
    invoke-direct {v6, v3, v5}, Lqa8;-><init>(Li70;I)V

    .line 2830
    .line 2831
    .line 2832
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2833
    .line 2834
    .line 2835
    :cond_60
    move-object/from16 v35, v6

    .line 2836
    .line 2837
    check-cast v35, Lg65;

    .line 2838
    .line 2839
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2840
    .line 2841
    .line 2842
    move-result v5

    .line 2843
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v6

    .line 2847
    if-nez v5, :cond_61

    .line 2848
    .line 2849
    if-ne v6, v9, :cond_62

    .line 2850
    .line 2851
    :cond_61
    new-instance v6, Lqa8;

    .line 2852
    .line 2853
    move/from16 v5, v16

    .line 2854
    .line 2855
    invoke-direct {v6, v3, v5}, Lqa8;-><init>(Li70;I)V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    :cond_62
    move-object/from16 v36, v6

    .line 2862
    .line 2863
    check-cast v36, Lg65;

    .line 2864
    .line 2865
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2866
    .line 2867
    .line 2868
    move-result v5

    .line 2869
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v6

    .line 2873
    if-nez v5, :cond_63

    .line 2874
    .line 2875
    if-ne v6, v9, :cond_64

    .line 2876
    .line 2877
    :cond_63
    new-instance v6, Lqa8;

    .line 2878
    .line 2879
    const/16 v5, 0xa

    .line 2880
    .line 2881
    invoke-direct {v6, v3, v5}, Lqa8;-><init>(Li70;I)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v0, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 2885
    .line 2886
    .line 2887
    :cond_64
    move-object/from16 v37, v6

    .line 2888
    .line 2889
    check-cast v37, Lg65;

    .line 2890
    .line 2891
    sget v5, Lz40;->z:I

    .line 2892
    .line 2893
    const/16 v17, 0x15

    .line 2894
    .line 2895
    shl-int/lit8 v5, v5, 0x15

    .line 2896
    .line 2897
    or-int/lit16 v11, v5, 0xd80

    .line 2898
    .line 2899
    const/16 v42, 0x100

    .line 2900
    .line 2901
    const/16 v34, 0x0

    .line 2902
    .line 2903
    const/16 v39, 0x0

    .line 2904
    .line 2905
    move-object/from16 v40, v0

    .line 2906
    .line 2907
    move-object/from16 v31, v4

    .line 2908
    .line 2909
    move-object/from16 v38, v10

    .line 2910
    .line 2911
    move/from16 v41, v11

    .line 2912
    .line 2913
    invoke-static/range {v30 .. v42}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 2914
    .line 2915
    .line 2916
    const-string v4, "Segunda cor do glitch"

    .line 2917
    .line 2918
    invoke-virtual {v2, v4}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    iget-object v1, v1, Lckb;->i:Ljava/lang/String;

    .line 2923
    .line 2924
    const-wide v4, 0xffff3dbbL

    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    invoke-static {v4, v5}, Ltbc;->k(J)J

    .line 2930
    .line 2931
    .line 2932
    move-result-wide v4

    .line 2933
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v6

    .line 2937
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v7

    .line 2941
    if-nez v6, :cond_65

    .line 2942
    .line 2943
    if-ne v7, v9, :cond_66

    .line 2944
    .line 2945
    :cond_65
    new-instance v7, Lqa8;

    .line 2946
    .line 2947
    const/16 v6, 0xb

    .line 2948
    .line 2949
    invoke-direct {v7, v3, v6}, Lqa8;-><init>(Li70;I)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 2953
    .line 2954
    .line 2955
    :cond_66
    check-cast v7, Lg65;

    .line 2956
    .line 2957
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2958
    .line 2959
    .line 2960
    move-result v6

    .line 2961
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v8

    .line 2965
    if-nez v6, :cond_67

    .line 2966
    .line 2967
    if-ne v8, v9, :cond_68

    .line 2968
    .line 2969
    :cond_67
    new-instance v8, Lqa8;

    .line 2970
    .line 2971
    const/16 v6, 0xc

    .line 2972
    .line 2973
    invoke-direct {v8, v3, v6}, Lqa8;-><init>(Li70;I)V

    .line 2974
    .line 2975
    .line 2976
    invoke-virtual {v0, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 2977
    .line 2978
    .line 2979
    :cond_68
    move-object v6, v8

    .line 2980
    check-cast v6, Lg65;

    .line 2981
    .line 2982
    invoke-virtual {v0, v3}, Li85;->i(Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v8

    .line 2986
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v10

    .line 2990
    if-nez v8, :cond_69

    .line 2991
    .line 2992
    if-ne v10, v9, :cond_6a

    .line 2993
    .line 2994
    :cond_69
    new-instance v10, Lqa8;

    .line 2995
    .line 2996
    const/16 v8, 0xd

    .line 2997
    .line 2998
    invoke-direct {v10, v3, v8}, Lqa8;-><init>(Li70;I)V

    .line 2999
    .line 3000
    .line 3001
    invoke-virtual {v0, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 3002
    .line 3003
    .line 3004
    :cond_6a
    check-cast v10, Lg65;

    .line 3005
    .line 3006
    const/4 v9, 0x0

    .line 3007
    const/16 v12, 0x100

    .line 3008
    .line 3009
    move-object/from16 v29, v0

    .line 3010
    .line 3011
    move-object v0, v2

    .line 3012
    move-wide v2, v4

    .line 3013
    const/4 v4, 0x1

    .line 3014
    move-object v5, v7

    .line 3015
    move-object v7, v10

    .line 3016
    move-object/from16 v10, v29

    .line 3017
    .line 3018
    move-object/from16 v8, v38

    .line 3019
    .line 3020
    move/from16 v11, v41

    .line 3021
    .line 3022
    invoke-static/range {v0 .. v12}, Lnb8;->I(Ljava/lang/String;Ljava/lang/String;JZLg65;Lg65;Lg65;Lz40;Ljava/lang/String;Lpw1;II)V

    .line 3023
    .line 3024
    .line 3025
    goto :goto_20

    .line 3026
    :cond_6b
    invoke-virtual {v0}, Li85;->Z()V

    .line 3027
    .line 3028
    .line 3029
    :goto_20
    return-object v18

    .line 3030
    :pswitch_1a
    move-object v1, v10

    .line 3031
    check-cast v1, Ljava/lang/String;

    .line 3032
    .line 3033
    check-cast v3, Ljava/lang/String;

    .line 3034
    .line 3035
    check-cast v2, Lsf7;

    .line 3036
    .line 3037
    move-object v4, v8

    .line 3038
    check-cast v4, Lg65;

    .line 3039
    .line 3040
    move-object/from16 v5, p1

    .line 3041
    .line 3042
    check-cast v5, Lpw1;

    .line 3043
    .line 3044
    move-object/from16 v0, p2

    .line 3045
    .line 3046
    check-cast v0, Ljava/lang/Integer;

    .line 3047
    .line 3048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3049
    .line 3050
    .line 3051
    const/16 v0, 0xc01

    .line 3052
    .line 3053
    invoke-static {v0}, Lcn2;->O(I)I

    .line 3054
    .line 3055
    .line 3056
    move-result v6

    .line 3057
    move-object/from16 v58, v3

    .line 3058
    .line 3059
    move-object v3, v2

    .line 3060
    move-object/from16 v2, v58

    .line 3061
    .line 3062
    invoke-static/range {v1 .. v6}, Lpq7;->e(Ljava/lang/String;Ljava/lang/String;Lsf7;Lg65;Lpw1;I)V

    .line 3063
    .line 3064
    .line 3065
    return-object v18

    .line 3066
    :pswitch_1b
    check-cast v10, Lui7;

    .line 3067
    .line 3068
    move-object/from16 v21, v3

    .line 3069
    .line 3070
    check-cast v21, Ljava/lang/String;

    .line 3071
    .line 3072
    check-cast v2, Lvi7;

    .line 3073
    .line 3074
    check-cast v8, Llk4;

    .line 3075
    .line 3076
    move-object/from16 v19, p1

    .line 3077
    .line 3078
    check-cast v19, Lorg/mozilla/javascript/Context;

    .line 3079
    .line 3080
    move-object/from16 v20, p2

    .line 3081
    .line 3082
    check-cast v20, Lorg/mozilla/javascript/Scriptable;

    .line 3083
    .line 3084
    const-string v1, "\u2716 evalScript: "

    .line 3085
    .line 3086
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3090
    .line 3091
    .line 3092
    iget-object v3, v10, Lui7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 3093
    .line 3094
    invoke-virtual {v3}, Lcom/novaeditor/scripts/PonteDoAe;->comecarRodada()V

    .line 3095
    .line 3096
    .line 3097
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3098
    .line 3099
    .line 3100
    move-result-wide v4

    .line 3101
    const-wide/16 v6, 0x4e20

    .line 3102
    .line 3103
    add-long/2addr v4, v6

    .line 3104
    iput-wide v4, v10, Lui7;->p:J

    .line 3105
    .line 3106
    :try_start_0
    const-string v22, "evalScript"

    .line 3107
    .line 3108
    const/16 v23, 0x1

    .line 3109
    .line 3110
    const/16 v24, 0x0

    .line 3111
    .line 3112
    invoke-virtual/range {v19 .. v24}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v0

    .line 3116
    if-nez v0, :cond_6c

    .line 3117
    .line 3118
    const-string v0, "null"

    .line 3119
    .line 3120
    goto :goto_21

    .line 3121
    :catchall_0
    move-exception v0

    .line 3122
    goto :goto_25

    .line 3123
    :catch_0
    move-exception v0

    .line 3124
    goto :goto_22

    .line 3125
    :catch_1
    move-exception v0

    .line 3126
    goto :goto_24

    .line 3127
    :cond_6c
    instance-of v4, v0, Lorg/mozilla/javascript/Undefined;

    .line 3128
    .line 3129
    if-eqz v4, :cond_6d

    .line 3130
    .line 3131
    const-string v0, ""

    .line 3132
    .line 3133
    goto :goto_21

    .line 3134
    :cond_6d
    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v0

    .line 3138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lqi7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3139
    .line 3140
    .line 3141
    :goto_21
    invoke-virtual {v3}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v10}, Lui7;->b()V

    .line 3145
    .line 3146
    .line 3147
    goto :goto_23

    .line 3148
    :goto_22
    :try_start_1
    const-string v4, "EvalScript error."

    .line 3149
    .line 3150
    iget-object v2, v2, Lvi7;->b:Lq3b;

    .line 3151
    .line 3152
    sget-object v5, Lvi7;->Companion:Lpi7;

    .line 3153
    .line 3154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3155
    .line 3156
    .line 3157
    invoke-static {v0}, Lpi7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0

    .line 3161
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v0

    .line 3165
    check-cast v2, Lcaa;

    .line 3166
    .line 3167
    new-instance v1, Lf9a;

    .line 3168
    .line 3169
    invoke-direct {v1, v2, v0, v15}, Lf9a;-><init>(Lcaa;Ljava/lang/String;I)V

    .line 3170
    .line 3171
    .line 3172
    invoke-virtual {v2, v1}, Lcaa;->B(Lv55;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v3}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v10}, Lui7;->b()V

    .line 3179
    .line 3180
    .line 3181
    move-object v0, v4

    .line 3182
    :goto_23
    invoke-virtual {v8, v0}, Llk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3183
    .line 3184
    .line 3185
    return-object v18

    .line 3186
    :goto_24
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3187
    :goto_25
    invoke-virtual {v3}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v10}, Lui7;->b()V

    .line 3191
    .line 3192
    .line 3193
    throw v0

    .line 3194
    :pswitch_1c
    check-cast v10, Lcg2;

    .line 3195
    .line 3196
    move-object v12, v3

    .line 3197
    check-cast v12, Lb10;

    .line 3198
    .line 3199
    move-object v14, v2

    .line 3200
    check-cast v14, La69;

    .line 3201
    .line 3202
    move-object v15, v8

    .line 3203
    check-cast v15, Lao9;

    .line 3204
    .line 3205
    move-object/from16 v13, p1

    .line 3206
    .line 3207
    check-cast v13, Lw59;

    .line 3208
    .line 3209
    move-object/from16 v0, p2

    .line 3210
    .line 3211
    check-cast v0, Ljava/lang/Float;

    .line 3212
    .line 3213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v13}, Lw59;->a()V

    .line 3220
    .line 3221
    .line 3222
    new-instance v11, Lz74;

    .line 3223
    .line 3224
    const/16 v16, 0x0

    .line 3225
    .line 3226
    const/16 v17, 0x17

    .line 3227
    .line 3228
    invoke-direct/range {v11 .. v17}, Lz74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 3229
    .line 3230
    .line 3231
    const/4 v0, 0x0

    .line 3232
    const/4 v6, 0x3

    .line 3233
    invoke-static {v10, v0, v0, v11, v6}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 3234
    .line 3235
    .line 3236
    return-object v18

    .line 3237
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
