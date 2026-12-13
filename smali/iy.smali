.class public final synthetic Liy;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhy6;ZJLmn7;Lmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Liy;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liy;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Liy;->i:Z

    .line 10
    .line 11
    iput-wide p3, p0, Liy;->j:J

    .line 12
    .line 13
    iput-object p5, p0, Liy;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Liy;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhyb;JZLsf7;Liz7;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Liy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy;->k:Ljava/lang/Object;

    iput-wide p2, p0, Liy;->j:J

    iput-boolean p4, p0, Liy;->i:Z

    iput-object p5, p0, Liy;->l:Ljava/lang/Object;

    iput-object p6, p0, Liy;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv18;JLjava/lang/String;ZLv55;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput p7, p0, Liy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy;->k:Ljava/lang/Object;

    iput-wide p2, p0, Liy;->j:J

    iput-object p4, p0, Liy;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Liy;->i:Z

    iput-object p6, p0, Liy;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLg65;Ljava/lang/Long;JLmn7;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Liy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liy;->i:Z

    iput-object p2, p0, Liy;->k:Ljava/lang/Object;

    iput-object p3, p0, Liy;->l:Ljava/lang/Object;

    iput-wide p4, p0, Liy;->j:J

    iput-object p6, p0, Liy;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liy;->f:I

    .line 4
    .line 5
    sget-object v2, Lnw1;->a:Li91;

    .line 6
    .line 7
    iget-wide v3, v0, Liy;->j:J

    .line 8
    .line 9
    iget-boolean v5, v0, Liy;->i:Z

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v8, Lprb;->a:Lprb;

    .line 13
    .line 14
    iget-object v9, v0, Liy;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Liy;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v11, v0, Liy;->k:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lhy6;

    .line 25
    .line 26
    check-cast v10, Lmn7;

    .line 27
    .line 28
    check-cast v9, Lmn7;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lpw1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    and-int/lit8 v13, v1, 0x3

    .line 43
    .line 44
    if-eq v13, v6, :cond_0

    .line 45
    .line 46
    move v13, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v13, 0x0

    .line 49
    :goto_0
    and-int/2addr v1, v12

    .line 50
    check-cast v0, Li85;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v13}, Li85;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_14

    .line 57
    .line 58
    sget-object v1, Lmy6;->a:Ldt9;

    .line 59
    .line 60
    sget-object v1, Ljy6;->i:Ljy6;

    .line 61
    .line 62
    invoke-static {v11, v1}, Lmy6;->a(Lhy6;Ljy6;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v15, Ljy6;->l:Li84;

    .line 72
    .line 73
    invoke-virtual {v15}, La7;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_6

    .line 82
    .line 83
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v12, v6

    .line 88
    check-cast v12, Ljy6;

    .line 89
    .line 90
    sget-object v16, Lmy6;->a:Ldt9;

    .line 91
    .line 92
    invoke-static {v11, v12}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    if-nez v16, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    if-eq v12, v1, :cond_5

    .line 100
    .line 101
    sget-object v7, Ljy6;->j:Ljy6;

    .line 102
    .line 103
    if-eq v12, v7, :cond_5

    .line 104
    .line 105
    invoke-static {v11, v12}, Lmy6;->a(Lhy6;Ljy6;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v13, :cond_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eq v7, v12, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_2
    const/4 v6, 0x2

    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    :goto_3
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v6, 0x0

    .line 144
    :goto_4
    if-ge v6, v1, :cond_13

    .line 145
    .line 146
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    check-cast v7, Ljy6;

    .line 153
    .line 154
    const v12, 0x71af4d34

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v12}, Li85;->f0(I)V

    .line 158
    .line 159
    .line 160
    sget-object v12, Lmy6;->a:Ldt9;

    .line 161
    .line 162
    invoke-static {v11, v7}, Lmy6;->n(Lhy6;Ljy6;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v12, :cond_7

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-virtual {v0, v15}, Li85;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_8

    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    move/from16 p0, v1

    .line 192
    .line 193
    move-object/from16 v1, v17

    .line 194
    .line 195
    check-cast v1, Liy6;

    .line 196
    .line 197
    move-object/from16 v22, v8

    .line 198
    .line 199
    move-object/from16 v23, v9

    .line 200
    .line 201
    iget-wide v8, v1, Liy6;->e:J

    .line 202
    .line 203
    add-long/2addr v15, v8

    .line 204
    move/from16 v1, p0

    .line 205
    .line 206
    move-object/from16 v8, v22

    .line 207
    .line 208
    move-object/from16 v9, v23

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move/from16 p0, v1

    .line 212
    .line 213
    move-object/from16 v22, v8

    .line 214
    .line 215
    move-object/from16 v23, v9

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    move/from16 p0, v1

    .line 219
    .line 220
    move-object/from16 v22, v8

    .line 221
    .line 222
    move-object/from16 v23, v9

    .line 223
    .line 224
    invoke-interface/range {v23 .. v23}, Lzqa;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-static {v3, v4, v8, v9, v12}, Lmy6;->e(JJLjava/util/List;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    const/4 v8, 0x1

    .line 245
    if-eq v1, v8, :cond_c

    .line 246
    .line 247
    const/4 v8, 0x2

    .line 248
    if-eq v1, v8, :cond_b

    .line 249
    .line 250
    const/4 v8, 0x3

    .line 251
    if-ne v1, v8, :cond_a

    .line 252
    .line 253
    const-string v1, "S\u00f3 o som"

    .line 254
    .line 255
    sget-object v8, Lemb;->a:Lemb;

    .line 256
    .line 257
    invoke-virtual {v8, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    invoke-static {}, Ljs2;->e()V

    .line 263
    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_b
    const-string v1, "480p"

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    const-string v1, "720p"

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_d
    if-eqz v13, :cond_e

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v8, "Melhor \u00b7 {0}p"

    .line 289
    .line 290
    invoke-static {v8, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    goto :goto_7

    .line 295
    :cond_e
    const-string v1, "Melhor"

    .line 296
    .line 297
    sget-object v8, Lemb;->a:Lemb;

    .line 298
    .line 299
    invoke-virtual {v8, v1}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_7
    sget-object v8, Lf4b;->a:[I

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    aget v8, v8, v9

    .line 310
    .line 311
    const/4 v9, 0x4

    .line 312
    if-ne v8, v9, :cond_f

    .line 313
    .line 314
    const-string v8, "AAC, entra numa camada de \u00e1udio"

    .line 315
    .line 316
    sget-object v9, Lemb;->a:Lemb;

    .line 317
    .line 318
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    goto :goto_8

    .line 323
    :cond_f
    const-string v8, "H.264 com som AAC"

    .line 324
    .line 325
    sget-object v9, Lemb;->a:Lemb;

    .line 326
    .line 327
    invoke-virtual {v9, v8}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    :goto_8
    invoke-static/range {v15 .. v16}, Lc0b;->S(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    const-string v12, "\u2248 "

    .line 336
    .line 337
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    invoke-interface {v10}, Lzqa;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Ljy6;

    .line 346
    .line 347
    if-ne v7, v9, :cond_10

    .line 348
    .line 349
    const/16 v17, 0x1

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_10
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_9
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    invoke-virtual {v0, v12}, Li85;->e(I)Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    or-int/2addr v9, v12

    .line 367
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    if-nez v9, :cond_11

    .line 372
    .line 373
    if-ne v12, v2, :cond_12

    .line 374
    .line 375
    :cond_11
    new-instance v12, Lj9a;

    .line 376
    .line 377
    const/16 v9, 0x1b

    .line 378
    .line 379
    invoke-direct {v12, v9, v7, v10}, Lj9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v12}, Li85;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_12
    move-object/from16 v18, v12

    .line 386
    .line 387
    check-cast v18, Lv55;

    .line 388
    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    move-object/from16 v19, v0

    .line 392
    .line 393
    move-object v15, v8

    .line 394
    move-object v0, v14

    .line 395
    move-object v14, v1

    .line 396
    invoke-static/range {v14 .. v20}, Lnka;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLv55;Lpw1;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v19

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-virtual {v1, v15}, Li85;->r(Z)V

    .line 403
    .line 404
    .line 405
    move-object v14, v0

    .line 406
    move-object v0, v1

    .line 407
    move-object/from16 v8, v22

    .line 408
    .line 409
    move-object/from16 v9, v23

    .line 410
    .line 411
    move/from16 v1, p0

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_13
    move-object/from16 v22, v8

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_14
    move-object v1, v0

    .line 419
    move-object/from16 v22, v8

    .line 420
    .line 421
    invoke-virtual {v1}, Li85;->Z()V

    .line 422
    .line 423
    .line 424
    :goto_a
    move-object/from16 v8, v22

    .line 425
    .line 426
    :goto_b
    return-object v8

    .line 427
    :pswitch_0
    move-object/from16 v22, v8

    .line 428
    .line 429
    check-cast v11, Lv18;

    .line 430
    .line 431
    move-object v3, v10

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    move-object v5, v9

    .line 435
    check-cast v5, Lv55;

    .line 436
    .line 437
    move-object/from16 v6, p1

    .line 438
    .line 439
    check-cast v6, Lpw1;

    .line 440
    .line 441
    move-object/from16 v1, p2

    .line 442
    .line 443
    check-cast v1, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const/16 v21, 0x1

    .line 449
    .line 450
    invoke-static/range {v21 .. v21}, Lcn2;->O(I)I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    iget-wide v1, v0, Liy;->j:J

    .line 455
    .line 456
    iget-boolean v4, v0, Liy;->i:Z

    .line 457
    .line 458
    move-object v0, v11

    .line 459
    invoke-static/range {v0 .. v7}, Lc0b;->f(Lv18;JLjava/lang/String;ZLv55;Lpw1;I)V

    .line 460
    .line 461
    .line 462
    return-object v22

    .line 463
    :pswitch_1
    move-object/from16 v22, v8

    .line 464
    .line 465
    check-cast v11, Lg65;

    .line 466
    .line 467
    check-cast v10, Ljava/lang/Long;

    .line 468
    .line 469
    check-cast v9, Lmn7;

    .line 470
    .line 471
    move-object/from16 v0, p1

    .line 472
    .line 473
    check-cast v0, Lpw1;

    .line 474
    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    and-int/lit8 v6, v1, 0x3

    .line 484
    .line 485
    const/4 v8, 0x2

    .line 486
    if-eq v6, v8, :cond_15

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    :goto_c
    const/16 v21, 0x1

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_15
    const/4 v6, 0x0

    .line 493
    goto :goto_c

    .line 494
    :goto_d
    and-int/lit8 v1, v1, 0x1

    .line 495
    .line 496
    check-cast v0, Li85;

    .line 497
    .line 498
    invoke-virtual {v0, v1, v6}, Li85;->W(IZ)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_1b

    .line 503
    .line 504
    sget-object v1, Lkc0;->c:Lfc0;

    .line 505
    .line 506
    sget-object v6, Lff;->w:Loy0;

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    invoke-static {v1, v6, v0, v15}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-wide v6, v0, Li85;->T:J

    .line 514
    .line 515
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {v0}, Li85;->m()Lv09;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    sget-object v12, Lpf7;->a:Lpf7;

    .line 524
    .line 525
    invoke-static {v0, v12}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    sget-object v13, Lhw1;->d:Lff;

    .line 530
    .line 531
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Li85;->j0()V

    .line 535
    .line 536
    .line 537
    iget-boolean v13, v0, Li85;->S:Z

    .line 538
    .line 539
    if-eqz v13, :cond_16

    .line 540
    .line 541
    sget-object v13, Lmf6;->Z:Ld16;

    .line 542
    .line 543
    invoke-virtual {v0, v13}, Li85;->l(Lv55;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :cond_16
    invoke-virtual {v0}, Li85;->s0()V

    .line 548
    .line 549
    .line 550
    :goto_e
    sget-object v13, Lff;->R:Ltv1;

    .line 551
    .line 552
    invoke-static {v0, v13, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lff;->Q:Ltv1;

    .line 556
    .line 557
    invoke-static {v0, v1, v7}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    sget-object v6, Lff;->S:Ltv1;

    .line 565
    .line 566
    invoke-static {v0, v6, v1}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Lmla;->o(Lpw1;)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Lff;->P:Ltv1;

    .line 573
    .line 574
    invoke-static {v0, v1, v8}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    move-object/from16 v23, v1

    .line 582
    .line 583
    check-cast v23, Ljava/lang/String;

    .line 584
    .line 585
    invoke-interface {v9}, Lzqa;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v1}, Lmsa;->i0(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_17

    .line 596
    .line 597
    if-nez v5, :cond_17

    .line 598
    .line 599
    const/16 v34, 0x1

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_17
    const/16 v34, 0x0

    .line 603
    .line 604
    :goto_f
    new-instance v1, Ljb6;

    .line 605
    .line 606
    const/16 v6, 0x73

    .line 607
    .line 608
    const/4 v7, 0x1

    .line 609
    const/4 v8, 0x2

    .line 610
    const/4 v15, 0x0

    .line 611
    invoke-direct {v1, v15, v7, v8, v6}, Ljb6;-><init>(IIII)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v5}, Li85;->h(Z)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-virtual {v0, v11}, Li85;->g(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    or-int/2addr v6, v7

    .line 623
    invoke-virtual {v0, v10}, Li85;->g(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    or-int/2addr v6, v7

    .line 628
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-nez v6, :cond_18

    .line 633
    .line 634
    if-ne v7, v2, :cond_19

    .line 635
    .line 636
    :cond_18
    new-instance v7, Lb90;

    .line 637
    .line 638
    const/16 v6, 0x8

    .line 639
    .line 640
    invoke-direct {v7, v5, v11, v10, v6}, Lb90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v7}, Li85;->p0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_19
    move-object v15, v7

    .line 647
    check-cast v15, Lg65;

    .line 648
    .line 649
    new-instance v13, Lhb6;

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x3d

    .line 659
    .line 660
    invoke-direct/range {v13 .. v19}, Lhb6;-><init>(Lg65;Lg65;Lg65;Lg65;Lg65;I)V

    .line 661
    .line 662
    .line 663
    const/high16 v5, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-static {v12, v5}, Lnla;->g(Lsf7;F)Lsf7;

    .line 666
    .line 667
    .line 668
    move-result-object v25

    .line 669
    invoke-virtual {v0}, Li85;->R()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    if-ne v5, v2, :cond_1a

    .line 674
    .line 675
    new-instance v5, Lzxa;

    .line 676
    .line 677
    const/4 v7, 0x1

    .line 678
    invoke-direct {v5, v7, v9}, Lzxa;-><init>(ILmn7;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_1a
    move-object/from16 v24, v5

    .line 685
    .line 686
    check-cast v24, Lg65;

    .line 687
    .line 688
    const/high16 v45, 0xc30000

    .line 689
    .line 690
    const v46, 0x7c5ff8

    .line 691
    .line 692
    .line 693
    const/16 v26, 0x0

    .line 694
    .line 695
    const/16 v27, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const/16 v31, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const/16 v33, 0x0

    .line 708
    .line 709
    const/16 v35, 0x0

    .line 710
    .line 711
    const/16 v38, 0x1

    .line 712
    .line 713
    const/16 v39, 0x0

    .line 714
    .line 715
    const/16 v40, 0x0

    .line 716
    .line 717
    const/16 v41, 0x0

    .line 718
    .line 719
    const/16 v42, 0x0

    .line 720
    .line 721
    const/16 v44, 0x1b0

    .line 722
    .line 723
    move-object/from16 v43, v0

    .line 724
    .line 725
    move-object/from16 v36, v1

    .line 726
    .line 727
    move-object/from16 v37, v13

    .line 728
    .line 729
    invoke-static/range {v23 .. v46}, Ldv2;->J(Ljava/lang/String;Lg65;Lsf7;ZLwbb;Lk65;Lk65;Lk65;Lk65;Lk65;Lk65;ZLuzb;Ljb6;Lhb6;ZIILoia;Ly8b;Lpw1;III)V

    .line 730
    .line 731
    .line 732
    const-wide/16 v1, 0x3e8

    .line 733
    .line 734
    mul-long/2addr v3, v1

    .line 735
    invoke-static {v3, v4}, Lmz0;->e(J)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "Minuto e segundo, como 1:30 (a m\u00fasica tem {0})."

    .line 744
    .line 745
    invoke-static {v2, v1}, Lrla;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v23

    .line 749
    sget-object v1, Lypb;->a:Lora;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lwpb;

    .line 756
    .line 757
    iget-object v1, v1, Lwpb;->o:Lwbb;

    .line 758
    .line 759
    sget-object v2, Liq1;->a:Lora;

    .line 760
    .line 761
    invoke-virtual {v0, v2}, Li85;->k(Lcl9;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lgq1;

    .line 766
    .line 767
    iget-wide v2, v2, Lgq1;->s:J

    .line 768
    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0xd

    .line 772
    .line 773
    const/4 v13, 0x0

    .line 774
    const/high16 v14, 0x40c00000    # 6.0f

    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    invoke-static/range {v12 .. v17}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 778
    .line 779
    .line 780
    move-result-object v24

    .line 781
    const/16 v46, 0x0

    .line 782
    .line 783
    const v47, 0x1fff8

    .line 784
    .line 785
    .line 786
    const-wide/16 v27, 0x0

    .line 787
    .line 788
    const-wide/16 v32, 0x0

    .line 789
    .line 790
    const/16 v34, 0x0

    .line 791
    .line 792
    const-wide/16 v36, 0x0

    .line 793
    .line 794
    const/16 v38, 0x0

    .line 795
    .line 796
    const/16 v41, 0x0

    .line 797
    .line 798
    const/16 v45, 0x30

    .line 799
    .line 800
    move-object/from16 v44, v0

    .line 801
    .line 802
    move-object/from16 v43, v1

    .line 803
    .line 804
    move-wide/from16 v25, v2

    .line 805
    .line 806
    invoke-static/range {v23 .. v47}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 807
    .line 808
    .line 809
    const/4 v7, 0x1

    .line 810
    invoke-virtual {v0, v7}, Li85;->r(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_1b
    invoke-virtual {v0}, Li85;->Z()V

    .line 815
    .line 816
    .line 817
    :goto_10
    return-object v22

    .line 818
    :pswitch_2
    move-object/from16 v22, v8

    .line 819
    .line 820
    const/4 v15, 0x0

    .line 821
    check-cast v11, Lhyb;

    .line 822
    .line 823
    move-object v4, v10

    .line 824
    check-cast v4, Lsf7;

    .line 825
    .line 826
    move-object v5, v9

    .line 827
    check-cast v5, Liz7;

    .line 828
    .line 829
    move-object/from16 v1, p1

    .line 830
    .line 831
    check-cast v1, Lpw1;

    .line 832
    .line 833
    move-object/from16 v2, p2

    .line 834
    .line 835
    check-cast v2, Ljava/lang/Integer;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    and-int/lit8 v3, v2, 0x3

    .line 842
    .line 843
    const/4 v8, 0x2

    .line 844
    if-eq v3, v8, :cond_1c

    .line 845
    .line 846
    const/4 v7, 0x1

    .line 847
    :goto_11
    const/16 v21, 0x1

    .line 848
    .line 849
    goto :goto_12

    .line 850
    :cond_1c
    move v7, v15

    .line 851
    goto :goto_11

    .line 852
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 853
    .line 854
    move-object v6, v1

    .line 855
    check-cast v6, Li85;

    .line 856
    .line 857
    invoke-virtual {v6, v2, v7}, Li85;->W(IZ)Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_1d

    .line 862
    .line 863
    sget-object v1, Ljx1;->t:Lora;

    .line 864
    .line 865
    invoke-virtual {v1, v11}, Lora;->a(Ljava/lang/Object;)Lfl9;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    new-instance v1, Lky;

    .line 870
    .line 871
    move-object v3, v1

    .line 872
    iget-wide v1, v0, Liy;->j:J

    .line 873
    .line 874
    iget-boolean v0, v0, Liy;->i:Z

    .line 875
    .line 876
    move-object/from16 v48, v3

    .line 877
    .line 878
    move v3, v0

    .line 879
    move-object/from16 v0, v48

    .line 880
    .line 881
    invoke-direct/range {v0 .. v5}, Lky;-><init>(JZLsf7;Liz7;)V

    .line 882
    .line 883
    .line 884
    const v1, 0x4b1ac501    # 1.0142977E7f

    .line 885
    .line 886
    .line 887
    invoke-static {v1, v0, v6}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/16 v1, 0x38

    .line 892
    .line 893
    invoke-static {v7, v0, v6, v1}, Lwec;->d(Lfl9;Lk65;Lpw1;I)V

    .line 894
    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_1d
    invoke-virtual {v6}, Li85;->Z()V

    .line 898
    .line 899
    .line 900
    :goto_13
    return-object v22

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
