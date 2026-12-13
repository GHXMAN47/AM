.class public final synthetic Lud2;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lg65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/Surface;Lts9;ZLandroid/media/MediaExtractor;Lrs9;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lud2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lud2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lud2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lud2;->i:Z

    iput-object p5, p0, Lud2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lud2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwk6;ZLx1c;Liab;Lqab;Lgz7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lud2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lud2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lud2;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lud2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lud2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lud2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lud2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLq09;Lxu9;Lv55;Lg65;Lcb9;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lud2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lud2;->i:Z

    iput-object p2, p0, Lud2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lud2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lud2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lud2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lud2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud2;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    iget-boolean v3, v0, Lud2;->i:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lud2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lud2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lud2;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lud2;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lud2;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v10

    .line 25
    check-cast v11, Ljava/lang/String;

    .line 26
    .line 27
    move-object v13, v9

    .line 28
    check-cast v13, Landroid/view/Surface;

    .line 29
    .line 30
    check-cast v8, Lts9;

    .line 31
    .line 32
    check-cast v7, Landroid/media/MediaExtractor;

    .line 33
    .line 34
    check-cast v6, Lrs9;

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lwxb;->Companion:Luxb;

    .line 41
    .line 42
    new-instance v12, Lm4b;

    .line 43
    .line 44
    const/16 v2, 0x15

    .line 45
    .line 46
    invoke-direct {v12, v2, v7, v6}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v8, Lts9;->f:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v15}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    :cond_0
    move-object v14, v4

    .line 62
    check-cast v14, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v0, Lud2;->i:Z

    .line 68
    .line 69
    move/from16 v16, v0

    .line 70
    .line 71
    invoke-static/range {v11 .. v16}, Luxb;->g(Ljava/lang/String;Lv55;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v8, Lts9;->f:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object v14, v10

    .line 83
    check-cast v14, Lq09;

    .line 84
    .line 85
    move-object v11, v9

    .line 86
    check-cast v11, Lxu9;

    .line 87
    .line 88
    move-object v12, v8

    .line 89
    check-cast v12, Lv55;

    .line 90
    .line 91
    move-object v13, v7

    .line 92
    check-cast v13, Lg65;

    .line 93
    .line 94
    move-object v15, v6

    .line 95
    check-cast v15, Lcb9;

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lej6;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v14}, Lq09;->h()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    move-object v10, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object v1, Lb64;->f:Lb64;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v3, 0x3

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, v14, Lq09;->t:Lin8;

    .line 123
    .line 124
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    sget-object v1, Luz5;->F:Lqu1;

    .line 137
    .line 138
    invoke-static {v0, v4, v1, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-object v1, v14, Lq09;->u:Lin8;

    .line 149
    .line 150
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lva4;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-instance v1, Lh3b;

    .line 159
    .line 160
    invoke-direct {v1, v14, v5}, Lh3b;-><init>(Lq09;I)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lqu1;

    .line 164
    .line 165
    const v7, -0x2db70d40

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v7, v5, v1}, Lqu1;-><init>(IZLs65;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4, v6, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    sget-object v1, Luz5;->G:Lqu1;

    .line 182
    .line 183
    invoke-static {v0, v4, v1, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    new-instance v1, Lv0b;

    .line 188
    .line 189
    const/16 v6, 0x13

    .line 190
    .line 191
    invoke-direct {v1, v6}, Lv0b;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    new-instance v7, Lgl8;

    .line 199
    .line 200
    const/16 v8, 0x16

    .line 201
    .line 202
    invoke-direct {v7, v8, v1, v10}, Lgl8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lu1b;

    .line 206
    .line 207
    const/4 v8, 0x6

    .line 208
    invoke-direct {v1, v10, v8}, Lu1b;-><init>(Ljava/util/List;I)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lx12;

    .line 212
    .line 213
    invoke-direct/range {v9 .. v15}, Lx12;-><init>(Ljava/util/List;Lxu9;Lv55;Lg65;Lq09;Lcb9;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lqu1;

    .line 217
    .line 218
    const v11, 0x2fd4df92

    .line 219
    .line 220
    .line 221
    invoke-direct {v8, v11, v5, v9}, Lqu1;-><init>(IZLs65;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v6, v7, v1, v8}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v14}, Lq09;->l()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ge v1, v6, :cond_5

    .line 236
    .line 237
    new-instance v1, Ldb8;

    .line 238
    .line 239
    const/16 v6, 0x10

    .line 240
    .line 241
    invoke-direct {v1, v10, v14, v15, v6}, Ldb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lqu1;

    .line 245
    .line 246
    const v7, 0x6d91b065

    .line 247
    .line 248
    .line 249
    invoke-direct {v6, v7, v5, v1}, Lqu1;-><init>(IZLs65;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v4, v6, v3}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_2
    return-object v2

    .line 256
    :pswitch_1
    check-cast v10, Lwk6;

    .line 257
    .line 258
    iget-object v0, v10, Lwk6;->o:Lin8;

    .line 259
    .line 260
    check-cast v9, Lx1c;

    .line 261
    .line 262
    check-cast v8, Liab;

    .line 263
    .line 264
    move-object v12, v7

    .line 265
    check-cast v12, Lqab;

    .line 266
    .line 267
    move-object v13, v6

    .line 268
    check-cast v13, Lgz7;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Loe6;

    .line 273
    .line 274
    iput-object v1, v10, Lwk6;->h:Loe6;

    .line 275
    .line 276
    invoke-virtual {v10}, Lwk6;->d()Lfbb;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    iput-object v1, v4, Lfbb;->b:Loe6;

    .line 283
    .line 284
    :cond_6
    if-eqz v3, :cond_b

    .line 285
    .line 286
    invoke-virtual {v10}, Lwk6;->a()Loh5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v3, Loh5;->i:Loh5;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    if-ne v1, v3, :cond_8

    .line 294
    .line 295
    iget-object v1, v10, Lwk6;->l:Lin8;

    .line 296
    .line 297
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_7

    .line 308
    .line 309
    check-cast v9, Lpk6;

    .line 310
    .line 311
    invoke-virtual {v9}, Lpk6;->a()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_7

    .line 316
    .line 317
    invoke-virtual {v8}, Liab;->r()V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_7
    invoke-virtual {v8}, Liab;->o()V

    .line 322
    .line 323
    .line 324
    :goto_3
    invoke-static {v8, v5}, Lnka;->n(Liab;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v3, v10, Lwk6;->m:Lin8;

    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v3, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v4}, Lnka;->n(Liab;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    iget-object v3, v10, Lwk6;->n:Lin8;

    .line 342
    .line 343
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v3, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-wide v5, v12, Lqab;->b:J

    .line 351
    .line 352
    invoke-static {v5, v6}, Lobb;->c(J)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    invoke-virtual {v10}, Lwk6;->a()Loh5;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    sget-object v3, Loh5;->j:Loh5;

    .line 369
    .line 370
    if-ne v1, v3, :cond_9

    .line 371
    .line 372
    invoke-static {v8, v5}, Lnka;->n(Liab;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    :goto_4
    invoke-static {v10, v12, v13}, Laub;->D(Lwk6;Lqab;Lgz7;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Lwk6;->d()Lfbb;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_b

    .line 391
    .line 392
    iget-object v1, v10, Lwk6;->e:Lyab;

    .line 393
    .line 394
    if-eqz v1, :cond_b

    .line 395
    .line 396
    invoke-virtual {v10}, Lwk6;->b()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    iget-object v3, v0, Lfbb;->b:Loe6;

    .line 403
    .line 404
    if-eqz v3, :cond_b

    .line 405
    .line 406
    invoke-interface {v3}, Loe6;->j()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_a

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_a
    iget-object v5, v0, Lfbb;->c:Loe6;

    .line 414
    .line 415
    if-eqz v5, :cond_b

    .line 416
    .line 417
    iget-object v14, v0, Lfbb;->a:Lebb;

    .line 418
    .line 419
    new-instance v15, Lyx;

    .line 420
    .line 421
    const/16 v0, 0xa

    .line 422
    .line 423
    invoke-direct {v15, v3, v0}, Lyx;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Ly7c;->I(Loe6;)Lcs9;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    invoke-interface {v3, v5, v4}, Loe6;->R(Loe6;Z)Lcs9;

    .line 431
    .line 432
    .line 433
    move-result-object v17

    .line 434
    iget-object v0, v1, Lyab;->a:Lvab;

    .line 435
    .line 436
    iget-object v0, v0, Lvab;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lyab;

    .line 443
    .line 444
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    iget-object v11, v1, Lyab;->b:La49;

    .line 451
    .line 452
    invoke-interface/range {v11 .. v17}, La49;->c(Lqab;Lgz7;Lebb;Lyx;Lcs9;Lcs9;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    :goto_5
    return-object v2

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
