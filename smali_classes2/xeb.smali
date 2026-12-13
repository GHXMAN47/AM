.class public final synthetic Lxeb;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/PuppetState;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/PuppetState;Lxw3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 14
    iput p4, p0, Lxeb;->f:I

    iput-object p1, p0, Lxeb;->i:Lcom/novaeditor/model/PuppetState;

    iput-object p2, p0, Lxeb;->j:Lxw3;

    iput-object p3, p0, Lxeb;->k:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxw3;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxeb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxeb;->j:Lxw3;

    .line 8
    .line 9
    iput-object p2, p0, Lxeb;->i:Lcom/novaeditor/model/PuppetState;

    .line 10
    .line 11
    iput-object p3, p0, Lxeb;->k:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxeb;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lnw1;->a:Li91;

    .line 13
    .line 14
    iget-object v8, v0, Lxeb;->k:Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    iget-object v9, v0, Lxeb;->i:Lcom/novaeditor/model/PuppetState;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lpw1;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v5, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    :cond_0
    and-int/lit8 v5, v10, 0x1

    .line 39
    .line 40
    move-object v15, v1

    .line 41
    check-cast v15, Li85;

    .line 42
    .line 43
    invoke-virtual {v15, v5, v4}, Li85;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_8

    .line 48
    .line 49
    iget-object v11, v0, Lxeb;->j:Lxw3;

    .line 50
    .line 51
    iget-object v0, v11, Lxw3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sget-object v1, Ltm9;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v6, :cond_1

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v4, v0

    .line 72
    :goto_0
    int-to-float v4, v4

    .line 73
    mul-float/2addr v1, v4

    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v5, "%.1f"

    .line 91
    .line 92
    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    or-int/2addr v1, v4

    .line 105
    invoke-virtual {v15, v0}, Li85;->e(I)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    or-int/2addr v1, v4

    .line 110
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    if-ne v4, v7, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v4, Ldk0;

    .line 119
    .line 120
    invoke-direct {v4, v8, v9, v0, v3}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v12, v4

    .line 127
    check-cast v12, Lv55;

    .line 128
    .line 129
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    or-int/2addr v0, v1

    .line 138
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    if-ne v1, v7, :cond_5

    .line 145
    .line 146
    :cond_4
    new-instance v1, Lxj0;

    .line 147
    .line 148
    const/16 v0, 0x16

    .line 149
    .line 150
    invoke-direct {v1, v11, v8, v0}, Lxj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    move-object v13, v1

    .line 157
    check-cast v13, Lg65;

    .line 158
    .line 159
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    or-int/2addr v0, v1

    .line 168
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v0, :cond_6

    .line 173
    .line 174
    if-ne v1, v7, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance v1, Lh01;

    .line 177
    .line 178
    const/16 v0, 0x9

    .line 179
    .line 180
    invoke-direct {v1, v11, v8, v0}, Lh01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    move-object v14, v1

    .line 187
    check-cast v14, Lk65;

    .line 188
    .line 189
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 190
    .line 191
    const/16 v16, 0x40

    .line 192
    .line 193
    invoke-static/range {v10 .. v16}, Lnhb;->g0(Ljava/lang/String;Lxw3;Lv55;Lg65;Lk65;Lpw1;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_8
    invoke-virtual {v15}, Li85;->Z()V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v2

    .line 201
    :pswitch_0
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lpw1;

    .line 204
    .line 205
    move-object/from16 v10, p2

    .line 206
    .line 207
    check-cast v10, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    and-int/lit8 v11, v10, 0x3

    .line 214
    .line 215
    if-eq v11, v5, :cond_9

    .line 216
    .line 217
    move v4, v6

    .line 218
    :cond_9
    and-int/lit8 v5, v10, 0x1

    .line 219
    .line 220
    move-object v15, v1

    .line 221
    check-cast v15, Li85;

    .line 222
    .line 223
    invoke-virtual {v15, v5, v4}, Li85;->W(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_10

    .line 228
    .line 229
    sget-object v1, Ltm9;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ltm9;->d(I)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v1}, Ltm9;->h(F)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    or-int/2addr v1, v4

    .line 252
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    if-ne v4, v7, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v4, Lm4b;

    .line 261
    .line 262
    invoke-direct {v4, v3, v8, v9}, Lm4b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object v12, v4

    .line 269
    check-cast v12, Lv55;

    .line 270
    .line 271
    iget-object v11, v0, Lxeb;->j:Lxw3;

    .line 272
    .line 273
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    or-int/2addr v0, v1

    .line 282
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v0, :cond_c

    .line 287
    .line 288
    if-ne v1, v7, :cond_d

    .line 289
    .line 290
    :cond_c
    new-instance v1, Lxj0;

    .line 291
    .line 292
    const/16 v0, 0x14

    .line 293
    .line 294
    invoke-direct {v1, v11, v8, v0}, Lxj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    move-object v13, v1

    .line 301
    check-cast v13, Lg65;

    .line 302
    .line 303
    invoke-virtual {v15, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v15, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    or-int/2addr v0, v1

    .line 312
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_e

    .line 317
    .line 318
    if-ne v1, v7, :cond_f

    .line 319
    .line 320
    :cond_e
    new-instance v1, Lh01;

    .line 321
    .line 322
    invoke-direct {v1, v11, v8, v3}, Lh01;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    move-object v14, v1

    .line 329
    check-cast v14, Lk65;

    .line 330
    .line 331
    sget-object v0, Lxw3;->Companion:Lo83;

    .line 332
    .line 333
    const/16 v16, 0x40

    .line 334
    .line 335
    invoke-static/range {v10 .. v16}, Lnhb;->g0(Ljava/lang/String;Lxw3;Lv55;Lg65;Lk65;Lpw1;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_10
    invoke-virtual {v15}, Li85;->Z()V

    .line 340
    .line 341
    .line 342
    :goto_2
    return-object v2

    .line 343
    :pswitch_1
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Lpw1;

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    check-cast v3, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    and-int/lit8 v10, v3, 0x3

    .line 356
    .line 357
    if-eq v10, v5, :cond_11

    .line 358
    .line 359
    move v4, v6

    .line 360
    :cond_11
    and-int/2addr v3, v6

    .line 361
    check-cast v1, Li85;

    .line 362
    .line 363
    invoke-virtual {v1, v3, v4}, Li85;->W(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_15

    .line 368
    .line 369
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget-object v4, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 374
    .line 375
    const-string v5, "Legado"

    .line 376
    .line 377
    const-string v9, "Avan\u00e7ado"

    .line 378
    .line 379
    if-ne v3, v4, :cond_12

    .line 380
    .line 381
    sget-object v3, Lemb;->a:Lemb;

    .line 382
    .line 383
    invoke-virtual {v3, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    :goto_3
    move-object v10, v3

    .line 388
    goto :goto_4

    .line 389
    :cond_12
    sget-object v3, Lemb;->a:Lemb;

    .line 390
    .line 391
    invoke-virtual {v3, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    goto :goto_3

    .line 396
    :goto_4
    new-instance v3, Lo18;

    .line 397
    .line 398
    sget-object v4, Lemb;->a:Lemb;

    .line 399
    .line 400
    invoke-virtual {v4, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-direct {v3, v5, v6}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    new-instance v5, Lo18;

    .line 408
    .line 409
    invoke-virtual {v4, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-direct {v5, v4, v6}, Lo18;-><init>(Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    filled-new-array {v3, v5}, [Lo18;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v13, Liy2;

    .line 425
    .line 426
    const/high16 v3, 0x42c00000    # 96.0f

    .line 427
    .line 428
    invoke-direct {v13, v3}, Liy2;-><init>(F)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lxeb;->j:Lxw3;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-virtual {v1, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    or-int/2addr v3, v4

    .line 442
    invoke-virtual {v1}, Li85;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-nez v3, :cond_13

    .line 447
    .line 448
    if-ne v4, v7, :cond_14

    .line 449
    .line 450
    :cond_13
    new-instance v4, Lxj0;

    .line 451
    .line 452
    const/16 v3, 0x15

    .line 453
    .line 454
    invoke-direct {v4, v0, v8, v3}, Lxj0;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    move-object v15, v4

    .line 461
    check-cast v15, Lg65;

    .line 462
    .line 463
    const/16 v17, 0xc00

    .line 464
    .line 465
    const/16 v18, 0x14

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    move-object/from16 v16, v1

    .line 470
    .line 471
    invoke-static/range {v10 .. v18}, Lvz5;->k(Ljava/lang/String;Ljava/util/List;Lsf7;Liy2;ZLg65;Lpw1;II)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_15
    move-object/from16 v16, v1

    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Li85;->Z()V

    .line 478
    .line 479
    .line 480
    :goto_5
    return-object v2

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
