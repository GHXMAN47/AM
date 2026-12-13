.class public final synthetic Ld90;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p6, p0, Ld90;->f:I

    iput-object p1, p0, Ld90;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Ld90;->i:Z

    iput-object p2, p0, Ld90;->k:Ljava/lang/Object;

    iput-object p3, p0, Ld90;->l:Ljava/lang/Object;

    iput-object p4, p0, Ld90;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lmn7;ZLmn7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Ld90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld90;->j:Ljava/lang/Object;

    iput-object p2, p0, Ld90;->k:Ljava/lang/Object;

    iput-object p3, p0, Ld90;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ld90;->i:Z

    iput-object p5, p0, Ld90;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ly47;ZLk65;Lg65;)V
    .locals 1

    .line 20
    const/4 v0, 0x5

    iput v0, p0, Ld90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld90;->l:Ljava/lang/Object;

    iput-object p2, p0, Ld90;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Ld90;->i:Z

    iput-object p4, p0, Ld90;->k:Ljava/lang/Object;

    iput-object p5, p0, Ld90;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwk6;Lew4;ZLiab;Lgz7;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ld90;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld90;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld90;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ld90;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Ld90;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld90;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLnn7;Lmn7;Lbnb;Lbnb;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Ld90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld90;->i:Z

    iput-object p2, p0, Ld90;->j:Ljava/lang/Object;

    iput-object p3, p0, Ld90;->k:Ljava/lang/Object;

    iput-object p4, p0, Ld90;->l:Ljava/lang/Object;

    iput-object p5, p0, Ld90;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld90;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x19

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const v5, 0x2fd4df92

    .line 10
    .line 11
    .line 12
    iget-boolean v6, v0, Ld90;->i:Z

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lprb;->a:Lprb;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Ld90;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ld90;->l:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Ld90;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Ld90;->j:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v13, Lwk6;

    .line 30
    .line 31
    check-cast v12, Lew4;

    .line 32
    .line 33
    check-cast v11, Liab;

    .line 34
    .line 35
    check-cast v10, Lgz7;

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ldz7;

    .line 40
    .line 41
    invoke-virtual {v13}, Lwk6;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lew4;->b:Lew4;

    .line 48
    .line 49
    invoke-virtual {v12}, Lew4;->a()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, v13, Lwk6;->c:Lnoa;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast v1, Lmq2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmq2;->b()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v13}, Lwk6;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-virtual {v13}, Lwk6;->a()Loh5;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Loh5;->i:Loh5;

    .line 75
    .line 76
    if-eq v1, v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v13}, Lwk6;->d()Lfbb;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-wide v2, v0, Ldz7;->a:J

    .line 85
    .line 86
    iget-object v0, v13, Lwk6;->d:Lg4c;

    .line 87
    .line 88
    iget-object v4, v13, Lwk6;->v:Lrd2;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v9}, Lfbb;->b(JZ)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {v10, v1}, Lgz7;->h(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v0, v0, Lg4c;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lqab;

    .line 101
    .line 102
    invoke-static {v1, v1}, Lrla;->b(II)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    const/4 v3, 0x5

    .line 107
    invoke-static {v0, v7, v1, v2, v3}, Lqab;->a(Lqab;Lz30;JI)Lqab;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v4, v0}, Lrd2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-object v0, v13, Lwk6;->a:Lt8b;

    .line 115
    .line 116
    iget-object v0, v0, Lt8b;->a:Lz30;

    .line 117
    .line 118
    iget-object v0, v0, Lz30;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-lez v0, :cond_3

    .line 125
    .line 126
    sget-object v0, Loh5;->j:Loh5;

    .line 127
    .line 128
    iget-object v1, v13, Lwk6;->k:Lin8;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lin8;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v11, v0}, Liab;->g(Ldz7;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-object v8

    .line 138
    :pswitch_0
    check-cast v11, Ljava/util/ArrayList;

    .line 139
    .line 140
    check-cast v13, Ly47;

    .line 141
    .line 142
    move-object v14, v12

    .line 143
    check-cast v14, Lk65;

    .line 144
    .line 145
    move-object v15, v10

    .line 146
    check-cast v15, Lg65;

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lej6;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v2, Lpb8;

    .line 156
    .line 157
    invoke-direct {v2, v9}, Lpb8;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-instance v6, Lba5;

    .line 165
    .line 166
    const/16 v10, 0x13

    .line 167
    .line 168
    invoke-direct {v6, v10, v2, v11}, Lba5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lk5;

    .line 172
    .line 173
    const/16 v10, 0x16

    .line 174
    .line 175
    invoke-direct {v2, v11, v10}, Lk5;-><init>(Ljava/util/ArrayList;I)V

    .line 176
    .line 177
    .line 178
    new-instance v10, Lsb8;

    .line 179
    .line 180
    move-object v12, v13

    .line 181
    iget-boolean v13, v0, Ld90;->i:Z

    .line 182
    .line 183
    invoke-direct/range {v10 .. v15}, Lsb8;-><init>(Ljava/util/ArrayList;Ly47;ZLk65;Lg65;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lqu1;

    .line 187
    .line 188
    invoke-direct {v0, v5, v9, v10}, Lqu1;-><init>(IZLs65;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3, v6, v2, v0}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lqhc;->w:Lqu1;

    .line 195
    .line 196
    invoke-static {v1, v7, v0, v4}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 197
    .line 198
    .line 199
    return-object v8

    .line 200
    :pswitch_1
    check-cast v13, Lnn7;

    .line 201
    .line 202
    iget-object v0, v13, Lnn7;->c:Lin8;

    .line 203
    .line 204
    check-cast v12, Lmn7;

    .line 205
    .line 206
    check-cast v11, Lzqa;

    .line 207
    .line 208
    check-cast v10, Lzqa;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lc1a;

    .line 213
    .line 214
    const v2, 0x3f4ccccd    # 0.8f

    .line 215
    .line 216
    .line 217
    const/high16 v3, 0x3f800000    # 1.0f

    .line 218
    .line 219
    if-nez v6, :cond_4

    .line 220
    .line 221
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    move v4, v3

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    move v4, v2

    .line 247
    :goto_2
    invoke-virtual {v1, v4}, Lc1a;->q(F)V

    .line 248
    .line 249
    .line 250
    if-nez v6, :cond_6

    .line 251
    .line 252
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_7

    .line 274
    .line 275
    move v2, v3

    .line 276
    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Lc1a;->t(F)V

    .line 277
    .line 278
    .line 279
    if-nez v6, :cond_8

    .line 280
    .line 281
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    goto :goto_4

    .line 292
    :cond_8
    invoke-virtual {v0}, Lin8;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_9
    const/4 v3, 0x0

    .line 306
    :goto_4
    invoke-virtual {v1, v3}, Lc1a;->c(F)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Lzqa;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lkmb;

    .line 314
    .line 315
    iget-wide v2, v0, Lkmb;->a:J

    .line 316
    .line 317
    invoke-virtual {v1, v2, v3}, Lc1a;->C(J)V

    .line 318
    .line 319
    .line 320
    return-object v8

    .line 321
    :pswitch_2
    check-cast v13, Ly87;

    .line 322
    .line 323
    check-cast v12, Ljava/lang/String;

    .line 324
    .line 325
    check-cast v11, Landroid/content/Context;

    .line 326
    .line 327
    move-object v14, v10

    .line 328
    check-cast v14, Lf17;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object v1, v13, Ly87;->l:Lb62;

    .line 338
    .line 339
    new-instance v9, Llf0;

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    iget-boolean v10, v0, Ld90;->i:Z

    .line 343
    .line 344
    move-object/from16 v48, v13

    .line 345
    .line 346
    move-object v13, v11

    .line 347
    move-object/from16 v11, v48

    .line 348
    .line 349
    invoke-direct/range {v9 .. v15}, Llf0;-><init>(ZLy87;Ljava/lang/String;Landroid/content/Context;Lf17;Li62;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v7, v9, v4}, Ld4c;->n(Lcg2;Ltf2;Lk65;I)Lmp2;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_3
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    move-object v1, v12

    .line 360
    check-cast v1, Ljava/util/List;

    .line 361
    .line 362
    check-cast v11, Lmn7;

    .line 363
    .line 364
    move-object v14, v10

    .line 365
    check-cast v14, Lmn7;

    .line 366
    .line 367
    move-object/from16 v4, p1

    .line 368
    .line 369
    check-cast v4, Lej6;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    iget-boolean v12, v0, Ld90;->i:Z

    .line 379
    .line 380
    if-lez v6, :cond_a

    .line 381
    .line 382
    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_a

    .line 387
    .line 388
    invoke-interface {v11}, Lzqa;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/util/List;

    .line 393
    .line 394
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_a

    .line 399
    .line 400
    new-instance v10, Luu0;

    .line 401
    .line 402
    const/4 v15, 0x2

    .line 403
    move-object/from16 v48, v13

    .line 404
    .line 405
    move-object v13, v11

    .line 406
    move-object/from16 v11, v48

    .line 407
    .line 408
    invoke-direct/range {v10 .. v15}, Luu0;-><init>(Ljava/lang/Object;ZLmn7;Lmn7;I)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lqu1;

    .line 412
    .line 413
    const v6, 0xa8fc9cc

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v6, v9, v10}, Lqu1;-><init>(IZLs65;)V

    .line 417
    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    const-string v7, "novo"

    .line 421
    .line 422
    invoke-static {v4, v7, v0, v6}, Lej6;->Z(Lej6;Ljava/lang/String;Ll65;I)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_a
    move-object v13, v11

    .line 427
    :goto_5
    new-instance v0, Llh2;

    .line 428
    .line 429
    const/16 v6, 0xc

    .line 430
    .line 431
    invoke-direct {v0, v6}, Llh2;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    new-instance v7, Lv1;

    .line 439
    .line 440
    const/16 v10, 0x18

    .line 441
    .line 442
    invoke-direct {v7, v0, v10, v1}, Lv1;-><init>(Lg65;ILjava/util/List;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lv1;

    .line 446
    .line 447
    invoke-direct {v0, v1, v3}, Lv1;-><init>(Ljava/util/List;I)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Loj2;

    .line 451
    .line 452
    invoke-direct {v3, v1, v12, v13, v2}, Loj2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lqu1;

    .line 456
    .line 457
    invoke-direct {v1, v5, v9, v3}, Lqu1;-><init>(IZLs65;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v6, v7, v0, v1}, Lej6;->a0(ILg65;Lg65;Lqu1;)V

    .line 461
    .line 462
    .line 463
    return-object v8

    .line 464
    :pswitch_4
    check-cast v13, Lsy1;

    .line 465
    .line 466
    move-object v14, v12

    .line 467
    check-cast v14, Ljava/util/List;

    .line 468
    .line 469
    move-object v15, v11

    .line 470
    check-cast v15, Lq34;

    .line 471
    .line 472
    move-object/from16 v16, v10

    .line 473
    .line 474
    check-cast v16, Lmn7;

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lmg6;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Lsy1;->f()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    new-instance v2, Llu1;

    .line 488
    .line 489
    const/16 v4, 0x11

    .line 490
    .line 491
    invoke-direct {v2, v4}, Llu1;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    new-instance v6, Lt1;

    .line 499
    .line 500
    invoke-direct {v6, v3, v2, v11}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v2, Lv1;

    .line 504
    .line 505
    invoke-direct {v2, v11, v4}, Lv1;-><init>(Ljava/util/List;I)V

    .line 506
    .line 507
    .line 508
    new-instance v10, Lgz1;

    .line 509
    .line 510
    iget-boolean v12, v0, Ld90;->i:Z

    .line 511
    .line 512
    invoke-direct/range {v10 .. v16}, Lgz1;-><init>(Ljava/util/List;ZLsy1;Ljava/util/List;Lq34;Lmn7;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lqu1;

    .line 516
    .line 517
    const v3, -0x4297e015

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v3, v9, v10}, Lqu1;-><init>(IZLs65;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v5, v6, v2, v0}, Lmg6;->Z(ILg65;Lg65;Lqu1;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Llu1;

    .line 527
    .line 528
    const/16 v2, 0x12

    .line 529
    .line 530
    invoke-direct {v0, v2}, Llu1;-><init>(I)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lbn;

    .line 534
    .line 535
    const/4 v3, 0x6

    .line 536
    invoke-direct {v2, v13, v3}, Lbn;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    new-instance v3, Lqu1;

    .line 540
    .line 541
    const v4, 0x6fa735ac

    .line 542
    .line 543
    .line 544
    invoke-direct {v3, v4, v9, v2}, Lqu1;-><init>(IZLs65;)V

    .line 545
    .line 546
    .line 547
    const/4 v2, 0x4

    .line 548
    const-string v4, "fim"

    .line 549
    .line 550
    invoke-static {v1, v4, v0, v3, v2}, Lmg6;->Y(Lmg6;Ljava/lang/String;Lg65;Lqu1;I)V

    .line 551
    .line 552
    .line 553
    return-object v8

    .line 554
    :pswitch_5
    check-cast v13, Ll90;

    .line 555
    .line 556
    check-cast v12, Lrs9;

    .line 557
    .line 558
    check-cast v11, Ljava/util/ArrayList;

    .line 559
    .line 560
    check-cast v10, Ljava/util/ArrayList;

    .line 561
    .line 562
    move-object/from16 v15, p1

    .line 563
    .line 564
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 565
    .line 566
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v0, v13, Ll90;->b:Lgg5;

    .line 570
    .line 571
    iget-object v1, v0, Lgg5;->k:Ljava/lang/Double;

    .line 572
    .line 573
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    if-eqz v1, :cond_b

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 581
    .line 582
    .line 583
    move-result-wide v16

    .line 584
    mul-double v16, v16, v3

    .line 585
    .line 586
    move-wide/from16 p0, v3

    .line 587
    .line 588
    invoke-static/range {v16 .. v17}, Ln77;->b0(D)J

    .line 589
    .line 590
    .line 591
    move-result-wide v3

    .line 592
    invoke-virtual {v15, v3, v4}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_b
    move-wide/from16 p0, v3

    .line 597
    .line 598
    :goto_6
    if-eqz v6, :cond_13

    .line 599
    .line 600
    iget-object v0, v0, Lgg5;->i:Ljava/util/LinkedHashSet;

    .line 601
    .line 602
    new-instance v1, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_d

    .line 616
    .line 617
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    move-object v4, v3

    .line 622
    check-cast v4, Lnb1;

    .line 623
    .line 624
    iget-object v4, v4, Lnb1;->i:Ljava/lang/Boolean;

    .line 625
    .line 626
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_c

    .line 633
    .line 634
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    move v4, v2

    .line 648
    :cond_e
    :goto_8
    if-ge v4, v3, :cond_f

    .line 649
    .line 650
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    add-int/lit8 v4, v4, 0x1

    .line 655
    .line 656
    check-cast v5, Lnb1;

    .line 657
    .line 658
    iget-object v5, v5, Lnb1;->e:Ljava/lang/String;

    .line 659
    .line 660
    if-eqz v5, :cond_e

    .line 661
    .line 662
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_f
    invoke-static {v0}, Lso1;->Z1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_13

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 689
    .line 690
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-nez v4, :cond_10

    .line 695
    .line 696
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_11

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_11
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Camera;

    .line 712
    .line 713
    if-nez v5, :cond_10

    .line 714
    .line 715
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Luz;

    .line 716
    .line 717
    if-nez v5, :cond_10

    .line 718
    .line 719
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 720
    .line 721
    if-nez v5, :cond_10

    .line 722
    .line 723
    sget-object v5, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 724
    .line 725
    invoke-static {v4, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_12

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_12
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_10

    .line 737
    .line 738
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 739
    .line 740
    .line 741
    iget v3, v12, Lrs9;->f:I

    .line 742
    .line 743
    add-int/2addr v3, v9

    .line 744
    iput v3, v12, Lrs9;->f:I

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    move v1, v2

    .line 752
    :goto_a
    if-ge v1, v0, :cond_36

    .line 753
    .line 754
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    add-int/lit8 v1, v1, 0x1

    .line 759
    .line 760
    check-cast v3, Lnb1;

    .line 761
    .line 762
    iget-object v4, v3, Lnb1;->e:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v4, :cond_14

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_14
    invoke-virtual {v15, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-nez v4, :cond_15

    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_15
    iget-object v5, v3, Lnb1;->i:Ljava/lang/Boolean;

    .line 775
    .line 776
    if-eqz v5, :cond_16

    .line 777
    .line 778
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    xor-int/2addr v5, v9

    .line 783
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 784
    .line 785
    .line 786
    :cond_16
    iget-boolean v5, v3, Lnb1;->f:Z

    .line 787
    .line 788
    if-eqz v5, :cond_17

    .line 789
    .line 790
    iget-object v5, v3, Lnb1;->d:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_17
    iget-object v5, v3, Lnb1;->m:Ljava/lang/Boolean;

    .line 796
    .line 797
    if-eqz v5, :cond_18

    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 804
    .line 805
    .line 806
    :cond_18
    iget-object v5, v3, Lnb1;->n:Lcom/novaeditor/model/BlendMode;

    .line 807
    .line 808
    if-eqz v5, :cond_19

    .line 809
    .line 810
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 811
    .line 812
    .line 813
    :cond_19
    iget-wide v5, v3, Lnb1;->q:D

    .line 814
    .line 815
    const-wide/16 v16, 0x0

    .line 816
    .line 817
    cmpg-double v5, v5, v16

    .line 818
    .line 819
    if-nez v5, :cond_1a

    .line 820
    .line 821
    move-object v12, v8

    .line 822
    goto :goto_b

    .line 823
    :cond_1a
    sget-object v5, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 824
    .line 825
    invoke-static {v4}, Lto1;->l0(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    move-object v12, v8

    .line 830
    iget-wide v7, v3, Lnb1;->q:D

    .line 831
    .line 832
    mul-double v7, v7, p0

    .line 833
    .line 834
    invoke-static {v7, v8}, Ln77;->b0(D)J

    .line 835
    .line 836
    .line 837
    move-result-wide v7

    .line 838
    invoke-virtual {v5, v15, v6, v7, v8}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 839
    .line 840
    .line 841
    :goto_b
    iget-object v5, v3, Lnb1;->o:Ljava/lang/Double;

    .line 842
    .line 843
    if-eqz v5, :cond_1b

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 846
    .line 847
    .line 848
    move-result-wide v5

    .line 849
    mul-double v5, v5, p0

    .line 850
    .line 851
    invoke-static {v5, v6}, Ln77;->b0(D)J

    .line 852
    .line 853
    .line 854
    move-result-wide v5

    .line 855
    goto :goto_c

    .line 856
    :cond_1b
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 857
    .line 858
    .line 859
    move-result-wide v5

    .line 860
    :goto_c
    iget-object v7, v3, Lnb1;->p:Ljava/lang/Double;

    .line 861
    .line 862
    if-eqz v7, :cond_1c

    .line 863
    .line 864
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 865
    .line 866
    .line 867
    move-result-wide v7

    .line 868
    mul-double v7, v7, p0

    .line 869
    .line 870
    invoke-static {v7, v8}, Ln77;->b0(D)J

    .line 871
    .line 872
    .line 873
    move-result-wide v7

    .line 874
    goto :goto_d

    .line 875
    :cond_1c
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 876
    .line 877
    .line 878
    move-result-wide v7

    .line 879
    :goto_d
    sub-long v18, v7, v5

    .line 880
    .line 881
    const-wide/32 v20, 0x9c40

    .line 882
    .line 883
    .line 884
    cmp-long v14, v18, v20

    .line 885
    .line 886
    const-string v9, "\'"

    .line 887
    .line 888
    if-gez v14, :cond_1d

    .line 889
    .line 890
    iget-object v5, v3, Lnb1;->d:Ljava/lang/String;

    .line 891
    .line 892
    const-string v6, "\': o outPoint tem de vir depois do inPoint"

    .line 893
    .line 894
    invoke-static {v9, v5, v6}, Lak7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    move/from16 v22, v0

    .line 899
    .line 900
    move/from16 v23, v1

    .line 901
    .line 902
    move-object v14, v3

    .line 903
    move v3, v2

    .line 904
    goto/16 :goto_1a

    .line 905
    .line 906
    :cond_1d
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 907
    .line 908
    .line 909
    move-result-wide v18

    .line 910
    cmp-long v14, v5, v18

    .line 911
    .line 912
    const-wide/16 v18, 0x0

    .line 913
    .line 914
    if-lez v14, :cond_26

    .line 915
    .line 916
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 917
    .line 918
    .line 919
    move-result-wide v16

    .line 920
    move-object v14, v3

    .line 921
    sub-long v2, v5, v16

    .line 922
    .line 923
    move/from16 v22, v0

    .line 924
    .line 925
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    move/from16 v23, v1

    .line 930
    .line 931
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 932
    .line 933
    if-eqz v1, :cond_1e

    .line 934
    .line 935
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_1e
    const/4 v0, 0x0

    .line 939
    :goto_e
    if-eqz v0, :cond_1f

    .line 940
    .line 941
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 946
    .line 947
    .line 948
    :cond_1f
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 953
    .line 954
    if-eqz v1, :cond_20

    .line 955
    .line 956
    check-cast v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_20
    const/4 v0, 0x0

    .line 960
    :goto_f
    if-eqz v0, :cond_21

    .line 961
    .line 962
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 967
    .line 968
    .line 969
    :cond_21
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 974
    .line 975
    if-eqz v1, :cond_22

    .line 976
    .line 977
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 978
    .line 979
    goto :goto_10

    .line 980
    :cond_22
    const/4 v0, 0x0

    .line 981
    :goto_10
    if-eqz v0, :cond_23

    .line 982
    .line 983
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 988
    .line 989
    .line 990
    :cond_23
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lsy6;

    .line 995
    .line 996
    const/4 v1, 0x0

    .line 997
    invoke-virtual {v0, v1}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    :goto_11
    move-object v1, v0

    .line 1002
    check-cast v1, Lqj5;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lqj5;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v16

    .line 1008
    if-eqz v16, :cond_24

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lqj5;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1015
    .line 1016
    move-wide/from16 v24, v5

    .line 1017
    .line 1018
    neg-long v5, v2

    .line 1019
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1020
    .line 1021
    .line 1022
    move-wide/from16 v5, v24

    .line 1023
    .line 1024
    goto :goto_11

    .line 1025
    :cond_24
    move-wide/from16 v24, v5

    .line 1026
    .line 1027
    neg-long v0, v2

    .line 1028
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1029
    .line 1030
    .line 1031
    :cond_25
    const/4 v3, 0x0

    .line 1032
    goto/16 :goto_18

    .line 1033
    .line 1034
    :cond_26
    move/from16 v22, v0

    .line 1035
    .line 1036
    move/from16 v23, v1

    .line 1037
    .line 1038
    move-object v14, v3

    .line 1039
    move-wide/from16 v24, v5

    .line 1040
    .line 1041
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v0

    .line 1045
    cmp-long v0, v24, v0

    .line 1046
    .line 1047
    if-gez v0, :cond_25

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v0

    .line 1053
    sub-long v0, v0, v24

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1060
    .line 1061
    if-eqz v3, :cond_27

    .line 1062
    .line 1063
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1064
    .line 1065
    goto :goto_12

    .line 1066
    :cond_27
    const/4 v2, 0x0

    .line 1067
    :goto_12
    if-eqz v2, :cond_2c

    .line 1068
    .line 1069
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1074
    .line 1075
    if-ne v3, v5, :cond_28

    .line 1076
    .line 1077
    move-object/from16 v26, v2

    .line 1078
    .line 1079
    goto :goto_13

    .line 1080
    :cond_28
    const/16 v26, 0x0

    .line 1081
    .line 1082
    :goto_13
    if-eqz v26, :cond_2c

    .line 1083
    .line 1084
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Ljava/lang/Number;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    float-to-double v2, v2

    .line 1099
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    cmpl-double v2, v2, v16

    .line 1104
    .line 1105
    if-lez v2, :cond_29

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :cond_29
    const/4 v5, 0x0

    .line 1109
    :goto_14
    if-eqz v5, :cond_2a

    .line 1110
    .line 1111
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v2

    .line 1115
    goto :goto_15

    .line 1116
    :cond_2a
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 1117
    .line 1118
    :goto_15
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v5

    .line 1122
    move-wide/from16 v16, v2

    .line 1123
    .line 1124
    long-to-double v2, v0

    .line 1125
    mul-double v2, v2, v16

    .line 1126
    .line 1127
    invoke-static {v2, v3}, Ln77;->b0(D)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v2

    .line 1131
    sub-long/2addr v5, v2

    .line 1132
    cmp-long v2, v5, v18

    .line 1133
    .line 1134
    if-gez v2, :cond_2b

    .line 1135
    .line 1136
    move-wide/from16 v30, v18

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_2b
    move-wide/from16 v30, v5

    .line 1140
    .line 1141
    :goto_16
    const v46, 0x1fff7

    .line 1142
    .line 1143
    .line 1144
    const/16 v47, 0x0

    .line 1145
    .line 1146
    const/16 v27, 0x0

    .line 1147
    .line 1148
    const/16 v28, 0x0

    .line 1149
    .line 1150
    const/16 v29, 0x0

    .line 1151
    .line 1152
    const-wide/16 v32, 0x0

    .line 1153
    .line 1154
    const/16 v34, 0x0

    .line 1155
    .line 1156
    const/16 v35, 0x0

    .line 1157
    .line 1158
    const/16 v36, 0x0

    .line 1159
    .line 1160
    const/16 v37, 0x0

    .line 1161
    .line 1162
    const/16 v38, 0x0

    .line 1163
    .line 1164
    const/16 v39, 0x0

    .line 1165
    .line 1166
    const/16 v40, 0x0

    .line 1167
    .line 1168
    const/16 v41, 0x0

    .line 1169
    .line 1170
    const/16 v42, 0x0

    .line 1171
    .line 1172
    const/16 v43, 0x0

    .line 1173
    .line 1174
    const/16 v44, 0x0

    .line 1175
    .line 1176
    const/16 v45, 0x0

    .line 1177
    .line 1178
    invoke-static/range {v26 .. v47}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_2c
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, Lsy6;

    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    invoke-virtual {v2, v3}, Lsy6;->listIterator(I)Ljava/util/ListIterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    :goto_17
    move-object v5, v2

    .line 1197
    check-cast v5, Lqj5;

    .line 1198
    .line 1199
    invoke-virtual {v5}, Lqj5;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    if-eqz v6, :cond_2d

    .line 1204
    .line 1205
    invoke-virtual {v5}, Lqj5;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1210
    .line 1211
    invoke-virtual {v5, v0, v1}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_17

    .line 1215
    :cond_2d
    invoke-virtual {v4, v0, v1}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1216
    .line 1217
    .line 1218
    :goto_18
    cmp-long v0, v24, v18

    .line 1219
    .line 1220
    if-gez v0, :cond_2e

    .line 1221
    .line 1222
    move-wide/from16 v5, v18

    .line 1223
    .line 1224
    goto :goto_19

    .line 1225
    :cond_2e
    move-wide/from16 v5, v24

    .line 1226
    .line 1227
    :goto_19
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1231
    .line 1232
    .line 1233
    const/4 v5, 0x0

    .line 1234
    :goto_1a
    if-eqz v5, :cond_2f

    .line 1235
    .line 1236
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    :cond_2f
    iget-object v0, v14, Lnb1;->r:Lrk8;

    .line 1240
    .line 1241
    if-eqz v0, :cond_35

    .line 1242
    .line 1243
    iget-object v1, v0, Lrk8;->f:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lnb1;

    .line 1246
    .line 1247
    iget-object v0, v0, Lrk8;->i:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Ljava/lang/Boolean;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-eqz v1, :cond_30

    .line 1256
    .line 1257
    iget-object v2, v1, Lnb1;->e:Ljava/lang/String;

    .line 1258
    .line 1259
    if-nez v2, :cond_31

    .line 1260
    .line 1261
    iget-object v2, v1, Lnb1;->d:Ljava/lang/String;

    .line 1262
    .line 1263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    const-string v6, "a m\u00e3e \'"

    .line 1266
    .line 1267
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    const-string v2, "\' n\u00e3o chegou a existir"

    .line 1274
    .line 1275
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    :cond_30
    const/4 v2, 0x0

    .line 1286
    :cond_31
    if-eqz v2, :cond_32

    .line 1287
    .line 1288
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v15, v5, v2}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_32

    .line 1297
    .line 1298
    iget-object v0, v14, Lnb1;->d:Ljava/lang/String;

    .line 1299
    .line 1300
    iget-object v1, v1, Lnb1;->d:Ljava/lang/String;

    .line 1301
    .line 1302
    const-string v2, "\' n\u00e3o pode ser filha de \'"

    .line 1303
    .line 1304
    const-string v4, "\' (daria um ciclo)"

    .line 1305
    .line 1306
    invoke-static {v9, v0, v2, v1, v4}, Lak7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_32
    if-eqz v1, :cond_33

    .line 1315
    .line 1316
    if-eqz v2, :cond_35

    .line 1317
    .line 1318
    :cond_33
    if-nez v0, :cond_34

    .line 1319
    .line 1320
    sget-object v14, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 1321
    .line 1322
    iget-object v0, v13, Ll90;->a:Ln53;

    .line 1323
    .line 1324
    check-cast v0, Lmk3;

    .line 1325
    .line 1326
    iget-object v0, v0, Lmk3;->b:Lxw3;

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lxw3;->Ja()J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v18

    .line 1332
    move-object/from16 v17, v2

    .line 1333
    .line 1334
    move-object/from16 v16, v4

    .line 1335
    .line 1336
    invoke-virtual/range {v14 .. v19}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v0, v16

    .line 1340
    .line 1341
    goto :goto_1b

    .line 1342
    :cond_34
    move-object v0, v4

    .line 1343
    :goto_1b
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_35
    :goto_1c
    move v2, v3

    .line 1347
    move-object v8, v12

    .line 1348
    move/from16 v0, v22

    .line 1349
    .line 1350
    move/from16 v1, v23

    .line 1351
    .line 1352
    const/4 v7, 0x0

    .line 1353
    const/4 v9, 0x1

    .line 1354
    goto/16 :goto_a

    .line 1355
    .line 1356
    :cond_36
    move-object v12, v8

    .line 1357
    return-object v12

    .line 1358
    nop

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
