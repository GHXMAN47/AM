.class public final synthetic Lpj8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/AnimadorDeTexto;

.field public final synthetic j:Lrk8;

.field public final synthetic k:Lxw3;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimadorDeTexto;Lrk8;Lxw3;Ljava/lang/String;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lpj8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    iput-object p2, p0, Lpj8;->j:Lrk8;

    iput-object p3, p0, Lpj8;->k:Lxw3;

    iput-object p4, p0, Lpj8;->l:Ljava/lang/String;

    iput p5, p0, Lpj8;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lrk8;Lxw3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpj8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj8;->j:Lrk8;

    .line 8
    .line 9
    iput-object p2, p0, Lpj8;->k:Lxw3;

    .line 10
    .line 11
    iput-object p3, p0, Lpj8;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lpj8;->m:I

    .line 14
    .line 15
    iput-object p5, p0, Lpj8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpj8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lpj8;->j:Lrk8;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lpw1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v6, :cond_0

    .line 30
    .line 31
    move v6, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v3

    .line 34
    :goto_0
    and-int/2addr v7, v4

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Li85;

    .line 37
    .line 38
    invoke-virtual {v14, v7, v6}, Li85;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    const v1, 0x6cfd7b21

    .line 45
    .line 46
    .line 47
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lpj8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move v11, v3

    .line 61
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-object v8, v0, Lpj8;->k:Lxw3;

    .line 66
    .line 67
    iget-object v9, v0, Lpj8;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget v10, v0, Lpj8;->m:I

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v16, v11, 0x1

    .line 78
    .line 79
    if-ltz v11, :cond_3

    .line 80
    .line 81
    move-object v12, v7

    .line 82
    check-cast v12, Lcom/novaeditor/model/SeletorDeTexto;

    .line 83
    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-object v7, v5, Lrk8;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v11, v7, :cond_1

    .line 95
    .line 96
    const v7, 0x3e3b14ad

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v7}, Li85;->f0(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_1
    const v7, 0x230a21b9

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v7}, Li85;->f0(I)V

    .line 110
    .line 111
    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    move v13, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v13, v3

    .line 117
    :goto_3
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 118
    .line 119
    const/16 v15, 0x8

    .line 120
    .line 121
    invoke-static/range {v8 .. v15}, Ldk8;->b(Lxw3;Ljava/lang/String;IILcom/novaeditor/model/SeletorDeTexto;ZLpw1;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_4
    move/from16 v11, v16

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {}, Lto1;->w0()V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    throw v0

    .line 133
    :cond_4
    move-object v0, v8

    .line 134
    move-object v6, v9

    .line 135
    move v7, v10

    .line 136
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v1, v4, :cond_5

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    const v1, 0x32b53ef5

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 155
    .line 156
    .line 157
    const-string v1, "A faixa deste animador est\u00e1 nos grupos acima."

    .line 158
    .line 159
    sget-object v5, Lemb;->a:Lemb;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget-object v1, Lypb;->a:Lora;

    .line 166
    .line 167
    invoke-virtual {v14, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lwpb;

    .line 172
    .line 173
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 174
    .line 175
    sget-object v5, Liq1;->a:Lora;

    .line 176
    .line 177
    invoke-virtual {v14, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lgq1;

    .line 182
    .line 183
    iget-wide v10, v5, Lgq1;->s:J

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const v32, 0x1fffa

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    move-object/from16 v29, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const-wide/16 v21, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v30, 0x0

    .line 218
    .line 219
    move-object/from16 v28, v1

    .line 220
    .line 221
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v14, v29

    .line 225
    .line 226
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const v1, 0x32b7a7cf

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v1}, Li85;->f0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v5, Lnw1;->a:Li91;

    .line 244
    .line 245
    if-ne v1, v5, :cond_6

    .line 246
    .line 247
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v1}, Lpka;->u(Ljava/lang/Object;)Lin8;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v14, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    check-cast v1, Lmn7;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const/16 v13, 0xd

    .line 260
    .line 261
    sget-object v8, Lpf7;->a:Lpf7;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    const/high16 v10, 0x40c00000    # 6.0f

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    invoke-static/range {v8 .. v13}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lff;->k:Lqy0;

    .line 272
    .line 273
    invoke-static {v9, v3}, Lx31;->d(Lhq;Z)Ln87;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iget-wide v9, v14, Li85;->T:J

    .line 278
    .line 279
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-virtual {v14}, Li85;->m()Lv09;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v14, v8}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    sget-object v11, Lhw1;->d:Lff;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Li85;->j0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v11, v14, Li85;->S:Z

    .line 300
    .line 301
    if-eqz v11, :cond_7

    .line 302
    .line 303
    sget-object v11, Lmf6;->Z:Ld16;

    .line 304
    .line 305
    invoke-virtual {v14, v11}, Li85;->l(Lv55;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    invoke-virtual {v14}, Li85;->s0()V

    .line 310
    .line 311
    .line 312
    :goto_6
    sget-object v11, Lff;->R:Ltv1;

    .line 313
    .line 314
    invoke-static {v14, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v3, Lff;->Q:Ltv1;

    .line 318
    .line 319
    invoke-static {v14, v3, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    sget-object v9, Lff;->S:Ltv1;

    .line 327
    .line 328
    invoke-static {v14, v9, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v14}, Lmla;->o(Lpw1;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lff;->P:Ltv1;

    .line 335
    .line 336
    invoke-static {v14, v3, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string v3, "Seletor"

    .line 340
    .line 341
    sget-object v8, Lemb;->a:Lemb;

    .line 342
    .line 343
    invoke-virtual {v8, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-ne v8, v5, :cond_8

    .line 352
    .line 353
    new-instance v8, Lrj8;

    .line 354
    .line 355
    const/4 v9, 0x5

    .line 356
    invoke-direct {v8, v9, v1}, Lrj8;-><init>(ILmn7;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v8}, Li85;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_8
    check-cast v8, Lv55;

    .line 363
    .line 364
    const/16 v9, 0x1b0

    .line 365
    .line 366
    invoke-static {v3, v8, v14, v9}, Ldk8;->a(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v1}, Lzqa;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    invoke-virtual {v14}, Li85;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-ne v3, v5, :cond_9

    .line 384
    .line 385
    new-instance v3, Lrj8;

    .line 386
    .line 387
    const/4 v5, 0x6

    .line 388
    invoke-direct {v3, v5, v1}, Lrj8;-><init>(ILmn7;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    move-object v9, v3

    .line 395
    check-cast v9, Lv55;

    .line 396
    .line 397
    new-instance v15, La28;

    .line 398
    .line 399
    const/16 v20, 0x1

    .line 400
    .line 401
    move-object/from16 v16, v0

    .line 402
    .line 403
    move-object/from16 v19, v1

    .line 404
    .line 405
    move-object/from16 v17, v6

    .line 406
    .line 407
    move/from16 v18, v7

    .line 408
    .line 409
    invoke-direct/range {v15 .. v20}, La28;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmn7;I)V

    .line 410
    .line 411
    .line 412
    const v0, -0x781518e2

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v15, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 416
    .line 417
    .line 418
    move-result-object v19

    .line 419
    const/16 v21, 0x30

    .line 420
    .line 421
    const/16 v22, 0x7fc

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const-wide/16 v11, 0x0

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v29, v14

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const-wide/16 v16, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    move-object/from16 v20, v29

    .line 436
    .line 437
    invoke-static/range {v8 .. v22}, Lzw;->a(ZLv55;Lsf7;JLnaa;Lq89;Loia;JFLqu1;Lpw1;II)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v14, v20

    .line 441
    .line 442
    invoke-virtual {v14, v4}, Li85;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_a
    invoke-virtual {v14}, Li85;->Z()V

    .line 447
    .line 448
    .line 449
    :goto_7
    return-object v2

    .line 450
    :pswitch_0
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Lpw1;

    .line 453
    .line 454
    move-object/from16 v7, p2

    .line 455
    .line 456
    check-cast v7, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    and-int/lit8 v8, v7, 0x3

    .line 463
    .line 464
    if-eq v8, v6, :cond_b

    .line 465
    .line 466
    move v8, v4

    .line 467
    goto :goto_8

    .line 468
    :cond_b
    move v8, v3

    .line 469
    :goto_8
    and-int/2addr v7, v4

    .line 470
    move-object v14, v1

    .line 471
    check-cast v14, Li85;

    .line 472
    .line 473
    invoke-virtual {v14, v7, v8}, Li85;->W(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_e

    .line 478
    .line 479
    sget-object v13, Lwg5;->j:Lwg5;

    .line 480
    .line 481
    iget-object v9, v0, Lpj8;->k:Lxw3;

    .line 482
    .line 483
    iget-object v10, v0, Lpj8;->l:Ljava/lang/String;

    .line 484
    .line 485
    iget v11, v0, Lpj8;->m:I

    .line 486
    .line 487
    iget-object v12, v0, Lpj8;->i:Lcom/novaeditor/model/AnimadorDeTexto;

    .line 488
    .line 489
    invoke-static/range {v9 .. v14}, Ldk8;->q(Lxw3;Ljava/lang/String;ILcom/novaeditor/model/AnimadorDeTexto;Lwg5;Li85;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v18, v10

    .line 493
    .line 494
    move/from16 v19, v11

    .line 495
    .line 496
    if-nez v5, :cond_c

    .line 497
    .line 498
    const v0, 0x10330d5f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :cond_c
    const v0, 0x10330d60

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v5, Lrk8;->f:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v20

    .line 523
    iget-object v0, v5, Lrk8;->i:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 526
    .line 527
    sget-object v1, Lemb;->a:Lemb;

    .line 528
    .line 529
    const-string v5, "Quantidade"

    .line 530
    .line 531
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    const-string v7, " (%)"

    .line 536
    .line 537
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 546
    .line 547
    shl-int/lit8 v5, v5, 0x3

    .line 548
    .line 549
    const v7, 0x186c00

    .line 550
    .line 551
    .line 552
    or-int v17, v5, v7

    .line 553
    .line 554
    const/high16 v12, -0x3d380000    # -100.0f

    .line 555
    .line 556
    const/high16 v13, 0x42c80000    # 100.0f

    .line 557
    .line 558
    move-object/from16 v16, v14

    .line 559
    .line 560
    const/high16 v14, 0x42c80000    # 100.0f

    .line 561
    .line 562
    const/4 v15, 0x1

    .line 563
    invoke-static/range {v9 .. v17}, Ldk8;->o(Lxw3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLpw1;I)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v14, v16

    .line 567
    .line 568
    if-lez v20, :cond_d

    .line 569
    .line 570
    const v5, 0x1dc2dea

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v5}, Li85;->f0(I)V

    .line 574
    .line 575
    .line 576
    const-string v5, "Modo"

    .line 577
    .line 578
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1, v14, v3}, Ldk8;->u(Ljava/lang/String;Lpw1;I)V

    .line 583
    .line 584
    .line 585
    new-instance v10, Lhc0;

    .line 586
    .line 587
    new-instance v1, Lw8;

    .line 588
    .line 589
    invoke-direct {v1, v6}, Lw8;-><init>(I)V

    .line 590
    .line 591
    .line 592
    const/high16 v5, 0x40c00000    # 6.0f

    .line 593
    .line 594
    invoke-direct {v10, v5, v4, v1}, Lhc0;-><init>(FZLic0;)V

    .line 595
    .line 596
    .line 597
    new-instance v11, Lhc0;

    .line 598
    .line 599
    new-instance v1, Lw8;

    .line 600
    .line 601
    invoke-direct {v1, v6}, Lw8;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v11, v5, v4, v1}, Lhc0;-><init>(FZLic0;)V

    .line 605
    .line 606
    .line 607
    new-instance v15, Ltj8;

    .line 608
    .line 609
    const/16 v21, 0x1

    .line 610
    .line 611
    move-object/from16 v16, v0

    .line 612
    .line 613
    move-object/from16 v17, v9

    .line 614
    .line 615
    invoke-direct/range {v15 .. v21}, Ltj8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lxw3;Ljava/lang/String;III)V

    .line 616
    .line 617
    .line 618
    const v0, -0x1571139f

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v15, v14}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    const v17, 0x1801b0

    .line 626
    .line 627
    .line 628
    const/16 v18, 0x39

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    move-object/from16 v16, v14

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-static/range {v9 .. v18}, Lcq2;->h(Lsf7;Lgc0;Ljc0;Lpy0;IILqu1;Lpw1;II)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v14, v16

    .line 640
    .line 641
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_d
    const v0, 0x1e225c1

    .line 646
    .line 647
    .line 648
    invoke-virtual {v14, v0}, Li85;->f0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 652
    .line 653
    .line 654
    :goto_9
    invoke-virtual {v14, v3}, Li85;->r(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_e
    invoke-virtual {v14}, Li85;->Z()V

    .line 659
    .line 660
    .line 661
    :goto_a
    return-object v2

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
