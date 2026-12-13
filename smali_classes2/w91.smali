.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lw91;->f:I

    iput-object p1, p0, Lw91;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lw91;->i:Z

    iput-object p3, p0, Lw91;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lq50;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lw91;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw91;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw91;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lw91;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lw91;->f:I

    iput-boolean p1, p0, Lw91;->i:Z

    iput-object p2, p0, Lw91;->j:Ljava/lang/Object;

    iput-object p3, p0, Lw91;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw91;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v4, Lmf6;->Z:Ld16;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x40800000    # 4.0f

    .line 11
    .line 12
    sget-object v7, Lpf7;->a:Lpf7;

    .line 13
    .line 14
    sget-object v8, Lnw1;->a:Li91;

    .line 15
    .line 16
    sget-object v9, Lprb;->a:Lprb;

    .line 17
    .line 18
    const/16 v10, 0x10

    .line 19
    .line 20
    iget-object v11, v0, Lw91;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v12, v0, Lw91;->i:Z

    .line 23
    .line 24
    iget-object v0, v0, Lw91;->j:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    check-cast v11, Lk65;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Le30;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lpw1;

    .line 42
    .line 43
    move-object/from16 v15, p3

    .line 44
    .line 45
    check-cast v15, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v15, 0x11

    .line 55
    .line 56
    if-eq v1, v10, :cond_0

    .line 57
    .line 58
    move v1, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v13

    .line 61
    :goto_0
    and-int/lit8 v10, v15, 0x1

    .line 62
    .line 63
    check-cast v2, Li85;

    .line 64
    .line 65
    invoke-virtual {v2, v10, v1}, Li85;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1a

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v7, v6, v5, v1}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lkc0;->c:Lfc0;

    .line 77
    .line 78
    sget-object v7, Lff;->w:Loy0;

    .line 79
    .line 80
    invoke-static {v6, v7, v2, v13}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v13, v2, Li85;->T:J

    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v2}, Li85;->m()Lv09;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v2, v5}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v13, Lhw1;->d:Lff;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Li85;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v13, v2, Li85;->S:Z

    .line 107
    .line 108
    if-eqz v13, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Li85;->l(Lv55;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Li85;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v4, Lff;->R:Ltv1;

    .line 118
    .line 119
    invoke-static {v2, v4, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lff;->Q:Ltv1;

    .line 123
    .line 124
    invoke-static {v2, v4, v10}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v6, Lff;->S:Ltv1;

    .line 132
    .line 133
    invoke-static {v2, v6, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lmla;->o(Lpw1;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lff;->P:Ltv1;

    .line 140
    .line 141
    invoke-static {v2, v4, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v4, Lemb;->a:Lemb;

    .line 145
    .line 146
    const-string v5, "C\u00e2mera lenta"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const-string v5, "N\u00e3o"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Lrk8;

    .line 159
    .line 160
    const-string v10, "1"

    .line 161
    .line 162
    invoke-direct {v7, v10, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "2\u00d7"

    .line 166
    .line 167
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v13, Lrk8;

    .line 172
    .line 173
    const-string v14, "2"

    .line 174
    .line 175
    invoke-direct {v13, v14, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v6, "4\u00d7"

    .line 179
    .line 180
    invoke-virtual {v4, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v14, Lrk8;

    .line 185
    .line 186
    const-string v3, "4"

    .line 187
    .line 188
    invoke-direct {v14, v3, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v3, "8\u00d7"

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v6, Lrk8;

    .line 198
    .line 199
    const-string v1, "8"

    .line 200
    .line 201
    invoke-direct {v6, v1, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v7, v13, v14, v6}, [Lrk8;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    const-string v1, "lenta"

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v3, :cond_2

    .line 221
    .line 222
    move-object/from16 v17, v10

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move-object/from16 v17, v3

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v2, v12}, Li85;->h(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    or-int/2addr v3, v6

    .line 236
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v3, :cond_3

    .line 241
    .line 242
    if-ne v6, v8, :cond_4

    .line 243
    .line 244
    :cond_3
    new-instance v6, Lf46;

    .line 245
    .line 246
    const/4 v3, 0x1

    .line 247
    invoke-direct {v6, v12, v11, v3}, Lf46;-><init>(ZLk65;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    move-object/from16 v18, v6

    .line 254
    .line 255
    check-cast v18, Lg65;

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    move-object/from16 v19, v2

    .line 260
    .line 261
    invoke-static/range {v15 .. v20}, Lxsb;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    if-nez v1, :cond_5

    .line 271
    .line 272
    move-object v1, v10

    .line 273
    :cond_5
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    const v3, -0x26059a3a

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 283
    .line 284
    .line 285
    const-string v3, "Interpola\u00e7\u00e3o"

    .line 286
    .line 287
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    const-string v3, "Apollo"

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    new-instance v6, Lrk8;

    .line 298
    .line 299
    const-string v7, "apo-8"

    .line 300
    .line 301
    invoke-direct {v6, v7, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v3, "Chronos"

    .line 305
    .line 306
    invoke-virtual {v4, v3}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    new-instance v10, Lrk8;

    .line 311
    .line 312
    const-string v13, "chr-2"

    .line 313
    .line 314
    invoke-direct {v10, v13, v3}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    filled-new-array {v6, v10}, [Lrk8;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    const-string v3, "interpolacao"

    .line 326
    .line 327
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/String;

    .line 332
    .line 333
    if-nez v3, :cond_6

    .line 334
    .line 335
    move-object/from16 v17, v7

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_6
    move-object/from16 v17, v3

    .line 339
    .line 340
    :goto_3
    invoke-virtual {v2, v12}, Li85;->h(Z)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    or-int/2addr v3, v6

    .line 349
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v3, :cond_7

    .line 354
    .line 355
    if-ne v6, v8, :cond_8

    .line 356
    .line 357
    :cond_7
    new-instance v6, Lf46;

    .line 358
    .line 359
    const/4 v3, 0x2

    .line 360
    invoke-direct {v6, v12, v11, v3}, Lf46;-><init>(ZLk65;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_8
    move-object/from16 v18, v6

    .line 367
    .line 368
    check-cast v18, Lg65;

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v2

    .line 373
    .line 374
    invoke-static/range {v15 .. v20}, Lxsb;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 375
    .line 376
    .line 377
    if-nez v1, :cond_9

    .line 378
    .line 379
    const v1, -0x1a0006fb

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 383
    .line 384
    .line 385
    const-string v1, "Na c\u00e2mera lenta o v\u00eddeo sai sem som (o tempo muda) e custa mais: cada quadro novo conta."

    .line 386
    .line 387
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v1, v2, v3}, Lvt2;->Q(Ljava/lang/String;Lpw1;I)V

    .line 393
    .line 394
    .line 395
    :goto_4
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_9
    const/4 v3, 0x0

    .line 400
    const v1, -0x25ff60ff

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :goto_5
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    const/4 v3, 0x0

    .line 412
    const v1, -0x25ff1b3f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 419
    .line 420
    .line 421
    :goto_6
    const-string v1, "Corrigir foco"

    .line 422
    .line 423
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v3, Lrk8;

    .line 432
    .line 433
    const-string v5, "None"

    .line 434
    .line 435
    invoke-direct {v3, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const-string v1, "Normal"

    .line 439
    .line 440
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    new-instance v7, Lrk8;

    .line 445
    .line 446
    invoke-direct {v7, v1, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const-string v1, "Forte"

    .line 450
    .line 451
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v6, Lrk8;

    .line 456
    .line 457
    const-string v10, "Strong"

    .line 458
    .line 459
    invoke-direct {v6, v10, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    filled-new-array {v3, v7, v6}, [Lrk8;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    const-string v1, "foco"

    .line 471
    .line 472
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/String;

    .line 477
    .line 478
    if-nez v1, :cond_b

    .line 479
    .line 480
    move-object/from16 v17, v5

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_b
    move-object/from16 v17, v1

    .line 484
    .line 485
    :goto_7
    invoke-virtual {v2, v12}, Li85;->h(Z)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    or-int/2addr v1, v3

    .line 494
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-nez v1, :cond_c

    .line 499
    .line 500
    if-ne v3, v8, :cond_d

    .line 501
    .line 502
    :cond_c
    new-instance v3, Lf46;

    .line 503
    .line 504
    const/4 v1, 0x3

    .line 505
    invoke-direct {v3, v12, v11, v1}, Lf46;-><init>(ZLk65;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_d
    move-object/from16 v18, v3

    .line 512
    .line 513
    check-cast v18, Lg65;

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    move-object/from16 v19, v2

    .line 518
    .line 519
    invoke-static/range {v15 .. v20}, Lxsb;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 520
    .line 521
    .line 522
    const-string v1, "Ajustes"

    .line 523
    .line 524
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    const-string v1, "Autom\u00e1tico"

    .line 529
    .line 530
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    new-instance v3, Lrk8;

    .line 535
    .line 536
    const-string v5, "Auto"

    .line 537
    .line 538
    invoke-direct {v3, v5, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const-string v1, "Relativo"

    .line 542
    .line 543
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v6, Lrk8;

    .line 548
    .line 549
    const-string v7, "Relative"

    .line 550
    .line 551
    invoke-direct {v6, v7, v1}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const-string v1, "Manual"

    .line 555
    .line 556
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    new-instance v13, Lrk8;

    .line 561
    .line 562
    invoke-direct {v13, v1, v10}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v3, v6, v13}, [Lrk8;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v16

    .line 573
    const-string v3, "ajuste"

    .line 574
    .line 575
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    if-nez v6, :cond_e

    .line 582
    .line 583
    move-object/from16 v17, v5

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_e
    move-object/from16 v17, v6

    .line 587
    .line 588
    :goto_8
    invoke-virtual {v2, v12}, Li85;->h(Z)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    or-int/2addr v6, v10

    .line 597
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-nez v6, :cond_f

    .line 602
    .line 603
    if-ne v10, v8, :cond_10

    .line 604
    .line 605
    :cond_f
    new-instance v10, Lf46;

    .line 606
    .line 607
    const/4 v6, 0x4

    .line 608
    invoke-direct {v10, v12, v11, v6}, Lf46;-><init>(ZLk65;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_10
    move-object/from16 v18, v10

    .line 615
    .line 616
    check-cast v18, Lg65;

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    move-object/from16 v19, v2

    .line 621
    .line 622
    invoke-static/range {v15 .. v20}, Lxsb;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg65;Lpw1;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ljava/lang/String;

    .line 630
    .line 631
    if-nez v3, :cond_11

    .line 632
    .line 633
    move-object v3, v5

    .line 634
    :cond_11
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    if-eqz v6, :cond_12

    .line 639
    .line 640
    const-string v1, "Relativo: a Topaz estima e os controles somam ou tiram dessa estimativa."

    .line 641
    .line 642
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    :goto_9
    const/4 v4, 0x0

    .line 647
    goto :goto_a

    .line 648
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_13

    .line 653
    .line 654
    const-string v1, "Manual: os controles valem exatamente como est\u00e3o."

    .line 655
    .line 656
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    goto :goto_9

    .line 661
    :cond_13
    const-string v1, "Autom\u00e1tico: a Topaz l\u00ea o v\u00eddeo e escolhe tudo. S\u00f3 o gr\u00e3o vale aqui."

    .line 662
    .line 663
    invoke-virtual {v4, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    goto :goto_9

    .line 668
    :goto_a
    invoke-static {v1, v2, v4}, Lvt2;->Q(Ljava/lang/String;Lpw1;I)V

    .line 669
    .line 670
    .line 671
    const v1, -0x19ff7206

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v1}, Li85;->f0(I)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Lxsb;->g:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_19

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move-object v15, v4

    .line 694
    check-cast v15, Lmo;

    .line 695
    .line 696
    if-eqz v12, :cond_15

    .line 697
    .line 698
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_14

    .line 703
    .line 704
    iget-boolean v4, v15, Lmo;->e:Z

    .line 705
    .line 706
    if-eqz v4, :cond_15

    .line 707
    .line 708
    :cond_14
    const/16 v18, 0x1

    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_15
    const/16 v18, 0x0

    .line 712
    .line 713
    :goto_c
    iget-object v4, v15, Lmo;->a:Ljava/lang/String;

    .line 714
    .line 715
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/lang/String;

    .line 720
    .line 721
    if-eqz v4, :cond_16

    .line 722
    .line 723
    invoke-static {v4}, Lssa;->z(Ljava/lang/String;)Ljava/lang/Double;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-eqz v4, :cond_16

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 730
    .line 731
    .line 732
    move-result-wide v6

    .line 733
    :goto_d
    move-wide/from16 v16, v6

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_16
    const-wide/16 v6, 0x0

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :goto_e
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    invoke-virtual {v2, v15}, Li85;->g(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    or-int/2addr v4, v6

    .line 748
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    if-nez v4, :cond_18

    .line 753
    .line 754
    if-ne v6, v8, :cond_17

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_17
    const/4 v4, 0x0

    .line 758
    goto :goto_10

    .line 759
    :cond_18
    :goto_f
    new-instance v6, Lusb;

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    invoke-direct {v6, v4, v11, v15}, Lusb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_10
    move-object/from16 v19, v6

    .line 769
    .line 770
    check-cast v19, Lg65;

    .line 771
    .line 772
    const/16 v21, 0x0

    .line 773
    .line 774
    move-object/from16 v20, v2

    .line 775
    .line 776
    invoke-static/range {v15 .. v21}, Lxsb;->g(Lmo;DZLg65;Lpw1;I)V

    .line 777
    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_19
    const/4 v4, 0x0

    .line 781
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 782
    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    invoke-virtual {v2, v3}, Li85;->r(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_1a
    invoke-virtual {v2}, Li85;->Z()V

    .line 790
    .line 791
    .line 792
    :goto_11
    return-object v9

    .line 793
    :pswitch_0
    check-cast v0, Laab;

    .line 794
    .line 795
    iget-object v1, v0, Laab;->f:Lin8;

    .line 796
    .line 797
    check-cast v11, Lnm7;

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    check-cast v2, Lsf7;

    .line 802
    .line 803
    move-object/from16 v2, p2

    .line 804
    .line 805
    check-cast v2, Lpw1;

    .line 806
    .line 807
    move-object/from16 v3, p3

    .line 808
    .line 809
    check-cast v3, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    check-cast v2, Li85;

    .line 815
    .line 816
    const v3, -0x7f685f60

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v3}, Li85;->f0(I)V

    .line 820
    .line 821
    .line 822
    sget-object v3, Ljx1;->n:Lora;

    .line 823
    .line 824
    invoke-virtual {v2, v3}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    sget-object v4, Lqe6;->i:Lqe6;

    .line 829
    .line 830
    if-ne v3, v4, :cond_1b

    .line 831
    .line 832
    const/4 v3, 0x1

    .line 833
    goto :goto_12

    .line 834
    :cond_1b
    const/4 v3, 0x0

    .line 835
    :goto_12
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Lj48;

    .line 840
    .line 841
    sget-object v6, Lj48;->f:Lj48;

    .line 842
    .line 843
    if-eq v4, v6, :cond_1d

    .line 844
    .line 845
    if-nez v3, :cond_1c

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1c
    const/4 v3, 0x0

    .line 849
    goto :goto_14

    .line 850
    :cond_1d
    :goto_13
    const/4 v3, 0x1

    .line 851
    :goto_14
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-nez v4, :cond_1e

    .line 860
    .line 861
    if-ne v6, v8, :cond_1f

    .line 862
    .line 863
    :cond_1e
    new-instance v6, Lwya;

    .line 864
    .line 865
    const/4 v4, 0x5

    .line 866
    invoke-direct {v6, v0, v4}, Lwya;-><init>(Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_1f
    check-cast v6, Lg65;

    .line 873
    .line 874
    invoke-static {v6, v2}, Lpka;->B(Ljava/lang/Object;Lpw1;)Lmn7;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    if-ne v6, v8, :cond_20

    .line 883
    .line 884
    new-instance v6, Lcg8;

    .line 885
    .line 886
    const/16 v7, 0x1c

    .line 887
    .line 888
    invoke-direct {v6, v7, v4}, Lcg8;-><init>(ILmn7;)V

    .line 889
    .line 890
    .line 891
    new-instance v4, Lio2;

    .line 892
    .line 893
    invoke-direct {v4, v6}, Lio2;-><init>(Lg65;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    move-object v6, v4

    .line 900
    :cond_20
    check-cast v6, Lzaa;

    .line 901
    .line 902
    invoke-virtual {v2, v6}, Li85;->g(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    invoke-virtual {v2, v0}, Li85;->g(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    or-int/2addr v4, v7

    .line 911
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    if-nez v4, :cond_21

    .line 916
    .line 917
    if-ne v7, v8, :cond_22

    .line 918
    .line 919
    :cond_21
    new-instance v7, Lz9b;

    .line 920
    .line 921
    invoke-direct {v7, v6, v0}, Lz9b;-><init>(Lzaa;Laab;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_22
    check-cast v7, Lz9b;

    .line 928
    .line 929
    invoke-virtual {v1}, Lin8;->getValue()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Lj48;

    .line 934
    .line 935
    if-eqz v12, :cond_24

    .line 936
    .line 937
    iget-object v0, v0, Laab;->b:Len8;

    .line 938
    .line 939
    invoke-virtual {v0}, Len8;->h()F

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    cmpg-float v0, v0, v5

    .line 944
    .line 945
    if-nez v0, :cond_23

    .line 946
    .line 947
    goto :goto_15

    .line 948
    :cond_23
    const/4 v14, 0x1

    .line 949
    goto :goto_16

    .line 950
    :cond_24
    :goto_15
    const/4 v14, 0x0

    .line 951
    :goto_16
    invoke-static {v7, v1, v14, v3, v11}, Ltaa;->b(Lz9b;Lj48;ZZLnm7;)Lsf7;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    const/4 v4, 0x0

    .line 956
    invoke-virtual {v2, v4}, Li85;->r(Z)V

    .line 957
    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 961
    .line 962
    check-cast v11, Ls07;

    .line 963
    .line 964
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lkh6;

    .line 967
    .line 968
    move-object/from16 v3, p2

    .line 969
    .line 970
    check-cast v3, Lpw1;

    .line 971
    .line 972
    move-object/from16 v4, p3

    .line 973
    .line 974
    check-cast v4, Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    and-int/lit8 v1, v4, 0x11

    .line 984
    .line 985
    if-eq v1, v10, :cond_25

    .line 986
    .line 987
    const/4 v13, 0x1

    .line 988
    :goto_17
    const/16 v22, 0x1

    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_25
    const/4 v13, 0x0

    .line 992
    goto :goto_17

    .line 993
    :goto_18
    and-int/lit8 v1, v4, 0x1

    .line 994
    .line 995
    check-cast v3, Li85;

    .line 996
    .line 997
    invoke-virtual {v3, v1, v13}, Li85;->W(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    if-eqz v1, :cond_29

    .line 1002
    .line 1003
    if-eqz v12, :cond_26

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    const-string v1, "{0} resultados"

    .line 1018
    .line 1019
    invoke-static {v1, v0}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    :goto_19
    move-object v14, v0

    .line 1024
    goto :goto_1a

    .line 1025
    :cond_26
    invoke-virtual {v11}, Ls07;->e()Lxr4;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    sget-object v1, Lvr4;->a:Lvr4;

    .line 1030
    .line 1031
    invoke-static {v0, v1}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_27

    .line 1036
    .line 1037
    const-string v0, "Instaladas"

    .line 1038
    .line 1039
    sget-object v1, Lemb;->a:Lemb;

    .line 1040
    .line 1041
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    goto :goto_19

    .line 1046
    :cond_27
    invoke-virtual {v11}, Ls07;->e()Lxr4;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    instance-of v0, v0, Lur4;

    .line 1051
    .line 1052
    if-eqz v0, :cond_28

    .line 1053
    .line 1054
    invoke-virtual {v11}, Ls07;->e()Lxr4;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    check-cast v0, Lur4;

    .line 1062
    .line 1063
    iget-object v0, v0, Lur4;->a:Lzf1;

    .line 1064
    .line 1065
    iget-object v0, v0, Lzf1;->f:Ljava/lang/String;

    .line 1066
    .line 1067
    sget-object v1, Lemb;->a:Lemb;

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    goto :goto_19

    .line 1074
    :cond_28
    const-string v0, "Todas as extens\u00f5es"

    .line 1075
    .line 1076
    sget-object v1, Lemb;->a:Lemb;

    .line 1077
    .line 1078
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    goto :goto_19

    .line 1083
    :goto_1a
    sget-object v0, Lypb;->a:Lora;

    .line 1084
    .line 1085
    invoke-virtual {v3, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lwpb;

    .line 1090
    .line 1091
    iget-object v0, v0, Lwpb;->h:Lwbb;

    .line 1092
    .line 1093
    sget-object v21, Lo05;->p:Lo05;

    .line 1094
    .line 1095
    sget-object v1, Liq1;->a:Lora;

    .line 1096
    .line 1097
    invoke-virtual {v3, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    check-cast v1, Lgq1;

    .line 1102
    .line 1103
    iget-wide v4, v1, Lgq1;->q:J

    .line 1104
    .line 1105
    const/high16 v1, 0x41900000    # 18.0f

    .line 1106
    .line 1107
    invoke-static {v7, v2, v1, v2, v6}, Lvz5;->i0(Lsf7;FFFF)Lsf7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v15

    .line 1111
    const/16 v37, 0x0

    .line 1112
    .line 1113
    const v38, 0x1ffb8

    .line 1114
    .line 1115
    .line 1116
    const-wide/16 v18, 0x0

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v22, 0x0

    .line 1121
    .line 1122
    const-wide/16 v23, 0x0

    .line 1123
    .line 1124
    const/16 v25, 0x0

    .line 1125
    .line 1126
    const/16 v26, 0x0

    .line 1127
    .line 1128
    const-wide/16 v27, 0x0

    .line 1129
    .line 1130
    const/16 v29, 0x0

    .line 1131
    .line 1132
    const/16 v30, 0x0

    .line 1133
    .line 1134
    const/16 v31, 0x0

    .line 1135
    .line 1136
    const/16 v32, 0x0

    .line 1137
    .line 1138
    const/16 v33, 0x0

    .line 1139
    .line 1140
    const/high16 v36, 0x180000

    .line 1141
    .line 1142
    move-object/from16 v34, v0

    .line 1143
    .line 1144
    move-object/from16 v35, v3

    .line 1145
    .line 1146
    move-wide/from16 v16, v4

    .line 1147
    .line 1148
    invoke-static/range {v14 .. v38}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1b

    .line 1152
    :cond_29
    move-object/from16 v35, v3

    .line 1153
    .line 1154
    invoke-virtual/range {v35 .. v35}, Li85;->Z()V

    .line 1155
    .line 1156
    .line 1157
    :goto_1b
    return-object v9

    .line 1158
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 1159
    .line 1160
    check-cast v11, Lg65;

    .line 1161
    .line 1162
    move-object/from16 v1, p1

    .line 1163
    .line 1164
    check-cast v1, Lyu4;

    .line 1165
    .line 1166
    move-object/from16 v3, p2

    .line 1167
    .line 1168
    check-cast v3, Lpw1;

    .line 1169
    .line 1170
    move-object/from16 v5, p3

    .line 1171
    .line 1172
    check-cast v5, Ljava/lang/Integer;

    .line 1173
    .line 1174
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    and-int/lit8 v1, v5, 0x11

    .line 1182
    .line 1183
    if-eq v1, v10, :cond_2a

    .line 1184
    .line 1185
    const/4 v1, 0x1

    .line 1186
    :goto_1c
    const/16 v22, 0x1

    .line 1187
    .line 1188
    goto :goto_1d

    .line 1189
    :cond_2a
    const/4 v1, 0x0

    .line 1190
    goto :goto_1c

    .line 1191
    :goto_1d
    and-int/lit8 v5, v5, 0x1

    .line 1192
    .line 1193
    check-cast v3, Li85;

    .line 1194
    .line 1195
    invoke-virtual {v3, v5, v1}, Li85;->W(IZ)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_34

    .line 1200
    .line 1201
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    if-eqz v1, :cond_2b

    .line 1206
    .line 1207
    if-nez v12, :cond_2b

    .line 1208
    .line 1209
    const v1, -0x59e8cbd7

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Liq1;->a:Lora;

    .line 1216
    .line 1217
    invoke-virtual {v3, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lgq1;

    .line 1222
    .line 1223
    iget-wide v5, v1, Lgq1;->s:J

    .line 1224
    .line 1225
    const/16 v46, 0x0

    .line 1226
    .line 1227
    const v47, 0x3fffa

    .line 1228
    .line 1229
    .line 1230
    const-string v23, "\u2014"

    .line 1231
    .line 1232
    const/16 v24, 0x0

    .line 1233
    .line 1234
    const-wide/16 v27, 0x0

    .line 1235
    .line 1236
    const/16 v29, 0x0

    .line 1237
    .line 1238
    const/16 v30, 0x0

    .line 1239
    .line 1240
    const/16 v31, 0x0

    .line 1241
    .line 1242
    const-wide/16 v32, 0x0

    .line 1243
    .line 1244
    const/16 v34, 0x0

    .line 1245
    .line 1246
    const/16 v35, 0x0

    .line 1247
    .line 1248
    const-wide/16 v36, 0x0

    .line 1249
    .line 1250
    const/16 v38, 0x0

    .line 1251
    .line 1252
    const/16 v39, 0x0

    .line 1253
    .line 1254
    const/16 v40, 0x0

    .line 1255
    .line 1256
    const/16 v41, 0x0

    .line 1257
    .line 1258
    const/16 v42, 0x0

    .line 1259
    .line 1260
    const/16 v43, 0x0

    .line 1261
    .line 1262
    const/16 v45, 0x6

    .line 1263
    .line 1264
    move-object/from16 v44, v3

    .line 1265
    .line 1266
    move-wide/from16 v25, v5

    .line 1267
    .line 1268
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1269
    .line 1270
    .line 1271
    const/4 v1, 0x0

    .line 1272
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1e

    .line 1276
    :cond_2b
    const/4 v1, 0x0

    .line 1277
    const v5, -0x59e7b24c

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v3, v5}, Li85;->f0(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v3, v1}, Li85;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    :goto_1e
    const v1, 0x4fae3701    # 5.8456806E9f

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v1}, Li85;->f0(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    const/16 v6, 0x13

    .line 1301
    .line 1302
    const/4 v10, 0x0

    .line 1303
    if-eqz v5, :cond_2f

    .line 1304
    .line 1305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    check-cast v5, Lwr1;

    .line 1310
    .line 1311
    invoke-virtual {v5}, Lwr1;->a()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v13

    .line 1315
    if-eqz v12, :cond_2e

    .line 1316
    .line 1317
    const v10, -0x941293

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3, v10}, Li85;->f0(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    invoke-virtual {v3, v5}, Li85;->i(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v14

    .line 1331
    or-int/2addr v10, v14

    .line 1332
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    if-nez v10, :cond_2c

    .line 1337
    .line 1338
    if-ne v14, v8, :cond_2d

    .line 1339
    .line 1340
    :cond_2c
    new-instance v14, Lqa7;

    .line 1341
    .line 1342
    invoke-direct {v14, v6, v11, v5}, Lqa7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_2d
    move-object v10, v14

    .line 1349
    check-cast v10, Lv55;

    .line 1350
    .line 1351
    const/4 v5, 0x0

    .line 1352
    :goto_20
    invoke-virtual {v3, v5}, Li85;->r(Z)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_21

    .line 1356
    :cond_2e
    const/4 v5, 0x0

    .line 1357
    const v6, -0x93b366

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v3, v6}, Li85;->f0(I)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_20

    .line 1364
    :goto_21
    invoke-static {v13, v10, v3, v5}, Ldq2;->p(Ljava/lang/String;Lv55;Lpw1;I)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_1f

    .line 1368
    :cond_2f
    const/4 v5, 0x0

    .line 1369
    invoke-virtual {v3, v5}, Li85;->r(Z)V

    .line 1370
    .line 1371
    .line 1372
    if-eqz v12, :cond_33

    .line 1373
    .line 1374
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    const/4 v1, 0x3

    .line 1379
    if-ge v0, v1, :cond_33

    .line 1380
    .line 1381
    const v0, -0x59e4b5f4

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 1385
    .line 1386
    .line 1387
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1388
    .line 1389
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-static {v7, v1}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    sget-object v5, Liq1;->a:Lora;

    .line 1398
    .line 1399
    invoke-virtual {v3, v5}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Lgq1;

    .line 1404
    .line 1405
    iget-wide v12, v5, Lgq1;->B:J

    .line 1406
    .line 1407
    invoke-static {v0}, Lz3a;->b(F)Ly3a;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1412
    .line 1413
    invoke-static {v1, v14, v12, v13, v5}, Le;->k(Lsf7;FJLoia;)Lsf7;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v3, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-virtual {v3}, Li85;->R()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v12

    .line 1425
    if-nez v5, :cond_30

    .line 1426
    .line 1427
    if-ne v12, v8, :cond_31

    .line 1428
    .line 1429
    :cond_30
    new-instance v12, Lk43;

    .line 1430
    .line 1431
    invoke-direct {v12, v11, v6}, Lk43;-><init>(Lg65;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_31
    check-cast v12, Lv55;

    .line 1438
    .line 1439
    const/16 v5, 0xf

    .line 1440
    .line 1441
    const/4 v6, 0x0

    .line 1442
    invoke-static {v1, v6, v10, v12, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    const/high16 v5, 0x40400000    # 3.0f

    .line 1447
    .line 1448
    invoke-static {v1, v0, v5}, Lvz5;->g0(Lsf7;FF)Lsf7;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    sget-object v1, Lff;->k:Lqy0;

    .line 1453
    .line 1454
    invoke-static {v1, v6}, Lx31;->d(Lhq;Z)Ln87;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    iget-wide v5, v3, Li85;->T:J

    .line 1459
    .line 1460
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-virtual {v3}, Li85;->m()Lv09;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v6

    .line 1468
    invoke-static {v3, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    sget-object v8, Lhw1;->d:Lff;

    .line 1473
    .line 1474
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v3}, Li85;->j0()V

    .line 1478
    .line 1479
    .line 1480
    iget-boolean v8, v3, Li85;->S:Z

    .line 1481
    .line 1482
    if-eqz v8, :cond_32

    .line 1483
    .line 1484
    invoke-virtual {v3, v4}, Li85;->l(Lv55;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_22

    .line 1488
    :cond_32
    invoke-virtual {v3}, Li85;->s0()V

    .line 1489
    .line 1490
    .line 1491
    :goto_22
    sget-object v4, Lff;->R:Ltv1;

    .line 1492
    .line 1493
    invoke-static {v3, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v1, Lff;->Q:Ltv1;

    .line 1497
    .line 1498
    invoke-static {v3, v1, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    sget-object v4, Lff;->S:Ltv1;

    .line 1506
    .line 1507
    invoke-static {v3, v4, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v3}, Lmla;->o(Lpw1;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v1, Lff;->P:Ltv1;

    .line 1514
    .line 1515
    invoke-static {v3, v1, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {}, Lscc;->V()Ljr5;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    const-string v0, "Adicionar atalho"

    .line 1523
    .line 1524
    sget-object v1, Lemb;->a:Lemb;

    .line 1525
    .line 1526
    invoke-virtual {v1, v0}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v14

    .line 1530
    invoke-static {v7, v2}, Lnla;->o(Lsf7;F)Lsf7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v15

    .line 1534
    const/16 v19, 0x180

    .line 1535
    .line 1536
    const/16 v20, 0x8

    .line 1537
    .line 1538
    const-wide/16 v16, 0x0

    .line 1539
    .line 1540
    move-object/from16 v18, v3

    .line 1541
    .line 1542
    invoke-static/range {v13 .. v20}, Ln77;->r(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v0, 0x1

    .line 1546
    invoke-virtual {v3, v0}, Li85;->r(Z)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v4, 0x0

    .line 1550
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_23

    .line 1554
    :cond_33
    const/4 v4, 0x0

    .line 1555
    const v0, -0x59dd15ec

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v3, v0}, Li85;->f0(I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v3, v4}, Li85;->r(Z)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_23

    .line 1565
    :cond_34
    invoke-virtual {v3}, Li85;->Z()V

    .line 1566
    .line 1567
    .line 1568
    :goto_23
    return-object v9

    .line 1569
    :pswitch_3
    move-object v13, v0

    .line 1570
    check-cast v13, Ljava/lang/String;

    .line 1571
    .line 1572
    check-cast v11, Lq50;

    .line 1573
    .line 1574
    move-object/from16 v0, p1

    .line 1575
    .line 1576
    check-cast v0, Ltq1;

    .line 1577
    .line 1578
    move-object/from16 v1, p2

    .line 1579
    .line 1580
    check-cast v1, Lpw1;

    .line 1581
    .line 1582
    move-object/from16 v2, p3

    .line 1583
    .line 1584
    check-cast v2, Ljava/lang/Integer;

    .line 1585
    .line 1586
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1587
    .line 1588
    .line 1589
    move-result v2

    .line 1590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    and-int/lit8 v0, v2, 0x11

    .line 1594
    .line 1595
    if-eq v0, v10, :cond_35

    .line 1596
    .line 1597
    const/4 v0, 0x1

    .line 1598
    :goto_24
    const/16 v22, 0x1

    .line 1599
    .line 1600
    goto :goto_25

    .line 1601
    :cond_35
    const/4 v0, 0x0

    .line 1602
    goto :goto_24

    .line 1603
    :goto_25
    and-int/lit8 v2, v2, 0x1

    .line 1604
    .line 1605
    check-cast v1, Li85;

    .line 1606
    .line 1607
    invoke-virtual {v1, v2, v0}, Li85;->W(IZ)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_38

    .line 1612
    .line 1613
    sget-object v0, Lypb;->a:Lora;

    .line 1614
    .line 1615
    invoke-virtual {v1, v0}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    check-cast v0, Lwpb;

    .line 1620
    .line 1621
    iget-object v0, v0, Lwpb;->k:Lwbb;

    .line 1622
    .line 1623
    instance-of v2, v11, Lm50;

    .line 1624
    .line 1625
    if-eqz v2, :cond_36

    .line 1626
    .line 1627
    const v2, 0x415f3c55

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v2, Liq1;->a:Lora;

    .line 1634
    .line 1635
    invoke-virtual {v1, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    check-cast v2, Lgq1;

    .line 1640
    .line 1641
    iget-wide v2, v2, Lgq1;->w:J

    .line 1642
    .line 1643
    const/4 v4, 0x0

    .line 1644
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1645
    .line 1646
    .line 1647
    :goto_26
    move-wide v15, v2

    .line 1648
    goto :goto_27

    .line 1649
    :cond_36
    const/4 v4, 0x0

    .line 1650
    const v2, 0x415f41f3

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v2}, Li85;->f0(I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1657
    .line 1658
    .line 1659
    sget-wide v2, Ltv7;->o:J

    .line 1660
    .line 1661
    goto :goto_26

    .line 1662
    :goto_27
    const/16 v36, 0x0

    .line 1663
    .line 1664
    const v37, 0x1fffa

    .line 1665
    .line 1666
    .line 1667
    const/4 v14, 0x0

    .line 1668
    const-wide/16 v17, 0x0

    .line 1669
    .line 1670
    const/16 v19, 0x0

    .line 1671
    .line 1672
    const/16 v20, 0x0

    .line 1673
    .line 1674
    const/16 v21, 0x0

    .line 1675
    .line 1676
    const-wide/16 v22, 0x0

    .line 1677
    .line 1678
    const/16 v24, 0x0

    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const-wide/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v28, 0x0

    .line 1685
    .line 1686
    const/16 v29, 0x0

    .line 1687
    .line 1688
    const/16 v30, 0x0

    .line 1689
    .line 1690
    const/16 v31, 0x0

    .line 1691
    .line 1692
    const/16 v32, 0x0

    .line 1693
    .line 1694
    const/16 v35, 0x0

    .line 1695
    .line 1696
    move-object/from16 v33, v0

    .line 1697
    .line 1698
    move-object/from16 v34, v1

    .line 1699
    .line 1700
    invoke-static/range {v13 .. v37}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 1701
    .line 1702
    .line 1703
    if-eqz v12, :cond_37

    .line 1704
    .line 1705
    const v0, 0x415f4f20

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1709
    .line 1710
    .line 1711
    const/4 v4, 0x0

    .line 1712
    invoke-static {v4, v1}, Lqa2;->k(ILpw1;)V

    .line 1713
    .line 1714
    .line 1715
    :goto_28
    invoke-virtual {v1, v4}, Li85;->r(Z)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_29

    .line 1719
    :cond_37
    const/4 v4, 0x0

    .line 1720
    const v0, -0x15752f0e

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v1, v0}, Li85;->f0(I)V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_28

    .line 1727
    :cond_38
    invoke-virtual {v1}, Li85;->Z()V

    .line 1728
    .line 1729
    .line 1730
    :goto_29
    return-object v9

    .line 1731
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 1732
    .line 1733
    check-cast v11, Lg65;

    .line 1734
    .line 1735
    move-object/from16 v1, p1

    .line 1736
    .line 1737
    check-cast v1, Lkh6;

    .line 1738
    .line 1739
    move-object/from16 v2, p2

    .line 1740
    .line 1741
    check-cast v2, Lpw1;

    .line 1742
    .line 1743
    move-object/from16 v3, p3

    .line 1744
    .line 1745
    check-cast v3, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v3

    .line 1751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    and-int/lit8 v1, v3, 0x11

    .line 1755
    .line 1756
    if-eq v1, v10, :cond_39

    .line 1757
    .line 1758
    const/4 v1, 0x1

    .line 1759
    :goto_2a
    const/16 v22, 0x1

    .line 1760
    .line 1761
    goto :goto_2b

    .line 1762
    :cond_39
    const/4 v1, 0x0

    .line 1763
    goto :goto_2a

    .line 1764
    :goto_2b
    and-int/lit8 v3, v3, 0x1

    .line 1765
    .line 1766
    check-cast v2, Li85;

    .line 1767
    .line 1768
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v1

    .line 1772
    if-eqz v1, :cond_3d

    .line 1773
    .line 1774
    const-string v1, "Nenhum"

    .line 1775
    .line 1776
    sget-object v3, Lemb;->a:Lemb;

    .line 1777
    .line 1778
    invoke-virtual {v3, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v13

    .line 1782
    if-eqz v12, :cond_3a

    .line 1783
    .line 1784
    if-nez v0, :cond_3a

    .line 1785
    .line 1786
    const/4 v14, 0x1

    .line 1787
    goto :goto_2c

    .line 1788
    :cond_3a
    const/4 v14, 0x0

    .line 1789
    :goto_2c
    invoke-virtual {v2, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v0

    .line 1793
    invoke-virtual {v2}, Li85;->R()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    if-nez v0, :cond_3b

    .line 1798
    .line 1799
    if-ne v1, v8, :cond_3c

    .line 1800
    .line 1801
    :cond_3b
    new-instance v1, Lk43;

    .line 1802
    .line 1803
    const/16 v0, 0xc

    .line 1804
    .line 1805
    invoke-direct {v1, v11, v0}, Lk43;-><init>(Lg65;I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v2, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_3c
    move-object/from16 v17, v1

    .line 1812
    .line 1813
    check-cast v17, Lv55;

    .line 1814
    .line 1815
    sget-object v18, Ld4c;->f:Lqu1;

    .line 1816
    .line 1817
    const v20, 0x30d80

    .line 1818
    .line 1819
    .line 1820
    const/4 v15, 0x0

    .line 1821
    const/16 v16, 0x0

    .line 1822
    .line 1823
    move-object/from16 v19, v2

    .line 1824
    .line 1825
    invoke-static/range {v13 .. v20}, Lda7;->b(Ljava/lang/String;ZZZLv55;Lqu1;Lpw1;I)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_2d

    .line 1829
    :cond_3d
    move-object/from16 v19, v2

    .line 1830
    .line 1831
    invoke-virtual/range {v19 .. v19}, Li85;->Z()V

    .line 1832
    .line 1833
    .line 1834
    :goto_2d
    return-object v9

    .line 1835
    :pswitch_5
    check-cast v0, Lle2;

    .line 1836
    .line 1837
    check-cast v11, Lv55;

    .line 1838
    .line 1839
    move-object/from16 v1, p1

    .line 1840
    .line 1841
    check-cast v1, Lkh6;

    .line 1842
    .line 1843
    move-object/from16 v2, p2

    .line 1844
    .line 1845
    check-cast v2, Lpw1;

    .line 1846
    .line 1847
    move-object/from16 v3, p3

    .line 1848
    .line 1849
    check-cast v3, Ljava/lang/Integer;

    .line 1850
    .line 1851
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1852
    .line 1853
    .line 1854
    move-result v3

    .line 1855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    .line 1857
    .line 1858
    and-int/lit8 v1, v3, 0x11

    .line 1859
    .line 1860
    if-eq v1, v10, :cond_3e

    .line 1861
    .line 1862
    const/4 v1, 0x1

    .line 1863
    :goto_2e
    const/16 v22, 0x1

    .line 1864
    .line 1865
    goto :goto_2f

    .line 1866
    :cond_3e
    const/4 v1, 0x0

    .line 1867
    goto :goto_2e

    .line 1868
    :goto_2f
    and-int/lit8 v3, v3, 0x1

    .line 1869
    .line 1870
    check-cast v2, Li85;

    .line 1871
    .line 1872
    invoke-virtual {v2, v3, v1}, Li85;->W(IZ)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_3f

    .line 1877
    .line 1878
    const/4 v4, 0x0

    .line 1879
    invoke-static {v0, v12, v11, v2, v4}, Leq9;->h(Lle2;ZLv55;Lpw1;I)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_30

    .line 1883
    :cond_3f
    invoke-virtual {v2}, Li85;->Z()V

    .line 1884
    .line 1885
    .line 1886
    :goto_30
    return-object v9

    .line 1887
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
