.class public final synthetic Ld04;
.super Ljava/lang/Object;
.source "r8-map-id-de8c886a61956bb6bf94812ce12b922224c4a63c5d035ba48c9f5ec89afa2f18"

# interfaces
.implements Lk65;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lxw3;FZLmn7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld04;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld04;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld04;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ld04;->j:F

    .line 12
    .line 13
    iput-boolean p4, p0, Ld04;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Ld04;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;ZLxw3;FLmn7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ld04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld04;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Ld04;->i:Z

    iput-object p3, p0, Ld04;->l:Ljava/lang/Object;

    iput p4, p0, Ld04;->j:F

    iput-object p5, p0, Ld04;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLv55;FLqu1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x0

    iput p6, p0, Ld04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld04;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Ld04;->i:Z

    iput-object p3, p0, Ld04;->l:Ljava/lang/Object;

    iput p4, p0, Ld04;->j:F

    iput-object p5, p0, Ld04;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld04;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-boolean v3, v0, Ld04;->i:Z

    .line 8
    .line 9
    iget v4, v0, Ld04;->j:F

    .line 10
    .line 11
    sget-object v5, Lprb;->a:Lprb;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Ld04;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ld04;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Ld04;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    check-cast v8, Lxw3;

    .line 26
    .line 27
    check-cast v7, Lmn7;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ldz7;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v8, v9}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    move-object v11, v10

    .line 50
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    cmpg-float v10, v1, v2

    .line 53
    .line 54
    if-gez v10, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_0
    div-float/2addr v4, v1

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/high16 v2, -0x40800000    # -1.0f

    .line 61
    .line 62
    :cond_1
    invoke-interface {v7}, Lzqa;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    const-wide v12, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-wide v2, v0, Ldz7;->a:J

    .line 87
    .line 88
    and-long/2addr v2, v12

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v4, v1, v0}, Le75;->b(FFI)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const/4 v15, 0x3

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-wide v6, v0, Ldz7;->a:J

    .line 109
    .line 110
    const/16 v3, 0x20

    .line 111
    .line 112
    shr-long/2addr v6, v3

    .line 113
    long-to-int v3, v6

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    mul-float/2addr v3, v4

    .line 119
    mul-float/2addr v3, v2

    .line 120
    add-float/2addr v3, v1

    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-wide v6, v0, Ldz7;->a:J

    .line 126
    .line 127
    and-long/2addr v6, v12

    .line 128
    long-to-int v0, v6

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    mul-float/2addr v0, v4

    .line 134
    mul-float/2addr v0, v2

    .line 135
    add-float v13, v0, v1

    .line 136
    .line 137
    const/4 v15, 0x4

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    move v12, v3

    .line 142
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-virtual {v8, v9}, Lxw3;->nd(Lcom/novaeditor/model/Animated;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-virtual {v8, v1, v2, v9, v0}, Lxw3;->Bh(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_0
    sget-object v0, Lff;->P:Ltv1;

    .line 155
    .line 156
    sget-object v1, Lff;->S:Ltv1;

    .line 157
    .line 158
    sget-object v10, Lff;->Q:Ltv1;

    .line 159
    .line 160
    sget-object v11, Lff;->R:Ltv1;

    .line 161
    .line 162
    sget-object v12, Luz5;->A0:Lbk5;

    .line 163
    .line 164
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 165
    .line 166
    check-cast v8, Lxw3;

    .line 167
    .line 168
    check-cast v7, Lmn7;

    .line 169
    .line 170
    move-object/from16 v13, p1

    .line 171
    .line 172
    check-cast v13, Lpw1;

    .line 173
    .line 174
    move-object/from16 v14, p2

    .line 175
    .line 176
    check-cast v14, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    and-int/lit8 v15, v14, 0x3

    .line 183
    .line 184
    const/16 p0, 0x1

    .line 185
    .line 186
    if-eq v15, v6, :cond_4

    .line 187
    .line 188
    move/from16 v15, p0

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const/4 v15, 0x0

    .line 192
    :goto_2
    and-int/lit8 v14, v14, 0x1

    .line 193
    .line 194
    check-cast v13, Li85;

    .line 195
    .line 196
    invoke-virtual {v13, v14, v15}, Li85;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_1e

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_6

    .line 207
    .line 208
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_6

    .line 213
    .line 214
    :cond_5
    move/from16 v14, p0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_5

    .line 226
    .line 227
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 232
    .line 233
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_3
    sget-object v15, Lemb;->a:Lemb;

    .line 241
    .line 242
    const-string v2, "Copiar todos os efeitos"

    .line 243
    .line 244
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    or-int v17, v17, v18

    .line 261
    .line 262
    move/from16 v18, v3

    .line 263
    .line 264
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move/from16 v19, v4

    .line 269
    .line 270
    sget-object v4, Lnw1;->a:Li91;

    .line 271
    .line 272
    if-nez v17, :cond_9

    .line 273
    .line 274
    if-ne v3, v4, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move-object/from16 v42, v5

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    :goto_4
    new-instance v3, Lw53;

    .line 281
    .line 282
    move-object/from16 v42, v5

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    invoke-direct {v3, v8, v9, v5}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v3}, Li85;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    check-cast v3, Lv55;

    .line 292
    .line 293
    new-instance v5, Ltob;

    .line 294
    .line 295
    invoke-direct {v5, v2, v6, v3}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string v2, "Colar Efeitos"

    .line 299
    .line 300
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v8}, Lxw3;->Ab()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    or-int v6, v6, v17

    .line 321
    .line 322
    move/from16 p2, v6

    .line 323
    .line 324
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez p2, :cond_b

    .line 329
    .line 330
    if-ne v6, v4, :cond_a

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    move-object/from16 v43, v7

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    :goto_6
    new-instance v6, Lw53;

    .line 337
    .line 338
    move-object/from16 v43, v7

    .line 339
    .line 340
    const/4 v7, 0x3

    .line 341
    invoke-direct {v6, v8, v9, v7}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    check-cast v6, Lv55;

    .line 348
    .line 349
    new-instance v7, Ltob;

    .line 350
    .line 351
    invoke-direct {v7, v2, v3, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-string v2, "Salvar como preset"

    .line 355
    .line 356
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_d

    .line 369
    .line 370
    invoke-static {v9}, Lxw3;->de(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_c

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_c
    const/4 v3, 0x0

    .line 378
    goto :goto_9

    .line 379
    :cond_d
    :goto_8
    move/from16 v3, p0

    .line 380
    .line 381
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    or-int v6, v6, v17

    .line 394
    .line 395
    move/from16 p2, v6

    .line 396
    .line 397
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez p2, :cond_f

    .line 402
    .line 403
    if-ne v6, v4, :cond_e

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_e
    move-object/from16 v44, v0

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_f
    :goto_a
    new-instance v6, Lw53;

    .line 410
    .line 411
    move-object/from16 v44, v0

    .line 412
    .line 413
    const/4 v0, 0x4

    .line 414
    invoke-direct {v6, v8, v9, v0}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_b
    check-cast v6, Lv55;

    .line 421
    .line 422
    new-instance v0, Ltob;

    .line 423
    .line 424
    invoke-direct {v0, v2, v3, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    if-eqz v14, :cond_10

    .line 428
    .line 429
    const-string v2, "Esconder todos os efeitos"

    .line 430
    .line 431
    :goto_c
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_d

    .line 436
    :cond_10
    const-string v2, "Mostrar todos os efeitos"

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :goto_d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    or-int v6, v6, v17

    .line 452
    .line 453
    invoke-virtual {v13, v14}, Li85;->h(Z)Z

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    or-int v6, v6, v17

    .line 458
    .line 459
    move/from16 p2, v6

    .line 460
    .line 461
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-nez p2, :cond_12

    .line 466
    .line 467
    if-ne v6, v4, :cond_11

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_11
    move-object/from16 v45, v1

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_12
    :goto_e
    new-instance v6, Lzq1;

    .line 474
    .line 475
    move-object/from16 v45, v1

    .line 476
    .line 477
    move/from16 v1, p0

    .line 478
    .line 479
    invoke-direct {v6, v8, v9, v14, v1}, Lzq1;-><init>(Lxw3;Lcom/novaeditor/model/Layer;ZI)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v6}, Li85;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :goto_f
    check-cast v6, Lv55;

    .line 486
    .line 487
    new-instance v1, Ltob;

    .line 488
    .line 489
    invoke-direct {v1, v2, v3, v6}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const-string v2, "Remover todos os efeitos"

    .line 493
    .line 494
    invoke-virtual {v15, v2}, Lemb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v13, v8}, Li85;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-virtual {v13, v9}, Li85;->i(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    or-int/2addr v6, v14

    .line 511
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-nez v6, :cond_13

    .line 516
    .line 517
    if-ne v14, v4, :cond_14

    .line 518
    .line 519
    :cond_13
    new-instance v14, Lw53;

    .line 520
    .line 521
    const/4 v6, 0x5

    .line 522
    invoke-direct {v14, v8, v9, v6}, Lw53;-><init>(Lxw3;Lcom/novaeditor/model/Layer;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v13, v14}, Li85;->p0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_14
    check-cast v14, Lv55;

    .line 529
    .line 530
    new-instance v6, Ltob;

    .line 531
    .line 532
    invoke-direct {v6, v2, v3, v14}, Ltob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v5, v7, v0, v1, v6}, [Ltob;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lto1;->m0([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const v1, 0x3f441893    # 0.766f

    .line 544
    .line 545
    .line 546
    mul-float v1, v1, v19

    .line 547
    .line 548
    new-instance v2, Liy2;

    .line 549
    .line 550
    invoke-direct {v2, v1}, Liy2;-><init>(F)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Liy2;

    .line 554
    .line 555
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 556
    .line 557
    invoke-direct {v1, v3}, Liy2;-><init>(F)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v1}, Liy2;->compareTo(Ljava/lang/Object;)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-lez v3, :cond_15

    .line 565
    .line 566
    move-object v2, v1

    .line 567
    :cond_15
    iget v1, v2, Liy2;->f:F

    .line 568
    .line 569
    sget-object v2, Lpf7;->a:Lpf7;

    .line 570
    .line 571
    invoke-static {v2, v1}, Lnla;->s(Lsf7;F)Lsf7;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/high16 v3, 0x40a00000    # 5.0f

    .line 576
    .line 577
    invoke-static {v3}, Lz3a;->b(F)Ly3a;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v1, v3}, Lwec;->o(Lsf7;Loia;)Lsf7;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-wide v5, Lgf2;->a:J

    .line 586
    .line 587
    invoke-static {v1, v5, v6, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    sget-object v3, Lkc0;->c:Lfc0;

    .line 592
    .line 593
    sget-object v5, Lff;->w:Loy0;

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    invoke-static {v3, v5, v13, v6}, Lrq1;->a(Ljc0;Loy0;Lpw1;I)Lsq1;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-wide v5, v13, Li85;->T:J

    .line 601
    .line 602
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-static {v13, v1}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget-object v7, Lhw1;->d:Lff;

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v13}, Li85;->j0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v7, v13, Li85;->S:Z

    .line 623
    .line 624
    sget-object v8, Lmf6;->Z:Ld16;

    .line 625
    .line 626
    if-eqz v7, :cond_16

    .line 627
    .line 628
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_16
    invoke-virtual {v13}, Li85;->s0()V

    .line 633
    .line 634
    .line 635
    :goto_10
    invoke-static {v13, v11, v3}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v13, v10, v6}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v3, v45

    .line 642
    .line 643
    invoke-static {v5, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 644
    .line 645
    .line 646
    const v5, 0x63fd8947

    .line 647
    .line 648
    .line 649
    move-object/from16 v6, v44

    .line 650
    .line 651
    invoke-static {v13, v1, v6, v5, v0}, Lrr0;->p(Li85;Lsf7;Ltv1;ILjava/util/List;)Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/4 v1, 0x0

    .line 656
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_1d

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    add-int/lit8 v7, v1, 0x1

    .line 667
    .line 668
    if-ltz v1, :cond_1c

    .line 669
    .line 670
    check-cast v5, Ltob;

    .line 671
    .line 672
    iget-object v14, v5, Ltob;->f:Ljava/lang/Object;

    .line 673
    .line 674
    move-object/from16 v17, v14

    .line 675
    .line 676
    check-cast v17, Ljava/lang/String;

    .line 677
    .line 678
    iget-object v14, v5, Ltob;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v14, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    iget-object v5, v5, Ltob;->j:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v5, Lv55;

    .line 689
    .line 690
    if-lez v1, :cond_17

    .line 691
    .line 692
    const v1, 0x74cc0492

    .line 693
    .line 694
    .line 695
    invoke-virtual {v13, v1}, Li85;->f0(I)V

    .line 696
    .line 697
    .line 698
    const/high16 v1, 0x3f800000    # 1.0f

    .line 699
    .line 700
    invoke-static {v2, v1}, Lnla;->g(Lsf7;F)Lsf7;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-static {v15, v1}, Lnla;->i(Lsf7;F)Lsf7;

    .line 705
    .line 706
    .line 707
    move-result-object v15

    .line 708
    move-object v1, v10

    .line 709
    sget-wide v9, Lgf2;->b:J

    .line 710
    .line 711
    invoke-static {v15, v9, v10, v12}, Ltbc;->A(Lsf7;JLoia;)Lsf7;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    const/4 v10, 0x6

    .line 716
    invoke-static {v10, v13, v9}, Lx31;->a(ILpw1;Lsf7;)V

    .line 717
    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    :goto_12
    invoke-virtual {v13, v9}, Li85;->r(Z)V

    .line 721
    .line 722
    .line 723
    goto :goto_13

    .line 724
    :cond_17
    move-object v1, v10

    .line 725
    const/4 v9, 0x0

    .line 726
    const v10, 0x24b5aebd

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13, v10}, Li85;->f0(I)V

    .line 730
    .line 731
    .line 732
    goto :goto_12

    .line 733
    :goto_13
    sget-object v9, Lff;->n:Lqy0;

    .line 734
    .line 735
    const/high16 v10, 0x3f800000    # 1.0f

    .line 736
    .line 737
    invoke-static {v2, v10}, Lnla;->g(Lsf7;F)Lsf7;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    const/high16 v10, 0x42240000    # 41.0f

    .line 742
    .line 743
    invoke-static {v15, v10}, Lnla;->i(Lsf7;F)Lsf7;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    invoke-virtual {v13, v5}, Li85;->g(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v15

    .line 751
    move-object/from16 v44, v0

    .line 752
    .line 753
    invoke-virtual {v13}, Li85;->R()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-nez v15, :cond_19

    .line 758
    .line 759
    if-ne v0, v4, :cond_18

    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_18
    move-object/from16 v18, v1

    .line 763
    .line 764
    move-object/from16 v1, v43

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_19
    :goto_14
    new-instance v0, La4;

    .line 768
    .line 769
    const/16 v15, 0x15

    .line 770
    .line 771
    move-object/from16 v18, v1

    .line 772
    .line 773
    move-object/from16 v1, v43

    .line 774
    .line 775
    invoke-direct {v0, v5, v1, v15}, La4;-><init>(Lv55;Lmn7;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v13, v0}, Li85;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :goto_15
    check-cast v0, Lv55;

    .line 782
    .line 783
    const/16 v5, 0xe

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    invoke-static {v10, v14, v15, v0, v5}, Lxl2;->g(Lsf7;ZLjava/lang/String;Lv55;I)Lsf7;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    const/high16 v5, 0x41700000    # 15.0f

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v15, 0x2

    .line 794
    invoke-static {v0, v5, v10, v15}, Lvz5;->h0(Lsf7;FFI)Lsf7;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const/4 v5, 0x0

    .line 799
    invoke-static {v9, v5}, Lx31;->d(Lhq;Z)Ln87;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    move-object/from16 v43, v1

    .line 804
    .line 805
    move-object v5, v2

    .line 806
    iget-wide v1, v13, Li85;->T:J

    .line 807
    .line 808
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    invoke-virtual {v13}, Li85;->m()Lv09;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-static {v13, v0}, Lscc;->f0(Lpw1;Lsf7;)Lsf7;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sget-object v10, Lhw1;->d:Lff;

    .line 821
    .line 822
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v13}, Li85;->j0()V

    .line 826
    .line 827
    .line 828
    iget-boolean v10, v13, Li85;->S:Z

    .line 829
    .line 830
    if-eqz v10, :cond_1a

    .line 831
    .line 832
    invoke-virtual {v13, v8}, Li85;->l(Lv55;)V

    .line 833
    .line 834
    .line 835
    goto :goto_16

    .line 836
    :cond_1a
    invoke-virtual {v13}, Li85;->s0()V

    .line 837
    .line 838
    .line 839
    :goto_16
    invoke-static {v13, v11, v9}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v9, v18

    .line 843
    .line 844
    invoke-static {v13, v9, v2}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v1, v13, v3, v13}, Lus1;->u(ILi85;Ltv1;Li85;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v13, v6, v0}, Lmla;->p(Lpw1;Lk65;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    const/16 v0, 0xf

    .line 854
    .line 855
    invoke-static {v0}, Lyma;->v(I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v21

    .line 859
    if-eqz v14, :cond_1b

    .line 860
    .line 861
    sget-wide v0, Lgf2;->c:J

    .line 862
    .line 863
    :goto_17
    move-wide/from16 v19, v0

    .line 864
    .line 865
    goto :goto_18

    .line 866
    :cond_1b
    sget-wide v0, Lgf2;->d:J

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :goto_18
    const/16 v40, 0x6000

    .line 870
    .line 871
    const v41, 0x3bfea

    .line 872
    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const/16 v23, 0x0

    .line 877
    .line 878
    const/16 v24, 0x0

    .line 879
    .line 880
    const/16 v25, 0x0

    .line 881
    .line 882
    const-wide/16 v26, 0x0

    .line 883
    .line 884
    const/16 v28, 0x0

    .line 885
    .line 886
    const/16 v29, 0x0

    .line 887
    .line 888
    const-wide/16 v30, 0x0

    .line 889
    .line 890
    const/16 v32, 0x0

    .line 891
    .line 892
    const/16 v33, 0x0

    .line 893
    .line 894
    const/16 v34, 0x1

    .line 895
    .line 896
    const/16 v35, 0x0

    .line 897
    .line 898
    const/16 v36, 0x0

    .line 899
    .line 900
    const/16 v37, 0x0

    .line 901
    .line 902
    const/16 v39, 0x6000

    .line 903
    .line 904
    move-object/from16 v38, v13

    .line 905
    .line 906
    invoke-static/range {v17 .. v41}, Lbbb;->b(Ljava/lang/String;Lsf7;JJLi05;Lo05;Lmz4;JLr8b;Ll7b;JIZIILg65;Lwbb;Lpw1;III)V

    .line 907
    .line 908
    .line 909
    const/4 v1, 0x1

    .line 910
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 911
    .line 912
    .line 913
    move-object v2, v5

    .line 914
    move v1, v7

    .line 915
    move-object v10, v9

    .line 916
    move-object/from16 v0, v44

    .line 917
    .line 918
    goto/16 :goto_11

    .line 919
    .line 920
    :cond_1c
    invoke-static {}, Lto1;->w0()V

    .line 921
    .line 922
    .line 923
    const/4 v15, 0x0

    .line 924
    throw v15

    .line 925
    :cond_1d
    const/4 v1, 0x1

    .line 926
    const/4 v5, 0x0

    .line 927
    invoke-virtual {v13, v5}, Li85;->r(Z)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v13, v1}, Li85;->r(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_19

    .line 934
    :cond_1e
    move-object/from16 v42, v5

    .line 935
    .line 936
    invoke-virtual {v13}, Li85;->Z()V

    .line 937
    .line 938
    .line 939
    :goto_19
    return-object v42

    .line 940
    :pswitch_1
    move-object/from16 v42, v5

    .line 941
    .line 942
    move-object v6, v9

    .line 943
    check-cast v6, Ljava/lang/String;

    .line 944
    .line 945
    check-cast v8, Lv55;

    .line 946
    .line 947
    move-object v10, v7

    .line 948
    check-cast v10, Lqu1;

    .line 949
    .line 950
    move-object/from16 v11, p1

    .line 951
    .line 952
    check-cast v11, Lpw1;

    .line 953
    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    const/16 v1, 0x6001

    .line 962
    .line 963
    invoke-static {v1}, Lcn2;->O(I)I

    .line 964
    .line 965
    .line 966
    move-result v12

    .line 967
    iget-boolean v7, v0, Ld04;->i:Z

    .line 968
    .line 969
    iget v9, v0, Ld04;->j:F

    .line 970
    .line 971
    invoke-static/range {v6 .. v12}, Lm04;->b(Ljava/lang/String;ZLv55;FLqu1;Lpw1;I)V

    .line 972
    .line 973
    .line 974
    return-object v42

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
