.class public final synthetic Lfl8;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Ll65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:Lxw3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lxw3;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfl8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p2, p0, Lfl8;->j:Lxw3;

    .line 10
    .line 11
    iput-object p3, p0, Lfl8;->k:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p4, p0, Lfl8;->l:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lxw3;Ljava/util/Set;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lfl8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl8;->k:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lfl8;->i:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lfl8;->j:Lxw3;

    iput-object p4, p0, Lfl8;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfl8;->f:I

    .line 4
    .line 5
    sget-object v2, Lprb;->a:Lprb;

    .line 6
    .line 7
    sget-object v3, Lnw1;->a:Li91;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lpg6;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Lpw1;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 35
    .line 36
    if-eq v1, v4, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 42
    .line 43
    move-object v10, v7

    .line 44
    check-cast v10, Li85;

    .line 45
    .line 46
    invoke-virtual {v10, v4, v1}, Li85;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v12, v0, Lfl8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 53
    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    :goto_1
    invoke-virtual {v10, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v13, v0, Lfl8;->j:Lxw3;

    .line 63
    .line 64
    invoke-virtual {v10, v13}, Li85;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v1, v4

    .line 69
    iget-object v14, v0, Lfl8;->k:Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    invoke-virtual {v10, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v1, v4

    .line 76
    iget-object v15, v0, Lfl8;->l:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {v10, v15}, Li85;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr v0, v1

    .line 83
    invoke-virtual {v10}, Li85;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v11, Lux4;

    .line 92
    .line 93
    const/16 v16, 0x1a

    .line 94
    .line 95
    invoke-direct/range {v11 .. v16}, Lux4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v11

    .line 102
    :cond_3
    move-object v11, v1

    .line 103
    check-cast v11, Lv55;

    .line 104
    .line 105
    new-instance v0, Lrb8;

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    invoke-direct {v0, v1}, Lrb8;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const v1, -0x505e7198

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v10}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/16 v8, 0xc06

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    move v13, v5

    .line 122
    invoke-static/range {v8 .. v13}, Lil8;->h(ILqu1;Lpw1;Lv55;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v10}, Li85;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lpg6;

    .line 133
    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    check-cast v7, Lpw1;

    .line 137
    .line 138
    move-object/from16 v8, p3

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v8, 0x11

    .line 150
    .line 151
    if-eq v1, v4, :cond_5

    .line 152
    .line 153
    move v1, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 v1, 0x0

    .line 156
    :goto_3
    and-int/lit8 v4, v8, 0x1

    .line 157
    .line 158
    move-object v13, v7

    .line 159
    check-cast v13, Li85;

    .line 160
    .line 161
    invoke-virtual {v13, v4, v1}, Li85;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_15

    .line 166
    .line 167
    sget-object v7, Lpf7;->a:Lpf7;

    .line 168
    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v7, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/high16 v8, 0x42100000    # 36.0f

    .line 176
    .line 177
    invoke-static {v4, v8}, Lnla;->i(Lsf7;F)Lsf7;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v9, Lff;->u:Lpy0;

    .line 182
    .line 183
    sget-object v10, Lkc0;->a:Lec0;

    .line 184
    .line 185
    const/16 v11, 0x30

    .line 186
    .line 187
    invoke-static {v10, v9, v13, v11}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-wide v14, v13, Li85;->T:J

    .line 192
    .line 193
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v13, v4}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v16, Lhw1;->d:Lff;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Li85;->j0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v8, v13, Li85;->S:Z

    .line 214
    .line 215
    sget-object v1, Lmf6;->Z:Ld16;

    .line 216
    .line 217
    if-eqz v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-virtual {v13}, Li85;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object v8, Lff;->R:Ltv1;

    .line 227
    .line 228
    invoke-static {v13, v8, v12}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lff;->Q:Ltv1;

    .line 232
    .line 233
    invoke-static {v13, v12, v15}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lff;->S:Ltv1;

    .line 241
    .line 242
    invoke-static {v13, v15, v14}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13}, Lmla;->o(Lpw1;)V

    .line 246
    .line 247
    .line 248
    sget-object v14, Lff;->P:Ltv1;

    .line 249
    .line 250
    invoke-static {v13, v14, v4}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lfl8;->k:Lcom/novaeditor/model/Layer;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 260
    .line 261
    invoke-static {v6, v5}, Lvz5;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/16 p3, 0xc

    .line 266
    .line 267
    iget-object v6, v0, Lfl8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 268
    .line 269
    iget-object v11, v0, Lfl8;->j:Lxw3;

    .line 270
    .line 271
    move-object/from16 v33, v2

    .line 272
    .line 273
    if-nez v5, :cond_b

    .line 274
    .line 275
    const v5, 0x6609c117

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v5}, Li85;->f0(I)V

    .line 279
    .line 280
    .line 281
    if-eqz v6, :cond_7

    .line 282
    .line 283
    const/4 v5, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    const/4 v5, 0x0

    .line 286
    :goto_5
    invoke-virtual {v13, v11}, Li85;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    invoke-virtual {v13, v4}, Li85;->i(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    or-int v17, v17, v18

    .line 295
    .line 296
    iget-object v0, v0, Lfl8;->l:Ljava/util/Set;

    .line 297
    .line 298
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    or-int v17, v17, v18

    .line 303
    .line 304
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v17, :cond_9

    .line 309
    .line 310
    if-ne v2, v3, :cond_8

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    move-object/from16 v34, v3

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    :goto_6
    new-instance v2, Lek8;

    .line 317
    .line 318
    move-object/from16 v34, v3

    .line 319
    .line 320
    const/4 v3, 0x2

    .line 321
    invoke-direct {v2, v11, v4, v0, v3}, Lek8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    check-cast v2, Lv55;

    .line 328
    .line 329
    const/16 v0, 0xe

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-static {v7, v5, v3, v2, v0}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const/16 v2, 0x30

    .line 337
    .line 338
    invoke-static {v10, v9, v13, v2}, Lg4a;->a(Lgc0;Lpy0;Lpw1;I)Lh4a;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-wide v4, v13, Li85;->T:J

    .line 343
    .line 344
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v13}, Li85;->j0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v9, v13, Li85;->S:Z

    .line 360
    .line 361
    if-eqz v9, :cond_a

    .line 362
    .line 363
    invoke-virtual {v13, v1}, Li85;->l(Lv55;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    invoke-virtual {v13}, Li85;->s0()V

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-static {v13, v8, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v12, v5}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v13, v15, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v13, v14, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Lrq5;->a:Lrva;

    .line 383
    .line 384
    sget-object v0, Lrq5;->l0:Lrva;

    .line 385
    .line 386
    invoke-virtual {v0}, Lrva;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v8, v0

    .line 391
    check-cast v8, Ljr5;

    .line 392
    .line 393
    move-object v0, v11

    .line 394
    invoke-static {}, Lff;->C()J

    .line 395
    .line 396
    .line 397
    move-result-wide v11

    .line 398
    const/high16 v1, 0x41800000    # 16.0f

    .line 399
    .line 400
    invoke-static {v7, v1}, Lnla;->o(Lsf7;F)Lsf7;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const/16 v14, 0x1b0

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    const/high16 v1, 0x42100000    # 36.0f

    .line 409
    .line 410
    invoke-static/range {v8 .. v15}, Lsp5;->a(Ljr5;Ljava/lang/String;Lsf7;JLpw1;II)V

    .line 411
    .line 412
    .line 413
    const-string v2, "Aplicar a tudo"

    .line 414
    .line 415
    sget-object v4, Lemb;->a:Lemb;

    .line 416
    .line 417
    invoke-virtual {v4, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {}, Lff;->C()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static/range {p3 .. p3}, Lyma;->v(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v14

    .line 429
    const/4 v11, 0x0

    .line 430
    const/16 v12, 0xe

    .line 431
    .line 432
    const/high16 v8, 0x40000000    # 2.0f

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-static/range {v7 .. v12}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    const/16 v31, 0x0

    .line 441
    .line 442
    const v32, 0x3ffe8

    .line 443
    .line 444
    .line 445
    move-object/from16 v29, v13

    .line 446
    .line 447
    move-wide v12, v14

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const-wide/16 v17, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const-wide/16 v21, 0x0

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/16 v26, 0x0

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v30, 0x6030

    .line 473
    .line 474
    move-object v8, v2

    .line 475
    move-wide v10, v4

    .line 476
    invoke-static/range {v8 .. v32}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v13, v29

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 483
    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_b
    move-object/from16 v34, v3

    .line 491
    .line 492
    move-object v0, v11

    .line 493
    const/high16 v1, 0x42100000    # 36.0f

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    const/4 v3, 0x0

    .line 497
    const v4, 0x6612e005

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v4}, Li85;->f0(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 504
    .line 505
    .line 506
    :goto_9
    if-eqz v6, :cond_c

    .line 507
    .line 508
    const-string v2, "intensity"

    .line 509
    .line 510
    invoke-virtual {v6, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    goto :goto_a

    .line 515
    :cond_c
    move-object v2, v3

    .line 516
    :goto_a
    if-eqz v2, :cond_14

    .line 517
    .line 518
    const v3, 0x6614e47c

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v3}, Li85;->f0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v2}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    new-instance v14, Lbg6;

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    const/high16 v4, 0x3f800000    # 1.0f

    .line 542
    .line 543
    invoke-direct {v14, v4, v3}, Lbg6;-><init>(FZ)V

    .line 544
    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0xe

    .line 549
    .line 550
    const/high16 v15, 0x41000000    # 8.0f

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    invoke-static/range {v14 .. v19}, Lvz5;->j0(Lsf7;FFFFI)Lsf7;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static {v3, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {v13, v2}, Li85;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    or-int/2addr v1, v3

    .line 573
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-nez v1, :cond_d

    .line 578
    .line 579
    move-object/from16 v1, v34

    .line 580
    .line 581
    if-ne v3, v1, :cond_e

    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_d
    move-object/from16 v1, v34

    .line 585
    .line 586
    :goto_b
    new-instance v3, Lkr1;

    .line 587
    .line 588
    const/16 v4, 0x11

    .line 589
    .line 590
    invoke-direct {v3, v0, v2, v4}, Lkr1;-><init>(Lxw3;Lcom/novaeditor/model/Animated;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_e
    move-object v9, v3

    .line 597
    check-cast v9, Lg65;

    .line 598
    .line 599
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-nez v2, :cond_f

    .line 608
    .line 609
    if-ne v3, v1, :cond_10

    .line 610
    .line 611
    :cond_f
    new-instance v3, Lei8;

    .line 612
    .line 613
    const/4 v2, 0x7

    .line 614
    invoke-direct {v3, v2, v0}, Lei8;-><init>(ILxw3;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_10
    move-object v10, v3

    .line 621
    check-cast v10, Lv55;

    .line 622
    .line 623
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v1, :cond_11

    .line 628
    .line 629
    new-instance v2, Lzf8;

    .line 630
    .line 631
    move/from16 v3, p3

    .line 632
    .line 633
    invoke-direct {v2, v3}, Lzf8;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v13, v2}, Li85;->p0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_11
    move-object v11, v2

    .line 640
    check-cast v11, Lg65;

    .line 641
    .line 642
    invoke-virtual {v13, v0}, Li85;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-nez v2, :cond_12

    .line 651
    .line 652
    if-ne v3, v1, :cond_13

    .line 653
    .line 654
    :cond_12
    new-instance v3, Lei8;

    .line 655
    .line 656
    const/16 v1, 0x8

    .line 657
    .line 658
    invoke-direct {v3, v1, v0}, Lei8;-><init>(ILxw3;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_13
    move-object v14, v3

    .line 665
    check-cast v14, Lv55;

    .line 666
    .line 667
    const/16 v25, 0x0

    .line 668
    .line 669
    const/16 v26, 0xfa0

    .line 670
    .line 671
    move-object/from16 v29, v13

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    const-wide/16 v17, 0x0

    .line 678
    .line 679
    const-wide/16 v19, 0x0

    .line 680
    .line 681
    const-wide/16 v21, 0x0

    .line 682
    .line 683
    const/16 v24, 0xc00

    .line 684
    .line 685
    move-object/from16 v23, v29

    .line 686
    .line 687
    invoke-static/range {v8 .. v26}, Lce8;->c(FLg65;Lv55;Lg65;Lsf7;FLv55;Ljava/lang/Float;ZJJJLpw1;III)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v13, v23

    .line 691
    .line 692
    const/4 v2, 0x0

    .line 693
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 694
    .line 695
    .line 696
    :goto_c
    const/4 v2, 0x1

    .line 697
    goto :goto_d

    .line 698
    :cond_14
    const/4 v2, 0x0

    .line 699
    const v0, 0x661fd125

    .line 700
    .line 701
    .line 702
    invoke-virtual {v13, v0}, Li85;->f0(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_c

    .line 709
    :goto_d
    invoke-virtual {v13, v2}, Li85;->r(Z)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_15
    move-object/from16 v33, v2

    .line 714
    .line 715
    invoke-virtual {v13}, Li85;->Z()V

    .line 716
    .line 717
    .line 718
    :goto_e
    return-object v33

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
