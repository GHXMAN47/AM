.class public final synthetic Lky3;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxw3;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxw3;Lmn7;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/TempoDoNode$Chave;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lky3;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lky3;->i:Lxw3;

    .line 8
    .line 9
    iput-object p4, p0, Lky3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Lky3;->j:Z

    .line 12
    .line 13
    iput-object p5, p0, Lky3;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput p1, p0, Lky3;->k:I

    .line 16
    .line 17
    iput-object p3, p0, Lky3;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lky3;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky3;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lky3;->j:Z

    iput-object p3, p0, Lky3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lky3;->i:Lxw3;

    iput-object p5, p0, Lky3;->n:Ljava/lang/Object;

    iput p6, p0, Lky3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lky3;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lky3;->n:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lky3;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lky3;->l:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v12, v9

    .line 22
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    check-cast v8, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 25
    .line 26
    move-object v15, v7

    .line 27
    check-cast v15, Lmn7;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ltq1;

    .line 32
    .line 33
    move-object/from16 v7, p2

    .line 34
    .line 35
    check-cast v7, Lpw1;

    .line 36
    .line 37
    move-object/from16 v9, p3

    .line 38
    .line 39
    check-cast v9, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v9, 0x11

    .line 49
    .line 50
    const/16 v10, 0x10

    .line 51
    .line 52
    if-eq v1, v10, :cond_0

    .line 53
    .line 54
    move v1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v6

    .line 57
    :goto_0
    and-int/2addr v9, v5

    .line 58
    check-cast v7, Li85;

    .line 59
    .line 60
    invoke-virtual {v7, v9, v1}, Li85;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget-object v1, Lemb;->a:Lemb;

    .line 67
    .line 68
    const-string v9, "Ease in"

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v10, Lrk8;

    .line 79
    .line 80
    invoke-direct {v10, v9, v6}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "Ease out"

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v9, Lrk8;

    .line 94
    .line 95
    invoke-direct {v9, v6, v5}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v5, "Ease in out"

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Lrk8;

    .line 109
    .line 110
    invoke-direct {v5, v1, v4}, Lrk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v10, v9, v5}, [Lrk8;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lrk8;

    .line 136
    .line 137
    iget-object v5, v4, Lrk8;->f:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v14, v5

    .line 140
    check-cast v14, Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, v4, Lrk8;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v5, Lta8;

    .line 151
    .line 152
    const/16 v6, 0xc

    .line 153
    .line 154
    invoke-direct {v5, v14, v6}, Lta8;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const v6, 0xc5c573b

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v5, v7}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v11, v0, Lky3;->i:Lxw3;

    .line 165
    .line 166
    invoke-virtual {v7, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v7, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    or-int/2addr v6, v9

    .line 175
    iget-boolean v13, v0, Lky3;->j:Z

    .line 176
    .line 177
    invoke-virtual {v7, v13}, Li85;->h(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    or-int/2addr v6, v9

    .line 182
    invoke-virtual {v7, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    or-int/2addr v6, v9

    .line 187
    invoke-virtual {v7, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    or-int/2addr v6, v9

    .line 192
    iget v9, v0, Lky3;->k:I

    .line 193
    .line 194
    invoke-virtual {v7, v9}, Li85;->e(I)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    or-int/2addr v6, v10

    .line 199
    invoke-virtual {v7, v4}, Li85;->e(I)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    or-int/2addr v6, v10

    .line 204
    invoke-virtual {v7}, Li85;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v6, :cond_1

    .line 209
    .line 210
    if-ne v10, v3, :cond_2

    .line 211
    .line 212
    :cond_1
    new-instance v10, Lpi8;

    .line 213
    .line 214
    move/from16 v18, v4

    .line 215
    .line 216
    move-object/from16 v16, v8

    .line 217
    .line 218
    move/from16 v17, v9

    .line 219
    .line 220
    invoke-direct/range {v10 .. v18}, Lpi8;-><init>(Lxw3;Lcom/novaeditor/model/Layer;ZLjava/lang/String;Lmn7;Lcom/novaeditor/model/TempoDoNode$Chave;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v10}, Li85;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    move-object/from16 v17, v10

    .line 227
    .line 228
    check-cast v17, Lv55;

    .line 229
    .line 230
    const/16 v25, 0x6

    .line 231
    .line 232
    const/16 v26, 0x1fc

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    move-object/from16 v16, v5

    .line 247
    .line 248
    move-object/from16 v24, v7

    .line 249
    .line 250
    invoke-static/range {v16 .. v26}, Lzw;->b(Lk65;Lv55;Lsf7;Lk65;Lk65;ZLja7;Lk88;Lpw1;II)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_3
    move-object/from16 v24, v7

    .line 256
    .line 257
    invoke-virtual/range {v24 .. v24}, Li85;->Z()V

    .line 258
    .line 259
    .line 260
    :cond_4
    return-object v2

    .line 261
    :pswitch_0
    check-cast v9, Lcom/novaeditor/effects/EffectParam;

    .line 262
    .line 263
    move-object v12, v8

    .line 264
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 265
    .line 266
    move-object v14, v7

    .line 267
    check-cast v14, Lv55;

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    check-cast v1, Li4a;

    .line 272
    .line 273
    move-object/from16 v7, p2

    .line 274
    .line 275
    check-cast v7, Lpw1;

    .line 276
    .line 277
    move-object/from16 v8, p3

    .line 278
    .line 279
    check-cast v8, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    and-int/lit8 v10, v8, 0x6

    .line 289
    .line 290
    if-nez v10, :cond_6

    .line 291
    .line 292
    move-object v10, v7

    .line 293
    check-cast v10, Li85;

    .line 294
    .line 295
    invoke-virtual {v10, v1}, Li85;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_5

    .line 300
    .line 301
    const/4 v4, 0x4

    .line 302
    :cond_5
    or-int/2addr v8, v4

    .line 303
    :cond_6
    and-int/lit8 v4, v8, 0x13

    .line 304
    .line 305
    const/16 v10, 0x12

    .line 306
    .line 307
    if-eq v4, v10, :cond_7

    .line 308
    .line 309
    move v6, v5

    .line 310
    :cond_7
    and-int/lit8 v4, v8, 0x1

    .line 311
    .line 312
    move-object v15, v7

    .line 313
    check-cast v15, Li85;

    .line 314
    .line 315
    invoke-virtual {v15, v4, v6}, Li85;->W(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    move-object v4, v9

    .line 322
    check-cast v4, Lcom/novaeditor/effects/SelectorParam;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 333
    .line 334
    shl-int/lit8 v6, v6, 0x6

    .line 335
    .line 336
    sget-object v7, Lxw3;->Companion:Lo83;

    .line 337
    .line 338
    or-int/lit16 v6, v6, 0x1000

    .line 339
    .line 340
    iget-boolean v11, v0, Lky3;->j:Z

    .line 341
    .line 342
    iget-object v13, v0, Lky3;->i:Lxw3;

    .line 343
    .line 344
    move/from16 v16, v6

    .line 345
    .line 346
    invoke-static/range {v10 .. v16}, Lbz3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lxw3;Lv55;Lpw1;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-instance v6, Ljava/util/ArrayList;

    .line 354
    .line 355
    const/16 v7, 0xa

    .line 356
    .line 357
    invoke-static {v4, v7}, Lto1;->N(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_8

    .line 373
    .line 374
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v7}, Lrla;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_8
    sget-object v4, Lpf7;->a:Lpf7;

    .line 389
    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-interface {v1, v7, v4, v5}, Li4a;->b(FLsf7;Z)Lsf7;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v15, v14}, Li85;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v15, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    or-int/2addr v4, v5

    .line 405
    invoke-virtual {v15, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    or-int/2addr v4, v5

    .line 410
    invoke-virtual {v15, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    or-int/2addr v4, v5

    .line 415
    invoke-virtual {v15}, Li85;->R()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-nez v4, :cond_9

    .line 420
    .line 421
    if-ne v5, v3, :cond_a

    .line 422
    .line 423
    :cond_9
    new-instance v16, Le82;

    .line 424
    .line 425
    const/16 v17, 0x1

    .line 426
    .line 427
    move-object/from16 v20, v9

    .line 428
    .line 429
    move-object/from16 v21, v12

    .line 430
    .line 431
    move-object/from16 v18, v13

    .line 432
    .line 433
    move-object/from16 v19, v14

    .line 434
    .line 435
    invoke-direct/range {v16 .. v21}, Le82;-><init>(ILxw3;Lv55;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v5, v16

    .line 439
    .line 440
    invoke-virtual {v15, v5}, Li85;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_a
    move-object/from16 v18, v5

    .line 444
    .line 445
    check-cast v18, Lg65;

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    iget v0, v0, Lky3;->k:I

    .line 450
    .line 451
    move/from16 v16, v0

    .line 452
    .line 453
    move-object/from16 v17, v1

    .line 454
    .line 455
    move-object/from16 v19, v15

    .line 456
    .line 457
    move-object v15, v6

    .line 458
    invoke-static/range {v15 .. v20}, Lbz3;->j(Ljava/util/ArrayList;ILsf7;Lg65;Lpw1;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_b
    invoke-virtual {v15}, Li85;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_3
    return-object v2

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
