.class public final synthetic Le63;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lv55;

.field public final synthetic k:Lv55;

.field public final synthetic l:Lv55;

.field public final synthetic m:Z

.field public final synthetic n:Lg65;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ls65;

.field public final synthetic t:Ls65;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLq34;Lv55;Lv55;Lrk8;Lv55;Lv55;Lv55;ZLv55;Ljava/lang/String;Lg65;)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput v0, p0, Le63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le63;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Le63;->i:Z

    iput-object p3, p0, Le63;->p:Ljava/lang/Object;

    iput-object p4, p0, Le63;->j:Lv55;

    iput-object p5, p0, Le63;->k:Lv55;

    iput-object p6, p0, Le63;->q:Ljava/lang/Object;

    iput-object p7, p0, Le63;->l:Lv55;

    iput-object p8, p0, Le63;->r:Ljava/lang/Object;

    iput-object p9, p0, Le63;->s:Ls65;

    iput-boolean p10, p0, Le63;->m:Z

    iput-object p11, p0, Le63;->t:Ls65;

    iput-object p12, p0, Le63;->u:Ljava/lang/Object;

    iput-object p13, p0, Le63;->n:Lg65;

    return-void
.end method

.method public synthetic constructor <init>(Lr99;ZZLhd;Lxw3;Lis7;Lg65;Lv55;Ll65;Lg65;Lv55;Lv55;Ln63;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le63;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le63;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Le63;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Le63;->m:Z

    .line 12
    .line 13
    iput-object p4, p0, Le63;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le63;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le63;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Le63;->n:Lg65;

    .line 20
    .line 21
    iput-object p8, p0, Le63;->j:Lv55;

    .line 22
    .line 23
    iput-object p9, p0, Le63;->t:Ls65;

    .line 24
    .line 25
    iput-object p10, p0, Le63;->s:Ls65;

    .line 26
    .line 27
    iput-object p11, p0, Le63;->k:Lv55;

    .line 28
    .line 29
    iput-object p12, p0, Le63;->l:Lv55;

    .line 30
    .line 31
    iput-object p13, p0, Le63;->u:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le63;->f:I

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
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Le63;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Le63;->t:Ls65;

    .line 14
    .line 15
    iget-object v8, v0, Le63;->s:Ls65;

    .line 16
    .line 17
    iget-object v9, v0, Le63;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Le63;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Le63;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Le63;->o:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v13, 0x2

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v25, v12

    .line 30
    .line 31
    check-cast v25, Lcom/novaeditor/effects/EffectManifest;

    .line 32
    .line 33
    move-object/from16 v16, v11

    .line 34
    .line 35
    check-cast v16, Lq34;

    .line 36
    .line 37
    move-object/from16 v24, v10

    .line 38
    .line 39
    check-cast v24, Lrk8;

    .line 40
    .line 41
    move-object/from16 v20, v9

    .line 42
    .line 43
    check-cast v20, Lv55;

    .line 44
    .line 45
    move-object/from16 v21, v8

    .line 46
    .line 47
    check-cast v21, Lv55;

    .line 48
    .line 49
    move-object/from16 v22, v7

    .line 50
    .line 51
    check-cast v22, Lv55;

    .line 52
    .line 53
    move-object/from16 v26, v6

    .line 54
    .line 55
    check-cast v26, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lpw1;

    .line 60
    .line 61
    move-object/from16 v6, p2

    .line 62
    .line 63
    check-cast v6, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    and-int/lit8 v7, v6, 0x3

    .line 70
    .line 71
    if-eq v7, v13, :cond_0

    .line 72
    .line 73
    move v4, v5

    .line 74
    :cond_0
    and-int/2addr v5, v6

    .line 75
    move-object v15, v1

    .line 76
    check-cast v15, Li85;

    .line 77
    .line 78
    invoke-virtual {v15, v5, v4}, Li85;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    sget v1, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 85
    .line 86
    sget-object v4, Lq34;->Companion:Lz24;

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0x200

    .line 89
    .line 90
    sget v4, Lmf9;->g:I

    .line 91
    .line 92
    or-int/2addr v3, v4

    .line 93
    shl-int/lit8 v3, v3, 0xf

    .line 94
    .line 95
    or-int v14, v1, v3

    .line 96
    .line 97
    iget-object v1, v0, Le63;->j:Lv55;

    .line 98
    .line 99
    iget-object v3, v0, Le63;->k:Lv55;

    .line 100
    .line 101
    iget-object v4, v0, Le63;->l:Lv55;

    .line 102
    .line 103
    iget-object v5, v0, Le63;->n:Lg65;

    .line 104
    .line 105
    iget-boolean v6, v0, Le63;->i:Z

    .line 106
    .line 107
    iget-boolean v0, v0, Le63;->m:Z

    .line 108
    .line 109
    move/from16 v28, v0

    .line 110
    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    move-object/from16 v18, v3

    .line 114
    .line 115
    move-object/from16 v19, v4

    .line 116
    .line 117
    move-object/from16 v23, v5

    .line 118
    .line 119
    move/from16 v27, v6

    .line 120
    .line 121
    invoke-static/range {v14 .. v28}, Lc24;->h(ILpw1;Lq34;Lv55;Lv55;Lv55;Lv55;Lv55;Lv55;Lg65;Lrk8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v15}, Li85;->Z()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v2

    .line 129
    :pswitch_0
    check-cast v12, Lr99;

    .line 130
    .line 131
    move-object v1, v11

    .line 132
    check-cast v1, Lhd;

    .line 133
    .line 134
    move-object v14, v10

    .line 135
    check-cast v14, Lxw3;

    .line 136
    .line 137
    move-object v15, v9

    .line 138
    check-cast v15, Lis7;

    .line 139
    .line 140
    move-object/from16 v21, v7

    .line 141
    .line 142
    check-cast v21, Ll65;

    .line 143
    .line 144
    move-object/from16 v25, v8

    .line 145
    .line 146
    check-cast v25, Lg65;

    .line 147
    .line 148
    move-object/from16 v28, v6

    .line 149
    .line 150
    check-cast v28, Ln63;

    .line 151
    .line 152
    move-object/from16 v6, p1

    .line 153
    .line 154
    check-cast v6, Lpw1;

    .line 155
    .line 156
    move-object/from16 v7, p2

    .line 157
    .line 158
    check-cast v7, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    and-int/lit8 v8, v7, 0x3

    .line 165
    .line 166
    if-eq v8, v13, :cond_2

    .line 167
    .line 168
    move v4, v5

    .line 169
    :cond_2
    and-int/2addr v5, v7

    .line 170
    check-cast v6, Li85;

    .line 171
    .line 172
    invoke-virtual {v6, v5, v4}, Li85;->W(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_10

    .line 177
    .line 178
    invoke-virtual {v6, v12}, Li85;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v6}, Li85;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    sget-object v7, Lnw1;->a:Li91;

    .line 187
    .line 188
    if-nez v4, :cond_4

    .line 189
    .line 190
    if-ne v5, v7, :cond_3

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object v3, v12

    .line 194
    move-object v12, v6

    .line 195
    move-object v6, v3

    .line 196
    move-object v3, v7

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    :goto_1
    new-instance v4, Lc6;

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/16 v11, 0x15

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    move-object v8, v7

    .line 205
    const-class v7, Lr99;

    .line 206
    .line 207
    move-object v9, v8

    .line 208
    const-string v8, "nomeDe"

    .line 209
    .line 210
    move-object/from16 v16, v9

    .line 211
    .line 212
    const-string v9, "nomeDe(Lcom/novaeditor/layout/Painel;)Ljava/lang/String;"

    .line 213
    .line 214
    move-object v3, v12

    .line 215
    move-object v12, v6

    .line 216
    move-object v6, v3

    .line 217
    move-object/from16 v3, v16

    .line 218
    .line 219
    invoke-direct/range {v4 .. v11}, Lc6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v4}, Li85;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v5, v4

    .line 226
    :goto_2
    check-cast v5, Lha6;

    .line 227
    .line 228
    sget-object v4, Lpf7;->a:Lpf7;

    .line 229
    .line 230
    const/high16 v7, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v4, v7}, Lnla;->e(Lsf7;F)Lsf7;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-boolean v7, v0, Le63;->i:Z

    .line 237
    .line 238
    iget-boolean v8, v0, Le63;->m:Z

    .line 239
    .line 240
    if-nez v7, :cond_5

    .line 241
    .line 242
    if-nez v8, :cond_5

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    :cond_5
    if-eqz v8, :cond_6

    .line 246
    .line 247
    sget-object v9, Lsf4;->i:Lsf4;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_6
    sget-object v9, Lsf4;->f:Lsf4;

    .line 251
    .line 252
    :goto_3
    iget-object v10, v14, Lxw3;->X2:Lin8;

    .line 253
    .line 254
    invoke-virtual {v10}, Lin8;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Ljava/util/List;

    .line 259
    .line 260
    check-cast v5, Lg65;

    .line 261
    .line 262
    invoke-virtual {v12, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-nez v11, :cond_7

    .line 271
    .line 272
    if-ne v13, v3, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v13, Lb43;

    .line 275
    .line 276
    const/4 v11, 0x2

    .line 277
    invoke-direct {v13, v11, v14}, Lb43;-><init>(ILxw3;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v13}, Li85;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    check-cast v13, Lk65;

    .line 284
    .line 285
    invoke-virtual {v12, v8}, Li85;->h(Z)Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v12, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v17

    .line 293
    or-int v11, v11, v17

    .line 294
    .line 295
    invoke-virtual {v12, v7}, Li85;->h(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    or-int v11, v11, v17

    .line 300
    .line 301
    move-object/from16 p1, v1

    .line 302
    .line 303
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v11, :cond_9

    .line 308
    .line 309
    if-ne v1, v3, :cond_a

    .line 310
    .line 311
    :cond_9
    new-instance v1, Lhy;

    .line 312
    .line 313
    invoke-direct {v1, v8, v14, v7}, Lhy;-><init>(ZLxw3;Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_a
    check-cast v1, Lg65;

    .line 320
    .line 321
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-ne v11, v3, :cond_b

    .line 326
    .line 327
    new-instance v11, Le13;

    .line 328
    .line 329
    move-object/from16 p2, v1

    .line 330
    .line 331
    const/16 v1, 0x8

    .line 332
    .line 333
    invoke-direct {v11, v1}, Le13;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v11}, Li85;->p0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_b
    move-object/from16 p2, v1

    .line 341
    .line 342
    :goto_4
    check-cast v11, Lg65;

    .line 343
    .line 344
    invoke-virtual {v12, v7}, Li85;->h(Z)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v12, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    or-int v1, v1, v16

    .line 353
    .line 354
    move/from16 v16, v1

    .line 355
    .line 356
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v16, :cond_c

    .line 361
    .line 362
    if-ne v1, v3, :cond_d

    .line 363
    .line 364
    :cond_c
    new-instance v1, Li63;

    .line 365
    .line 366
    invoke-direct {v1, v14, v7}, Li63;-><init>(Lxw3;Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    check-cast v1, Lg65;

    .line 373
    .line 374
    invoke-virtual {v12, v7}, Li85;->h(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    invoke-virtual {v12, v14}, Li85;->i(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    or-int v16, v16, v17

    .line 383
    .line 384
    move-object/from16 v29, v1

    .line 385
    .line 386
    invoke-virtual {v12}, Li85;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v16, :cond_e

    .line 391
    .line 392
    if-ne v1, v3, :cond_f

    .line 393
    .line 394
    :cond_e
    new-instance v1, Lqe;

    .line 395
    .line 396
    const/4 v3, 0x6

    .line 397
    invoke-direct {v1, v7, v14, v3}, Lqe;-><init>(ZLjava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v1}, Li85;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_f
    check-cast v1, Lg65;

    .line 404
    .line 405
    new-instance v16, Lq53;

    .line 406
    .line 407
    iget-object v3, v0, Le63;->n:Lg65;

    .line 408
    .line 409
    move-object/from16 v30, v1

    .line 410
    .line 411
    iget-object v1, v0, Le63;->j:Lv55;

    .line 412
    .line 413
    move-object/from16 v20, v1

    .line 414
    .line 415
    iget-object v1, v0, Le63;->k:Lv55;

    .line 416
    .line 417
    iget-object v0, v0, Le63;->l:Lv55;

    .line 418
    .line 419
    move-object/from16 v27, v0

    .line 420
    .line 421
    move-object/from16 v26, v1

    .line 422
    .line 423
    move-object/from16 v19, v3

    .line 424
    .line 425
    move-object/from16 v24, v6

    .line 426
    .line 427
    move/from16 v23, v7

    .line 428
    .line 429
    move/from16 v17, v8

    .line 430
    .line 431
    move-object/from16 v18, v14

    .line 432
    .line 433
    move-object/from16 v22, v15

    .line 434
    .line 435
    invoke-direct/range {v16 .. v28}, Lq53;-><init>(ZLxw3;Lg65;Lv55;Ll65;Lis7;ZLr99;Lg65;Lv55;Lv55;Ln63;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v0, v16

    .line 439
    .line 440
    const v1, -0x6fdc72ee

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v0, v12}, Ld4c;->H(ILs65;Lpw1;)Lqu1;

    .line 444
    .line 445
    .line 446
    move-result-object v26

    .line 447
    const v28, 0x30c00

    .line 448
    .line 449
    .line 450
    move-object/from16 v21, p1

    .line 451
    .line 452
    move-object/from16 v19, p2

    .line 453
    .line 454
    move-object/from16 v18, v4

    .line 455
    .line 456
    move-object/from16 v16, v5

    .line 457
    .line 458
    move-object/from16 v25, v9

    .line 459
    .line 460
    move-object/from16 v22, v10

    .line 461
    .line 462
    move-object/from16 v20, v11

    .line 463
    .line 464
    move-object/from16 v27, v12

    .line 465
    .line 466
    move-object/from16 v17, v13

    .line 467
    .line 468
    move-object/from16 v23, v29

    .line 469
    .line 470
    move-object/from16 v24, v30

    .line 471
    .line 472
    invoke-static/range {v15 .. v28}, Lni7;->d(Lis7;Lg65;Lk65;Lsf7;Lg65;Lg65;Lhd;Ljava/util/List;Lg65;Lg65;Lsf4;Lqu1;Lpw1;I)V

    .line 473
    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_10
    move-object/from16 v27, v6

    .line 477
    .line 478
    invoke-virtual/range {v27 .. v27}, Li85;->Z()V

    .line 479
    .line 480
    .line 481
    :goto_5
    return-object v2

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
