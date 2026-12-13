.class public final synthetic Lt0;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lt0;->f:I

    iput-object p2, p0, Lt0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lt0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls76;Ln8;)V
    .locals 0

    .line 14
    const/4 p3, 0x4

    iput p3, p0, Lt0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lt0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrp;Lcom/novaeditor/effects/EffectManifest;Ln47;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Lt0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt0;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lt0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt0;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "\'duracao\' tem que ser maior que zero"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const-string v8, "duracao"

    .line 15
    .line 16
    const-string v9, "inicio"

    .line 17
    .line 18
    const/4 v10, 0x2

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    sget-object v14, Lprb;->a:Lprb;

    .line 23
    .line 24
    iget-object v15, v0, Lt0;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, v0, Lt0;->i:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v15, Landroid/graphics/Paint;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ly03;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ly03;->p0()Lnk1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lnk1;->i()Lsd1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-ltz v2, :cond_1

    .line 57
    .line 58
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ltob;

    .line 65
    .line 66
    iget-object v4, v2, Ltob;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    iget-object v5, v2, Ltob;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Landroid/graphics/Matrix;

    .line 73
    .line 74
    iget-object v2, v2, Ltob;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v4, v5, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    if-gez v3, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    return-object v14

    .line 98
    :pswitch_0
    check-cast v0, Loia;

    .line 99
    .line 100
    move-object v7, v15

    .line 101
    check-cast v7, Ljava/util/List;

    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    check-cast v8, Ly03;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-interface {v8}, Ly03;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-interface {v8}, Ly03;->getLayoutDirection()Lqe6;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v0, v1, v2, v3, v8}, Loia;->a(JLqe6;Lkr2;)Lvt2;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v8}, Ly03;->p0()Lnk1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lnk1;->i()Lsd1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lau;->a(Lsd1;)Landroid/graphics/Canvas;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    new-instance v22, Ln3;

    .line 135
    .line 136
    const/16 v11, 0xd

    .line 137
    .line 138
    move-object v10, v15

    .line 139
    move-object/from16 v6, v22

    .line 140
    .line 141
    invoke-direct/range {v6 .. v11}, Ln3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    instance-of v0, v9, Ly48;

    .line 145
    .line 146
    const-wide v1, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    sget-object v0, Ltm2;->a:[F

    .line 154
    .line 155
    invoke-interface {v8}, Ly03;->e()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    shr-long/2addr v3, v5

    .line 160
    long-to-int v0, v3

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v18

    .line 165
    invoke-interface {v8}, Ly03;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    and-long v0, v3, v1

    .line 170
    .line 171
    long-to-int v0, v0

    .line 172
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-static/range {v15 .. v22}, Ltm2;->c(Landroid/graphics/Canvas;FFFFFFLv55;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    instance-of v0, v9, Lz48;

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    check-cast v9, Lz48;

    .line 193
    .line 194
    iget-object v0, v9, Lz48;->f:Lx3a;

    .line 195
    .line 196
    sget-object v3, Ltm2;->a:[F

    .line 197
    .line 198
    iget v3, v0, Lx3a;->a:F

    .line 199
    .line 200
    iget-wide v6, v0, Lx3a;->e:J

    .line 201
    .line 202
    iget v4, v0, Lx3a;->b:F

    .line 203
    .line 204
    iget v8, v0, Lx3a;->c:F

    .line 205
    .line 206
    iget v0, v0, Lx3a;->d:F

    .line 207
    .line 208
    shr-long v9, v6, v5

    .line 209
    .line 210
    long-to-int v5, v9

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    and-long/2addr v1, v6

    .line 216
    long-to-int v1, v1

    .line 217
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v21

    .line 221
    move/from16 v19, v0

    .line 222
    .line 223
    move/from16 v16, v3

    .line 224
    .line 225
    move/from16 v17, v4

    .line 226
    .line 227
    move/from16 v18, v8

    .line 228
    .line 229
    invoke-static/range {v15 .. v22}, Ltm2;->c(Landroid/graphics/Canvas;FFFFFFLv55;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_3
    instance-of v0, v9, Lx48;

    .line 234
    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    check-cast v9, Lx48;

    .line 242
    .line 243
    iget-object v1, v9, Lx48;->f:Lix;

    .line 244
    .line 245
    instance-of v2, v1, Lix;

    .line 246
    .line 247
    if-eqz v2, :cond_4

    .line 248
    .line 249
    iget-object v1, v1, Lix;->a:Landroid/graphics/Path;

    .line 250
    .line 251
    invoke-virtual {v15, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, Ln3;->b()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 258
    .line 259
    .line 260
    :goto_2
    move-object v13, v14

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 263
    .line 264
    invoke-static {v0}, Lbt9;->n(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    invoke-static {}, Ljs2;->e()V

    .line 269
    .line 270
    .line 271
    :goto_3
    return-object v13

    .line 272
    :pswitch_1
    check-cast v0, Lx48;

    .line 273
    .line 274
    move-object v3, v15

    .line 275
    check-cast v3, La51;

    .line 276
    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    check-cast v1, Lof6;

    .line 280
    .line 281
    invoke-virtual {v1}, Lof6;->b()V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lx48;->f:Lix;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/16 v6, 0x3c

    .line 288
    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static/range {v1 .. v6}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 291
    .line 292
    .line 293
    return-object v14

    .line 294
    :pswitch_2
    move-object v8, v0

    .line 295
    check-cast v8, Lix;

    .line 296
    .line 297
    move-object v9, v15

    .line 298
    check-cast v9, La51;

    .line 299
    .line 300
    move-object/from16 v7, p1

    .line 301
    .line 302
    check-cast v7, Lof6;

    .line 303
    .line 304
    invoke-virtual {v7}, Lof6;->b()V

    .line 305
    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const/16 v12, 0x3c

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-static/range {v7 .. v12}, Ly03;->b0(Ly03;Lix;La51;FLz03;I)V

    .line 312
    .line 313
    .line 314
    return-object v14

    .line 315
    :pswitch_3
    move-object v1, v0

    .line 316
    check-cast v1, Lw29;

    .line 317
    .line 318
    check-cast v15, Lr01;

    .line 319
    .line 320
    move-object/from16 v0, p1

    .line 321
    .line 322
    check-cast v0, Lv29;

    .line 323
    .line 324
    iget-object v4, v15, Lr01;->v:Lg65;

    .line 325
    .line 326
    const/4 v5, 0x4

    .line 327
    const/4 v2, 0x0

    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static/range {v0 .. v5}, Lv29;->t(Lv29;Lw29;IILg65;I)V

    .line 330
    .line 331
    .line 332
    return-object v14

    .line 333
    :pswitch_4
    check-cast v0, Lcg2;

    .line 334
    .line 335
    check-cast v15, Lalb;

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Liw4;

    .line 340
    .line 341
    new-instance v2, Lb6;

    .line 342
    .line 343
    const/16 v3, 0xd

    .line 344
    .line 345
    invoke-direct {v2, v1, v15, v13, v3}, Lb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li62;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v13, v13, v2, v4}, Ld4c;->D(Lcg2;Ltf2;Lfg2;Lk65;I)Lpqa;

    .line 349
    .line 350
    .line 351
    return-object v14

    .line 352
    :pswitch_5
    check-cast v0, Lqab;

    .line 353
    .line 354
    check-cast v15, Lg65;

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lqab;

    .line 359
    .line 360
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_6

    .line 365
    .line 366
    invoke-interface {v15, v1}, Lg65;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_6
    return-object v14

    .line 370
    :pswitch_6
    check-cast v0, Lcr0;

    .line 371
    .line 372
    check-cast v15, Ldr0;

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lxt9;

    .line 377
    .line 378
    iget-object v1, v0, Lcr0;->v:Loeb;

    .line 379
    .line 380
    if-eqz v1, :cond_7

    .line 381
    .line 382
    invoke-virtual {v1}, Loeb;->b()V

    .line 383
    .line 384
    .line 385
    :cond_7
    iput-object v13, v0, Lcr0;->v:Loeb;

    .line 386
    .line 387
    iget-object v0, v15, Ldr0;->b:Lpt1;

    .line 388
    .line 389
    if-eqz v0, :cond_8

    .line 390
    .line 391
    invoke-virtual {v0, v14}, La66;->d0(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_8
    iput-object v13, v15, Ldr0;->b:Lpt1;

    .line 395
    .line 396
    return-object v14

    .line 397
    :pswitch_7
    check-cast v0, Lajc;

    .line 398
    .line 399
    check-cast v15, Landroid/app/Activity;

    .line 400
    .line 401
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Lna0;

    .line 404
    .line 405
    sget-object v2, Lbj0;->a:Lin8;

    .line 406
    .line 407
    iget v2, v1, Lna0;->a:I

    .line 408
    .line 409
    if-ne v2, v10, :cond_a

    .line 410
    .line 411
    iget-object v2, v1, Lna0;->c:Landroid/app/PendingIntent;

    .line 412
    .line 413
    if-eqz v2, :cond_9

    .line 414
    .line 415
    move-object v13, v2

    .line 416
    :cond_9
    if-eqz v13, :cond_a

    .line 417
    .line 418
    invoke-static {v1, v0}, Lbj0;->c(Lna0;Lajc;)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_a
    invoke-static {v15}, Lbj0;->a(Landroid/app/Activity;)V

    .line 423
    .line 424
    .line 425
    :goto_4
    return-object v14

    .line 426
    :pswitch_8
    check-cast v0, Ly5;

    .line 427
    .line 428
    check-cast v15, Ls76;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string v2, "camada"

    .line 438
    .line 439
    invoke-virtual {v0, v15, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0, v1, v2}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, "efeito"

    .line 448
    .line 449
    invoke-virtual {v0, v15, v2}, Lv8;->o(Ls76;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v1, v2}, Lv8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1}, Lv8;->g(Lcom/novaeditor/effects/EffectInstance;)Lcom/novaeditor/effects/EffectManifest;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v2, Lrk8;

    .line 462
    .line 463
    invoke-direct {v2, v1, v0}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v2

    .line 467
    :pswitch_9
    check-cast v0, Lr90;

    .line 468
    .line 469
    check-cast v15, Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1, v15}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_a
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 488
    .line 489
    check-cast v15, Ljava/util/ArrayList;

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    :goto_5
    if-ge v12, v1, :cond_b

    .line 506
    .line 507
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    add-int/lit8 v12, v12, 0x1

    .line 512
    .line 513
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v0, v3, v4, v5, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_b
    return-object v14

    .line 532
    :pswitch_b
    check-cast v0, Ljava/util/List;

    .line 533
    .line 534
    check-cast v15, Lxj9;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_c

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ly00;

    .line 558
    .line 559
    iget-object v2, v15, Lxj9;->b:Lcom/novaeditor/model/Animated;

    .line 560
    .line 561
    iget-wide v3, v1, Ly00;->a:J

    .line 562
    .line 563
    iget-object v5, v1, Ly00;->b:Ljava/lang/Object;

    .line 564
    .line 565
    iget-object v1, v1, Ly00;->c:Lcom/novaeditor/model/Easing;

    .line 566
    .line 567
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 568
    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_c
    return-object v14

    .line 572
    :pswitch_c
    check-cast v0, Lmf6;

    .line 573
    .line 574
    check-cast v15, Lsf7;

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lsf7;

    .line 579
    .line 580
    invoke-interface {v1, v15}, Lsf7;->d(Lsf7;)Lsf7;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Lmf6;->e0(Lsf7;)V

    .line 585
    .line 586
    .line 587
    return-object v14

    .line 588
    :pswitch_d
    check-cast v0, Lm89;

    .line 589
    .line 590
    check-cast v15, Lp89;

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Lbx2;

    .line 595
    .line 596
    invoke-virtual {v0, v15}, Lm89;->setPositionProvider(Lp89;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lm89;->r()V

    .line 600
    .line 601
    .line 602
    new-instance v0, Lwx;

    .line 603
    .line 604
    invoke-direct {v0, v12}, Lwx;-><init>(I)V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_e
    check-cast v0, Lxk6;

    .line 609
    .line 610
    check-cast v15, Lqx;

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lcg2;

    .line 615
    .line 616
    new-instance v1, Lzw5;

    .line 617
    .line 618
    new-instance v2, Lox;

    .line 619
    .line 620
    invoke-direct {v2, v15, v12}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v1, v0, v2}, Lzw5;-><init>(Lxk6;Lox;)V

    .line 624
    .line 625
    .line 626
    return-object v1

    .line 627
    :pswitch_f
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 628
    .line 629
    check-cast v15, Ln47;

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v2, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_e

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    instance-of v4, v3, Lcom/novaeditor/effects/SliderParam;

    .line 662
    .line 663
    if-eqz v4, :cond_d

    .line 664
    .line 665
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    :cond_f
    if-ge v12, v0, :cond_10

    .line 674
    .line 675
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    add-int/lit8 v12, v12, 0x1

    .line 680
    .line 681
    move-object v4, v3

    .line 682
    check-cast v4, Lcom/novaeditor/effects/SliderParam;

    .line 683
    .line 684
    invoke-virtual {v4}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-static {v4, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_f

    .line 693
    .line 694
    move-object v13, v3

    .line 695
    :cond_10
    check-cast v13, Lcom/novaeditor/effects/SliderParam;

    .line 696
    .line 697
    if-eqz v13, :cond_11

    .line 698
    .line 699
    invoke-virtual {v13}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    goto :goto_8

    .line 704
    :cond_11
    const/4 v0, 0x0

    .line 705
    :goto_8
    invoke-static {v15, v1, v0}, Ltp;->f(Ln47;Ljava/lang/String;F)F

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_10
    check-cast v0, Ly5;

    .line 715
    .line 716
    check-cast v15, Ljava/lang/String;

    .line 717
    .line 718
    move-object/from16 v1, p1

    .line 719
    .line 720
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v1, v15}, Lv8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :pswitch_11
    check-cast v0, Lte;

    .line 731
    .line 732
    check-cast v15, Ls76;

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v15, v9}, Lv8;->d(Ls76;Ljava/lang/String;)D

    .line 742
    .line 743
    .line 744
    move-result-wide v4

    .line 745
    invoke-virtual {v0, v1, v4, v5, v9}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v1

    .line 749
    sget-object v4, Ll25;->a:Ll25;

    .line 750
    .line 751
    invoke-virtual {v0, v15, v8}, Lv8;->d(Ls76;Ljava/lang/String;)D

    .line 752
    .line 753
    .line 754
    move-result-wide v4

    .line 755
    invoke-static {v4, v5}, Ll25;->k(D)J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    cmp-long v0, v4, v6

    .line 760
    .line 761
    if-lez v0, :cond_12

    .line 762
    .line 763
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    add-long/2addr v1, v4

    .line 768
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v13, Lrk8;

    .line 773
    .line 774
    invoke-direct {v13, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :cond_12
    invoke-static {v3}, Lw8;->l(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :goto_9
    return-object v13

    .line 782
    :pswitch_12
    check-cast v0, Lre;

    .line 783
    .line 784
    check-cast v15, Ls76;

    .line 785
    .line 786
    move-object/from16 v1, p1

    .line 787
    .line 788
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 789
    .line 790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v15, v9}, Lv8;->d(Ls76;Ljava/lang/String;)D

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    invoke-virtual {v0, v1, v4, v5, v9}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 798
    .line 799
    .line 800
    move-result-wide v1

    .line 801
    sget-object v4, Ll25;->a:Ll25;

    .line 802
    .line 803
    invoke-virtual {v0, v15, v8}, Lv8;->d(Ls76;Ljava/lang/String;)D

    .line 804
    .line 805
    .line 806
    move-result-wide v4

    .line 807
    invoke-static {v4, v5}, Ll25;->k(D)J

    .line 808
    .line 809
    .line 810
    move-result-wide v4

    .line 811
    cmp-long v0, v4, v6

    .line 812
    .line 813
    if-lez v0, :cond_13

    .line 814
    .line 815
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    add-long/2addr v1, v4

    .line 820
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    new-instance v13, Lrk8;

    .line 825
    .line 826
    invoke-direct {v13, v0, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_13
    invoke-static {v3}, Lw8;->l(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    :goto_a
    return-object v13

    .line 834
    :pswitch_13
    check-cast v0, Lpe;

    .line 835
    .line 836
    check-cast v15, Ls76;

    .line 837
    .line 838
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v15, v9}, Li9;->e(Ls76;Ljava/lang/String;)Ljava/lang/Double;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-eqz v2, :cond_14

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    invoke-virtual {v0, v1, v2, v3, v9}, Li9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v0

    .line 859
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 860
    .line 861
    .line 862
    move-result-object v13

    .line 863
    :cond_14
    return-object v13

    .line 864
    :pswitch_14
    check-cast v0, Ljava/util/ArrayList;

    .line 865
    .line 866
    check-cast v15, Ly5;

    .line 867
    .line 868
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    new-instance v3, Ljava/util/ArrayList;

    .line 876
    .line 877
    invoke-static {v0, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    :goto_b
    if-ge v12, v2, :cond_15

    .line 889
    .line 890
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    add-int/lit8 v12, v12, 0x1

    .line 895
    .line 896
    check-cast v4, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 899
    .line 900
    .line 901
    move-result-wide v4

    .line 902
    const-string v6, "tempo"

    .line 903
    .line 904
    invoke-virtual {v15, v1, v4, v5, v6}, Lv8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 905
    .line 906
    .line 907
    move-result-wide v4

    .line 908
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_15
    return-object v3

    .line 917
    :pswitch_15
    check-cast v0, Lgd;

    .line 918
    .line 919
    check-cast v15, Lz40;

    .line 920
    .line 921
    move-object/from16 v1, p1

    .line 922
    .line 923
    check-cast v1, Ltma;

    .line 924
    .line 925
    iget-object v0, v0, Lgd;->a:Lxw3;

    .line 926
    .line 927
    iget-object v0, v0, Lxw3;->D1:Li70;

    .line 928
    .line 929
    invoke-virtual {v0, v15, v1}, Li70;->b(Lz40;Ltma;)Ljava/io/File;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    :pswitch_16
    check-cast v0, Lpv7;

    .line 935
    .line 936
    check-cast v15, Lmn7;

    .line 937
    .line 938
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Boolean;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    check-cast v3, Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eq v2, v3, :cond_16

    .line 957
    .line 958
    invoke-interface {v15, v1}, Lmn7;->setValue(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v13}, Lpv7;->v(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v13}, Lpv7;->w(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    :cond_16
    return-object v14

    .line 968
    :pswitch_17
    check-cast v0, Lka;

    .line 969
    .line 970
    check-cast v15, Ljava/util/ArrayList;

    .line 971
    .line 972
    move-object/from16 v2, p1

    .line 973
    .line 974
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    new-instance v1, Lgg5;

    .line 980
    .line 981
    iget-object v3, v0, Lka;->a:Ln53;

    .line 982
    .line 983
    move-object v4, v3

    .line 984
    check-cast v4, Lmk3;

    .line 985
    .line 986
    iget-object v4, v4, Lmk3;->b:Lxw3;

    .line 987
    .line 988
    invoke-virtual {v4}, Lxw3;->Ja()J

    .line 989
    .line 990
    .line 991
    move-result-wide v4

    .line 992
    check-cast v3, Lmk3;

    .line 993
    .line 994
    iget-object v3, v3, Lmk3;->b:Lxw3;

    .line 995
    .line 996
    invoke-virtual {v3}, Lxw3;->rb()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    new-instance v6, Lw5;

    .line 1001
    .line 1002
    const/16 v7, 0x8

    .line 1003
    .line 1004
    invoke-direct {v6, v0, v7}, Lw5;-><init>(Ljava/lang/Object;I)V

    .line 1005
    .line 1006
    .line 1007
    move-wide/from16 v23, v4

    .line 1008
    .line 1009
    move-object v5, v3

    .line 1010
    move-wide/from16 v3, v23

    .line 1011
    .line 1012
    invoke-direct/range {v1 .. v6}, Lgg5;-><init>(Lcom/novaeditor/model/Project;JLjava/lang/String;Lw5;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v0, Lhz5;

    .line 1016
    .line 1017
    new-instance v2, Lyf5;

    .line 1018
    .line 1019
    invoke-direct {v2, v1, v11}, Lyf5;-><init>(Lgg5;I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-direct {v0, v2}, Lhz5;-><init>(Lg65;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v15}, Lhz5;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    return-object v1

    .line 1029
    :pswitch_18
    check-cast v0, Ljava/lang/String;

    .line 1030
    .line 1031
    check-cast v15, Ls76;

    .line 1032
    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    const-string v4, "junto"

    .line 1048
    .line 1049
    invoke-virtual {v15, v4}, Ls76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    instance-of v5, v4, Lg66;

    .line 1054
    .line 1055
    if-eqz v5, :cond_17

    .line 1056
    .line 1057
    check-cast v4, Lg66;

    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :cond_17
    move-object v4, v13

    .line 1061
    :goto_c
    if-eqz v4, :cond_1b

    .line 1062
    .line 1063
    new-instance v5, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    iget-object v4, v4, Lg66;->f:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-eqz v8, :cond_1c

    .line 1079
    .line 1080
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    check-cast v8, Lw66;

    .line 1085
    .line 1086
    instance-of v9, v8, Lx76;

    .line 1087
    .line 1088
    if-eqz v9, :cond_19

    .line 1089
    .line 1090
    check-cast v8, Lx76;

    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_19
    move-object v8, v13

    .line 1094
    :goto_e
    if-eqz v8, :cond_1a

    .line 1095
    .line 1096
    invoke-static {v8}, Lx66;->f(Lx76;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    goto :goto_f

    .line 1101
    :cond_1a
    move-object v8, v13

    .line 1102
    :goto_f
    if-eqz v8, :cond_18

    .line 1103
    .line 1104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_1b
    move-object v5, v13

    .line 1109
    :cond_1c
    if-nez v5, :cond_1d

    .line 1110
    .line 1111
    sget-object v5, Lb64;->f:Lb64;

    .line 1112
    .line 1113
    :cond_1d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-eqz v8, :cond_1f

    .line 1122
    .line 1123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    move-object v9, v8

    .line 1128
    check-cast v9, Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    if-nez v9, :cond_1e

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_1f
    move-object v8, v13

    .line 1138
    :goto_10
    check-cast v8, Ljava/lang/String;

    .line 1139
    .line 1140
    if-eqz v8, :cond_20

    .line 1141
    .line 1142
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1143
    .line 1144
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, Lez9;

    .line 1148
    .line 1149
    invoke-direct {v1, v0}, Lez9;-><init>(Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v0, Lfz9;

    .line 1153
    .line 1154
    invoke-direct {v0, v1}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_13

    .line 1158
    .line 1159
    :cond_20
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-static {v4}, Ln8;->d(Lcom/novaeditor/model/LayerContent;)Lrk8;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    if-nez v4, :cond_21

    .line 1168
    .line 1169
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    new-instance v6, Lrk8;

    .line 1174
    .line 1175
    invoke-direct {v6, v13, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    move-object v4, v6

    .line 1179
    :cond_21
    iget-object v6, v4, Lrk8;->f:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v6, Ljava/lang/String;

    .line 1182
    .line 1183
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v4, Ljava/lang/Number;

    .line 1186
    .line 1187
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v7

    .line 1191
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    new-instance v9, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    :cond_22
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    if-eqz v10, :cond_23

    .line 1209
    .line 1210
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    move-object v11, v10

    .line 1215
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 1216
    .line 1217
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v13

    .line 1221
    invoke-static {v13, v0}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v13

    .line 1225
    if-nez v13, :cond_22

    .line 1226
    .line 1227
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v13

    .line 1231
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v14

    .line 1235
    invoke-static {v13, v14}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    if-eqz v13, :cond_22

    .line 1240
    .line 1241
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v13

    .line 1245
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v15

    .line 1249
    cmp-long v13, v13, v15

    .line 1250
    .line 1251
    if-gez v13, :cond_22

    .line 1252
    .line 1253
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v13

    .line 1257
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v15

    .line 1261
    cmp-long v13, v13, v15

    .line 1262
    .line 1263
    if-lez v13, :cond_22

    .line 1264
    .line 1265
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    invoke-static {v13}, Ln8;->d(Lcom/novaeditor/model/LayerContent;)Lrk8;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    if-eqz v13, :cond_22

    .line 1274
    .line 1275
    iget-object v14, v13, Lrk8;->f:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v14, Ljava/lang/String;

    .line 1278
    .line 1279
    iget-object v13, v13, Lrk8;->i:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v13, Ljava/lang/Number;

    .line 1282
    .line 1283
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v15

    .line 1287
    invoke-static {v14, v6}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v13

    .line 1291
    if-eqz v13, :cond_22

    .line 1292
    .line 1293
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v13

    .line 1297
    sub-long/2addr v13, v15

    .line 1298
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v15

    .line 1302
    sub-long/2addr v15, v7

    .line 1303
    sub-long/2addr v13, v15

    .line 1304
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v13

    .line 1308
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v11

    .line 1312
    invoke-virtual {v11}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v15

    .line 1316
    cmp-long v11, v13, v15

    .line 1317
    .line 1318
    if-gtz v11, :cond_22

    .line 1319
    .line 1320
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    goto :goto_11

    .line 1324
    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-static {v9, v2}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    :goto_12
    if-ge v12, v2, :cond_24

    .line 1338
    .line 1339
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    add-int/lit8 v12, v12, 0x1

    .line 1344
    .line 1345
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1346
    .line 1347
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    goto :goto_12

    .line 1355
    :cond_24
    invoke-static {v0}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    invoke-static {v0, v5}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0, v1}, Lso1;->z1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-static {v0}, Lso1;->Y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-static {v0}, Lso1;->U1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    new-instance v1, Lfz9;

    .line 1376
    .line 1377
    invoke-direct {v1, v0}, Lfz9;-><init>(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    move-object v0, v1

    .line 1381
    :goto_13
    return-object v0

    .line 1382
    :pswitch_19
    check-cast v0, Lnm7;

    .line 1383
    .line 1384
    check-cast v15, Lje9;

    .line 1385
    .line 1386
    move-object/from16 v1, p1

    .line 1387
    .line 1388
    check-cast v1, Ljava/lang/Throwable;

    .line 1389
    .line 1390
    invoke-virtual {v0, v15}, Lnm7;->b(Lky5;)V

    .line 1391
    .line 1392
    .line 1393
    return-object v14

    .line 1394
    :pswitch_1a
    check-cast v0, Lxw3;

    .line 1395
    .line 1396
    check-cast v15, Lwi9;

    .line 1397
    .line 1398
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    check-cast v1, Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lxw3;->P8()Lig1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    iget-object v3, v15, Lwi9;->b:Ljava/lang/String;

    .line 1407
    .line 1408
    invoke-virtual {v2, v3, v1}, Lig1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0}, Lxw3;->U3()V

    .line 1412
    .line 1413
    .line 1414
    if-nez v1, :cond_25

    .line 1415
    .line 1416
    const-string v1, "{0} saiu da categoria"

    .line 1417
    .line 1418
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    invoke-static {v1, v2}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    goto :goto_14

    .line 1427
    :cond_25
    const-string v2, " \u2192 "

    .line 1428
    .line 1429
    invoke-static {v3, v2, v1}, Le75;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    :goto_14
    invoke-virtual {v0, v1}, Lxw3;->gj(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    return-object v14

    .line 1437
    :pswitch_1b
    check-cast v0, Lkkb;

    .line 1438
    .line 1439
    check-cast v15, Lmn7;

    .line 1440
    .line 1441
    move-object/from16 v1, p1

    .line 1442
    .line 1443
    check-cast v1, Ldz7;

    .line 1444
    .line 1445
    iget-wide v1, v1, Ldz7;->a:J

    .line 1446
    .line 1447
    shr-long/2addr v1, v5

    .line 1448
    long-to-int v1, v1

    .line 1449
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    invoke-interface {v15}, Lzqa;->getValue()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, Ljava/lang/Number;

    .line 1458
    .line 1459
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    div-float/2addr v1, v2

    .line 1464
    invoke-virtual {v0, v1}, Lkkb;->b(F)V

    .line 1465
    .line 1466
    .line 1467
    return-object v14

    .line 1468
    :pswitch_1c
    check-cast v0, Lzr4;

    .line 1469
    .line 1470
    check-cast v15, Lg65;

    .line 1471
    .line 1472
    move-object/from16 v1, p1

    .line 1473
    .line 1474
    check-cast v1, Lej6;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    new-instance v2, Ly0;

    .line 1480
    .line 1481
    invoke-direct {v2, v0, v15, v12}, Ly0;-><init>(Lzr4;Lg65;I)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v3, Lqu1;

    .line 1485
    .line 1486
    const v5, -0x733baf87

    .line 1487
    .line 1488
    .line 1489
    invoke-direct {v3, v5, v11, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1490
    .line 1491
    .line 1492
    const-string v2, "ordem"

    .line 1493
    .line 1494
    invoke-static {v1, v2, v3, v10}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v2, Ly0;

    .line 1498
    .line 1499
    invoke-direct {v2, v0, v15, v11}, Ly0;-><init>(Lzr4;Lg65;I)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v3, Lqu1;

    .line 1503
    .line 1504
    const v5, -0xb111c5e

    .line 1505
    .line 1506
    .line 1507
    invoke-direct {v3, v5, v11, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1508
    .line 1509
    .line 1510
    const-string v2, "humor"

    .line 1511
    .line 1512
    invoke-static {v1, v2, v3, v10}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v2, Ly0;

    .line 1516
    .line 1517
    invoke-direct {v2, v0, v15, v10}, Ly0;-><init>(Lzr4;Lg65;I)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v3, Lqu1;

    .line 1521
    .line 1522
    const v5, 0x2aa41841

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v3, v5, v11, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1526
    .line 1527
    .line 1528
    const-string v2, "tema"

    .line 1529
    .line 1530
    invoke-static {v1, v2, v3, v10}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v2, Ly0;

    .line 1534
    .line 1535
    invoke-direct {v2, v0, v15, v4}, Ly0;-><init>(Lzr4;Lg65;I)V

    .line 1536
    .line 1537
    .line 1538
    new-instance v3, Lqu1;

    .line 1539
    .line 1540
    const v4, 0x60594ce0

    .line 1541
    .line 1542
    .line 1543
    invoke-direct {v3, v4, v11, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1544
    .line 1545
    .line 1546
    const-string v2, "instrumento"

    .line 1547
    .line 1548
    invoke-static {v1, v2, v3, v10}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v2, Ly0;

    .line 1552
    .line 1553
    const/4 v3, 0x4

    .line 1554
    invoke-direct {v2, v0, v15, v3}, Ly0;-><init>(Lzr4;Lg65;I)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v3, Lqu1;

    .line 1558
    .line 1559
    const v4, -0x69f17e81

    .line 1560
    .line 1561
    .line 1562
    invoke-direct {v3, v4, v11, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1563
    .line 1564
    .line 1565
    const-string v2, "bpm"

    .line 1566
    .line 1567
    invoke-static {v1, v2, v3, v10}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v2, Ly0;

    .line 1571
    .line 1572
    const/4 v3, 0x5

    .line 1573
    invoke-direct {v2, v0, v15, v3}, Ly0;-><init>(Lzr4;Lg65;I)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v0, Lqu1;

    .line 1577
    .line 1578
    const v3, -0x343c49e2    # -2.5652284E7f

    .line 1579
    .line 1580
    .line 1581
    invoke-direct {v0, v3, v11, v2}, Lqu1;-><init>(IZLs65;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v1, v8, v0, v10}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 1585
    .line 1586
    .line 1587
    return-object v14

    .line 1588
    nop

    .line 1589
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
